import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N41
open UsLaw

noncomputable def c_s531_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set pay rate above minimum rate for employee", refs := [⟨UsLaw.Usc.T5.«s5333», "", none⟩], quote := "An agency may use the superior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "set pay rate above minimum rate for employee", cond := ["meets conditions in paragraphs (a)(2) and (3)"], refs := [⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩], quote := "A reappointment that is considered a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use pay-setting authority for reappointment", cond := ["employee had 90-day break in service"], exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩], quote := "may use the superior qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use pay-setting authority without 90-day break", cond := ["prior employment limited to listed categories"], exc := ["provided in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/v", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vi", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5", some 14⟩], quote := "may use the superior qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/4", some 13⟩, rules := [{ kind := .effect, who := "service as NAFI employee", what := "not considered Federal employment under this section", exc := ["covered by § 531.216 upon appointment"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "", none⟩], quote := "Service as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply exception in paragraph (a)(3)", cond := ["prior civilian employment in listed positions"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/v", some 19⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vi", some 20⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vii", some 21⟩], quote := "An agency may not apply an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b/1", some 23⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay above minimum for superior qualifications", refs := [⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩], quote := "An agency may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b/2", some 24⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay above minimum for special need", refs := [⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩], quote := "An agency may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/1", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "consider pay set for similarly qualified employees", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩], quote := "The step at which pay has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "consider one or more listed factors", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iii", some 30⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iv", some 31⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/v", some 32⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vi", some 33⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vii", some 34⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/viii", some 35⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ix", some 36⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ix", some 36⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider candidate salary history or competing offer", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c/2", some 27⟩], quote := "except that an agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "d", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "consider authorizing recruitment incentive under part 575", quote := "an agency must consider the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/1", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "approve pay-setting determination in writing prior to duty", exc := ["no higher official in the agency"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "e/1", some 39⟩], quote := "An agency must approve each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "document determination factors sufficient to reconstruct action", refs := [⟨UsLaw.Cfr.T5.«s531.212», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T5.«s531.212», "e/2/ii", some 42⟩, ⟨UsLaw.Cfr.T5.«s531.212», "e/2/iii", some 43⟩], quote := "An agency must document all of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "f", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "establish internal guidelines and evaluation procedures", refs := [⟨UsLaw.Cfr.T5.«s531.212», "f", some 44⟩], quote := "An agency must establish appropriate internal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s531_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.213», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate based on new position", cond := ["moved laterally without grade change or break"], refs := [⟨UsLaw.Cfr.T5.«s531.213», "", none⟩], quote := "the agency must determine the employee's" },
        { kind := .permission, who := "agency", what := "apply maximum payable rate rule", cond := ["employee eligible under § 531.221"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "the agency may choose to apply" },
        { kind := .duty, who := "agency", what := "apply rules in part 536", cond := ["employee is entitled to pay retention"], quote := "the agency must apply the rules" }] }],
    worded := [none] }

noncomputable def c_s531_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set payable basic pay rate upon promotion", refs := [⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "An agency must set an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "convert pay schedule and rates before simultaneous promotion", when := "worksite changed to location with different schedules", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "agency must convert the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process within-grade or quality step increase before promotion", when := "increase effective at same time as promotion", quote := "agency must process that increase before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate using standard or alternate method", refs := [⟨UsLaw.Cfr.T5.«s531.214», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii/A", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii/B", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/3/ii", some 13⟩], quote := "An agency must determine an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "apply standard method exclusively", cond := ["employee covered by same schedules before, after"], quote := "Apply the standard method exclusively if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "apply alternate method", cond := ["covered by different schedules", "alternate produces higher payable rate"], quote := "Apply the alternate method if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "apply standard method", exc := ["agency exercises discretion under specified conditions"], quote := "Apply the standard method in all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii/A", some 9⟩, rules := [{ kind := .power, who := "agency", what := "apply alternate method producing lesser rate", cond := ["standard method inappropriate based on skills finding", "agency informs employee before effective date"], refs := [⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii/B", some 10⟩], quote := "agency determines it would be inappropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of alternate method determination", when := "before effective date of promotion", quote := "agency informs the employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/3/ii", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "payable rate upon promotion determined under standard or alternate method", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/2/iii", some 8⟩], quote := "That step rate is the payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "e", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "temporary promotion pay set same as permanent promotion", refs := [⟨UsLaw.Cfr.T5.«s531.215», "c", some 4⟩], quote := "Pay is set for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "f", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use promotion rule to correct erroneous demotion", refs := [⟨UsLaw.Cfr.T5.«s531.215», "e", some 8⟩], quote := "promotion rule in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s531_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to minimum payable rate for lower grade", exc := ["agency sets higher rate under retention or MPR"], refs := [⟨UsLaw.Cfr.T5.«s531.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.215», "a/2", some 2⟩], quote := "employee who is demoted is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "convert payable rate before setting demoted employee pay", when := "official worksite after demotion in different location", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must first convert the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate as if not temporarily promoted", exc := ["agency sets pay higher under MPR rule"], when := "returned to lower grade on expiration/termination", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must set the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not return employee to lower grade", when := "temporary promotion made permanent immediately", refs := [⟨UsLaw.Cfr.T5.«s531.214», "e", some 23⟩], quote := "agency may not return the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate as if not promoted", exc := ["agency sets pay higher under MPR rule"], when := "returned to lower grade for failed probationary", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must set the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "set basic pay rate as if not demoted", when := "demotion determined erroneous and canceled", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩, ⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "agency must set the employee's rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s531_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "section governs moves from DOD or CG NAFI", cond := ["move without break over 3 days"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "This section governs the setting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "b", some 1⟩, rules := [{ kind := .definition, who := "NAFI highest previous rate", what := "highest basic pay rate received during NAFI service", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "NAFI highest previous rate” means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "set initial rate at or below lowest step", cond := ["voluntary move without break over 3 days"], exc := ["c/2 applies", "c/3 applies"], quote := "agency may set the employee's initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine maximum payable rate under c/2/i and c/2/ii", when := "rate range differs at former NAFI worksite", refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩], quote := "agency must determine the employee's maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "identify corresponding step in rate range for former worksite", quote := "Compare the NAFI highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "agency", what := "set pay at or below corresponding rate", exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩], quote := "agency may set the employee's rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩, rules := [{ kind := .power, who := "agency", what := "apply MPR rule based on non-NAFI rate", cond := ["MPR rule provides higher rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩], quote := "agency may choose to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/1", some 9⟩, rules := [{ kind := .right, who := "employee", what := "entitled to lowest step equal or exceeding NAFI rate", cond := ["involuntary move without break over 3 days"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "d/3", some 14⟩], quote := "employee is entitled to an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2", some 10⟩, rules := [{ kind := .power, who := "agency", what := "set initial payable rate at specified rates", exc := ["employee entitled to higher rate under d/1"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/iii", some 13⟩], quote := "agency may set the initial payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/i", some 11⟩, rules := [{ kind := .power, who := "agency", what := "set rate based on NAFI highest previous rate", refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩], quote := "lowest step rate within the highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/ii", some 12⟩, rules := [{ kind := .power, who := "agency", what := "set rate determined under MPR rule", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "rate determined under the maximum payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/iii", some 13⟩, rules := [{ kind := .power, who := "agency", what := "set rate determined under pay retention authority", refs := [⟨UsLaw.Cfr.T5.«s536.302», "a", some 0⟩], quote := "rate determined under the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/3", some 14⟩, rules := [{ kind := .definition, who := "moved involuntarily", what := "movement of NAFI incumbent with position to civil service", quote := "moved involuntarily” means the movement of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s531_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.217», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered GS employee in applying this subpart", cond := ["moves without break from non-GS system", "authority converts to GS-equivalent rates"], quote := "employee is considered a GS employee" }] }],
    worded := [none] }

noncomputable def c_s531_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "apply maximum payable rate rule to determine payable rate higher than otherwise", quote := "An agency may apply the maximum payable" },
        { kind := .effect, who := "payable rate set under section", what := "take effect on effective date of action involved", quote := "must take effect on the effective date" },
        { kind := .prohibition, who := "agency", what := "set rate of basic pay retroactively", exc := ["retroactive action required by nondiscretionary policy"], quote := "may not be used to set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay at maximum rate under section or lower", quote := "may set an employee's rate(s) of" },
        { kind := .prohibition, who := "agency", what := "set employee rate lower than entitlement under other rule", quote := "may not be lower than the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use annual rates or convert non-GS hourly rate to annual", quote := "agency must use applicable annual rates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "treat part 535 critical position rate as non-GS system rate", refs := [⟨UsLaw.Cfr.T5.«s531.221», "a/4", some 4⟩], quote := "must treat a critical position pay rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "treat 38 USC 7431(c) market pay GS rate as non-GS rate", refs := [⟨UsLaw.Usc.T38.«s7431», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.221», "a/5", some 5⟩], quote := "must treat an adjusted GS rate that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy designating officials with authority under section", when := "before setting pay under section", quote := "Designation of officials with the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy identifying mandatory authority use situations", when := "before setting pay under section", quote := "Any situations in which the agency must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy identifying discretionary authority use situations", when := "before setting pay under section", quote := "Any situations in which the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy on consideration of step setting factors", when := "before setting pay under section", quote := "Consideration of the step at which pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy on documentation sufficient to reconstruct action", when := "before setting pay under section", quote := "Documentation and recordkeeping requirements sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous rate with historical GS or LEO rates", cond := ["highest previous rate based on GS/LEO rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/1", some 13⟩], quote := "Compare the employee's highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "identify lowest step equal to or exceeding highest previous rate", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩], quote := "Identify the lowest step in the grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩, rules := [{ kind := .effect, who := "rate on current range corresponding to step", what := "maximum payable GS rate or LEO rate agency may pay", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩], quote := "This rate is the maximum payable GS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable basic pay rate based on GS/LEO rate", when := "after setting rate within grade rate range", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩], quote := "the agency must determine the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c", some 17⟩, rules := [{ kind := .power, who := "agency", what := "use former special rate as highest previous rate", cond := ["employee reassigned under § 531.222(c)"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "may be used as the employee's" },
        { kind := .duty, who := "agency", what := "derive adjusted special rate as former special rate", cond := ["special rate schedule adjusted on reassignment date"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s531.221», "c/2", some 19⟩], quote := "agency must determine what the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "compare former special rate to current range and identify step", cond := ["worksite within former special rate geographic boundaries"], quote := "compare the former special rate to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "convert former special rate to new worksite highest range", cond := ["worksite outside former special rate boundaries"], quote := "Convert the former special rate to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "converted special rate", what := "deemed former special rate and highest previous rate", cond := ["rate resulting from geographic conversion is special"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s531.221», "c/2/iii", some 22⟩], quote := "is deemed to be the employee's" },
        { kind := .prohibition, who := "agency", what := "use paragraph (c) to determine maximum payable rate", cond := ["geographic conversion rate is not special rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩], quote := "this paragraph (c) may not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "agency", what := "compare converted highest previous rate with current range and identify step", refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/2/ii", some 21⟩], quote := "Compare the employee's highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying rate of basic pay based on step rate", when := "after setting basic pay rate", quote := "agency must determine any underlying rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous rate to historical highest rate range", cond := ["highest previous rate based on non-GS system"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "", none⟩], quote := "Compare the highest previous rate to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "agency", what := "convert step rate to corresponding rate in current highest range", refs := [⟨UsLaw.Cfr.T5.«s531.221», "d/1", some 25⟩], quote := "Convert the step rate identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/3", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying basic pay rate at determined step rate", when := "after setting basic pay rate", quote := "agency must determine any underlying rate of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s531_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "highest previous rate", what := "highest civilian Federal basic pay rate previously received", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩], quote := "The highest rate of basic pay previously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "highest previous rate", what := "highest basic pay in effect at highest GS grade/step", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩], quote := "The highest rate of basic pay in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "highest previous rate", what := "must be received under appointment exceeding 90 days", quote := "Under an appointment not limited to 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "highest previous rate", what := "must be received for continuous period of 90+ days", quote := "For a continuous period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "use special rate as highest previous rate for GS service", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "may not be a special rate, except" },
        { kind := .duty, who := "agency", what := "use underlying GS or LEO rate when locality rate used", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩], quote := "underlying GS rate or an LEO special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩, rules := [{ kind := .power, who := "agency", what := "use GS employee special rate as highest previous rate", cond := ["reassigned at same grade", "was pay rate", "need found"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "An agency may use a GS employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "document determination to use special rate in writing", refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "agency must document the determination to use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "consider underlying GS or LEO base rate", cond := ["barred from using special rate under § 531.223(g)"], refs := [⟨UsLaw.Cfr.T5.«s531.223», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.222», "b", some 7⟩], quote := "agency must consider a special rate employee's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s531_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on 5 USC 3109 expert/consultant rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "appointment as an expert or consultant under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on temporary promotion rate under 1 year", exc := ["permanent placement at same or higher grade"], quote := "temporarily promoted for less than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on rate before supervisor probationary failure", quote := "reassigned or reduced in grade for failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on DC government rate after 1987-09-30", quote := "first employed by that government on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on DOD or CG NAF instrumentality rate", quote := "Department of Defense or Coast Guard nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on 5 USC 7701(b)(2)(A) interim relief rate", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "solely during a period of interim relief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on special rate under specified authorities", exc := ["provided in § 531.222(c)"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "A special rate established under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on void appointment or illegal rate", quote := "void appointment or a rate otherwise contrary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "i", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on uniformed services pay rate", quote := "rate received as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "j", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on retained rate", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "A retained rate under 5 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s531_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.241», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "retains GM employee status upon detail or qualifying supervisory GS reassignment", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "retains status as a GM employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "permanently loses GM employee status upon specified personnel actions", quote := "permanently loses status as a GM employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay existing payable rate plus applicable adjustments in specified order", cond := ["employee loses GM status under § 531.241"], exc := ["employee demoted"], refs := [⟨UsLaw.Cfr.T5.«s531.241», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.242», "b", some 6⟩], quote := "employee must receive his or her existing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add GS annual adjustment, locality, or special supplement amounts", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "The amount of any annual adjustment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add within-grade increase to which employee is entitled", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "amount of any within-grade increase to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add amount resulting from promotion effective on that date", refs := [⟨UsLaw.Cfr.T5.«s531.243», "c", some 2⟩], quote := "amount resulting from a promotion effective on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/4", some 4⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add increase needed to reach next higher step rate", cond := ["no grade change and rate between steps"], quote := "amount of any increase needed to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/5", some 5⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add increase needed to pay grade minimum rate", cond := ["resulting GS rate below grade minimum"], quote := "amount of any increase needed to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "set pay upon demotion under § 531.215 and place on step", refs := [⟨UsLaw.Cfr.T5.«s531.215», "", none⟩], quote := "pay must be set as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "status as GM employee ends upon promotion", refs := [⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩], quote := "status as a GM employee ends, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "b", some 1⟩, rules := [{ kind := .effect, who := "returned employee", what := "deemed placed at lowest step equaling or exceeding former rate", cond := ["temporary promotion ends under § 531.215(c)(1)"], refs := [⟨UsLaw.Cfr.T5.«s531.215», "c/1", some 5⟩], quote := "deemed to have been placed at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "c", some 2⟩, rules := [{ kind := .effect, who := "GM employee GS rate", what := "used as existing pay rate in applying promotion rule", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩], quote := "used as the existing rate of pay" },
        { kind := .duty, who := "agency", what := "place employee on GS step rate in post-promotion grade", quote := "employee must be placed on a GS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_244 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set rate at corresponding new step rate", cond := ["GM employee rate equals regular GS step"], when := "on annual pay adjustment date", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "set the employee's rate at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "increase rate by annual adjustment percentage rounded to dollar", cond := ["GM employee rate below range minimum"], when := "on annual pay adjustment date", quote := "increase the existing GS rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply formula steps A through F to set new rate", cond := ["GM employee rate between GS step rates"], when := "on annual pay adjustment date", refs := [⟨UsLaw.Usc.T5.«s5303», "f", some 12⟩], quote := "apply the following method: Step A Using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_245 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.245», "", none⟩, rules := [{ kind := .effect, who := "locality rates and special rates", what := "computed for GM employees same as other GS employees", quote := "Locality rates and special rates are computed" },
        { kind := .effect, who := "GM employee payable rate", what := "locality payment or special rate supplement added on GS rate", quote := "applicable locality payment or special rate supplement" }] }],
    worded := [none] }

noncomputable def c_s531_246 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.246», "", none⟩, rules := [{ kind := .right, who := "GM employees", what := "receive within-grade increases under subpart D", quote := "GM employees are entitled to within-grade" },
        { kind := .prohibition, who := "agency", what := "allow within-grade increase to exceed maximum GS rate", quote := "within-grade increase may not cause a" },
        { kind := .permission, who := "GM employees", what := "receive quality step increases under subpart E", quote := "GM employees may receive quality step increases" }] }],
    worded := [none] }

noncomputable def c_s531_247 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "a", some 0⟩, rules := [{ kind := .effect, who := "rate received by GM employee", what := "qualifies as highest previous rate under § 531.222", refs := [⟨UsLaw.Cfr.T5.«s531.222», "", none⟩], quote := "rate received by a GM employee may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "follow rules in § 531.221 if applying maximum payable rate", cond := ["employee loses GM status upon specified action"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩], quote := "agency must follow the rules in §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "identify rate in range equaling highest previous rate", cond := ["employee retains GM status"], exc := ["highest previous rate outside range boundaries"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "identify the rate in the rate range" },
        { kind := .effect, who := "maximum payable rate", what := "minimum rate of grade if below range minimum", cond := ["employee retains GM status", "rate below range minimum"], quote := "identify the minimum rate (step 1)" },
        { kind := .effect, who := "maximum payable rate", what := "maximum rate of grade if above range maximum", cond := ["employee retains GM status", "rate above range maximum"], quote := "identify the maximum rate (step 10)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "compare highest previous GS rate to historical range or calculate rate", cond := ["employee retains GM status and rate is GS"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩], quote := "agency must determine the corresponding rate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous special rate directly to current range", cond := ["employee retains GM status and rate is special"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩], quote := "must be compared directly to the current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate incentives and recognition should be provided for excellence", refs := [⟨UsLaw.Usc.T5.«s2301», "b/3", some 6⟩], quote := "appropriate incentives and recognition should be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "pay distinctions be maintained in keeping with distinctions", quote := "pay distinctions be maintained in keeping" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for General Schedule pay rates administration", refs := [⟨UsLaw.Usc.T5.«s5338», "", none⟩], quote := "Office of Personnel Management may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section 4", quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s531_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified General Schedule employees", exc := ["appointed by President with Senate consent"], refs := [⟨UsLaw.Cfr.T5.«s531.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.402», "b", some 4⟩], quote := "this subpart applies to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee appointed by President with Senate advice and consent", what := "subpart does not apply", quote := "This subpart does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of competence", what := "performance warranting basic pay advancement under requirements", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "Acceptable level of competence means performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "includes specified Postal Service or Commission individual", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes nonappropriated fund instrumentality individual creditable under § 531.406(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s531.406», "b/4", some 8⟩], quote := "An individual employed by a nonappropriated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s531_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "", none⟩, rules := [{ kind := .right, who := "employee paid less than maximum rate", what := "earn advancement in pay to next step or rate", refs := [⟨UsLaw.Cfr.T5.«s531.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.404», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.404», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "shall earn advancement in pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "maintain acceptable level of competence with rating Level 3 or equivalent", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "employee's performance must be at an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare more current rating when inconsistent with step increase decision", quote := "a more current rating of record must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use rating assigned no earlier than most recently completed appraisal", quote := "must have been assigned no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "complete required waiting period for advancement", quote := "employee must have completed the required waiting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "not have received equivalent increase during waiting period", quote := "employee must not have received an equivalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "52 calendar weeks of creditable service", cond := ["scheduled tour", "rate less than step 4"], quote := "52 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "waiting period", what := "104 calendar weeks of creditable service", cond := ["scheduled tour", "rate between steps 4 and 7"], quote := "104 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "waiting period", what := "156 calendar weeks of creditable service", cond := ["scheduled tour", "rate at or above step 7"], quote := "156 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "waiting period", what := "260 days pay status over at least 52 calendar weeks", cond := ["no scheduled tour", "rate less than step 4"], quote := "260 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "waiting period", what := "520 days pay status over at least 104 calendar weeks", cond := ["no scheduled tour", "rate between steps 4 and 7"], quote := "520 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "waiting period", what := "780 days pay status over at least 156 calendar weeks", cond := ["no scheduled tour", "rate at or above step 7"], quote := "780 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/1", some 10⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on first Federal Government appointment", quote := "On the first appointment as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/2", some 11⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receiving equivalent increase", quote := "On receiving an equivalent increase; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/3", some 12⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin after nonpay status or break over 52 calendar weeks", exc := ["nonpay status or break is creditable"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "", none⟩], quote := "After a period of nonpay status or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "c", some 13⟩, rules := [{ kind := .effect, who := "waiting period", what := "not interrupted by non-workdays between scheduled workdays", quote := "A waiting period is not interrupted by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian employment in Federal Government or Government corporation", what := "creditable service in computation of waiting period", refs := [⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "Civilian employment in any branch of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military service", what := "creditable service in computation of single waiting period", cond := ["reemployed within 52 weeks or hospitalization period"], refs := [⟨UsLaw.Usc.T5.«s8331», "13", some 54⟩], quote := "Military service as defined in section 8331(13)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to two workweeks", cond := ["scheduled tour", "rate less than step 4"], quote := "Two workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to four workweeks", cond := ["scheduled tour", "rate between steps 4 and 7"], quote := "Four workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to six workweeks", cond := ["scheduled tour", "rate at or above step 7"], quote := "Six workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/3", some 7⟩, rules := [{ kind := .effect, who := "excess nonpay status", what := "extend waiting period by excess amount", exc := ["creditable under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/3", some 17⟩], quote := "shall extend a waiting period by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/4", some 8⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality service", what := "creditable service in computation of waiting period", cond := ["move without break exceeding 3 days"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Service by an employee of a nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1", some 10⟩, rules := [{ kind := .effect, who := "leave of absence", what := "creditable service for successive within-grade increases", cond := ["specified military, injury, transfer, or assignment conditions"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/v", some 15⟩], quote := "A leave of absence from a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/2", some 16⟩, rules := [{ kind := .effect, who := "separation period", what := "creditable service for successive within-grade increases", cond := ["separated with restoration or reemployment right"], quote := "The period from the date of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/3", some 17⟩, rules := [{ kind := .effect, who := "separation period with injury compensation", what := "creditable service for successive within-grade increases", cond := ["reemployed with Federal Government"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The period during which a separated employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s531_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a", some 0⟩, rules := [{ kind := .effect, who := "specified personnel action", what := "considered equivalent increase for GS employee", refs := [⟨UsLaw.Cfr.T5.«s531.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/5", some 7⟩], quote := "an equivalent increase is considered to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b", some 8⟩, rules := [{ kind := .effect, who := "specified non-GS personnel action", what := "considered equivalent increase upon moving to GS system", refs := [⟨UsLaw.Cfr.T5.«s531.407», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.407», "b/2", some 10⟩], quote := "an equivalent increase is considered to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩, rules := [{ kind := .effect, who := "locality or special rate adjustments", what := "not considered in making equivalent increase determinations", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "are not considered in making equivalent increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "determine which employees perform at acceptable level of competence", quote := "The head of the agency or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "base competence determination on current rating of record", refs := [⟨UsLaw.Usc.T5.«s4301», "", none⟩], quote := "acceptable level of competence determination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "delay competence determination", cond := ["lack of minimum time or demotion for performance"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.409», "c/1/ii", some 5⟩], quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of postponement and specific competence requirements", quote := "The employee shall be informed that his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make determination based on rating at extended period end", quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "employee", what := "receive within-grade increase retroactively", cond := ["performance determined at acceptable competence level following delay"], quote := "within-grade increase will be granted retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "waive determination and grant within-grade increase", cond := ["employee served under minimum period for specified reasons"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/v", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/vi", some 17⟩], quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/2", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "presumed to have performed at acceptable level of competence", cond := ["determination waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "d/1", some 11⟩], quote := "there shall be a presumption that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "communicate determination in writing to employee as soon as possible", when := "after completion of waiting period", quote := "A level of competence determination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "communicate negative determination in writing setting forth reasons and reconsideration right", refs := [⟨UsLaw.Cfr.T5.«s531.409», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s531.409», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s531.411», "", none⟩], quote := "negative determination shall be communicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s531_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee or personal representative", what := "request reconsideration by filing written response", when := "not more than 15 days", quote := "An employee or an employee's personal representative may request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish employee reconsideration file containing pertinent documents", when := "employee files request for reconsideration", refs := [⟨UsLaw.Cfr.T5.«s531.410», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/v", some 7⟩], quote := "the agency shall establish an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "include file documents not made available with opportunity for exception", quote := "The file shall not contain any document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/3", some 8⟩, rules := [{ kind := .right, who := "employee in duty status", what := "receive reasonable official time to review and respond", quote := "shall be granted a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee with prompt written final decision", quote := "The agency shall provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "b", some 10⟩, rules := [{ kind := .power, who := "agency", what := "extend reconsideration request time limit", cond := ["employee lacked notice or circumstances prevented request"], quote := "The time limit to request a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "c", some 11⟩, rules := [{ kind := .power, who := "agency", what := "disallow representative causing conflict, unreasonable costs, or priority work conflicts", refs := [⟨UsLaw.Usc.T5.«s7114», "", none⟩], quote := "An agency may disallow as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee in writing of reasons and MSPB appeal right", cond := ["negative determination sustained"], exc := ["covered by collective bargaining agreement"], quote := "an employee shall be informed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s531_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.411», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "prepare new rating and grant within-grade increase", when := "after withholding within-grade increase", quote := "an agency may, at any time" },
        { kind := .duty, who := "agency", what := "determine acceptable level of competence within 52 weeks and each 52 weeks", when := "after withholding within-grade increase", amt := "52 calendar weeks", quote := "the agency shall determine whether the" }] }],
    worded := [none] }

noncomputable def c_s531_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.412», "a", some 0⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "becomes effective first day of first pay period after waiting period", exc := ["acceptable level achieved after negative determination"], refs := [⟨UsLaw.Cfr.T5.«s531.412», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.414», "b", some 3⟩], quote := "a within-grade increase shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.412», "b", some 1⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "becomes effective first day of first pay period after determination", when := "acceptable level achieved after negative determination", quote := "the effective date is the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.413», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agencies to maintain records and report on authority use", quote := "Office of Personnel Management may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.413», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "evaluate agency use of within-grade increase authority", quote := "Office of Personnel Management may evaluate" },
        { kind := .duty, who := "agency", what := "take any corrective action required by OPM", quote := "An agency shall take any corrective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant interim within-grade increase to qualified appellant", refs := [⟨UsLaw.Cfr.T5.«s531.414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.414», "a/2", some 2⟩], quote := "An interim within-grade increase shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "b", some 3⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "effective on date of MSPB interim relief decision", refs := [⟨UsLaw.Cfr.T5.«s531.414», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "c", some 4⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "terminated on date of MSPB final decision upholding negative determination", quote := "shall be terminated on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "d", some 5⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "made permanent and granted retroactively if MSPB overturns determination", quote := "shall be made permanent and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal termination of interim within-grade increase", refs := [⟨UsLaw.Cfr.T5.«s531.414», "c", some 4⟩], quote := "An employee may not appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.501», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "carry out 5 U.S.C. 5336 authorizing quality step increases", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "This subpart contains regulations of the" }] }],
    worded := [none] }

noncomputable def c_s531_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Agency means an agency defined in" },
        { kind := .definition, who := "Employee", what := "employee of an agency", quote := "Employee means an employee of an" },
        { kind := .definition, who := "Quality step increase", what := "increase in basic pay rate to next higher step or rate", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "Quality step increase is synonymous with" }] }],
    worded := [none] }

noncomputable def c_s531_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.503», "", none⟩, rules := [{ kind := .purpose, who := "quality step increases", what := "provide incentives and recognition for excellence in performance", quote := "The purpose of quality step increases" }] }],
    worded := [none] }

noncomputable def c_s531_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "grant quality step increase only to qualifying employees", refs := [⟨UsLaw.Cfr.T5.«s531.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.504», "b", some 1⟩], quote := "A quality step increase shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s531_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.505», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant quality step increase within 52 weeks of prior increase", amt := "52 consecutive calendar weeks", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "a quality step increase may not" }] }],
    worded := [none] }

noncomputable def c_s531_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.506», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "make quality step increase effective as soon as practicable", quote := "The quality step increase should be" }] }],
    worded := [none] }

noncomputable def c_s531_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain and submit to OPM records OPM requires", quote := "Agencies shall maintain and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "report quality step increases to Central Personnel Data File", quote := "Agencies shall report quality step increases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.508», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "evaluate agency use of quality step increase authority", quote := "Office of Personnel Management may evaluate" },
        { kind := .duty, who := "agency", what := "take any corrective action required by OPM", quote := "The agency shall take any corrective" }] }],
    worded := [none] }

noncomputable def c_s531_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.601», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "implement 5 U.S.C. 5304 authorizing locality payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "This subpart contains Office of Personnel" }] }],
    worded := [none] }

noncomputable def c_s531_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "", none⟩, rules := [{ kind := .definition, who := "CSA", what := "geographic scope of Combined Statistical Area defined by OMB", quote := "CSA means the geographic scope of" },
        { kind := .definition, who := "Employee", what := "employee in covered position whose official worksite is in locality area", refs := [⟨UsLaw.Cfr.T5.«s531.602», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.602», "2", some 1⟩], quote := "Employee means—" },
        { kind := .definition, who := "General Schedule or GS", what := "classification and pay system under 5 U.S.C. 51 and 53", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" },
        { kind := .definition, who := "GM employee", what := "meaning given that term in 5 CFR 531.203", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within General Schedule excluding supplements", quote := "" },
        { kind := .definition, who := "Law enforcement officer or LEO", what := "meaning given that term in 5 CFR 550.103", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate established for GS law enforcement officers", quote := "" },
        { kind := .definition, who := "Locality pay area", what := "area listed in 5 CFR 531.603", refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality-based comparability payment under 5 U.S.C. 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality pay percentage", what := "percentage authorized for locality pay area to compute payment", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "scheduled annual rate of pay plus applicable locality payment", refs := [⟨UsLaw.Cfr.T5.«s531.604», "", none⟩], quote := "" },
        { kind := .definition, who := "MSA", what := "geographic scope of Metropolitan Statistical Area defined by OMB", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of record", what := "employee's official position as documented on personnel action form", quote := "" },
        { kind := .definition, who := "Rate range or range", what := "range of basic pay rates for grade within schedule", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate above maximum rate of rate range payable", quote := "" },
        { kind := .definition, who := "Scheduled annual rate of pay", what := "annual GS rate, LEO rate, or specified authorized rate", refs := [⟨UsLaw.Cfr.T5.«s531.602», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate within special rate schedule under subpart C", quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under subpart C for higher pay rates", quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above scheduled annual rate", quote := "" },
        { kind := .definition, who := "Telework agreement", what := "formal agreement permitting employee to work at alternative worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s531_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "locality rates of pay payable to employees", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Locality rates of pay under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Alaska", what := "State of Alaska", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Alaska—consisting of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Albany-Schenectady, NY-MA", what := "Albany-Schenectady CSA plus listed Berkshire, Greene, Hamilton counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Albany-Schenectady, NY-MA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Albuquerque-Santa Fe-Las Vegas, NM", what := "Albuquerque-Santa Fe-Las Vegas CSA plus Cibola and McKinley counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Albuquerque-Santa Fe-Las Vegas, NM—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Atlanta—Athens-Clarke County—Sandy Springs, GA-AL", what := "Atlanta CSA plus listed Alabama and Georgia counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Atlanta—Athens-Clarke County—Sandy Springs, GA-AL—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Austin-Round Rock-Georgetown, TX", what := "Austin MSA plus Blanco, Burnet, Lee, Milam counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Austin-Round Rock-Georgetown, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Birmingham-Hoover-Talladega, AL", what := "Birmingham CSA plus listed Alabama counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Birmingham-Hoover-Talladega, AL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Boston-Worcester-Providence, MA-RI-NH-CT-ME-VT", what := "Boston CSA plus listed ME, MA, NH, VT counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Boston-Worcester-Providence, MA-RI-NH-CT-ME-VT—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Buffalo-Cheektowaga-Olean, NY", what := "Buffalo CSA plus Allegany and Wyoming counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Buffalo-Cheektowaga-Olean, NY—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Burlington-South Burlington-Barre, VT", what := "Burlington CSA plus Addison and Lamoille counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Burlington-South Burlington-Barre, VT—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Charlotte-Concord, NC-SC", what := "Charlotte CSA plus listed NC and SC counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Charlotte-Concord, NC-SC—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Chicago-Naperville, IL-IN-WI", what := "Chicago CSA plus listed IL counties and Starke County, IN", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Chicago-Naperville, IL-IN-WI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Cincinnati-Wilmington-Maysville, OH-KY-IN", what := "Cincinnati CSA plus listed IN, KY, OH counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Cincinnati-Wilmington-Maysville, OH-KY-IN—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Cleveland-Akron-Canton, OH-PA", what := "Cleveland CSA plus listed OH counties and Mercer County, PA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Cleveland-Akron-Canton, OH-PA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Colorado Springs, CO", what := "Colorado Springs MSA plus Fremont and Pueblo counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Colorado Springs, CO—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Columbus-Marion-Zanesville, OH", what := "Columbus CSA plus listed OH counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Columbus-Marion-Zanesville, OH—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/16", some 17⟩, rules := [{ kind := .definition, who := "Corpus Christi-Kingsville-Alice, TX", what := "Corpus Christi CSA plus Brooks, Live Oak, Refugio counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Corpus Christi-Kingsville-Alice, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/17", some 18⟩, rules := [{ kind := .definition, who := "Dallas-Fort Worth, TX-OK", what := "Dallas CSA plus listed OK and TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Dallas-Fort Worth, TX-OK—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/18", some 19⟩, rules := [{ kind := .definition, who := "Davenport-Moline, IA-IL", what := "Davenport CSA plus listed IL and IA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Davenport-Moline, IA-IL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/19", some 20⟩, rules := [{ kind := .definition, who := "Dayton-Springfield-Kettering, OH", what := "Dayton CSA plus Allen, Auglaize, Mercer, Preble, Van Wert counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Dayton-Springfield-Kettering, OH—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/20", some 21⟩, rules := [{ kind := .definition, who := "Denver-Aurora, CO", what := "Denver CSA plus Larimer and Lincoln counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Denver-Aurora, CO—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/21", some 22⟩, rules := [{ kind := .definition, who := "Des Moines-Ames-West Des Moines, IA", what := "Des Moines CSA plus listed IA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Des Moines-Ames-West Des Moines, IA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/22", some 23⟩, rules := [{ kind := .definition, who := "Detroit-Warren-Ann Arbor, MI", what := "Detroit CSA plus listed MI counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Detroit-Warren-Ann Arbor, MI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/23", some 24⟩, rules := [{ kind := .definition, who := "Fresno-Madera-Hanford, CA", what := "Fresno CSA plus Mariposa and Tulare counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Fresno-Madera-Hanford, CA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/24", some 25⟩, rules := [{ kind := .definition, who := "Harrisburg-Lebanon, PA", what := "Harrisburg CSA except Adams and York, plus Juniata and Lancaster", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Harrisburg-Lebanon, PA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/25", some 26⟩, rules := [{ kind := .definition, who := "Hartford-East Hartford, CT-MA", what := "Hartford CSA plus Franklin, Hampden, Hampshire counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Hartford-East Hartford, CT-MA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/26", some 27⟩, rules := [{ kind := .definition, who := "Hawaii", what := "State of Hawaii", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Hawaii—consisting of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/27", some 28⟩, rules := [{ kind := .definition, who := "Houston-The Woodlands, TX", what := "Houston CSA plus listed TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Houston-The Woodlands, TX—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/28", some 29⟩, rules := [{ kind := .definition, who := "Huntsville-Decatur, AL-TN", what := "Huntsville CSA plus listed AL counties and Lincoln County, TN", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Huntsville-Decatur, AL-TN—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/29", some 30⟩, rules := [{ kind := .definition, who := "Indianapolis-Carmel-Muncie, IN", what := "Indianapolis CSA plus listed IN counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Indianapolis-Carmel-Muncie, IN—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/30", some 31⟩, rules := [{ kind := .definition, who := "Kansas City-Overland Park-Kansas City, MO-KS", what := "Kansas City CSA plus listed KS and MO counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Kansas City-Overland Park-Kansas City, MO-KS—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/31", some 32⟩, rules := [{ kind := .definition, who := "Laredo, TX", what := "Laredo MSA plus Jim Hogg and La Salle counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Laredo, TX—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/32", some 33⟩, rules := [{ kind := .definition, who := "Las Vegas-Henderson, NV-AZ", what := "Las Vegas CSA plus Mohave County, AZ", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Las Vegas-Henderson, NV-AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/33", some 34⟩, rules := [{ kind := .definition, who := "Los Angeles-Long Beach, CA", what := "Los Angeles CSA plus Imperial, Kern, San Luis Obispo, Santa Barbara", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Los Angeles-Long Beach, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/34", some 35⟩, rules := [{ kind := .definition, who := "Miami-Port St. Lucie-Fort Lauderdale, FL", what := "Miami CSA plus Okeechobee County, FL", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Miami-Port St. Lucie-Fort Lauderdale, FL—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/35", some 36⟩, rules := [{ kind := .definition, who := "Milwaukee-Racine-Waukesha, WI", what := "Milwaukee CSA plus Fond du Lac and Sheboygan counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Milwaukee-Racine-Waukesha, WI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/36", some 37⟩, rules := [{ kind := .definition, who := "Minneapolis-St. Paul, MN-WI", what := "Minneapolis CSA plus listed MN counties and Polk County, WI", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Minneapolis-St. Paul, MN-WI—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/37", some 38⟩, rules := [{ kind := .definition, who := "New York-Newark, NY-NJ-CT-PA", what := "New York CSA plus listed counties and Joint Base McGuire-Dix-Lakehurst", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "New York-Newark, NY-NJ-CT-PA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/38", some 39⟩, rules := [{ kind := .definition, who := "Omaha-Council Bluffs-Fremont, NE-IA", what := "Omaha CSA plus Fremont and Shelby IA, Burt NE", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Omaha-Council Bluffs-Fremont, NE-IA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/39", some 40⟩, rules := [{ kind := .definition, who := "Palm Bay-Melbourne-Titusville, FL", what := "Palm Bay-Melbourne-Titusville, FL MSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Palm Bay-Melbourne-Titusville, FL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/40", some 41⟩, rules := [{ kind := .definition, who := "Philadelphia-Reading-Camden, PA-NJ-DE-MD", what := "Philadelphia CSA except Joint Base, plus Sussex DE, Schuylkill PA, listed MD", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Philadelphia-Reading-Camden, PA-NJ-DE-MD—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/41", some 42⟩, rules := [{ kind := .definition, who := "Phoenix-Mesa, AZ", what := "Phoenix-Mesa, AZ CSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Phoenix-Mesa, AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/42", some 43⟩, rules := [{ kind := .definition, who := "Pittsburgh-New Castle-Weirton, PA-OH-WV", what := "Pittsburgh CSA plus Belmont OH, Marshall WV, Ohio WV, listed PA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Pittsburgh-New Castle-Weirton, PA-OH-WV—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/43", some 44⟩, rules := [{ kind := .definition, who := "Portland-Vancouver-Salem, OR-WA", what := "Portland CSA plus Wahkiakum County, WA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Portland-Vancouver-Salem, OR-WA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/44", some 45⟩, rules := [{ kind := .definition, who := "Raleigh-Durham-Cary, NC", what := "Raleigh CSA plus listed NC counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Raleigh-Durham-Cary, NC—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/45", some 46⟩, rules := [{ kind := .definition, who := "Reno-Fernley, NV", what := "Reno CSA except Carson City and Douglas, plus Churchill", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Reno-Fernley, NV—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/46", some 47⟩, rules := [{ kind := .definition, who := "Richmond, VA", what := "Richmond MSA plus listed VA counties and Emporia city", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Richmond, VA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/47", some 48⟩, rules := [{ kind := .definition, who := "Rochester-Batavia-Seneca Falls, NY", what := "Rochester-Batavia-Seneca Falls, NY CSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Rochester-Batavia-Seneca Falls, NY—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/48", some 49⟩, rules := [{ kind := .definition, who := "Sacramento-Roseville, CA-NV", what := "Sacramento CSA plus listed CA counties, Carson City, Douglas NV", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Sacramento-Roseville, CA-NV—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/49", some 50⟩, rules := [{ kind := .definition, who := "San Antonio-New Braunfels-Pearsall, TX", what := "San Antonio CSA plus listed TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Antonio-New Braunfels-Pearsall, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/50", some 51⟩, rules := [{ kind := .definition, who := "San Diego-Chula Vista-Carlsbad, CA", what := "San Diego-Chula Vista-Carlsbad, CA MSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Diego-Chula Vista-Carlsbad, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/51", some 52⟩, rules := [{ kind := .definition, who := "San Jose-San Francisco-Oakland, CA", what := "San Jose CSA plus Calaveras and Monterey counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Jose-San Francisco-Oakland, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/52", some 53⟩, rules := [{ kind := .definition, who := "Seattle-Tacoma, WA", what := "Seattle CSA plus listed WA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Seattle-Tacoma, WA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/53", some 54⟩, rules := [{ kind := .definition, who := "Spokane-Spokane Valley-Coeur d'Alene, WA-ID", what := "Spokane CSA plus Benewah ID, Shoshone ID, listed WA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Spokane-Spokane Valley-Coeur d'Alene, WA-ID—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/54", some 55⟩, rules := [{ kind := .definition, who := "St. Louis-St. Charles-Farmington, MO-IL", what := "St. Louis CSA plus listed IL and MO counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "St. Louis-St. Charles-Farmington, MO-IL—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/55", some 56⟩, rules := [{ kind := .definition, who := "Tucson-Nogales, AZ", what := "Tucson CSA plus Cochise County, AZ", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Tucson-Nogales, AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/56", some 57⟩, rules := [{ kind := .definition, who := "Virginia Beach-Norfolk, VA-NC", what := "Virginia Beach CSA plus listed NC and VA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Virginia Beach-Norfolk, VA-NC—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/57", some 58⟩, rules := [{ kind := .definition, who := "Washington-Baltimore-Arlington, DC-MD-VA-WV-PA", what := "Washington CSA plus listed MD, PA, VA, WV counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Washington-Baltimore-Arlington, DC-MD-VA-WV-PA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/58", some 59⟩, rules := [{ kind := .definition, who := "Rest of U.S.", what := "US and territory areas in 5 CFR 591.205 not in another area", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Rest of U.S.—consisting of those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s531_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "a", some 0⟩, rules := [{ kind := .definition, who := "annual locality rate", what := "scheduled annual rate of pay plus applicable locality payment", refs := [⟨UsLaw.Cfr.T5.«s531.604», "b", some 1⟩], quote := "An annual locality rate consists of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "determine employee's official worksite consistent with rules", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "Determining the employee's official worksite consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "determine locality pay area where official worksite is located", refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩], quote := "Determining the locality pay area in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "identify locality pay percentage in effect in applicable area", quote := "Identifying the locality pay percentage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "increase scheduled annual pay by percentage and round to dollar", quote := "Increasing the employee's scheduled annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "apply any applicable limitation described in § 531.606", refs := [⟨UsLaw.Cfr.T5.«s531.606», "", none⟩], quote := "Applying any applicable limitation as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "c", some 7⟩, rules := [{ kind := .effect, who := "locality rate", what := "may be expressed as hourly, daily, weekly, or biweekly rate", refs := [⟨UsLaw.Cfr.T5.«s531.607», "", none⟩], quote := "A locality rate may be expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s531_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official worksite", what := "location of employee's position of record where regularly performing duties", exc := ["a/2, b, c, d"], quote := "official worksite is the location of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official worksite", what := "location where position work activities are based", cond := ["work involves recurring travel or varies recurringly"], refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩], quote := "the official worksite is the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "document employee's official worksite on Notification of Personnel Action", quote := "An agency must document an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "b", some 4⟩, rules := [{ kind := .definition, who := "official worksite", what := "established worksite in relocated area or worksite for extended assignment", refs := [⟨UsLaw.Usc.T5.«s5737», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-1.1», "", none⟩], quote := "the official worksite is the established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "c", some 5⟩, rules := [{ kind := .definition, who := "official worksite", what := "worksite in effect immediately before assignment remains official worksite", cond := ["assignment followed within 3 workdays by RIF separation"], when := "through date of separation", quote := "remains the official worksite through the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩, rules := [{ kind := .definition, who := "official worksite", what := "regular worksite where employee's work activities are based", cond := ["scheduled at regular worksite twice per biweekly period"], quote := "regular worksite (where the employee's work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2", some 8⟩, rules := [{ kind := .power, who := "authorized agency official", what := "make exception to twice-in-a-pay-period standard in temporary situations", refs := [⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩], quote := "An authorized agency official may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/3", some 14⟩, rules := [{ kind := .definition, who := "official worksite", what := "location of employee's telework site", cond := ["employee does not meet requirements of (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.605», "d/2", some 8⟩], quote := "employee's official worksite is the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "determine telework employee's official worksite on case-by-case basis", quote := "An agency must determine a telework" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "e", some 16⟩, rules := [{ kind := .effect, who := "locality pay area", what := "deemed reference to applicable geographic area for other pay entitlements", refs := [⟨UsLaw.Cfr.T5.«s531.605», "d", some 6⟩], quote := "the reference to a locality pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s531_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed basic pay for Executive Schedule IV", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b", some 1⟩], quote := "a locality rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩], quote := "may not exceed the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", cond := ["positions not covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "The rate for level III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level II", cond := ["positions covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "The rate for level II of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level IV", cond := ["maximum scheduled annual pay less than or equal GS-15"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩], quote := "The rate for level IV of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", cond := ["maximum scheduled annual pay exceeds GS-15 up to IV"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩], quote := "The rate for level III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate capped at higher of prior rate or level IV", cond := ["initial application of (b)(3) would reduce existing rate"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.606», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.606», "b/4/ii", some 11⟩], quote := "the employee's locality rate is capped" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "c", some 12⟩, rules := [{ kind := .exemption, who := "experts and consultants", what := "paragraph (b) does not apply", cond := ["pay limited to highest GS-15 rate"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "d", some 13⟩, rules := [{ kind := .effect, who := "unpayable locality payment portion", what := "not considered in applying other provision of law or regulation", quote := "is not considered in applying any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hourly rate", what := "annual locality rate divided by 2,087 rounded to nearest cent", amt := "annual locality rate / 2087", quote := "divide the annual locality rate by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "daily rate", what := "hourly rate multiplied by basic daily tour of duty hours", amt := "hourly rate * tour hours", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩], quote := "multiply the hourly rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weekly or biweekly rate", what := "hourly rate multiplied by 40 or 80", amt := "hourly rate * 40; hourly rate * 80", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩], quote := "multiply the hourly rate by 40" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "b", some 4⟩, rules := [{ kind := .effect, who := "firefighter", what := "hourly locality rate computed using divisor of 2,756 hours", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "a firefighter hourly locality rate is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to receive greatest of applicable pay rates", refs := [⟨UsLaw.Cfr.T5.«s531.608», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/4", some 4⟩], quote := "An employee must receive the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "b", some 5⟩, rules := [{ kind := .right, who := "GS employee", what := "entitled to higher of locality rate or corresponding special rate", refs := [⟨UsLaw.Usc.T5.«s5305», "h", some 17⟩, ⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "entitled to the higher of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "entitlement to new locality rate begins on change date", when := "change in official worksite", quote := "entitlement to the locality rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "adjust locality rate on effective date of change", when := "scheduled rate or percentage changes", quote := "locality rate must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date worksite leaves area", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "official worksite is no longer in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date position uncovered", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "no longer in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date of separation", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "employee separates from Federal service." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate change effective first day of pay period", when := "change in geographic coverage", quote := "effective date of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "e", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "convert pay before applying other pay action", when := "stationed at new official worksite", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "pay (including a locality rate) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s531_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "a", some 0⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for retirement deductions, contributions, benefits", quote := "Retirement deductions, contributions, and benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "b", some 1⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for life insurance premiums, benefits", quote := "Life insurance premiums and benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "c", some 2⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for premium pay and limitations", quote := "Premium pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "d", some 3⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Severance pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "e", some 4⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for advances in pay", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "Advances in pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "f", some 5⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for foreign area differentials, danger pay", cond := ["employee temporarily working in foreign area"], refs := [⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "Post differentials under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "g", some 6⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for nonforeign allowances, post differentials", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Nonforeign area cost-of-living allowances and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "h", some 7⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for incentives and supervisory differentials", quote := "Recruitment, relocation, and retention incentives," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "i", some 8⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for percentage-based performance cash awards", cond := ["awards computed as percentage of basic pay"], refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "Performance-based cash awards under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "j", some 9⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for GS pay administration provisions", quote := "GS pay administration provisions (e.g., GS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "k", some 10⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for prevailing rate pay administration", quote := "Pay administration provisions for prevailing rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "l", some 11⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for annual leave lump-sum payments", quote := "Lump-sum payments under 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "m", some 12⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for grade and pay retention", quote := "Grade and pay retention under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "n", some 13⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for other provisions specified", quote := "Other provisions as specified in other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "o", some 14⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for equivalent payments or benefits", quote := "Payments or benefits equivalent to those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s531_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay locality rate only for pay status hours", quote := "locality rate may be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "b", some 1⟩, rules := [{ kind := .effect, who := "locality rate", what := "payment or increase is not equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩], quote := "payment of, or an increase in," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "c", some 2⟩, rules := [{ kind := .effect, who := "locality rate", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩], quote := "included in an employee's total remuneration," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "d", some 3⟩, rules := [{ kind := .effect, who := "locality rate", what := "reduction or termination is not an adverse action", refs := [⟨UsLaw.Cfr.T5.«s531.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.610», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "reduction or termination of a locality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "provide common policies for fixing prevailing employee pay", refs := [⟨UsLaw.Usc.T5.«s5342», "", none⟩], quote := "uniform application by all agencies subject" }] }],
    worded := [none] }

noncomputable def c_s532_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.103», "", none⟩, rules := [{ kind := .other, who := "part 532", what := "applies to prevailing rate employees and covered agencies", refs := [⟨UsLaw.Usc.T5.«s5342», "", none⟩], quote := "apply to prevailing rate employees and" }] }],
    worded := [none] }

noncomputable def c_s532_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.105», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "authorize application of established rates to employees", quote := "head of each agency shall authorize" }] }],
    worded := [none] }

noncomputable def c_s532_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.201», "", none⟩, rules := [{ kind := .definition, who := "Full-scale survey", what := "survey conducted every 2 years by personal visit", quote := "Full-scale survey means a survey conducted" },
        { kind := .definition, who := "Host activity", what := "designated local Federal activity providing support for wage survey", quote := "Host activity is the local Federal" },
        { kind := .definition, who := "Lead agency", what := "agency designated by OPM to conduct wage surveys", quote := "Lead agency means the agency designated" },
        { kind := .definition, who := "Survey area", what := "part of wage area where surveyed establishments located", quote := "Survey area means that part of" },
        { kind := .definition, who := "Wage area", what := "geographic area uniformly applying regular wage schedules", quote := "Wage area means that geographic area" },
        { kind := .definition, who := "Wage change survey", what := "survey collecting rate change data from same establishments", quote := "Wage change survey means a survey" }] }],
    worded := [none] }

noncomputable def c_s532_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a", some 0⟩, rules := [{ kind := .effect, who := "nonsupervisory and leader regular wage schedule", what := "regular schedules have 15 grades designated WG, WL, NA, NL", quote := "Each nonsupervisory and leader regular wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b", some 5⟩, rules := [{ kind := .effect, who := "supervisory regular wage schedule", what := "regular schedules have 19 grades designated WS and NS", quote := "Each supervisory regular wage schedule shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "c", some 8⟩, rules := [{ kind := .effect, who := "leader regular wage schedule grade", what := "step 2 rate equals 110 percent of nonsupervisory step 2", amt := "110% of nonsupervisory step 2", quote := "equal to 110 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/1", some 10⟩, rules := [{ kind := .effect, who := "WS-1 through WS-10 grades", what := "step 2 rate equals corresponding nonsupervisory step 2 plus 30% WG-10", amt := "step 2 + 30% WG-10", quote := "equal to the rate for step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/2", some 11⟩, rules := [{ kind := .effect, who := "WS-11 through WS-18 grades", what := "step 2 rate equals WS-10 plus specified differential percent", quote := "second rate of WS-10, plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/3", some 12⟩, rules := [{ kind := .effect, who := "WS-19 grade", what := "step 2 rate equals GS-14 step 3 rate including COLA", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "third rate in effect for General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/1", some 14⟩, rules := [{ kind := .effect, who := "NS-1 through NS-8 grades", what := "step 2 rate equals corresponding nonsupervisory step 2 plus 20% NA-8", amt := "step 2 + 20% NA-8", quote := "equal to the rate for step 2 of the corresponding grade of the nonsupervisory regular wage schedule for the area, plus 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/2", some 15⟩, rules := [{ kind := .effect, who := "NS-9 through NS-15 grades", what := "step 2 rate equals 120 percent corresponding nonsupervisory step 2", amt := "120% of corresponding nonsupervisory step 2", quote := "equal to 120 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/3", some 16⟩, rules := [{ kind := .effect, who := "NS-16 through NS-19 grades", what := "step 2 rates are 25, 30, 35, 40% above NA-15", amt := "25%, 30%, 35%, 40% above NA-15 step 2", quote := "rates will be 25, 30," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f", some 17⟩, rules := [{ kind := .effect, who := "leader and supervisory regular wage schedule", what := "each grade has 5 steps with step 2 set", refs := [⟨UsLaw.Usc.T5.«s5343», "e/1", some 29⟩, ⟨UsLaw.Cfr.T5.«s532.203», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.203», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.203», "e", some 13⟩], quote := "Each grade on a leader and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/1", some 18⟩, rules := [{ kind := .effect, who := "step 1 rate", what := "set at 96 percent of step 2 rate", amt := "96% of step 2", quote := "Step 1 set at 96 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/2", some 19⟩, rules := [{ kind := .effect, who := "step 3 rate", what := "set at 104 percent of step 2 rate", amt := "104% of step 2", quote := "Step 3 set at 104 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/3", some 20⟩, rules := [{ kind := .effect, who := "step 4 rate", what := "set at 108 percent of step 2 rate", amt := "108% of step 2", quote := "Step 4 set at 108 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/4", some 21⟩, rules := [{ kind := .effect, who := "step 5 rate", what := "set at 112 percent of step 2 rate", amt := "112% of step 2", quote := "Step 5 set at 112 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s532_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wage schedule", what := "must not include pay rates less than higher minimum wage", refs := [⟨UsLaw.Cfr.T5.«s532.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.205», "a/2", some 2⟩], quote := "shall not include any rates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "must not use wage data below FLSA section 6(a)(1) minimum", quote := "Wage data below the minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "set grade 1 step 2 rate providing minimum at step 1", quote := "step 2 rate of grade 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "add 5 percent intergrade differential to successive grades", amt := "5% of grade 1 step 2", refs := [⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩], quote := "intergrade differential shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "set adjusted grade steps 1, 3-5 at 96, 104, 108, 112%", amt := "96%, 104%, 108%, 112%", quote := "Steps 1, 3, 4, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/4", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "construct leader and supervisory grades from nonsupervisory step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "leader and supervisory wage schedule grades" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "d", some 9⟩, rules := [{ kind := .effect, who := "wage schedule adjustment", what := "effective on effective date of applicable minimum wage", quote := "All wage schedule adjustments made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage surveys on 2-year cycle annually", quote := "Wage surveys shall be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct full-scale survey in first year with personal visits", when := "first year of 2-year cycle", quote := "full-scale survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage-change survey every other year", when := "every other year", quote := "wage-change survey shall be made every" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider specified criteria when scheduling surveys", refs := [⟨UsLaw.Cfr.T5.«s532.207», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/4", some 7⟩], quote := "Scheduling of surveys shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "e", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize cycle adjustments requested by lead agency", refs := [⟨UsLaw.Cfr.T5.«s532.207», "d", some 3⟩], quote := "Office of Personnel Management may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "f", some 9⟩, rules := [{ kind := .effect, who := "wage survey schedule", what := "survey beginning month and full-scale fiscal year incorporated from appendices", quote := "beginning month of appropriated and nonappropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "select lead agency for each wage area", quote := "Office of Personnel Management shall select" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize exceptions to lead agency selection criteria", quote := "OPM may authorize exceptions to these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "c", some 2⟩, rules := [{ kind := .effect, who := "wage area lead agency", what := "Appendix A shows appropriated lead; Department of Defense leads nonappropriated", quote := "Department of Defense is the lead" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "survey area", what := "established where 100 or more wage employees near concentrations", quote := "Survey areas are established and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine nonsurvey entities with survey area considering criteria", quote := "Nonsurvey counties, parishes, cities, townships," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "do not subdivide economic community except in unusual circumstances", quote := "individually defined Combined Statistical Area, Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage areas when employee and establishment criteria met", exc := ["ref /us/cfr/t5/s532.211/a"], refs := [⟨UsLaw.Cfr.T5.«s532.211», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.211», "c/2", some 6⟩], quote := "wage areas shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "d/1", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine adjacent communities meeting separate wage area criteria", refs := [⟨UsLaw.Cfr.T5.«s532.211», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.211», "c", some 4⟩], quote := "Adjacent economic communities or political units" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "d/2", some 11⟩, rules := [{ kind := .permission, who := "lead agency", what := "use survey area of either or both combined areas", when := "two wage areas are combined", quote := "When two wage areas are combined," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "e", some 12⟩, rules := [{ kind := .effect, who := "wage and survey area", what := "appropriated fund definitions incorporated from appendix C", quote := "Appropriated fund wage and survey area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "f", some 13⟩, rules := [{ kind := .effect, who := "Joint Base", what := "include overlapping Joint Base in single wage area with favorable payline", quote := "single contiguous military installation defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s532_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include specified NAICS industries in regular appropriated surveys", quote := "lead agency must include the industries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "add other industry classes to regular survey", quote := "lead agency may add other industry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exclude food service, laundry, and peculiar employment industries", quote := "Specifically excluded from all wage surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include all establishments with 50 or more employees", exc := ["authorized lower minimum size by OPM"], quote := "All establishments having a total employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "select survey establishments under probability sample selection procedures", quote := "Establishments to be covered in surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "delete properly included establishment from survey list", quote := "lead agency may not delete from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "survey specified required jobs", quote := "lead agency shall survey the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "omit a required survey job from wage survey", quote := "lead agency may not omit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "survey listed jobs on an optional basis", quote := "lead agency may survey the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "d", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "add specified jobs when Hospital industry included", quote := "lead agency may add the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "e", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior OPM approval to add other job", refs := [⟨UsLaw.Cfr.T5.«s532.217», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.217», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.217», "d", some 3⟩], quote := "lead agency must obtain prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_219 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a/1", some 1⟩, rules := [{ kind := .definition, who := "survey area", what := "counties, parishes, cities, or townships collecting survey data", quote := "survey area is composed of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine nonsurvey counties, parishes, or townships with survey area", refs := [⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩], quote := "Nonsurvey counties, parishes, or townships" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage areas when employee criteria met", refs := [⟨UsLaw.Cfr.T5.«s532.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.219», "b/2", some 5⟩], quote := "Wage areas shall be established when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine two or more counties considering specified factors", quote := "Two or more counties may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "lead agency", what := "consider combination criteria generally in order listed", refs := [⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩], quote := "Generally, the criteria listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "d", some 15⟩, rules := [{ kind := .effect, who := "wage and survey area", what := "nonappropriated fund definitions incorporated from appendix D", quote := "nonappropriated fund wage and survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s532_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include specified NAICS codes in regular nonappropriated fund wage surveys", quote := "must include the following North American" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "add other industry classes from wholesale, retail, and service", cond := ["industries account for significant proportions of local employment"], quote := "may add other industry classes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "define additional industries in entire industry classes", refs := [⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩], quote := "Additional industries shall be defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.223», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include establishments with 20 or more employees in universe", quote := "All establishments having 20 or more" },
        { kind := .duty, who := "lead agency", what := "include NAICS 4571, 71391, 71395 establishments having 8 or more employees", cond := ["they have eight or more employees"], quote := "must be included in the survey universe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.223», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment selection procedures", what := "match procedures prescribed for appropriated fund surveys in 532.213(b) and (c)", refs := [⟨UsLaw.Cfr.T5.«s532.213», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.213», "c", some 2⟩], quote := "procedures are the same as those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "survey the specified required jobs", quote := "shall survey the following required jobs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "omit a required survey job from regular schedule survey", refs := [⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩], quote := "may not omit a required survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "survey specified jobs on an optional basis", quote := "may survey the following jobs on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior OPM approval to add an unlisted job", refs := [⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.225», "c", some 2⟩], quote := "must obtain prior approval of OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_227 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish an agency wage committee", quote := "Each lead agency shall establish an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense and labor organizations", what := "designate five committee members as prescribed for DoD", scope := "Department of Defense", refs := [⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩], quote := "one member shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other lead agencies and labor organization", what := "designate five committee members as prescribed for other agencies", exc := ["Department of Defense"], refs := [⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩], quote := "two members shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency wage committee", what := "develop recommendations by majority vote", quote := "Recommendations of agency wage committees shall" },
        { kind := .permission, who := "member of an agency wage committee", what := "submit a minority report to lead agency", quote := "Any member of an agency wage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_229 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish a local wage survey committee in qualifying wage area", cond := ["labor organization represents exclusive recognition wage employees"], quote := "shall establish a local wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "assist lead agency and make recommendations on wage surveys", quote := "committee shall assist the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/1", some 4⟩, rules := [{ kind := .effect, who := "local wage survey committee", what := "consist of three members designated and recommended as specified", quote := "committees shall consist of three members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "appoint Federal employees as members for appropriated fund surveys", quote := "shall be Federal employees appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "appoint nonappropriated fund employees as members for NAF surveys", quote := "shall be nonappropriated fund employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/4", some 7⟩, rules := [{ kind := .duty, who := "labor organization", what := "recommend covered employee of activity in the wage area", quote := "member recommended by the labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employing agencies and activities", what := "cooperate and appoint recommended employees", exc := ["exceptional circumstances prohibit consideration"], quote := "shall cooperate and appoint the recommended" },
        { kind := .duty, who := "lead agency or labor organization", what := "provide additional recommendations expeditiously", when := "recommended employees cannot be appointed", quote := "shall provide additional recommendations expeditiously to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/6", some 9⟩, rules := [{ kind := .duty, who := "employers", what := "cooperate and release appointed employees for committee proceedings", exc := ["exceptional circumstances require presence on regular jobs"], quote := "Employers shall cooperate and release appointed" },
        { kind := .effect, who := "employees serving as committee members", what := "deemed on official assignment to an interagency function", quote := "considered to be on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "c", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish local wage survey committee before full-scale survey", quote := "shall be established before each full-scale" },
        { kind := .duty, who := "designated agency and labor organization", what := "maintain member provision responsibility until next full-scale survey", quote := "Responsibility for providing members shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "d", some 11⟩, rules := [{ kind := .procedure, who := "local wage survey committee", what := "develop recommendations by majority vote", quote := "Recommendations of local wage survey committees" },
        { kind := .permission, who := "member of a local wage survey committee", what := "submit minority report relating to majority recommendation", quote := "Any member of a local wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "e", some 12⟩, rules := [{ kind := .power, who := "lead agency", what := "establish appropriate local wage survey organization in nonqualifying area", refs := [⟨UsLaw.Cfr.T5.«s532.229», "a/1", some 1⟩], quote := "shall establish the type of local" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s532_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "define boundaries of wage and survey areas", quote := "Defines the boundaries of wage and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe required industries to be surveyed", quote := "Prescribes the required industries to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe required job coverage for surveys", quote := "Prescribes the required job coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "designate lead agency for each wage area", quote := "Designates a lead agency for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/5", some 5⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish nationwide schedule of wage surveys jointly with lead agencies", quote := "Establishes, jointly with lead agencies," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/6", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "arrange for technical services with other Government agencies", quote := "Arranges for technical services with other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider recommendations of agency or labor organization national headquarters", quote := "Considers recommendations of the national headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/8", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish wage schedules and rates for US citizens outside US", refs := [⟨UsLaw.Usc.T5.«s5347», "", none⟩], quote := "Establishes wage schedules and rates for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "b", some 9⟩, rules := [{ kind := .duty, who := "Federal Prevailing Rate Advisory Committee", what := "function in accordance with 5 U.S.C. 5347", refs := [⟨UsLaw.Usc.T5.«s5347», "", none⟩], quote := "functions in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "c", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "authorize wage schedule application and fix rates of pay", quote := "responsible, within the policies and procedures" },
        { kind := .duty, who := "head of each activity in a wage area", what := "provide employment information, members, data collectors, and assistance", quote := "head of each activity in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/1", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "plan and conduct wage survey for the area", quote := "Planning and conducting the wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/2", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop specifications and arrange identification of establishments", quote := "Developing survey specifications and providing or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/3", some 16⟩, rules := [{ kind := .duty, who := "lead agency", what := "officially order wage surveys", quote := "Officially ordering wage surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/4", some 17⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage schedules and apply authorized schedules", quote := "Establishing wage schedules, applying wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/5", some 18⟩, rules := [{ kind := .duty, who := "lead agency", what := "refer pertinent matters to agency wage committee and OPM", quote := "Referring pertinent matters to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "e", some 19⟩, rules := [{ kind := .duty, who := "agency wage committee", what := "consider and recommend on wage schedules and survey specifications", cond := ["lead agency rejects local committee recommendations or minority report"], quote := "consider and make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "f", some 20⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "plan and conduct wage survey in designated area", quote := "plans and conducts the wage survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s532_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "hold public hearing before each full-scale survey", quote := "Shall hold a public hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "prepare hearing summary and submit to lead agency with recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "Shall prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/3", some 3⟩, rules := [{ kind := .permission, who := "local wage survey committee", what := "make other appropriate recommendations concerning survey", quote := "May make any other recommendations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider local wage survey committee report", cond := ["lead agency proposes not to accept local recommendations"], refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider local wage survey committee report", cond := ["report is accompanied by a minority report"], quote := "committee's report is accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop survey specifications considering committee reports and recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/5", some 12⟩], quote := "shall develop survey specifications after taking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "d", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare list of establishments using statistical sampling techniques", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "list of establishments to be surveyed" },
        { kind := .duty, who := "lead agency", what := "forward copy of establishment list to local committee", quote := "copy of this list shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/1", some 15⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "determine number of regular and alternate data collectors needed", quote := "shall determine the number of regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/2", some 16⟩, rules := [{ kind := .duty, who := "local wage survey committee and employing agency", what := "collect appropriated fund survey data using balanced two-person teams", quote := "collected by teams consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/3", some 17⟩, rules := [{ kind := .duty, who := "local wage survey committee and employing agency", what := "collect NAF survey data using balanced two-person teams", quote := "collected by teams, each consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/4", some 18⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "provide employers with recommended names and required counts", quote := "provide employers with the names of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/5", some 19⟩, rules := [{ kind := .duty, who := "employing agencies and activities", what := "cooperate and appoint recommended employees as data collectors", exc := ["exceptional circumstances prohibit consideration"], quote := "shall cooperate and appoint the recommended" },
        { kind := .duty, who := "local wage survey committee", what := "obtain additional data collector recommendations expeditiously", when := "required number of employees cannot be appointed", quote := "shall obtain additional recommendations expeditiously to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/6", some 20⟩, rules := [{ kind := .duty, who := "employers", what := "cooperate and release appointed employees as data collectors", exc := ["exceptional circumstances require presence on regular jobs"], quote := "cooperate and release appointed employees to" },
        { kind := .effect, who := "employees serving as data collectors", what := "deemed on official assignment to an interagency function", quote := "considered to be on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩, rules := [{ kind := .duty, who := "committee member, data collector, and recipient", what := "retain collected survey information in confidence", quote := "must retain this information in confidence" },
        { kind := .penalty, who := "employing agency or activity", what := "disciplinary action for violating confidence of employer data", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "subject to disciplinary action by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "f/2", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "report violation by Federal employee to employing agency and union", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "Any violation of the above provision" },
        { kind := .power, who := "lead agency", what := "immediately remove offending person from wage survey function", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "cause for the lead agency immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s532_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "data collector", what := "collect wage survey data before survey order date", quote := "data shall not be collected before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b", some 1⟩, rules := [{ kind := .duty, who := "data collector", what := "collect full-scale survey data by personal visit", quote := "Data collection for a full-scale wage" },
        { kind := .permission, who := "data collector", what := "collect data by telephone, mail, or electronic means", cond := ["unanimous consent of Local Wage Survey Committee"], quote := "With the unanimous consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "c", some 5⟩, rules := [{ kind := .duty, who := "data collector", what := "submit collected data and recommendations to local committee", refs := [⟨UsLaw.Cfr.T5.«s532.235», "b", some 1⟩], quote := "submit the data they collect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.237», "a", some 0⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "review collected data and forward data and report to lead agency", quote := "shall review all establishment information and" },
        { kind := .permission, who := "local wage survey committee", what := "make other appropriate recommendations concerning wage survey", quote := "committee may make any other recommendations" }] }],
    worded := [some 0] }

noncomputable def c_s532_239 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "review all forwarded material and wage survey data", refs := [⟨UsLaw.Cfr.T5.«s532.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/5", some 5⟩], quote := "shall review all material and wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine whether usable data are adequate for paylines", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.239», "b/2", some 8⟩], quote := "determine whether the usable data collected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b/1", some 7⟩, rules := [{ kind := .effect, who := "appropriated fund wage survey data", what := "deemed adequate upon meeting specified job and sample thresholds", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "data collected in an appropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b/2", some 8⟩, rules := [{ kind := .effect, who := "nonappropriated fund wage survey data", what := "deemed adequate upon meeting specified job and sample thresholds", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "data collected in a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "analyze data, construct schedules, submit to committee, and issue", cond := ["survey data do not meet adequacy criteria"], refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "lead agency shall analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩, rules := [{ kind := .power, who := "lead agency", what := "determine wage area adequate if data quantity constructs paylines", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "determine such a wage area to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "determine NAF area adequate if fewer than 100 job matches", refs := [⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩], quote := "may not determine a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "promptly refer inadequate wage area problem to OPM", refs := [⟨UsLaw.Cfr.T5.«s532.239», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.239», "c/3", some 12⟩], quote := "promptly refer the problem to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/1", some 14⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize lead agency to continue surveying area", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Authorize the lead agency to continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/2", some 15⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize lead agency to expand scope of survey", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Authorize the lead agency to expand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/3", some 16⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "abolish wage area and establish as part of other areas", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Abolish the wage area and establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s532_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute weighted average rate for qualifying survey jobs", refs := [⟨UsLaw.Cfr.T5.«s532.235», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.247», "", none⟩], quote := "compute a weighted average rate for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "exclude incentive and piece-work rates", cond := ["straight-time rates are 90 percent or more of data"], refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "Incentive and piece-work rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute job weighted average rate from incentive rates as specified", amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "When sufficient incentive and piece-work rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute paylines using computed weighted average rates", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩], quote := "compute paylines using the weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute unit and frequency paylines using least squares formula: Y = a + bx", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/1/ii", some 8⟩], quote := "straight-line, least squares regression formula" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute unit payline using weight of one per usable job", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "unit payline shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute frequency payline using weighted matches weight per usable job", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "frequency payline shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/2", some 9⟩, rules := [{ kind := .permission, who := "lead agency", what := "recompute lines after eliminating distorting survey job data", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩], quote := "may be recomputed after eliminating survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/3", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "compute midpoint paylines using specified formula: Y = (au + af)/2 + ((bu + bf)/2)x", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/2", some 9⟩], quote := "may compute midpoint paylines using the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/4", some 11⟩, rules := [{ kind := .permission, who := "lead agency", what := "compute other paylines to institute survey scope changes", quote := "may compute other paylines for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "c", some 12⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "modify or delete establishment data to avoid domination", quote := "data obtained from a particular establishment" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s532_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit wage survey data to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "submit to the agency wage committee:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit local committee report and recommendations to committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "report and recommendations of the local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit data analysis to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "The lead agency's analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit computed lines to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "The lines computed from the data." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "b", some 5⟩, rules := [{ kind := .duty, who := "agency wage committee", what := "report recommendation for proposed wage schedule to lead agency", quote := "shall report to the lead agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_245 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "select payline and construct regular wage schedules", quote := "shall select a payline and construct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and maintain record of analysis and deliberations", refs := [⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩], quote := "shall prepare and maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "include survey data and recommendations in the record", refs := [⟨UsLaw.Cfr.T5.«s532.245», "b/1", some 2⟩], quote := "shall include in the record all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue regular wage schedules showing rates for grades and steps", quote := "shall issue the nonsupervisory, leader, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine single effective date for wage schedules", refs := [⟨UsLaw.Usc.T5.«s5344», "", none⟩], quote := "determined by the lead agency in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "d", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "authorize application of wage schedules to covered employees", refs := [⟨UsLaw.Cfr.T5.«s532.245», "c/1", some 5⟩], quote := "shall authorize the application of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s532_247 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage change surveys in non-full-scale survey years", quote := "Wage change surveys shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "collect wage change data only from participating establishments", quote := "Data shall be collected in wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson of local wage survey committee", what := "determine manner establishments will be contacted for data collection", quote := "chairperson of the local wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "d", some 3⟩, rules := [{ kind := .prohibition, who := "data collector", what := "collect wage change survey data before lead agency ordered date", quote := "Wage change survey data may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "e", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "review and forward wage change survey data to lead agency", quote := "local wage survey committee shall review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "f", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "review wage change survey data and any report filed", refs := [⟨UsLaw.Cfr.T5.«s532.247», "e", some 4⟩], quote := "lead agency shall review the wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/1", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "recompute line and construct wage schedules using survey data", refs := [⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.205», "", none⟩], quote := "shall recompute the line selected under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "consult with agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "", none⟩], quote := "shall consult with the agency wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/3", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain records of process", refs := [⟨UsLaw.Cfr.T5.«s532.245», "b", some 1⟩], quote := "Records of this process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "h", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue and authorize wage schedules", refs := [⟨UsLaw.Cfr.T5.«s532.245», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.245», "d", some 7⟩], quote := "wage schedules shall be issued and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s532_249 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["private hiring rates higher than step 1", "installations unable to recruit at step 1"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.249», "a/2", some 2⟩], quote := "may establish the rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a/1", some 1⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["prevailing private hiring rates exceed first step rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "hiring rates prevailing for an occupation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a/2", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["Federal installations cannot recruit at first step rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "unable to recruit qualified employees at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "indicate minimum rate authorizations on regular wage schedule", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "Any authorizations made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "c", some 4⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "terminates with issuance of new schedule", exc := ["conditions warranting authorization continue and schedule continues authorization"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "Any authorizations made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "d", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "require installations to discuss termination with employee organizations", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "shall require the appropriate official or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "e", some 6⟩, rules := [{ kind := .right, who := "employee", what := "not have pay reduced because authorization cancelled", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "No employee shall have his/her pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_251 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish special rates for wage area positions", cond := ["approved by OPM"], refs := [⟨UsLaw.Cfr.T5.«s532.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.251», "a/3", some 3⟩], quote := "with the approval of OPM, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified factors in authorizing special rates", refs := [⟨UsLaw.Cfr.T5.«s532.251», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/8", some 12⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/9", some 13⟩], quote := "In authorizing special rates, OPM shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified factors in determining level of special rates", refs := [⟨UsLaw.Cfr.T5.«s532.251», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c/3", some 17⟩], quote := "In determining at what level to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "d", some 18⟩, rules := [{ kind := .effect, who := "factor specified in paragraphs (b) or (c)", what := "does not require special rates established or adjusted", refs := [⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩], quote := "No one factor or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "e", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "base special rates on private sector wage data", refs := [⟨UsLaw.Cfr.T5.«s532.203», "f", some 17⟩], quote := "Special rates shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "f", some 20⟩, rules := [{ kind := .power, who := "lead agency", what := "adjust approved special rates on regular schedule cycle", exc := ["exceeding percentage approved by OPM without approval"], refs := [⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s532.251», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s532.251», "e", some 19⟩], quote := "special rates may be adjusted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "g", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "show special rates on or as amendment to regular schedule", refs := [⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩], quote := "Any special rates established under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "h", some 22⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "pay special rate less than regular unrestricted rate", quote := "payable under this section may not," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "i", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide written notice to OPM of special rate termination", refs := [⟨UsLaw.Cfr.T5.«s532.251», "f", some 20⟩], quote := "lead agency shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "j", some 24⟩, rules := [{ kind := .duty, who := "employer using special rates", what := "maintain and provide recruitment and retention data to lead agency", quote := "Employers using special rates shall maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s532_253 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish special rates for related leader, supervisory, and production positions", when := "special rates established for nonsupervisory positions", quote := "lead agency also shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "b", some 1⟩, rules := [{ kind := .effect, who := "step rate structure", what := "matches that of related nonsupervisory special rate or range", quote := "step rate structure shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c/1", some 3⟩, rules := [{ kind := .effect, who := "single rate", what := "= regular top step + (regular nonsupervisory top step - special nonsupervisory rate)", refs := [⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩], quote := "single rate shall equal the top" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c/2", some 4⟩, rules := [{ kind := .effect, who := "multiple rate range step 2 rate", what := "= regular step 2 + (regular nonsupervisory prevailing rate - special prevailing rate)", refs := [⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "step 2 rate shall equal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_254 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish special schedules for area critical occupations", cond := ["approved by OPM", "unusual pay practices or unique administrative considerations"], refs := [⟨UsLaw.Cfr.T5.«s532.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.254», "a/2", some 2⟩], quote := "with the approval of OPM, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "include instructions for construction, application, and administration in authorization", quote := "authorization for a special schedule shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "c", some 4⟩, rules := [{ kind := .effect, who := "position covered by special schedule", what := "subject to general provisions of part and OPM regulations", exc := ["otherwise specified"], quote := "shall be subject to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_255 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish and issue foreign area regular appropriated fund schedules", quote := "Department of Defense shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign area schedule", what := "computed as simple average of regular schedules on Dec 31", quote := "Computed on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign area schedule", what := "effective first day of first pay period on/after Jan 1", quote := "Effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "c", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory grade step 2 rate", what := "computed as simple average of step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.255», "b", some 1⟩], quote := "Step 2 rates for each nonsupervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step and leader/supervisory rates using standard formulas", refs := [⟨UsLaw.Cfr.T5.«s532.255», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "rates for each of the 15" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish production facilitating pay schedules per table", refs := [⟨UsLaw.Cfr.T5.«s532.263», "c", some 2⟩], quote := "Pay schedules for production facilitating positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_257 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish and issue foreign area regular nonappropriated fund schedules", quote := "Department of Defense shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign nonappropriated fund schedule", what := "computed as simple average of contiguous US/DC schedules", when := "in effect on first Sunday in January", quote := "Computed on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign nonappropriated fund schedule", what := "effective on first Sunday in January each year", quote := "Effective on the first Sunday in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "c", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory grade step 2 rate", what := "derived as simple average of designated step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.257», "b", some 1⟩], quote := "Step 2 rates for each nonsupervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step and leader/supervisory rates using standard formulas", refs := [⟨UsLaw.Cfr.T5.«s532.257», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "step rates for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_259 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish and issue special wage schedules for insular areas", quote := "lead agency shall establish and issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish insular schedules matching foreign area appropriated fund schedules", refs := [⟨UsLaw.Cfr.T5.«s532.255», "", none⟩], quote := "Special schedules shall be established at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "c", some 2⟩, rules := [{ kind := .right, who := "wage employee recruited outside insular area", what := "receive recruitment and retention differential as part of basic pay", cond := ["employee meets eligibility requirements under § 591.209"], refs := [⟨UsLaw.Cfr.T5.«s591.209», "", none⟩], quote := "are also paid as a part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_261 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for leader and supervisory employees", scope := "Puerto Rico wage area", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "b", some 1⟩, rules := [{ kind := .effect, who := "leader wage schedule step 2 rate", what := "= 120% of corresponding nonsupervisory step 2 rate", scope := "Puerto Rico wage area", quote := "step 2 rate for each grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/1", some 3⟩, rules := [{ kind := .effect, who := "WS-1 through WS-10 step 2 rate", what := "= corresponding nonsupervisory step 2 rate + (60% * WG-10 step 2 rate)", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩], quote := "equal to the rate for step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/2", some 4⟩, rules := [{ kind := .effect, who := "WS-11 through WS-18 step 2 rate", what := "= WS-10 step 2 + percentage * (WS-19 step 2 - WS-10 step 2)", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩], quote := "WS-11 through WS-18, the second" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/3", some 5⟩, rules := [{ kind := .effect, who := "WS-19 step 2 rate", what := "= GS-14 step 3 rate including COLA", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "grade WS-19, the third rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step rates using standard formula", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "Step rates shall be developed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_263 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish special production facilitating wage schedules in each wage area", quote := "lead agency in each FWS wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "b", some 1⟩, rules := [{ kind := .effect, who := "production facilitating wage schedules", what := "nonsupervisory schedules have 11 levels and supervisory have 9", quote := "Nonsupervisory schedules shall have 11" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "c", some 2⟩, rules := [{ kind := .effect, who := "production facilitating pay rates and levels", what := "identical to corresponding grades on regular supervisory schedule", quote := "Pay levels and rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "d", some 3⟩, rules := [{ kind := .effect, who := "special production facilitating wage schedules", what := "effective on same date as regular wage schedules", quote := "Special production facilitating wage schedules shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_265 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish special wage schedules for apprentices and shop trainees", refs := [⟨UsLaw.Cfr.T5.«s532.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.265», "a/2", some 2⟩], quote := "Agencies may establish special wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wage rate basis", what := "based on second step rate of target journeyman grade", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "Rates shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/2", some 5⟩, rules := [{ kind := .effect, who := "entrance rate", what := "= max(65% * journeyman step 2 rate, WG-1 step 1 rate)", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "entrance rate shall be computed at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "increase apprentice rate by at least 5 cents per interval", cond := ["WG-1, step 1, rate is used"], amt := ">= $0.05 per hour", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "apprentice rate shall be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "c", some 7⟩, rules := [{ kind := .effect, who := "advancement and intermediate rates", what := "advance at 26-week intervals; increment = (journeyman step 2 - entrance) / periods", amt := "26-week intervals", quote := "Advancement to higher increments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "hire at advanced rates or accelerate progression", cond := ["prescribed by approved agency training standards"], quote := "Agencies may hire at advanced rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "promote employee to second step rate upon promotion to target", quote := "promotion shall be to the second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_267 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct special industry surveys and establish special wage schedules", scope := "Puerto Rico", quote := "Department of Defense shall conduct special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "b", some 1⟩, rules := [{ kind := .effect, who := "regular wage survey and wage-setting procedures", what := "apply to Puerto Rico positions", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T5.«s532.267», "", none⟩], quote := "regular appropriated fund wage survey and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/1", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "include air transportation and electronics NAICS codes in surveys", quote := "Surveys must, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/2", some 4⟩, rules := [{ kind := .duty, who := "surveyor", what := "cover all establishments in the surveyed industries", quote := "Surveys shall cover all establishments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/3", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "include all specified jobs in surveys", quote := "Surveys shall, as a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "d", some 6⟩, rules := [{ kind := .effect, who := "special wage survey data", what := "deemed adequate if weighted matches equal covered employees", quote := "data collected in a special wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "e", some 7⟩, rules := [{ kind := .duty, who := "surveyor", what := "include minimum three unweighted matches per survey job", quote := "must include a minimum of three" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "f", some 8⟩, rules := [{ kind := .effect, who := "special schedules", what := "have three step rates with step 2 payline", amt := "step 1 = 96% of payline; step 3 = 104% of payline", quote := "Special schedules shall have three step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "g", some 9⟩, rules := [{ kind := .effect, who := "within-grade increases", what := "require 26 weeks for step 2 and 78 weeks for step 3", quote := "waiting period for within-grade increases shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "h", some 10⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same date as regular Puerto Rico schedules", scope := "Puerto Rico", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s532_269 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for specified navigation employees", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lock and dam employees", what := "paid from special schedule matching regular wage area schedule", cond := ["all District installations within single wage area"], quote := "employees shall be paid from special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lock and dam employees", what := "paid from special schedule matching headquarters regular schedule", cond := ["District installations in multiple wage areas"], quote := "paid from a special wage schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "c", some 4⟩, rules := [{ kind := .effect, who := "special wage schedule", what := "effective on same date as underlying regular schedule", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_271 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "establish special schedules for NPS employees in listed jurisdictions", refs := [⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩], quote := "Department of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/2", some 5⟩, rules := [{ kind := .other, who := "NPS jurisdictions", what := "overlap more than one FWS wage area", refs := [⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩], quote := "overlaps) more than one FWS wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "b", some 6⟩, rules := [{ kind := .effect, who := "special overlap wage schedules", what := "based on most favorable regular nonsupervisory payline", quote := "based on a determination concerning which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "c", some 7⟩, rules := [{ kind := .effect, who := "most favorable payline", what := "identified by highest average of 15 second step rates", quote := "most favorable payline shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "d", some 8⟩, rules := [{ kind := .effect, who := "special schedule", what := "effective on same date as underlying regular schedule", quote := "effective on the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "e", some 9⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "issue special schedule on normal date, next on previous favorable date", cond := ["change in most favorable payline identification"], quote := "special scheule for the current year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_273 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "establish special wage schedules for Radio Antenna Riggers", scope := "United States", quote := "United States Information Agency shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "b", some 1⟩, rules := [{ kind := .effect, who := "Radio Antenna Rigger wage rate", what := "equals regular grade wage rate plus 25 percent", amt := "regular rate + 25%", quote := "regular wage rate for the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "c", some 2⟩, rules := [{ kind := .effect, who := "25 percent differential", what := "paid in lieu of environmental differential", quote := "differential shall be in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "d", some 3⟩, rules := [{ kind := .effect, who := "special schedules", what := "effective on same date as regular wage schedules", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_277 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for Bridgeport Mountain Warfare employees", scope := "Bridgeport, California", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "b", some 1⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "established by increasing Reno step 2 rates by 10 percent", amt := "Reno step 2 rate + 10%", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "increasing the step 2 rates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "develop step rates using standard subpart formulas", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "using the standard formulas established in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "d", some 3⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same date as Reno regular schedules", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_281 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "establish special schedule payments for diving and tending", quote := "Agencies are authorized to establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "b", some 1⟩, rules := [{ kind := .right, who := "diving employees", what := "receive 175 percent of locality WG-10 step 2 rate", amt := "175% of WG-10 step 2", quote := "paid 175 percent of the locality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "c", some 2⟩, rules := [{ kind := .right, who := "tending employees", what := "receive locality WG-10 step 2 rate", amt := "100% of WG-10 step 2", quote := "paid at the locality WG-10, step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "d", some 3⟩, rules := [{ kind := .right, who := "diving or tending employees", what := "retain higher regular scheduled rate on shift day", cond := ["regular rate exceeds diving or tending rate"], quote := "retain their regular scheduled rate on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "e", some 4⟩, rules := [{ kind := .effect, who := "diving/tending rate", what := "serves as basic pay rate for computing shift premium payments", quote := "used as the basic rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "f", some 5⟩, rules := [{ kind := .right, who := "employees who dive and tend", what := "receive diving rate as basic rate for shift", cond := ["both diving and tending on same shift"], quote := "receive the higher diving rate as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_283 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "a", some 0⟩, rules := [{ kind := .effect, who := "tipped employees", what := "paid from duty station regular NAF schedule", quote := "Tipped employees shall be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "b", some 1⟩, rules := [{ kind := .permission, who := "employing NAF instrumentality", what := "authorize tip offset for Waiter/Waitress employees", quote := "tip offset may be authorized for" },
        { kind := .definition, who := "tipped employee", what := "employee customarily receiving more than $30 monthly in tips", amt := "> $30 per month", quote := "tipped employee is one who is" },
        { kind := .definition, who := "tip offset", what := "amount employer may reduce cash wage for received tips", quote := "tip offset is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "c", some 2⟩, rules := [{ kind := .permission, who := "NAF instrumentalities", what := "establish, abolish, or adjust tip offset annually or statutory revisions", quote := "tip offset may be established, abolished," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "d", some 3⟩, rules := [{ kind := .duty, who := "employing NAF instrumentality", what := "negotiate tip offset application with recognized union", cond := ["tipped employees represented by exclusive union"], quote := "employing NAF instrumentality shall negotiate with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "e", some 4⟩, rules := [{ kind := .effect, who := "tip offset practices", what := "governed by FLSA or State law, whichever provides greater benefit", quote := "Tip offset practices shall be governed" },
        { kind := .exemption, who := "NAF instrumentalities", what := "paragraphs (c) and (d) requirements do not apply", cond := ["tip offset prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s532.283», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.283», "d", some 3⟩], quote := "requirements of paragraphs (c) and (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_285 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "establish and issue special wage schedules for Bureau supervisors", quote := "Department of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "b", some 1⟩, rules := [{ kind := .effect, who := "supervisory positions and rates", what := "described at four levels with three step rates per position", amt := "step 1 = 96% of prevailing; step 2 = prevailing; step 3 = 104%", quote := "described at one of four levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "appoint special wage survey committee and data collection teams", quote := "Bureau of Reclamation shall designate and" },
        { kind := .duty, who := "local wage survey committee", what := "determine prevailing rate for each survey job as weighted average", quote := "local wage survey committee shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "survey private industry companies in specified NAICS subsectors", quote := "Bureau of Reclamation must survey private" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "compile survey lists, survey initial companies, and update lists", quote := "local wage survey committee shall compile" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/3", some 5⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "tailor survey job descriptions to covered supervisor positions", quote := "survey job descriptions shall be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "d", some 6⟩, rules := [{ kind := .effect, who := "special wage area boundaries", what := "identical to survey areas; schedules established in specified regions", scope := "specified regions and counties", quote := "Special wage area boundaries shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "e", some 7⟩, rules := [{ kind := .effect, who := "special schedule positions", what := "coded pay plan XE, grade 00, using FWS codes", quote := "positions will be identified by pay" },
        { kind := .effect, who := "new employees", what := "hired at step 1", quote := "New employees shall be hired at" },
        { kind := .effect, who := "covered employees", what := "advance automatically between steps after 52 weeks satisfactory service", when := "52 weeks of satisfactory service", quote := "advancement between steps shall be automatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/1", some 9⟩, rules := [{ kind := .effect, who := "special areas", what := "have full-scale surveys in first implementation year", when := "first year of implementation", quote := "first year of implementation, all special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/2", some 10⟩, rules := [{ kind := .effect, who := "current employees", what := "placed in step 2, or step 3 if current pay exceeds", quote := "Current employees shall be placed in" },
        { kind := .effect, who := "current employees", what := "entitled to pay retention if basic pay would decrease", quote := "Pay retention shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/3", some 11⟩, rules := [{ kind := .effect, who := "within-grade increase waiting period", what := "begins on employee's first day under new special schedule", quote := "waiting period for within-grade increases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s532_287 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish flat rate pay system for NAF automotive mechanics", quote := "Department of Defense (DOD) will establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "issue special wage schedules using codes XW, XY, XZ, 5823", quote := "DOD will issue special wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "issue special wage schedules based on annual flat rate surveys", quote := "issue special wage schedules for NAF" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/1", some 3⟩, rules := [{ kind := .effect, who := "special survey area", what := "includes same counties as regular NAF survey area", quote := "survey area for these special surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special survey jobs", what := "are Automotive Worker and Automotive Mechanic", quote := "survey jobs used will be Automotive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/3", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "include private flat rate and commission mechanic survey data", quote := "special surveys will include data on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/4", some 6⟩, rules := [{ kind := .duty, who := "surveyor", what := "include specified NAICS industry codes in surveys", refs := [⟨UsLaw.Cfr.T5.«s532.287», "c/4", some 6⟩], quote := "industries surveyed will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/5", some 7⟩, rules := [{ kind := .effect, who := "surveys", what := "cover establishments employing eight or more", amt := "total employment >= 8", quote := "cover establishments with a total employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "c/6", some 8⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same dates as regular NAF wage schedules", quote := "effective on the same dates as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.287», "d", some 9⟩, rules := [{ kind := .effect, who := "new employees", what := "hired at step 1 under flat rate pay system", quote := "New employees will be hired at" },
        { kind := .effect, who := "current employees", what := "moved to special schedules step-by-step with pay retention", quote := "Current employees will be moved to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_289 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for Vicksburg flood control dam employees", quote := "Department of Defense will establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "a/2", some 2⟩, rules := [{ kind := .effect, who := "special schedules", what := "cover nonsupervisory, leader, and supervisory positions under XR, XT, XU", quote := "positions will be identified by pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "b", some 3⟩, rules := [{ kind := .definition, who := "Vicksburg District of the Mississippi Valley Division", what := "Grenada Lake, Enid Lake, Sardis Lake, and Arkabutla Lake", quote := "Vicksburg District of the Mississippi Valley" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.289», "c", some 4⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "established simultaneously and identically with Memphis, TN, wage schedule", quote := "established at the same time and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s532_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.301», "", none⟩, rules := [{ kind := .definition, who := "Nearest similar wage area", what := "nearest wage area most similar with adequate private establishments", refs := [⟨UsLaw.Cfr.T5.«s532.303», "", none⟩], quote := "Nearest similar wage area means the" },
        { kind := .definition, who := "Principal types of appropriated or nonappropriated fund positions", what := "groups of occupations peculiar to dominant industry", quote := "Principal types of appropriated or nonappropriated" },
        { kind := .definition, who := "Specialized private industry", what := "private industry establishments comparable to specialized Government industries", refs := [⟨UsLaw.Cfr.T5.«s532.303», "", none⟩], quote := "Specialized private industry means private industry" }] }],
    worded := [none] }

noncomputable def c_s532_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "specialized industry", what := "Federal activity engaged in specified production or repair activities", scope := "appropriated fund wage system", quote := "a “specialized industry” is a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "specialized industry", what := "nonappropriated fund operated eating and drinking places", scope := "nonappropriated fund wage system", quote := "a “specialized industry” includes only" },
        { kind := .power, who := "Office of Personnel Management", what := "approve additional industries as specialized industries", scope := "nonappropriated fund wage system", quote := "upon approval of the Office of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s532_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["wage employees comprise at least 25% total", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "At least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["1,000 or more wage employees", "wage area has over 4,000 wage employees", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "1,000 or more employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["wage employees comprise at least 25% total", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "At least 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "specialized industry", what := "is dominant industry", cond := ["100 or more wage employees", "wage area has 400 or more employees", "positions comprise principal types"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩], quote := "100 or more wage employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.305», "a/2", some 8⟩, rules := [{ kind := .effect, who := "two specialized industries", what := "are dominant industries", cond := ["two or more qualify as dominant industries", "have largest number of wage employees"], quote := "shall be the dominant industries for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩, rules := [{ kind := .duty, who := "chairperson of local wage survey committee", what := "notify all appropriated or nonappropriated fund activities", when := "before full-scale wage survey begins", quote := "notify all appropriated or nonappropriated fund" },
        { kind := .duty, who := "appropriated or nonappropriated fund activity", what := "publicize opportunity to make recommendations", quote := "Each appropriated or nonappropriated fund activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "obtain occupational inventory of subject employees", when := "before conducting full-scale wage survey", quote := "an occupational inventory of employees subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "formulate recommendations and prepare written report on specialized industries", when := "after reviewing inventory and considering recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩], quote := "formulate its recommendations and prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "forward report, occupational inventory, and recommendations to lead agency", refs := [⟨UsLaw.Cfr.T5.«s532.307», "a", some 0⟩], quote := "shall be forwarded to the lead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "refer occupational inventory and reports to agency wage committee", cond := ["lead agency proposes rejecting recommendation", "committee report accompanied by minority report"], refs := [⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩], quote := "shall refer the occupational inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.307», "d", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine in writing whether positions comprise dominant industry", when := "prior to ordering full-scale wage survey", refs := [⟨UsLaw.Cfr.T5.«s532.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.307», "c", some 5⟩], quote := "The lead agency shall determine, in" },
        { kind := .effect, who := "lead agency dominant industry determination", what := "remains in effect until next full-scale wage survey", quote := "determination shall remain in effect until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s532_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["survey area is among 25 largest SMSAs", "or private employees equal appropriated fund employees"], quote := "Specialized private industry comparable to an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["job matches meet specified regular and special job sample thresholds"], exc := ["dominant industry is ammunition"], quote := "job matches obtained from the specialized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["dominant industry is ammunition", "job matches meet specified ammunition sample thresholds"], quote := "For the dominant industry “ammunition,” the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b/1", some 5⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["private employees equal nonappropriated fund wage employees"], quote := "Specialized private industry comparable to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.309», "b/2", some 6⟩, rules := [{ kind := .effect, who := "specialized private industry", what := "is adequate", cond := ["job matches meet specified NA job sample thresholds"], quote := "job matches obtained from all industries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.311», "", none⟩, rules := [{ kind := .duty, who := "lead agency", what := "insure survey includes industries and jobs related to dominant industries", cond := ["one or more dominant industries exist in area"], refs := [⟨UsLaw.Cfr.T5.«s532.305», "", none⟩], quote := "insure that the survey includes the" },
        { kind := .duty, who := "lead agency", what := "obtain dominant industry data from nearest similar survey area", cond := ["related industry within local area fails criteria"], refs := [⟨UsLaw.Cfr.T5.«s532.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.309», "", none⟩], quote := "shall obtain data related to the" }] }],
    worded := [none] }

noncomputable def c_s532_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "use specified private sector industries in NAICS codes", refs := [⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩], quote := "lead agency must use the private sector" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "limit special job coverage to specified mechanic jobs", scope := "Artillery and Combat Vehicles", refs := [⟨UsLaw.Cfr.T5.«s532.313», "a", some 0⟩], quote := "lead agency must limit special job coverage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.313», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "use specified NAICS codes for specialized industry", scope := "nonappropriated fund wage surveys", quote := "lead agency must use NAICS codes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.315», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "add listed specialized survey jobs opposite added industry", scope := "appropriated fund surveys", refs := [⟨UsLaw.Cfr.T5.«s532.315», "a", some 0⟩], quote := "shall add to the required survey jobs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.315», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior approval of OPM to add job", exc := ["job listed in § 532.223"], scope := "nonappropriated fund surveys", refs := [⟨UsLaw.Cfr.T5.«s532.223», "", none⟩], quote := "must obtain prior approval of OPM" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_317 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "analyze and use acceptable data from nearest similar area", exc := ["Department of Defense prevailing rate employees"], scope := "regular schedule, prevailing rate employees", quote := "lead agency shall, in establishing the regular" },
        { kind := .effect, who := "regular schedule for Department of Defense prevailing rate employees", what := "base on local wage data only", scope := "Department of Defense employees", quote := "shall be based on local wage data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total number of job matches from nearest similar area", what := "equal number required for adequacy under § 532.309", refs := [⟨UsLaw.Cfr.T5.«s532.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.309», "b/2", some 6⟩], quote := "matches obtained from the nearest similar wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lead agency", what := "select data by most populous survey jobs as specified", quote := "Data shall be selected for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "lead agency", what := "apply paragraph (a)(2) procedure independently for each specialized industry", cond := ["two dominant industries data obtained from nearest areas"], refs := [⟨UsLaw.Cfr.T5.«s532.317», "a/2", some 2⟩], quote := "procedure described in paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exceed wage rates for same grade in nearest area", quote := "may not exceed the wage rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exceed higher wage rate for same grade in areas", cond := ["data obtained from two nearest similar areas"], quote := "may not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.317», "c", some 8⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "reduce local area wage rates below rates without data", quote := "may not be used to reduce the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s532_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "", none⟩, rules := [{ kind := .definition, who := "Change to lower grade", what := "change in employee position meeting specified downward criteria", refs := [⟨UsLaw.Cfr.T5.«s532.401», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.401», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.401», "3", some 2⟩], quote := "Change to lower grade means a change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Equivalent increase", what := "increase in basic pay at least step rate difference", exc := ["situations specified in § 532.417"], refs := [⟨UsLaw.Cfr.T5.«s532.417», "", none⟩], quote := "Equivalent increase means an increase or increases" },
        { kind := .definition, who := "Existing scheduled rate of pay", what := "scheduled rate received immediately before effective date of change", quote := "Existing scheduled rate of pay means" },
        { kind := .definition, who := "Highest previous rate", what := "highest scheduled rate previously paid to person as specified", quote := "Highest previous rate means the highest scheduled" },
        { kind := .definition, who := "Promotion", what := "change in employee position to higher grade or rate", quote := "Promotion means a change in the position" },
        { kind := .definition, who := "Rate of basic pay", what := "scheduled rate of pay plus night or environmental differential", quote := "Rate of basic pay means the scheduled" },
        { kind := .definition, who := "Reassignment", what := "change in same agency from one job to another", exc := ["promotion or change to lower grade"], quote := "Reassignment means a change of an employee" },
        { kind := .definition, who := "Representative rate", what := "going rate or step keyed to prevailing rate determination", refs := [⟨UsLaw.Cfr.T5.«s532.401», "4", some 3⟩], quote := "Representative rate means the going rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.401», "4", some 3⟩, rules := [{ kind := .definition, who := "Retained rate", what := "rate received higher than maximum scheduled rate of grade", quote := "Retained rate means the rate of pay" },
        { kind := .definition, who := "Scheduled rate of pay", what := "rate fixed by law or administration excluding additional pay", quote := "Scheduled rate of pay means the rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s532_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make new appointment at minimum rate of appropriate grade", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.403», "c", some 5⟩], quote := "appointment to a position shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "make new appointment at rate above minimum rate", quote := "agency may make a new appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider how step set for similarly qualified employees", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency must consider how the step has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider appointee pay history or competing job offer rate", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency may not consider the appointee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T5.«s532.403», "b", some 1⟩], quote := "agency must consider other relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.403», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "make new appointment at designated step-rate above minimum rate", cond := ["lead agency designated step-rate above first step-rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "", none⟩], quote := "agency shall make a new appointment at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "fix pay at rate not exceeding highest previous rate", when := "employee reemployed, reassigned, transferred, promoted, or downgraded", refs := [⟨UsLaw.Cfr.T5.«s532.407», "", none⟩], quote := "agency may fix the pay at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "fix pay at higher of two step-rates", cond := ["highest previous rate falls between two step-rates"], quote := "agency may fix the pay at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "continue existing scheduled rate or pay higher rate", when := "appointment type is changed in same job", quote := "agency may continue to pay the existing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay the higher rate", cond := ["highest previous rate falls between two step rates"], quote := "agency may pay the higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "c/1", some 7⟩, rules := [{ kind := .effect, who := "highest previous rate earned in wage job", what := "current rate or actual earned rate, whichever higher", quote := "highest previous rate, if earned in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "c/2", some 8⟩, rules := [{ kind := .effect, who := "highest previous rate earned on other pay system", what := "current rate for same grade and rate of schedule", quote := "is the current rate for the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "base highest previous rate on temporary promotion rate", cond := ["temporary promotion is for not less than 1 year"], exc := ["permanent placement in same or higher grade"], amt := ">= 1 year", quote := "highest previous rate may be based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy regarding use of highest previous rates", when := "before setting pay under this section", refs := [⟨UsLaw.Cfr.T5.«s532.405», "e/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/3", some 13⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/4", some 14⟩, ⟨UsLaw.Cfr.T5.«s532.405», "e/5", some 15⟩], quote := "agency must establish a policy regarding use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.405», "e/5", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s532_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "a", some 0⟩, rules := [{ kind := .right, who := "promoted employee", what := "lowest scheduled rate exceeding existing rate by 4% of representative rate", amt := "4% of representative rate", quote := "employee who is promoted is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "b", some 1⟩, rules := [{ kind := .right, who := "promoted employee", what := "higher of existing rate under part 536 or grade maximum", cond := ["no rate meets requirement of paragraph (a)"], refs := [⟨UsLaw.Cfr.T5.«s532.407», "a", some 0⟩], quote := "employee shall be entitled to the higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.407», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine pay entitlement as promotion and reassignment providing maximum benefit", cond := ["promotion is to different wage area"], quote := "agency shall determine the employee's pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.409», "", none⟩, rules := [{ kind := .effect, who := "basic pay change from grading or regrading position", what := "effective on final approval date or subsequent stated date", exc := ["provided in § 532.703(b)(10)"], refs := [⟨UsLaw.Cfr.T5.«s532.703», "b/10", some 14⟩], quote := "grading or regrading action is finally" }] }],
    worded := [none] }

noncomputable def c_s532_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.411», "", none⟩, rules := [{ kind := .right, who := "appropriated fund employee detailed to other position", what := "be paid at rate of position to which appointed", quote := "shall be paid at the rate of" }] }],
    worded := [none] }

noncomputable def c_s532_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.413», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "process pay changes in order providing maximum benefit", cond := ["employee entitled to more than one pay change"], exc := ["required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s532.413», "b", some 1⟩], quote := "employing agency shall process the pay changes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.413», "b", some 1⟩, rules := [{ kind := .effect, who := "increased rate of pay", what := "deemed existing scheduled rate when processing personnel or appointment change", cond := ["employee simultaneously entitled to increase and personnel change"], quote := "increased rate of pay is deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "a", some 0⟩, rules := [{ kind := .duty, who := "installation or activity head", what := "place wage schedules into effect at first full shift start", when := "on date specified by lead agency", scope := "each installation or activity in wage area", quote := "head of each installation or activity in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "retroactively change personnel or pay actions advantageous to employee", refs := [⟨UsLaw.Cfr.T5.«s532.415», "a", some 0⟩], quote := "No agency may retroactively change any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "adjust scheduled rate upward to newly adjusted same numerical step", when := "increase in rates on new or revised schedule", quote := "scheduled rate of pay of an employee" },
        { kind := .right, who := "employee", what := "pay retention under 5 CFR 536.301(a)(8)", exc := ["decrease in wage rates because of statutory reduction"], quote := "employee is entitled to pay retention as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_417 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "a", some 0⟩, rules := [{ kind := .duty, who := "regular Federal Wage System schedule employee", what := "advance automatically to next higher step", cond := ["rating of satisfactory or better"], refs := [⟨UsLaw.Usc.T5.«s5343», "e/2", some 35⟩], quote := "shall advance automatically to the next higher step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/1", some 2⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on first day of new appointment", quote := "On the first day of a new appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/2", some 3⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on first day after break or nonpay status", cond := ["break or nonpay exceeds 52 weeks"], quote := "On the first day of a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "b/3", some 4⟩, rules := [{ kind := .effect, who := "waiting period for within-grade increase", what := "begin on receipt of an equivalent increase", quote := "On receipt of an equivalent increase." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/1", some 6⟩, rules := [{ kind := .effect, who := "period of receipt of pay", what := "is creditable service for waiting period", quote := "Time during which an employee is in receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to one workweek", cond := ["employee has prearranged regular scheduled tour"], amt := "1 workweek", scope := "waiting period for step 2", quote := "One workweek in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to three workweeks", cond := ["employee has prearranged regular scheduled tour"], amt := "3 workweeks", scope := "waiting period for step 3", quote := "Three workweeks in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "nonpay status time", what := "is creditable service up to four workweeks", cond := ["employee has prearranged regular scheduled tour"], amt := "4 workweeks", scope := "waiting period for steps 4 and 5", quote := "Four workweeks in the waiting period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/3", some 11⟩, rules := [{ kind := .effect, who := "leave or separation with continuation of pay or compensation", what := "is creditable service for waiting period", exc := ["prevailing rate employee in DOD or Coast Guard NAFI"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Time during which an employee or former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4/i", some 13⟩, rules := [{ kind := .effect, who := "period of military service", what := "is creditable service for waiting period", cond := ["returns through exercise of restoration right"], quote := "An employee is on leave of absence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/4/ii", some 14⟩, rules := [{ kind := .effect, who := "period of military service", what := "is creditable service for waiting period", cond := ["reemployed within 52 weeks after separation"], quote := "A former employee is reemployed with the Federal" },
        { kind := .definition, who := "Military service", what := "honorable active service in Armed Forces or specified corps", quote := "Military service means honorable active service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/5", some 15⟩, rules := [{ kind := .effect, who := "time between separation and return to civilian position", what := "is creditable service for waiting period", cond := ["return through exercise of reemployment right"], quote := "The time between an employee's separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/6", some 16⟩, rules := [{ kind := .effect, who := "time performing creditable service under 5 USC 8332(b)(5) or (7)", what := "is creditable service for waiting period", refs := [⟨UsLaw.Usc.T5.«s8332», "b/5", some 6⟩, ⟨UsLaw.Usc.T5.«s8332», "b/7", some 8⟩], quote := "Time during which an employee is performing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/7", some 17⟩, rules := [{ kind := .effect, who := "time detailed to non-Federal position", what := "is creditable service for waiting period", quote := "The time during which an employee is detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/8", some 18⟩, rules := [{ kind := .effect, who := "nonworkdays intervening between positions", what := "is creditable service for waiting period", quote := "Nonworkdays intervening between an employee's last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "c/9", some 19⟩, rules := [{ kind := .effect, who := "time temporarily employed by another covered agency", what := "is creditable service for waiting period", quote := "Time during which an employee is temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "d", some 20⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "effective at beginning of first pay period after eligibility", quote := "effective at the beginning of the first applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "wage schedule or pay or evaluation plan application", what := "not counted as equivalent increase", quote := "Application of a new or revised wage schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "post differentials or nonforeign cost-of-living allowances", what := "not counted as equivalent increase", quote := "Payment of additional compensation in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "adjustment of the General Schedule", what := "not counted as equivalent increase", quote := "Adjustment of the General Schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/4", some 25⟩, rules := [{ kind := .exemption, who := "premium payment for overtime and holiday duty", what := "not counted as equivalent increase", quote := "Premium payment for overtime and holiday duty;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/5", some 26⟩, rules := [{ kind := .exemption, who := "payment of night shift differential", what := "not counted as equivalent increase", quote := "Payment of night shift differential;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/6", some 27⟩, rules := [{ kind := .exemption, who := "hazard pay differentials", what := "not counted as equivalent increase", quote := "Hazard pay differentials;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/7", some 28⟩, rules := [{ kind := .exemption, who := "rates above minimum for qualifications or hard-to-fill jobs", what := "not counted as equivalent increase", quote := "Payment of rates above the minimum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/8", some 29⟩, rules := [{ kind := .exemption, who := "correction of error in demotion or reduction", what := "not counted as equivalent increase", quote := "Correction of an error in a previous demotion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/9", some 30⟩, rules := [{ kind := .exemption, who := "temporary limited promotion followed by change to lower grade", what := "not counted as equivalent increase", quote := "Temporary limited promotion followed by change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/10", some 31⟩, rules := [{ kind := .exemption, who := "transfer or reassignment to higher wage area", what := "not counted as equivalent increase", quote := "A transfer or reassignment in the same grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/11", some 32⟩, rules := [{ kind := .exemption, who := "non-fault, involuntary repromotion to former or intervening grade", what := "not counted as equivalent increase", quote := "Repromotion to a former or intervening grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.417», "e/12", some 33⟩, rules := [{ kind := .exemption, who := "quality step increase under General Schedule", what := "not counted as equivalent increase", quote := "An increase resulting from the grant of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s532_419 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.419», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine initial rate of pay on conversion under rules", refs := [⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "shall be determined under conversion rules prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.419», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "determine eligibility for grade and pay retention under part 536", exc := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T5.«s532.419», "a", some 0⟩], quote := "shall be determined in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "", none⟩, rules := [{ kind := .definition, who := "Administrative workweek", what := "period of seven consecutive calendar days", quote := "Administrative workweek means a period of seven" },
        { kind := .definition, who := "Basic workweek for full time employees", what := "days and hours within administrative workweek making 40 hours", quote := "Basic workweek for full time employees means" },
        { kind := .definition, who := "Environmental differential", what := "differential paid for unusually severe hazards or conditions", quote := "Environmental differential means a differential paid for" },
        { kind := .definition, who := "Irregular or occasional overtime work", what := "overtime work not part of scheduled administrative workweek", quote := "Irregular or occasional overtime work means overtime" },
        { kind := .definition, who := "Night shift differential", what := "differential paid when majority hours fall between 3pm and 8am", quote := "Night shift differential means the differential paid" },
        { kind := .definition, who := "Overtime work", what := "authorized work over 8 hours daily or 40 hours weekly", quote := "Overtime work means authorized and approved hours" },
        { kind := .definition, who := "Premium pay", what := "additional compensation for overtime, Sunday work, or standby duty", quote := "Premium pay means additional compensation for overtime" },
        { kind := .definition, who := "Sunday work", what := "nonovertime work on Sunday during basic workweek tour", quote := "Sunday work means work performed during a" },
        { kind := .definition, who := "Regular overtime work", what := "overtime work part of scheduled administrative workweek", quote := "Regular overtime work means overtime work which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "1", some 0⟩, rules := [{ kind := .definition, who := "Regularly scheduled administrative workweek", what := "period within administrative workweek full-time employees regularly scheduled", scope := "full-time employees", quote := "For full-time employees, the period within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.501», "2", some 1⟩, rules := [{ kind := .definition, who := "Regularly scheduled administrative workweek", what := "days and hours within administrative workweek part-time employees scheduled", scope := "part-time employees", quote := "For part-time employees, it means the" },
        { kind := .definition, who := "Tour of duty", what := "scheduled daily hours and weekly days recurring regularly", quote := "Tour of duty means the hours of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s532_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FLSA-exempt employee", what := "be paid overtime pay under 5 U.S.C. 5544 and section", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "shall be paid overtime pay in accordance with 5 U.S.C. 5544" },
        { kind := .duty, who := "nonexempt employee", what := "be paid overtime pay under part 551", quote := "shall be paid overtime pay in accordance with part 551" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "include daily overtime hours in computing weekly overtime hours", quote := "are not included in computing hours of work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/1", some 4⟩, rules := [{ kind := .effect, who := "hours of paid leave when otherwise required on duty", what := "considered hours of work for overtime threshold determinations", refs := [⟨UsLaw.Cfr.T5.«s532.503», "b/2", some 5⟩], quote := "shall be considered hours of work in determining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes annual or sick leave", scope := "b/1", quote := "Annual or sick leave;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes absence on day off granted by order", scope := "b/1", quote := "Authorized absence on a day off from duty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/2/iii", some 8⟩, rules := [{ kind := .definition, who := "paid leave", what := "includes authorized absence on a legal holiday", scope := "b/1", quote := "Authorized absence on a legal holiday;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "b/3", some 9⟩, rules := [{ kind := .effect, who := "hours of leave without pay when required on duty", what := "not considered hours of work for overtime threshold determinations", quote := "shall not be considered hours of work in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "c", some 10⟩, rules := [{ kind := .effect, who := "irregular or occasional callback overtime work", what := "considered at least two hours in duration for overtime pay", amt := "at least 2 hours", quote := "shall be considered to be at least two" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "d/1", some 12⟩, rules := [{ kind := .right, who := "night shift employee", what := "overtime pay computed on night rate", when := "overtime extends into or within day shift", quote := "entitled to overtime pay computed on the night" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "d/2", some 13⟩, rules := [{ kind := .right, who := "night shift employee", what := "overtime pay computed on last previous shift rate", when := "overtime performed on nonworkday", quote := "entitled to overtime pay computed on the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "e/1", some 15⟩, rules := [{ kind := .right, who := "rotating schedule employee", what := "overtime pay computed on shift rate for calendar day", when := "overtime extends into or within succeeding shift", quote := "entitled to overtime pay computed on the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "e/2", some 16⟩, rules := [{ kind := .right, who := "rotating schedule employee", what := "overtime pay computed on average basic pay of basic workweek", when := "overtime performed on nonworkday", quote := "entitled to overtime pay computed on the average" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.503», "f", some 17⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "credit standby, on-call, sleeping, or eating hours for daily overtime", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "shall not be credited for the purpose of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s532_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off for irregular or occasional overtime", cond := ["employee requests"], refs := [⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "may grant compensatory time off from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant compensatory time off under flexible work schedule", cond := ["employee requests"], refs := [⟨UsLaw.Usc.T5.«s6122», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.503», "", none⟩], quote := "may grant compensatory time off from an employee's basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "require compensatory time off in lieu of overtime pay", quote := "An agency may not require that an employee" },
        { kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce another employee regarding compensatory time", quote := "An employee may not directly or indirectly intimidate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.504», "d", some 3⟩, rules := [{ kind := .power, who := "head of a department", what := "fix time limit to request or take compensatory time", refs := [⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩], quote := "may fix a time limit for an employee" },
        { kind := .penalty, who := "employee", what := "lose right to compensatory time off and overtime pay", cond := ["fails to take time within limit", "not due to exigency"], refs := [⟨UsLaw.Cfr.T5.«s532.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.504», "b", some 1⟩], quote := "shall lose the right to compensatory time off" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive night shift differentials under 5 U.S.C. 5343", refs := [⟨UsLaw.Usc.T5.«s5343», "", none⟩], quote := "shall be entitled to receive night shift differentials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential for holiday or excused absence", quote := "shall be paid the night shift differential for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during official travel status", quote := "shall be paid the night shift differential for hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, rules := [{ kind := .right, who := "night shift employee", what := "continue to receive regular night shift differential", when := "temporarily assigned to day or lower night shift", quote := "shall continue to receive the regular night shift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay higher differential if majority nonovertime hours fall within it", when := "temporarily assigned to higher night shift", quote := "shall be paid the higher differential if a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential", when := "day shift employee temporarily assigned to night shift", quote := "shall be paid a night shift differential." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/1", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during leave with pay", quote := "shall be paid a night shift differential during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/2", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential for leave when scheduled for nights", when := "day shift employee temporarily assigned to night shift", quote := "shall be paid a night shift differential for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/3", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential only for leave when scheduled for nights", when := "assigned to rotating schedule", quote := "shall be paid a night shift differential only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.505», "e/4", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay night shift differential during leave with pay", cond := ["received differential for last shift worked"], when := "irregular shift changes", quote := "shall be paid a night shift differential during leave" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s532_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "a", some 0⟩, rules := [{ kind := .right, who := "employee entitled to holiday premium pay", what := "basic pay plus holiday premium pay equal to basic pay", cond := ["work performed on holiday is not overtime"], quote := "shall be paid the employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay overtime on holiday at same rate as other workdays", quote := "shall be paid for overtime work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.507», "c", some 2⟩, rules := [{ kind := .right, who := "employee entitled to holiday premium pay", what := "at least two hours holiday pay", cond := ["required to report for work on holiday"], amt := "at least 2 hours", quote := "shall be paid at least two hours of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.509», "", none⟩, rules := [{ kind := .right, who := "wage employee", what := "additional pay under 5 U.S.C. 5544 for Sunday work", cond := ["regular schedule has nonovertime service including Sunday"], amt := "up to 8 hours", refs := [⟨UsLaw.Usc.T5.«s5544», "", none⟩], quote := "is entitled to additional pay under the provisions" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s531_212, c_s531_213, c_s531_214, c_s531_215, c_s531_216, c_s531_217, c_s531_221, c_s531_222, c_s531_223, c_s531_241, c_s531_242, c_s531_243, c_s531_244, c_s531_245, c_s531_246, c_s531_247, c_s531_401, c_s531_402, c_s531_403, c_s531_404, c_s531_405, c_s531_406, c_s531_407, c_s531_409, c_s531_410, c_s531_411, c_s531_412, c_s531_413, c_s531_414, c_s531_501, c_s531_502, c_s531_503, c_s531_504, c_s531_505, c_s531_506, c_s531_507, c_s531_508, c_s531_601, c_s531_602, c_s531_603, c_s531_604, c_s531_605, c_s531_606, c_s531_607, c_s531_608, c_s531_609, c_s531_610, c_s531_611, c_s532_101, c_s532_103, c_s532_105, c_s532_201, c_s532_203, c_s532_205, c_s532_207, c_s532_209, c_s532_211, c_s532_213, c_s532_215, c_s532_217, c_s532_219, c_s532_221, c_s532_223, c_s532_225, c_s532_227, c_s532_229, c_s532_231, c_s532_233, c_s532_235, c_s532_237, c_s532_239, c_s532_241, c_s532_243, c_s532_245, c_s532_247, c_s532_249, c_s532_251, c_s532_253, c_s532_254, c_s532_255, c_s532_257, c_s532_259, c_s532_261, c_s532_263, c_s532_265, c_s532_267, c_s532_269, c_s532_271, c_s532_273, c_s532_277, c_s532_281, c_s532_283, c_s532_285, c_s532_287, c_s532_289, c_s532_301, c_s532_303, c_s532_305, c_s532_307, c_s532_309, c_s532_311, c_s532_313, c_s532_315, c_s532_317, c_s532_401, c_s532_403, c_s532_405, c_s532_407, c_s532_409, c_s532_411, c_s532_413, c_s532_415, c_s532_417, c_s532_419, c_s532_501, c_s532_503, c_s532_504, c_s532_505, c_s532_507, c_s532_509]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s531_212, c_s531_213, c_s531_214, c_s531_215, c_s531_216, c_s531_217, c_s531_221, c_s531_222, c_s531_223, c_s531_241, c_s531_242, c_s531_243, c_s531_244, c_s531_245, c_s531_246, c_s531_247, c_s531_401, c_s531_402, c_s531_403, c_s531_404, c_s531_405, c_s531_406, c_s531_407, c_s531_409, c_s531_410, c_s531_411, c_s531_412, c_s531_413, c_s531_414, c_s531_501, c_s531_502, c_s531_503, c_s531_504, c_s531_505, c_s531_506, c_s531_507, c_s531_508, c_s531_601, c_s531_602, c_s531_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s531_604, c_s531_605, c_s531_606, c_s531_607, c_s531_608, c_s531_609, c_s531_610, c_s531_611, c_s532_101, c_s532_103, c_s532_105, c_s532_201, c_s532_203, c_s532_205, c_s532_207, c_s532_209, c_s532_211, c_s532_213, c_s532_215, c_s532_217, c_s532_219, c_s532_221, c_s532_223, c_s532_225, c_s532_227, c_s532_229, c_s532_231, c_s532_233, c_s532_235, c_s532_237, c_s532_239, c_s532_241, c_s532_243, c_s532_245, c_s532_247, c_s532_249, c_s532_251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s532_253, c_s532_254, c_s532_255, c_s532_257, c_s532_259, c_s532_261, c_s532_263, c_s532_265, c_s532_267, c_s532_269, c_s532_271, c_s532_273, c_s532_277, c_s532_281, c_s532_283, c_s532_285, c_s532_287, c_s532_289, c_s532_301, c_s532_303, c_s532_305, c_s532_307, c_s532_309, c_s532_311, c_s532_313, c_s532_315, c_s532_317, c_s532_401, c_s532_403, c_s532_405, c_s532_407, c_s532_409, c_s532_411, c_s532_413, c_s532_415, c_s532_417, c_s532_419, c_s532_501, c_s532_503, c_s532_504, c_s532_505, c_s532_507, c_s532_509].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N41
