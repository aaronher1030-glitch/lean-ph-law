import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S5

namespace UsLaw.Rules.Cfr.T38.N2
open UsLaw

noncomputable def c_s3_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, rules := [{ kind := .effect, who := "award or increase", what := "effective date fixed by facts but not earlier than act/issue date", quote := "effective date of such award or" },
        { kind := .effect, who := "claimant", what := "eligible for retroactive payment under liberalizing law or issue", cond := ["met all criteria on effective date and continuously thereafter"], quote := "evidence must show that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits from effective date of law or issue", cond := ["claim reviewed within 1 year of effective date"], quote := "benefits may be authorized from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits for 1 year prior to determination date", cond := ["claim reviewed on VA initiative over 1 year after effective date"], quote := "benefits may be authorized for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits for 1 year prior to receipt of request", cond := ["claim reviewed at claimant request over 1 year after effective date"], quote := "benefits may be authorized for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "notify payee, furnish detailed reasons, and allow 60 days for evidence", when := "reduction or discontinuance warranted by law/issue change", quote := "payee will be notified at his" },
        { kind := .effect, who := "award", what := "reduced or discontinued effective last day of month 60-day period expired", cond := ["additional evidence not received within 60 days"], quote := "reduced or discontinued effective the last" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "request customer names and addresses from financial institution", cond := ["certified necessary and unobtainable by reasonable VA search"], quote := "Secretary of Veterans Affairs may request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "use financial records for purpose other than benefits administration", cond := ["disclosure otherwise prohibited by Right to Financial Privacy Act"], quote := "shall not be used for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "pension, compensation, or DIC is payable", cond := ["veteran did not die in service", "discharge was other than dishonorable"], refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "pension, compensation, or dependency and indemnity compensation" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "discharge under honorable conditions is binding", quote := "A discharge under honorable conditions is binding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "former service member", what := "bars to benefits under section do not apply", cond := ["VA determines veteran was insane at offense"], refs := [⟨UsLaw.Usc.T38.«s5303», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.354», "", none⟩], quote := "No bar to benefits under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for conscientious objector refusing duty", quote := "As a conscientious objector who refused" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable by sentence of general court-martial", quote := "By reason of the sentence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for officer resignation for good of service", quote := "Resignation by an officer for the good" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for deserter", quote := "As a deserter." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for alien requesting release during hostilities", refs := [⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩], quote := "As an alien during a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for AWOL 180 continuous days", refs := [⟨UsLaw.Usc.T38.«s5303», "a", some 0⟩], quote := "By reason of a discharge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6/i", some 9⟩, rules := [{ kind := .exemption, who := "former service member", what := "paragraph c 6 does not apply", cond := ["compelling circumstances mitigate prolonged AWOL"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "This paragraph (c)(6) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "c/6/ii", some 10⟩, rules := [{ kind := .effect, who := "person", what := "paragraph c 6 applies prior to October 8 1977", when := "prior to October 8, 1977", refs := [⟨UsLaw.Cfr.T38.«s3.12», "h/3/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.12», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "This paragraph (c)(6) applies to any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for discharge in lieu of court-martial", quote := "Acceptance of a discharge under other than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for mutiny or spying", quote := "Mutiny or spying." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2/i", some 16⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for offense involving moral turpitude", exc := ["compelling circumstances mitigate offense"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "An offense involving moral turpitude." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "d/2/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "benefits not payable for willful and persistent misconduct", exc := ["compelling circumstances mitigate misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩], quote := "Willful and persistent misconduct." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "consider enumerated factors for compelling circumstances mitigation", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.12», "e/3", some 28⟩], quote := "The following factors will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "VA", what := "consider length and character of service", quote := "Length and character of service exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "consider reasons for prolonged AWOL or misconduct", quote := "Reasons for prolonged AWOL or misconduct." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "VA", what := "consider mental or cognitive impairment at time", quote := "Mental or cognitive impairment at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "consider physical health trauma and medication side effects", quote := "Physical health, to include physical trauma" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "consider combat-related or overseas-related hardship", quote := "Combat-related or overseas-related hardship." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "VA", what := "consider sexual abuse or assault", quote := "Sexual abuse/assault." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/v", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "consider duress, coercion, or desperation", quote := "Duress, coercion, or desperation." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/vi", some 26⟩, rules := [{ kind := .procedure, who := "VA", what := "consider family obligations or third-party obligations", quote := "Family obligations or comparable obligations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/2/vii", some 27⟩, rules := [{ kind := .procedure, who := "VA", what := "consider age, education, cultural background, judgmental maturity", quote := "Age, education, cultural background, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "e/3", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "consider valid legal defense under UCMJ", quote := "Whether a valid legal defense would" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "f", some 29⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "board of correction upgrade is final and sets aside bars", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩], quote := "An honorable discharge or discharge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "g", some 30⟩, rules := [{ kind := .effect, who := "discharge review board", what := "discharge before October 8 1977 sets aside bars", cond := ["not under paragraph i", "not under paragraph c 2"], when := "prior to October 8, 1977", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/3/i", some 35⟩], quote := "An honorable or general discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩, rules := [{ kind := .effect, who := "discharge review board", what := "discharge on or after October 8 1977 sets aside bars", cond := ["discharge meets paragraphs h 1 through h 3"], when := "on or after October 8, 1977", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.12», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h/3", some 34⟩], quote := "An honorable or general discharge issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/1", some 32⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "upgrade must result from individual case review", quote := "The discharge is upgraded as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/2", some 33⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "upgrade must follow uniform published standards", quote := "The discharge is upgraded under uniform" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/3", some 34⟩, rules := [{ kind := .procedure, who := "discharge review board", what := "standards must be consistent with historical standards", quote := "Such standards are consistent with historical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "h/3/i", some 35⟩, rules := [{ kind := .effect, who := "person", what := "listed special program discharge does not remove benefit bar", exc := ["discharge review board makes individual case determination"], refs := [⟨UsLaw.Usc.T38.«s5303», "e", some 6⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "Under 38 U.S.C. 5303(e), unless a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "j", some 36⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "must not create overpayment from post-1977 payments", refs := [⟨UsLaw.Cfr.T38.«s3.12», "h/3/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "No overpayments shall be created as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "terminate accounts in payment status or suspense", when := "on or after October 8, 1977", refs := [⟨UsLaw.Cfr.T38.«s3.12», "h", some 31⟩], quote := "Accounts in payment status on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "k", some 37⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "must not create overpayment when AWOL bar applies", refs := [⟨UsLaw.Cfr.T38.«s3.12», "c/6", some 8⟩], quote := "No overpayment shall be created as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "terminate accounts in payment status or suspense", when := "on or after October 8, 1977", quote := "Accounts in payment status on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l", some 38⟩, rules := [{ kind := .power, who := "VA", what := "determine conditions of uncharacterized administrative separations", when := "on or after October 1, 1982", refs := [⟨UsLaw.Cfr.T38.«s3.12», "l/1", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.12», "l/2", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.12», "l/3", some 41⟩], quote := "In such cases conditions of discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/1", some 39⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "entry level separation considered under other than dishonorable conditions", quote := "Uncharacterized administrative separations of this type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/2", some 40⟩, rules := [{ kind := .procedure, who := "VA", what := "review void enlistment facts to determine discharge character", refs := [⟨UsLaw.Cfr.T38.«s3.14», "", none⟩], quote := "Uncharacterized administrative separations of this type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12», "l/3", some 41⟩, rules := [{ kind := .procedure, who := "VA", what := "review dropped-from-rolls facts to determine discharge character", quote := "Uncharacterized administrative separations of this type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3_12a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "minimum period of active duty", what := "shorter of 24 months active duty or called period", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/ii", some 3⟩], quote := "The term minimum period of active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "excludable non-duty periods subtract from total time", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "Non-duty periods that are excludable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "full period for which called to active duty", quote := "The full period for which a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "a/2", some 4⟩, rules := [{ kind := .definition, who := "benefit", what := "right or privilege excluding Chapter 32 contribution refunds", quote := "The term benefit includes a right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "person lacking minimum active duty ineligible for VA benefits", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T38.«s3.12a», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "person", what := "paragraph b applies to regular component enlistees after Sept 7 1980", when := "after September 7, 1980", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩], quote := "A person who originally enlists (enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "person", what := "paragraph b applies to entrants after Oct 16 1981 without prior service", when := "after October 16, 1981", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Any other person (officer as well" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to early out or hardship", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "To a person who is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to disability discharge", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To a person who is discharged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to compensable disability", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To a person with a compensable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to service-connected benefits", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To the provision of a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "d/5", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "minimum active duty requirement does not apply to Chapter 19", refs := [⟨UsLaw.Cfr.T38.«s3.12a», "b", some 5⟩], quote := "To benefits under chapter 19 of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.12a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "dependent or survivor", what := "dependents and survivors barred from benefits if veteran barred", exc := ["benefits under chapter 19 or 37"], refs := [⟨UsLaw.Usc.T38.«s5303A», "", none⟩], quote := "If a person is, by reason" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a", some 0⟩, rules := [{ kind := .definition, who := "conditional discharge", what := "discharge to change status during specified periods", refs := [⟨UsLaw.Cfr.T38.«s3.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.13», "a/3", some 3⟩], quote := "is a conditional discharge if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "World War I discharge prior to November 11 1918 is conditional", when := "prior to November 11, 1918", quote := "World War I; prior to November" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "WWII, Korea, Vietnam discharge prior to eligibility date is conditional", quote := "World War II, the Korean conflict" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person", what := "peacetime discharge prior to unconditional eligibility date is conditional", quote := "Peacetime service; prior to the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "b", some 4⟩, rules := [{ kind := .effect, who := "person", what := "entire service under paragraph a constitutes one service period", exc := ["paragraph c applies", "survivors pension controlled by 3.3"], refs := [⟨UsLaw.Cfr.T38.«s3.13», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c", some 5⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c", some 5⟩, rules := [{ kind := .effect, who := "person", what := "person considered unconditionally discharged when conditions met", refs := [⟨UsLaw.Cfr.T38.«s3.13», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.13», "c/3", some 8⟩], quote := "Despite the fact that no unconditional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "served obligated time at entry into service", quote := "The person served in the active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "not discharged at obligation completion due to reenlistment", quote := "The person was not discharged or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.13», "c/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "would be eligible for non-dishonorable discharge absent reenlistment", quote := "The person would have been eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "", none⟩, rules := [{ kind := .effect, who := "service", what := "service is valid unless voided by service department", quote := "Service is valid unless the enlistment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "service valid to voidance date; discharge determines benefit eligibility", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T38.«s3.14», "b", some 1⟩], quote := "Where an enlistment is voided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "benefits not payable for void enlistment due to statutory bar or incapacity", quote := "Where an enlistment is voided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "minority concealment service is honorable if discharge non-dishonorable", quote := "Active service which was terminated because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.14», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "service department honorable service determination is binding", refs := [⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩], quote := "Determinations as to honorable service will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.15», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "exclude specified non-duty times from active service computation", refs := [⟨UsLaw.Cfr.T38.«s3.41», "", none⟩], quote := "active service is countable exclusive of" }] }],
    worded := [none] }

noncomputable def c_s3_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.150», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish appropriate application form", when := "upon request", quote := "the appropriate application form will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.150», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "forward appropriate application form for execution", when := "upon receipt of notice of death", quote := "appropriate application form will be forwarded for execution" },
        { kind := .duty, who := "VA", what := "forward appropriate application form to preferred dependent", cond := ["no person entitled", "accrued benefit payable"], quote := "appropriate application form will be forwarded to the preferred dependent" },
        { kind := .duty, who := "VA", what := "include notice of time limit in forwarding letter", quote := "Notice of the time limit will be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific claim in prescribed form", refs := [⟨UsLaw.Usc.T38.«s5101», "a", some 0⟩], quote := "A specific claim in the form prescribed" },
        { kind := .permission, who := "VA", what := "consider compensation claim as pension claim", quote := "may be considered to be a claim for pension" },
        { kind := .permission, who := "VA", what := "consider pension claim as compensation claim", quote := "may be considered to be a claim for compensation" },
        { kind := .effect, who := "claimant", what := "receive greater benefit", exc := ["claimant elects lesser benefit"], quote := "The greater benefit will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "award pension effective no earlier than claim receipt", exc := ["veteran claims retroactive benefits"], when := "received on or after October 1, 1984", refs := [⟨UsLaw.Cfr.T38.«s3.400», "b", some 1⟩], quote := "award may not be effective prior to" },
        { kind := .procedure, who := "veteran", what := "file claim for retroactivity within one year of disability", quote := "received by VA within one year from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "c/1", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat each specific entitlement as separate reviewable issue", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "each specific entitlement will be adjudicated" },
        { kind := .duty, who := "VA", what := "issue decision addressing each identified issue", quote := "VA will issue a decision that addresses each" },
        { kind := .right, who := "claimant", what := "elect applicable review option for each issue", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "claimant may elect any of the applicable review options" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "c/2", some 4⟩, rules := [{ kind := .definition, who := "issue", what := "entitlement to compensation for a particular disability", scope := "/us/cfr/t38/s3.151/c/1", quote := "defined as entitlement to compensation for a particular disability" },
        { kind := .prohibition, who := "claimant", what := "select different review options for specific components of disability", quote := "different review options may not be selected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.151», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "include all evidence received before decision notice", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩], quote := "The evidentiary record before the agency of original jurisdiction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3_152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file specific claim in prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.153», "", none⟩], quote := "A specific claim in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "consider DIC or compensation claim as pension and accrued claim", quote := "will also be considered to be a claim" },
        { kind := .effect, who := "VA", what := "consider survivors pension claim as DIC, compensation, accrued claim", quote := "will be considered to be a claim for death compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "deny survivors pension upon awarding DIC", exc := ["/us/cfr/t38/s3.152/b/1/ii/B"], quote := "will result in the denial of survivors pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "pay survivors pension instead of DIC", cond := ["eligible for pension under 38 USC 5503(d)"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "survivors pension will be paid instead of such compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "b/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "consider parent's compensation or DIC claim as accrued claim", quote := "will also be considered to be a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/1", some 9⟩, rules := [{ kind := .duty, who := "child", what := "file claim for DIC upon parent's termination or age 18", refs := [⟨UsLaw.Usc.T38.«s5110», "e", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.152», "c/4", some 12⟩], quote := "a claim will be required" },
        { kind := .effect, who := "child", what := "consider claim as claim for accrued benefits", when := "spouse award terminated by death", quote := "claim for the child will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "accept unentitled spouse's claim as claim for custodial child", quote := "will be accepted as a claim for a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "award benefits as if claim filed solely for child", cond := ["evidence submitted within 1 year of request"], quote := "award for the child or children will be made" },
        { kind := .prohibition, who := "VA", what := "pay child for period prior to new claim receipt", exc := ["evidence submitted within 1 year"], quote := "payments may not be made for the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.152», "c/4", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "convert spouse's claim to claim on behalf of child", cond := ["evidence submitted within 1 year of request"], quote := "surviving spouse's claim having been converted" },
        { kind := .prohibition, who := "VA", what := "pay child for period prior to new claim receipt", exc := ["evidence submitted within 1 year"], quote := "payments may not be made for any period prior" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_153 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.153», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deem SSA joint form as VA death claim received at SSA date", when := "filed on or after January 1, 1957", quote := "considered a claim for death benefits, and to have been received" },
        { kind := .permission, who := "VA", what := "request necessary evidence following joint application", quote := "will not preclude a request for any necessary evidence" }] }],
    worded := [none] }

noncomputable def c_s3_154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.154», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file complete claim on prescribed application form", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "Claimants must file a complete claim on the appropriate application" }] }],
    worded := [none] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.16», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "include continuous pre-war and post-war service and combine broken war periods", refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩], quote := "In computing the 70 or" }] }],
    worded := [none] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.17», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "include continuous border and war active service for 90-day requirement", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "In computing the 90 days'" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "sets forth beginning and ending dates of war periods", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "sets forth the beginning and ending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian wars", what := "January 1, 1817, through December 31, 1898, inclusive", cond := ["service rendered against Indian tribes or nations"], quote := "January 1, 1817, through December" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Spanish-American War", what := "April 21, 1898, through July 4, 1902, inclusive", quote := "April 21, 1898, through July" },
        { kind := .definition, who := "Spanish-American War", what := "ending date is July 15, 1903", cond := ["veteran served in Moro Province hostilities"], quote := "ending date is July 15, 1903" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "c", some 2⟩, rules := [{ kind := .definition, who := "World War I", what := "April 6, 1917, through November 11, 1918, inclusive", quote := "April 6, 1917, through November" },
        { kind := .definition, who := "World War I", what := "ending date is April 1, 1920", cond := ["veteran served with forces in Russia"], quote := "ending date is April 1, 1920" },
        { kind := .effect, who := "World War I service", what := "service after November 11, 1918 and before July 2, 1921", cond := ["veteran served between April 5, 1917 and November 12, 1918"], quote := "considered World War I service if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "d", some 3⟩, rules := [{ kind := .definition, who := "World War II", what := "December 7, 1941, through December 31, 1946, inclusive", quote := "December 7, 1941, through December" },
        { kind := .effect, who := "World War II service", what := "continuous service before July 26, 1947 is World War II service", cond := ["veteran was in service on December 31, 1946"], quote := "continuous service before July 26, 1947" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Korean conflict", what := "June 27, 1950, through January 31, 1955, inclusive", quote := "June 27, 1950, through January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "November 1, 1955, through May 7, 1975, inclusive", cond := ["veteran served in Republic of Vietnam during period"], quote := "beginning on November 1, 1955, and" },
        { kind := .definition, who := "Vietnam era", what := "August 5, 1964, through May 7, 1975, inclusive", exc := ["veteran served in Republic of Vietnam during period"], quote := "beginning on August 5, 1964, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Future dates", what := "date of declaration of war through date prescribed by proclamation or resolution", quote := "period beginning on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Mexican border period", what := "May 9, 1916, through April 5, 1917", cond := ["veteran served in Mexico, border, or adjacent waters"], quote := "May 9, 1916, through April" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "August 2, 1990, through date prescribed by Presidential proclamation or law", quote := "August 2, 1990, through date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "month-of-death benefit not less than veteran's payable amount", when := "veteran died on or after December 1, 1962, and before October 1, 1982", quote := "the rate of survivors pension or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "b", some 1⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "may receive veteran's rate for month of death", cond := ["rate equals or exceeds surviving spouse monthly rate"], when := "veteran dies on or after October 1, 1982", quote := "the surviving spouse may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "c/1", some 3⟩, rules := [{ kind := .right, who := "surviving spouse", what := "entitled to month-of-death benefit equal to veteran's amount", cond := ["surviving spouse not otherwise entitled to death benefits"], when := "veteran dies after December 31, 1996", quote := "shall be entitled to a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "veteran's month-of-death payment treated as payable to spouse", cond := ["spouse not entitled to other death benefits"], refs := [⟨UsLaw.Cfr.T38.«s3.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "A payment issued to a deceased" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.21», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "published M21-1 rates have force and effect of regulations", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩], quote := "are to be given the same" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "totally disabling for continuous 10 years"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "continuous since release and 5 years"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefits to survivors", cond := ["death not from willful misconduct", "continuous 1 year", "former prisoner of war"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/1", some 7⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "claimed and total disabled but for CUE", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/2", some 8⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "claimed and unconsidered service records allow retroactive rating", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.156», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but paid to dependents", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 5314", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/iii", some 12⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but retirement pay not waived", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 1174(h)(2)", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1174», "h/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/v", some 14⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but whereabouts unknown", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "b/3/vi", some 15⟩, rules := [{ kind := .definition, who := "entitled to receive", what := "continuously rated totally disabling but withheld under 5308", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5308», "", none⟩, ⟨UsLaw.Usc.T38.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "c", some 16⟩, rules := [{ kind := .definition, who := "rated by VA as totally disabling", what := "includes total disability ratings based on unemployability", refs := [⟨UsLaw.Cfr.T38.«s4.16», "", none⟩], quote := "rated by VA as totally disabling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d/1", some 18⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "must have been married for at least 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "d/2", some 19⟩, rules := [{ kind := .duty, who := "surviving spouse", what := "must have been married when child born", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "e", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay benefits following month damages received | until: benefits equal damages received", exc := ["benefits for period preceding end of month"], refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "f", some 21⟩, rules := [{ kind := .exemption, who := "social security or worker's compensation", what := "not subject to recoupment", refs := [⟨UsLaw.Cfr.T38.«s3.22», "e", some 20⟩], quote := "not subject to recoupment under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "g", some 22⟩, rules := [{ kind := .duty, who := "beneficiary", what := "promptly report receipt of damages for death", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩], quote := "shall promptly report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.22», "h", some 23⟩, rules := [{ kind := .effect, who := "eligibility for benefits under paragraph (a)", what := "deemed eligibility for dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩, ⟨UsLaw.Usc.T38.«s1311», "a", some 0⟩], quote := "deemed eligibility for dependency and indemnity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "a", some 0⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "maximum annual rates specified in statutory provisions", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "maximum annual rates of improved pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "b", some 1⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "reduced by countable annual income", refs := [⟨UsLaw.Cfr.T38.«s3.23», "a", some 0⟩], quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "c", some 2⟩, rules := [{ kind := .effect, who := "improved pension rate", what := "increased for Mexican border period or WWI veteran", refs := [⟨UsLaw.Usc.T38.«s1521», "g", some 13⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.23», "d", some 3⟩, rules := [{ kind := .definition, who := "definitions", what := "defines dependent, aid and attendance, and income terms", refs := [⟨UsLaw.Cfr.T38.«s3.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.351», "", none⟩, ⟨UsLaw.Usc.T38.«s1522», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1543», "a/2", some 2⟩], quote := "Definitions of terms used in this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "a", some 0⟩, rules := [{ kind := .effect, who := "children in custody of eligible surviving spouse", what := "do not have separate entitlement to pension", refs := [⟨UsLaw.Cfr.T38.«s3.274», "c", some 6⟩], quote := "do not have separate entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child reduced by income", amt := "38 U.S.C. 1542 minus child's income", refs := [⟨UsLaw.Usc.T38.«s1542», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩], quote := "pension shall be paid to the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.24», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child in custodian custody", amt := "spouse-and-child rate minus income or (b) rate", refs := [⟨UsLaw.Cfr.T38.«s3.24», "b", some 1⟩], quote := "Pension shall be paid to a child" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "a", some 0⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "single parent monthly rate reduced by excess income", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(b)(1) rate minus $.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1315», "b/3", some 6⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced by $.08 for each dollar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "b", some 1⟩, rules := [{ kind := .effect, who := "remarried parent", what := "paid under (a) or (d) whichever greater", refs := [⟨UsLaw.Cfr.T38.«s3.25», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.25», "d", some 5⟩], quote := "paid under paragraph (a) or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "two parents not living together rate reduced", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(c)(1) rate minus <=$.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "c/2", some 4⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "unremarried parent rate reduced", exc := ["income exceeds limit"], amt := "38 U.S.C. 1315(c)(1) rate minus <=$.08/dollar over $800", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/1", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "c/3", some 11⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced by an amount no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "d", some 5⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "rate for parents living together or with spouse", amt := "38 U.S.C. 1315(d)(1) rate minus <=$.08/dollar over $1000", refs := [⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, ⟨UsLaw.Usc.T38.«s1315», "d/1", some 13⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "reduced to an amount no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e/1", some 7⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "increased if nursing home patient", amt := "38 U.S.C. 1315(g) amount", refs := [⟨UsLaw.Usc.T38.«s1315», "g", some 39⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "e/2", some 8⟩, rules := [{ kind := .effect, who := "parents' DIC rate", what := "increased if helpless or blind", amt := "38 U.S.C. 1315(g) amount", refs := [⟨UsLaw.Usc.T38.«s1315», "g", some 39⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "increased by the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.25», "f", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "publish actual rates in Federal Register notices", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "actual rates will be published in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, rules := [{ kind := .effect, who := "section 306 pension annual income limitation", what := "amounts specified in Pub. L. 95-588 section 306(a)(2)(A)", quote := "annual income limitations for section 306" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "b", some 1⟩, rules := [{ kind := .effect, who := "section 306 pension annual income limitation", what := "increased for beneficiary in need of aid and attendance", refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1521», "d", some 3⟩], quote := "limitation under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩, rules := [{ kind := .effect, who := "old-law pension annual income limitation", what := "amounts specified in Pub. L. 95-588 section 306(b)(3)", quote := "annual income limitations for old-law pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.26», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "publish actual income limitations in Federal Register", quote := "actual income limitations will be published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "increase maximum annual pension rates by same percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "increase parents' DIC limits and rates by same percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "increase chapter 18 monthly allowance rates by percentage", when := "social security cost-of-living increase", quote := "increase by the same percentage the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "increase Medal of Honor pension by same percentage", when := "effective December 1 each year", quote := "increase the monthly Medal of Honor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.27», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "publish rate increases in Federal Register", refs := [⟨UsLaw.Cfr.T38.«s3.27», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.27», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.27», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.27», "d", some 3⟩], quote := "shall be published in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "a", some 0⟩, rules := [{ kind := .effect, who := "section 306 and old-law pension", what := "maximum annual income limitations increased by same percentage", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "maximum annual income limitations applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.28», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran's spouse's excludable income", what := "dollar amount excludable increased by same percentage", refs := [⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.27», "", none⟩, ⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "dollar amount of a veteran's spouse's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "round annual rate increases up to next dollar", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.25», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.26», "", none⟩], quote := "adjusted to the next higher dollar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "round periodic improved pension rates down to dollar", refs := [⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.30», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "rounded down to the nearest whole" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "round chapter 18 monthly rates up to next dollar", quote := "round any resulting rate that is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, rules := [{ kind := .definition, who := "service pension", what := "benefit payable monthly by VA for Spanish-American War service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/i", some 1⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Spanish-American War service pension", cond := ["active service 70 or 90 days or more"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "a/ii", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Spanish-American War service pension", cond := ["discharged for service-connected disability", "or had service-connected disability justifying discharge"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.3», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "i", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Section 306 pension", cond := ["served 90 days wartime or aggregate 90 days", "and disabled or age 65", "and met 1978 criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to Section 306 pension", cond := ["served 90 consecutive days spanning war period", "and disabled or age 65", "and met 1978 criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/i", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served 90 days active wartime", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/ii", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["discharged for service-connected disability during war", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/iii", some 7⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served 90 consecutive days spanning war", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/iv", some 8⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to improved pension", cond := ["served aggregate 90 days across multiple wars", "and met net worth and income", "and disabled or age 65"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/A", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/v", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "must meet net worth requirements and income caps for improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/A", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "satisfies age or disability requirement by being age 65 or older", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "satisfies requirement by permanent and total disability without willful misconduct", refs := [⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/1", some 13⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if nursing home patient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/2", some 14⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if determined by SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/3", some 15⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if unemployable lifelong", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/4/i", some 17⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if unable to follow gainful occupation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.3», "ii/vi/B/4/ii", some 18⟩, rules := [{ kind := .definition, who := "veteran", what := "considered permanently and totally disabled if suffering from VA-designated disease", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "may elect monthly payment to avoid federal benefit denial", refs := [⟨UsLaw.Cfr.T38.«s3.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.30», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.30», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.30», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.30», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.30», "f", some 5⟩], quote := "may elect to receive payment monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension monthly", cond := ["annual rate payable is $228 or more"], amt := ">= $228/year", quote := "Payment shall be made monthly if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension quarterly", cond := ["annual rate between $144 and $228"], amt := "$144 to <$228/year", quote := "Payment shall be made every 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension semiannually", cond := ["annual rate between $72 and $144"], amt := "$72 to <$144/year", quote := "Payment shall be made every 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay improved pension annually", cond := ["annual rate payable is less than $72"], amt := "< $72/year", quote := "Payment shall be made annually on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay parents' DIC semiannually", cond := ["annual benefit under 4 percent of maximum"], refs := [⟨UsLaw.Usc.T38.«s1315», "", none⟩], quote := "Benefits shall be paid every 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.30», "f", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "not make payments of less than one dollar", amt := "< $1", quote := "Payments of less than $1 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "make payment prior to first day of month following award effective", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s5305», "", none⟩], quote := "may not be made for any period prior" },
        { kind := .effect, who := "beneficiaries", what := "deemed in receipt of monetary benefits between effective date and payment commencement", refs := [⟨UsLaw.Usc.T38.«s5305», "", none⟩], quote := "deemed to be in receipt of monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "a", some 0⟩, rules := [{ kind := .definition, who := "increased award", what := "award increased for dependent, disability, disability rating, or reduction in income", refs := [⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩], quote := "increased award means an award which is increased" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to original, supplemental, or increased awards", exc := ["award provides only continuity with no rate increase"], quote := "apply to all original, supplemental, or increased awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "surviving spouse rate for month of veteran's death", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T38.«s3.20», "b", some 1⟩], quote := "Surviving spouse's rate for the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "paid as of effective date of waiver of military retirement pay", cond := ["retirement pay is greater than compensation payable"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "compensation will be paid as of the effective" },
        { kind := .effect, who := "available difference", what := "payment prior to total waiver effective date subject to general provisions", cond := ["compensation payable is greater than retirement pay"], refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "payment of the available difference for any period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of recoupment", what := "this section does not apply", quote := "termination of any withholding, reduction, or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of offset to collect indebtedness", what := "this section does not apply", quote := "An offset to collect indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of institutionalization", what := "this section does not apply", quote := "Institutionalization (hospitalization)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/iv", some 9⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of incompetency", what := "this section does not apply", quote := "Incompetency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/v", some 10⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of incarceration", what := "this section does not apply", quote := "Incarceration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/vi", some 11⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of estate exceeding limitation", what := "this section does not apply", quote := "An estate that exceeds the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/3/vii", some 12⟩, rules := [{ kind := .exemption, who := "award adjustment by reason of discontinuance of apportionments", what := "this section does not apply", quote := "Discontinuance of apportionments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/i", some 14⟩, rules := [{ kind := .exemption, who := "cost-of-living increases in compensation or dependency and indemnity compensation", what := "this section does not apply", quote := "Cost-of-living increases in compensation or dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/ii", some 15⟩, rules := [{ kind := .exemption, who := "increases in Improved Pension, parents DIC, or chapter 18 allowance", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T38.«s3.27», "", none⟩], quote := "Increases in Improved Pension, parents' dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/4/iii", some 16⟩, rules := [{ kind := .exemption, who := "changes in criteria for statutory award designations", what := "this section does not apply", quote := "Changes in the criteria for statutory award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.31», "c/5", some 17⟩, rules := [{ kind := .exemption, who := "temporary total ratings under paragraph 29 of rating schedule", what := "payment commences on first day of month hospitalization began", cond := ["hospitalization and convalescence commences and terminates within same month"], quote := "period of payment shall commence on the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "convert foreign income and expenses using quarterly Treasury exchange rates", when := "determining pension, parents DIC, burial allowances, or accrued benefits", quote := "shall be converted into U.S. dollar equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "project rates using most recent quarterly exchange rate", quote := "rates of pension and parents' DIC shall" },
        { kind := .procedure, who := "VA", what := "adjust rates retroactively based on actual exchange rates", when := "annual eligibility verification report is filed", quote := "shall be adjusted retroactively based upon actual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate retroactive adjustments using average of four most recent quarterly rates", quote := "calculated using the average of the four" },
        { kind := .procedure, who := "VA", what := "calculate adjustment using average of four most recent available quarterly rates", cond := ["claimant reports income and expenses for prior reporting period"], quote := "average of the four quarterly rates which were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.32», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "determine payment using quarterly exchange rate for quarter expenses were paid", quote := "determined using the quarterly exchange rate for the" },
        { kind := .procedure, who := "VA", what := "apply quarterly exchange rate for quarter in which veteran died", cond := ["claim is filed by an unpaid creditor"], quote := "quarterly rate for the quarter in which the" },
        { kind := .procedure, who := "VA", what := "calculate amounts due using most recent quarterly exchange rate", when := "entitlement originates during quarter without published quarterly rate", quote := "amounts due shall be calculated using the most" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state effective date and election rules under Public Law 117-168", quote := "states effective date and election rules based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Law", what := "law, regulation, or Federal court decision or settlement establishing presumption", quote := "Law means any law, regulation, or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Relevant claimant", what := "individual whose DIC claim was denied before law and might differ", refs := [⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩], quote := "Relevant claimant means an individual who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "c", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "reevaluate previously denied DIC claim under this section", exc := ["relevant claimant elects review on prescribed form"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "a", some 0⟩], quote := "VA will not reevaluate under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d/1", some 6⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined as if presumption existed on original submission date", cond := ["DIC denied prior to law establishing presumption on or after 2022-08-10"], refs := [⟨UsLaw.Cfr.T38.«s3.33», "b/1", some 2⟩], quote := "determined as if the establishment or modification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "d/2", some 7⟩, rules := [{ kind := .effect, who := "award", what := "effective date determined in accordance with §§ 3.114 and 3.400", exc := ["requirements of paragraph (d)(1) are met"], refs := [⟨UsLaw.Cfr.T38.«s3.33», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "determined in accordance with §§ 3.114 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "publish on website notice that claimants may elect reevaluation", quote := "Publish on the internet website of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "notify veterans service organizations of claimant ability to elect reevaluation", quote := "Notify, in writing or by electronic means," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.33», "e/1/iii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "notify each relevant claimant in manner last used for decision", quote := "Notify each such claimant in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "a", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "monthly payment for service-connected disability or death", exc := ["dishonorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "b/1", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "basic entitlement to disability compensation", cond := ["disabled from injury or disease incurred in line of duty"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "additional compensation payable for dependents", cond := ["disability evaluated at 30 percent or more"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c/1", some 5⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to death compensation", cond := ["veteran died before January 1, 1957"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to death compensation", cond := ["veteran died between May 1, 1957 and January 1, 1972 under insurance waiver"], refs := [⟨UsLaw.Usc.T38.«s1924», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "d", some 10⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "a", some 0⟩, rules := [{ kind := .effect, who := "service", what := "included for pension, compensation, DIC, and burial allowance at full-dollar rate", exc := ["service described in paragraph (b)"], scope := "Philippine Scouts, Insular Force, Samoan Native Guard and Band", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩], quote := "included for pension, compensation, dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, rules := [{ kind := .effect, who := "service under section 14 Pub. L. 190", what := "included for compensation and DIC at $0.50 per authorized dollar", exc := ["§§ 3.42 and 3.43 apply", "officers commissioned for Pub. L. 190"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.43», "", none⟩], quote := "payable at a rate of $0.50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commonwealth Army of the Philippines service", what := "included for compensation, DIC, and burial allowance at $0.50 rate", exc := ["§§ 3.42 and 3.43 apply"], refs := [⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.43», "", none⟩], quote := "payable at a rate of $0.50 for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Commonwealth Army of Philippines members", what := "not entitled to presumption of soundness", exc := ["record shows examination at entrance into US Armed Forces"], quote := "not entitled to the presumption of soundness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/1", some 6⟩, rules := [{ kind := .effect, who := "guerrilla service", what := "included under commissioned officer of US or recognized Commonwealth Army", refs := [⟨UsLaw.Cfr.T38.«s3.40», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩], quote := "Persons who served as guerrillas under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "service departments certification", what := "accepted as establishing recognized guerrilla service", quote := "Recognized guerrilla service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "service departments certification", what := "accepted for unrecognized guerrilla service under recognized officer", cond := ["former member of US Armed Forces or Commonwealth Army"], exc := ["civilians", "certification of Anti-Japanese Activity"], quote := "Unrecognized guerrilla service under a recognized commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.40», "e", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate dollar-payable disabilities first and compute difference at $0.50 rate", when := "combining separately compensable disabilities under 38 U.S.C. 1157", refs := [⟨UsLaw.Usc.T38.«s1157», "", none⟩], quote := "evaluation for which dollars are payable will" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩, rules := [{ kind := .definition, who := "period of active service", what := "enlistment or active duty report date to earlier release date", scope := "Regular Philippine Scouts and Commonwealth Army components", refs := [⟨UsLaw.Cfr.T38.«s3.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.41», "a/5", some 5⟩], quote := "period of active service will be from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "leaving organization in anticipation of or due to capitulation", quote := "Leaving one's organization in anticipation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "escape from prisoner-of-war status", quote := "Escape from prisoner-of-war status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "parole by the Japanese", quote := "Parole by the Japanese" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "beginning of missing-in-action status", exc := ["factually shown with unit or presumed dead"], quote := "Beginning of missing-in-action status, except where" },
        { kind := .effect, who := "presumption of death", what := "will not apply for VA purposes", cond := ["credible evidence that person was alive after MIA began"], quote := "presumption of death will not apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Release from active duty", what := "capitulation on May 6, 1942", exc := ["recognized or unrecognized guerrilla service or continued organized resistance"], quote := "Capitulation on May 6, 1942, except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "b", some 6⟩, rules := [{ kind := .effect, who := "active service", what := "includes prisoner-of-war status following active duty or guerrilla service", scope := "Regular Philippine Scout or Commonwealth Army member", refs := [⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩], quote := "include a prisoner-of-war status immediately following" },
        { kind := .permission, who := "VA", what := "hold injury or death incurred in active service", cond := ["veteran injured or killed by Japanese for anti-Japanese activities"], refs := [⟨UsLaw.Cfr.T38.«s3.41», "a", some 0⟩], quote := "may be held to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "c", some 7⟩, rules := [{ kind := .effect, who := "arrest during general zonification", what := "prisoner-of-war status not sufficient to establish return to military control", quote := "not be sufficient of itself to bring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.41», "d", some 8⟩, rules := [{ kind := .definition, who := "active service of irregular forces guerrilla", what := "period certified by the service department", quote := "active service of members of the irregular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "states, territories and possessions of US, DC, and Puerto Rico", quote := "United States (U.S.) means the states" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Residing in the U.S.", what := "principal actual dwelling place in US and meets paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/4", some 15⟩], quote := "Residing in the U.S. means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the U.S.", what := "individual acquiring citizenship by birth or naturalization without loss", quote := "Citizen of the U.S. means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Lawfully admitted for permanent residence", what := "individual accorded privilege of residing permanently as immigrant by USCIS", quote := "Lawfully admitted for permanent residence means that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩, rules := [{ kind := .right, who := "veteran or veteran's survivor", what := "compensation and DIC payable at full-dollar rate", cond := ["residing in US and citizen or permanent resident"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "Compensation and dependency and indemnity compensation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish valid original or copy of specified document for birth citizenship", refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/1/iii", some 12⟩], quote := "original or copy of one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/2", some 13⟩, rules := [{ kind := .effect, who := "USCIS verification or valid U.S. passport", what := "only sufficient proof of naturalized citizen status", quote := "Only verification by the U.S. Citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/3", some 14⟩, rules := [{ kind := .effect, who := "USCIS verification", what := "only sufficient proof of lawful permanent residence", quote := "Only verification by the U.S. Citizenship and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits at full-dollar rate under this section", exc := ["evidence establishes veteran or survivor is lawfully residing in US"], refs := [⟨UsLaw.Cfr.T38.«s3.42», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.42», "c/4/ii", some 23⟩], quote := "VA will not pay benefits at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "c/4/ii", some 23⟩, rules := [{ kind := .effect, who := "Post Office box mailing address", what := "does not constitute evidence of lawful US residence", quote := "does not constitute evidence showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/1", some 25⟩, rules := [{ kind := .duty, who := "veteran or veteran's survivor", what := "be physically present in US for 183 days per year", exc := ["first eligible on or after July 1"], quote := "must be physically present in the U.S." },
        { kind := .prohibition, who := "veteran or veteran's survivor", what := "be absent from US for more than 60 consecutive days", exc := ["good cause is shown"], quote := "may not be absent from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/2", some 26⟩, rules := [{ kind := .duty, who := "veteran or veteran's survivor", what := "notify VA within 30 days of leaving US or losing status", quote := "must notify VA within 30 days of" },
        { kind := .duty, who := "VA", what := "reduce payment to $0.50 rate under § 3.505", when := "eligibility requirements of paragraph (b) no longer met", refs := [⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.505», "", none⟩], quote := "VA will reduce his or her payment" },
        { kind := .duty, who := "VA", what := "restore full-dollar rate benefits effective date eligibility requirements are met", when := "veteran or survivor regains US citizenship or permanent resident status", refs := [⟨UsLaw.Cfr.T38.«s3.42», "b", some 5⟩], quote := "VA will restore full-dollar rate benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/3", some 27⟩, rules := [{ kind := .duty, who := "veteran or survivor", what := "verify continued residency and citizenship or permanent resident status", when := "requested by VA", quote := "must verify that he or she continues" },
        { kind := .duty, who := "VA", what := "advise verification must be furnished within 60 days", when := "requesting verification", quote := "VA will advise the veteran or survivor" },
        { kind := .duty, who := "VA", what := "reduce payment to $0.50 rate under § 3.652", cond := ["veteran or survivor fails to furnish evidence within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s3.652», "", none⟩], quote := "VA will reduce his or her payment to the rate of $0.50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "d/4", some 28⟩, rules := [{ kind := .duty, who := "veteran or survivor", what := "promptly notify VA of change in address", quote := "must promptly notify VA of any change" },
        { kind := .duty, who := "VA", what := "reduce benefit payments to $0.50 rate under § 3.505", cond := ["mail returned and VA unable to determine correct address"], refs := [⟨UsLaw.Cfr.T38.«s3.505», "", none⟩], quote := "VA will reduce benefit payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.42», "e", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "resume full-dollar rate payments first day of month following requirements", cond := ["VA reduced payment to $0.50 rate"], quote := "VA will resume payments at the full-dollar" },
        { kind := .effect, who := "increased payments", what := "retroactive no more than one year prior to evidence receipt", quote := "retroactive no more than one year prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "states, territories, possessions, DC, and Puerto Rico", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Residing in the U.S.", what := "an individual's principal, actual dwelling place was in the U.S.", scope := "/us/cfr/t38/s3.43", quote := "" },
        { kind := .effect, who := "VA", what := "consider deceased residing in U.S. at death", cond := ["principal dwelling place in U.S. until departure", "physically absent less than 61 consecutive days", "death outside U.S."], when := "at death", scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the U.S.", what := "individual acquiring citizenship by birth or naturalization without termination", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Lawfully admitted for permanent residence", what := "lawfully accorded privilege of residing permanently as immigrant by USCIS", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits under chapter 23 at full-dollar rate", cond := ["b/1", "b/2", "b/3", "service under 3.40(c) or (d) and death after Nov 1 2000, or service under 3.40(b) and death after Dec 15 2003"], refs := [⟨UsLaw.Cfr.T38.«s3.43», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.43», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.43», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/1", some 6⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was residing in the U.S. on date of death", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was a citizen of the U.S. on date of death", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was an alien lawfully admitted for permanent residence", scope := "/us/cfr/t38/s3.43/b", refs := [⟨UsLaw.Cfr.T38.«s3.43», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "was receiving compensation under chapter 11", scope := "/us/cfr/t38/s3.43/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "would have satisfied requirements of § 3.3(a)(3) and pension eligibility", scope := "/us/cfr/t38/s3.43/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit valid original or copy of required document", scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "document", what := "valid proof of natural born citizenship", scope := "/us/cfr/t38/s3.43/c/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/2", some 18⟩, rules := [{ kind := .effect, who := "USCIS verification or valid U.S. passport", what := "only sufficient proof of naturalized citizen status", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/3", some 19⟩, rules := [{ kind := .effect, who := "USCIS verification", what := "only sufficient proof of lawful permanent residence", scope := "/us/cfr/t38/s3.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay full-dollar rate burial benefits", exc := ["evidence establishes veteran lawfully resided in U.S. at death"], scope := "/us/cfr/t38/s3.43", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "evidence", what := "may include enumerated residence records", scope := "/us/cfr/t38/s3.43/c/4", refs := [⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/B", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/C", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/D", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/E", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/F", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/i/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.43», "c/4/ii", some 28⟩, rules := [{ kind := .effect, who := "Post Office box mailing address", what := "does not constitute evidence of lawful residence at death", scope := "/us/cfr/t38/s3.43", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "monthly payment to survivor for service-connected death after December 31, 1956", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dependency and indemnity compensation", what := "monthly payment by survivor election for service-connected death before January 1, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/1", some 4⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to dependency and indemnity compensation", cond := ["death occurred on or after January 1, 1957"], exc := ["situation specified in § 3.4(c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "basic entitlement to dependency and indemnity compensation", cond := ["death prior to 1957 and claimant eligible on Dec 31, 1956"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "b/3", some 6⟩, rules := [{ kind := .right, who := "surviving spouse, child, or parent", what := "dependency and indemnity compensation payable upon election", cond := ["death between May 1, 1957 and January 1, 1972 previously ineligible"], refs := [⟨UsLaw.Cfr.T38.«s3.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person eligible for DIC", what := "ineligible for survivors pension or death compensation for same death", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.5», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "c/2", some 9⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receives survivors pension instead of DIC", cond := ["eligible for survivors pension under 38 U.S.C. 5503(d)"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "surviving spouse, child, or parent", what := "no DIC or death compensation paid for specified officers", cond := ["FEGLI amounts payable based on same death"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩, rules := [{ kind := .definition, who := "Spouse", what := "person of opposite sex whose marriage satisfies § 3.1(j)", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "person of opposite sex married to veteran under § 3.1(j) at death", exc := ["/us/cfr/t38/s3.52 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "spouse", what := "lived continuously with veteran from marriage until death", exc := ["separation due to veteran's misconduct or procured without spouse fault"], scope := "/us/cfr/t38/s3.50/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "spouse", what := "has not remarried and has not cohabited publicly as spouse", exc := ["/us/cfr/t38/s3.55 applies"], when := "after September 19, 1962", scope := "/us/cfr/t38/s3.50/b", refs := [⟨UsLaw.Cfr.T38.«s3.55», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩, rules := [{ kind := .effect, who := "attempted marriage", what := "deemed valid", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T38.«s3.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.52», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.52», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "a", some 0⟩, rules := [{ kind := .effect, who := "attempted marriage", what := "occurred 1 year before death or child born to parties", scope := "/us/cfr/t38/s3.52", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "entered marriage without knowledge of legal impediment", scope := "/us/cfr/t38/s3.52", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "cohabited continuously with veteran from marriage until death under § 3.53", scope := "/us/cfr/t38/s3.52", refs := [⟨UsLaw.Cfr.T38.«s3.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.52», "d", some 3⟩, rules := [{ kind := .effect, who := "legal surviving spouse", what := "has filed no claim finding entitlement to gratuitous death benefits", scope := "/us/cfr/t38/s3.52", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.53», "a", some 0⟩, rules := [{ kind := .effect, who := "continuous cohabitation requirement", what := "met if separation was due to veteran misconduct or temporary", scope := "/us/cfr/t38/s3.53", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "accept statement of surviving spouse as to separation reason", exc := ["contradictory information"], scope := "/us/cfr/t38/s3.53", quote := "" },
        { kind := .effect, who := "continuous cohabitation", what := "not broken by mutual separation without intent to desert", scope := "/us/cfr/t38/s3.53", quote := "" },
        { kind := .effect, who := "VA", what := "give due weight to court findings during veteran's life", scope := "/us/cfr/t38/s3.53", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "", none⟩, rules := [{ kind := .right, who := "surviving spouse", what := "qualify for pension, compensation, or DIC", cond := ["married before or during service, or before applicable date"], refs := [⟨UsLaw.Cfr.T38.«s3.54», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive survivors pension", cond := ["a/1", "a/2", "or a/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred 1 year or more prior to death", scope := "/us/cfr/t38/s3.54/a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/a", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred prior to applicable war delimiting dates", scope := "/us/cfr/t38/s3.54/a", refs := [⟨UsLaw.Cfr.T38.«s3.54», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.54», "a/3/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b", some 12⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive death compensation", cond := ["eligible Dec 31 1957, or b/1, b/2, or b/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "b/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.54», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/1", some 13⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred within 15 years after period of service", scope := "/us/cfr/t38/s3.54/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/2", some 14⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted 1 year or more", scope := "/us/cfr/t38/s3.54/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "b/3", some 15⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/b", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c", some 16⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive dependency and indemnity compensation under 38 U.S.C. 1310(a)", cond := ["veteran died on or after Jan 1 1957, and c/1, c/2, or c/3"], scope := "/us/cfr/t38/s3.54", refs := [⟨UsLaw.Cfr.T38.«s3.54», "c/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.54», "c/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/1", some 17⟩, rules := [{ kind := .effect, who := "marriage", what := "occurred within 15 years after service termination", scope := "/us/cfr/t38/s3.54/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/2", some 18⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted 1 year or more", scope := "/us/cfr/t38/s3.54/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "c/3", some 19⟩, rules := [{ kind := .effect, who := "marriage", what := "lasted any period if child born of or before marriage", scope := "/us/cfr/t38/s3.54/c", refs := [⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "d", some 20⟩, rules := [{ kind := .definition, who := "child born of the marriage", what := "birth on or after date of marriage", scope := "/us/cfr/t38/s3.54", quote := "" },
        { kind := .definition, who := "born to them before the marriage", what := "birth prior to the date of marriage", scope := "/us/cfr/t38/s3.54", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.54», "e", some 21⟩, rules := [{ kind := .effect, who := "original marriage date", what := "used to determine statutory date of marriage compliance", when := "on or after January 1, 1958", scope := "/us/cfr/t38/s3.54", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage does not bar benefits", cond := ["void or annulled"], exc := ["annulment obtained through fraud or collusion"], scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "remarriage", what := "was void", scope := "/us/cfr/t38/s3.55/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "remarriage", what := "annulled by court with basic authority", scope := "/us/cfr/t38/s3.55/a/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage terminated before Nov 1 1990 does not bar benefits", cond := ["a/2/i or a/2/ii"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.55», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "remarriage", what := "terminated by death", scope := "/us/cfr/t38/s3.55/a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "remarriage", what := "dissolved by court", exc := ["divorce secured through fraud or collusion"], scope := "/us/cfr/t38/s3.55/a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "terminated remarriage does not bar dependency and indemnity compensation", exc := ["divorce or annulment secured through fraud or collusion"], when := "on or after October 1, 1998", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "terminated remarriage does not bar medical, education, or loan benefits", exc := ["divorce or annulment secured through fraud or collusion"], when := "on or after December 1, 1999", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "cohabitation as spouse does not bar benefits", cond := ["relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/6", some 10⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "holding out as spouse does not bar DIC", cond := ["surviving spouse ceases living with person and holding out"], when := "on or after October 1, 1998", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/7", some 11⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "holding out does not bar medical, education, or housing benefits", cond := ["surviving spouse ceases living with person and holding out"], when := "on or after December 1, 1999", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "inferred marriage or adulterous cohabitation does not bar benefits", cond := ["relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "a/9", some 13⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage after age 55 does not bar medical care benefits", when := "on or after February 4, 2003", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "ii", some 14⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "remarriage after 55 or 57 does not bar specified benefits", scope := "/us/cfr/t38/s3.55", refs := [⟨UsLaw.Cfr.T38.«s3.55», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.55», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.55», "ii/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "ii/i", some 15⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage after the age of 57", scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "ii/ii", some 16⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "remarriage terminated by death or divorce", exc := ["divorce or annulment secured by fraud or collusion"], scope := "/us/cfr/t38/s3.55", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.55», "ii/iii", some 17⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "ceased cohabiting and holding out openly as spouse", scope := "/us/cfr/t38/s3.55", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried legitimate, adopted, stepchild, or illegitimate child under 18", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried child permanently incapable of self-support before age 18", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried child 18-23 pursuing approved instruction at educational institution", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried person adopted by veteran between ages 18 and 23", scope := "benefits based on school attendance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "child of the veteran", what := "unmarried stepchild joining household between ages 18 and 23", scope := "benefits based on school attendance", refs := [⟨UsLaw.Cfr.T38.«s3.57», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/3", some 8⟩, rules := [{ kind := .definition, who := "child", what := "person permanently incapable of self-support adopted by veteran", cond := ["incapable before 18", "household member at 18"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "a/4", some 9⟩, rules := [{ kind := .definition, who := "child", what := "excludes veteran's child adopted out of veteran's family", exc := ["benefit payable directly in own right"], scope := "38 U.S.C. 1115", refs := [⟨UsLaw.Usc.T38.«s1115», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "b", some 10⟩, rules := [{ kind := .definition, who := "stepchild", what := "legitimate or illegitimate child of veteran's spouse", refs := [⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, rules := [{ kind := .definition, who := "adopted child", what := "child legally adopted, under unrescinded interlocutory decree, or placed agreement", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/1", some 12⟩, rules := [{ kind := .definition, who := "adopted child", what := "deceased veteran's household member adopted by surviving spouse", cond := ["conditions in c/1 through c/3 met"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/1", some 16⟩, rules := [{ kind := .effect, who := "custody of a child", what := "rests with veteran, surviving spouse, or legal obligor with control", scope := "§§ 3.23 and 3.24", refs := [⟨UsLaw.Cfr.T38.«s3.23», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/2", some 17⟩, rules := [{ kind := .definition, who := "person legally responsible for child's support", what := "person under legally imposed support obligation or natural/adoptive parent", scope := "§§ 3.23 and 3.24", refs := [⟨UsLaw.Cfr.T38.«s3.24», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "d/3", some 18⟩, rules := [{ kind := .effect, who := "custody of a child", what := "person with custody retains custody on and after 18th birthday", exc := ["divested of legal custody"], scope := "§§ 3.23 and 3.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "person outside States not child unless all paragraph (e) conditions met", cond := ["adopted under non-State laws"], scope := "non-State adoptions", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩, ⟨UsLaw.Usc.T38.«s3566», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/iii", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/i", some 20⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: under 18 at adoption", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/ii", some 21⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: receiving half or more support from veteran", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/iii", some 22⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: not in natural parent custody unless spouse", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "e/iv", some 23⟩, rules := [{ kind := .effect, who := "legally adopted child of living veteran", what := "required condition: residing with veteran with specified exceptions", scope := "foreign adoptions", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "i", some 24⟩, rules := [{ kind := .effect, who := "legally adopted child of deceased veteran", what := "satisfies death adoption condition if veteran received dependent allowance within 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.57», "ii", some 25⟩, rules := [{ kind := .effect, who := "legally adopted child of deceased veteran", what := "satisfies death adoption condition if met living veteran requirements for 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.57», "e/iv", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.57», "e/iii", some 22⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.58», "a", some 0⟩, rules := [{ kind := .effect, who := "child adopted out of family", what := "is child under § 3.57 eligible for VA benefits", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.58», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.58», "b", some 1⟩, rules := [{ kind := .effect, who := "child adopted out of family", what := "not child under § 3.57 for additional dependent compensation", scope := "38 U.S.C. 1115", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Usc.T38.«s1115», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.59», "a", some 0⟩, rules := [{ kind := .definition, who := "parent", what := "natural parent, adoptive parent, or foster parent for one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.59», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "recognized parent restricted to one mother and one father", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, rules := [{ kind := .definition, who := "active military, naval, air, or space service", what := "includes active duty, certain active duty for training, and certain inactive duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in Armed Forces other than training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service before July 29, 1945 with military benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service at any time for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer before July 29, 1945 under specified wartime circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/iii", some 10⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer at any time for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/4", some 11⟩, rules := [{ kind := .definition, who := "active duty", what := "service as service academy cadet or midshipman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/5", some 12⟩, rules := [{ kind := .definition, who := "active duty", what := "attendance at academy prep schools under active-duty commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/6", some 13⟩, rules := [{ kind := .definition, who := "active duty", what := "authorized travel to or from active duty or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/7", some 14⟩, rules := [{ kind := .effect, who := "person discharged from active duty", what := "deemed on active duty during authorized travel time to home until midnight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/1", some 16⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time duty in Armed Forces performed by Reserves for training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/i", some 18⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/ii", some 19⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service before July 29, 1945 with military benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/iii", some 20⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service anytime for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/3", some 21⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time duty performed by State National Guard under specified statutes", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4", some 22⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "Senior ROTC training duty qualifies as active duty for training", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.6», "c/4/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i/A", some 24⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "applies on or after October 1, 1982 for post-September 30, 1982 injuries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i/B", some 25⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "applies October 1, 1983 for pre-October 1, 1982 injuries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/ii", some 26⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "must be commissioning prerequisite and at least 4 continuous weeks", when := "on or after October 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/5", some 27⟩, rules := [{ kind := .definition, who := "active duty for training", what := "academy prep school attendance directly from Reserves, Guard, or civilian life", exc := ["binding active duty commitment exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/6", some 28⟩, rules := [{ kind := .definition, who := "active duty for training", what := "authorized travel to or from active duty for training", exc := ["temporary member of Coast Guard Reserve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d", some 29⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "specified part-time duty for Reserves, ROTC, or National Guard", refs := [⟨UsLaw.Cfr.T38.«s3.6», "d/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/i", some 30⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes work or study for correspondence courses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/ii", some 31⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes educational institution attendance in inactive status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/iii", some 32⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes duty as temporary member of Coast Guard Reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/1", some 34⟩, rules := [{ kind := .effect, who := "individual on travel status", what := "deemed on training duty if obligated and injured/dies from covered disease", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/2", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/2", some 35⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "determine authorization and injury for travel status training duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/i", some 37⟩, rules := [{ kind := .definition, who := "covered disease", what := "an acute myocardial infarction", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/ii", some 38⟩, rules := [{ kind := .definition, who := "covered disease", what := "a cardiac arrest", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/iii", some 39⟩, rules := [{ kind := .definition, who := "covered disease", what := "a cerebrovascular accident", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 36⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.60», "", none⟩, rules := [{ kind := .effect, who := "living with", what := "person considered living with spouse even if residing apart", exc := ["estranged"], scope := "38 U.S.C. 1521", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons who were injured or died", what := "considered to have performed active military, naval, air, space service", scope := "serving under Pub. L. 140", quote := "Persons who were injured or died" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran discharged for alienage during hostilities", what := "considered to have performed active military, naval, air, space service", exc := ["discharged at own request"], when := "effective July 28, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "veteran discharged for alienage during a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Army field clerks", what := "included as enlisted men", quote := "Included as enlisted men." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Army and Navy female nurses", what := "considered to have performed active military, naval, air, space service", cond := ["on active service under service department"], quote := "Army and Navy nurses (female) on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "female dietetic and physical therapy personnel", what := "considered to have performed active military, naval, air, space service", exc := ["students and apprentices"], when := "appointed after 1942-12-21 or commissioned after 1944-06-21", quote := "Dietetic and physical therapy (female) personnel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "e", some 6⟩, rules := [{ kind := .effect, who := "Students who were enlisted men", what := "considered to have performed active military, naval, air, space service", when := "during World War I", quote := "Students who were enlisted men during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "f", some 7⟩, rules := [{ kind := .effect, who := "Cadets and midshipmen", what := "governed by § 3.6(b)(4)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b/4", some 11⟩], quote := "See § 3.6(b)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "g", some 8⟩, rules := [{ kind := .effect, who := "Coast and Geodetic Survey and successors", what := "governed by § 3.6(b)(3)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b/3", some 7⟩], quote := "See § 3.6(b)(3)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "h", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard personnel", what := "considered to have performed active military, naval, air, space service", when := "on or after January 29, 1915", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d", some 29⟩], quote := "Active service in Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "i", some 10⟩, rules := [{ kind := .effect, who := "Contract surgeons", what := "considered active service for DIC and compensation", cond := ["disability or death from war line-of-duty disease"], quote := "For compensation and dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "j", some 11⟩, rules := [{ kind := .effect, who := "Field clerks, Quartermaster Corps", what := "included as enlisted men", quote := "Included as enlisted men." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "k", some 12⟩, rules := [{ kind := .effect, who := "Lighthouse service personnel", what := "considered to have performed active military, naval, air, space service", cond := ["transferred to War or Navy Departments"], when := "consolidated effective July 1, 1939", quote := "Transferred to the service and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "l", some 13⟩, rules := [{ kind := .effect, who := "Male nurses", what := "considered active service if enlisted men of Medical Corps", quote := "Persons who were enlisted men of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "m", some 14⟩, rules := [{ kind := .effect, who := "National Guard of the United States", what := "included as Reserves", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o", some 16⟩], quote := "Members of the National Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iv", some 21⟩, rules := [{ kind := .effect, who := "person ordered to service", what := "considered on active duty and incurred disability in active service", cond := ["o/1/i or o/1/ii or o/1/iii", "injury or disease in line of duty"], refs := [⟨UsLaw.Cfr.T38.«s3.7», "o/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iii", some 20⟩], quote := "is considered to have been on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/2", some 22⟩, rules := [{ kind := .effect, who := "person ordered to service", what := "not included for inactive duty or waiting period injury", exc := ["factor relating to compliance with orders"], quote := "The injury or disease must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "p", some 23⟩, rules := [{ kind := .effect, who := "Philippine Scouts and others", what := "governed by § 3.40", refs := [⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "See § 3.40." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "q", some 24⟩, rules := [{ kind := .effect, who := "Public Health Service", what := "governed by § 3.6(a) and (b)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩], quote := "See § 3.6 (a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "r", some 25⟩, rules := [{ kind := .effect, who := "Reserves", what := "governed by § 3.6(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.6», "c", some 15⟩], quote := "See § 3.6 (a), (b), and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "s", some 26⟩, rules := [{ kind := .effect, who := "Revenue Cutter Service personnel", what := "considered active service while serving under Secretary of Navy", quote := "While serving under direction of Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "t", some 27⟩, rules := [{ kind := .effect, who := "members of authorized training camps", what := "considered to have performed active military, naval, air, space service", exc := ["specified Student Army Training Corps Camps"], quote := "Members of training camps authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "u", some 28⟩, rules := [{ kind := .effect, who := "Women's Army Corps", what := "considered to have performed active military, naval, air, space service", when := "service on or after July 1, 1943", quote := "Service on or after July 1, 1943." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "v", some 29⟩, rules := [{ kind := .right, who := "Women's Reserve members", what := "entitled to same benefits as Naval or Coast Guard reserves", quote := "Same benefits as members of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "w", some 30⟩, rules := [{ kind := .effect, who := "Russian Railway Service Corps", what := "considered active service during WWI if certified by Secretary", quote := "Service during World War I as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x", some 31⟩, rules := [{ kind := .effect, who := "service certified under Pub. L. 95-202", what := "considered active military service", cond := ["certified by Secretary of Defense and honorably discharged"], when := "award effective not earlier than November 23, 1977", refs := [⟨UsLaw.Usc.T38.«s5110», "", none⟩], quote := "Such service if certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/12", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/13", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/14", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/16", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/17", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/18", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/19", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/20", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/21", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/22", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/23", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/24", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/25", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/26", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/27", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/28", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/29", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/30", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/31", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/32", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/33", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "y", some 65⟩, rules := [{ kind := .effect, who := "Alaska Territorial Guard members", what := "considered active service during WWII if honorably discharged", quote := "Members of the Alaska Territorial Guard" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3_1000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "unpaid periodic monetary benefits at death", what := "are paid pursuant to paragraphs (a)(1) through (a)(5)", cond := ["death occurred on or after December 1, 1962"], exc := ["provided in section 3.1001 or 3.1008"], refs := [⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "will, upon the death of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "living spouse", what := "receive accrued benefits upon death of veteran", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "His or her spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive accrued benefits upon death of veteran", exc := ["veteran is survived by living spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "His or her children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive accrued benefits upon death of veteran", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "His or her dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, rules := [{ kind := .right, who := "veteran's children", what := "receive accrued benefits upon surviving spouse death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "to the veteran's children" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, rules := [{ kind := .right, who := "surviving children entitled to survivors benefits", what := "receive accrued benefits upon death of child", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "to the surviving children of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive accrued benefits upon chapter 18 child death", quote := "to the surviving parents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩, rules := [{ kind := .effect, who := "accrued benefit", what := "reimburses person who bore last sickness or burial expense", refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much of the accrued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/1", some 10⟩, rules := [{ kind := .right, who := "veteran or other dependent", what := "receive unpaid apportioned share upon apportionee death", quote := "all or any part of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/2", some 11⟩, rules := [{ kind := .right, who := "apportionee", what := "receive unpaid apportioned share remaining at veteran death", quote := "payable to the apportionee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "b/3", some 12⟩, rules := [{ kind := .effect, who := "unpaid apportioned share for child", what := "reimburses expenses of deceased child sickness or burial", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "payment will be made under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application for accrued benefits within 1 year", when := "within 1 year after date of death", refs := [⟨UsLaw.Cfr.T38.«s3.152», "b", some 1⟩], quote := "must be filed within 1 year" },
        { kind := .effect, who := "claim for survivors benefits", what := "is deemed to include claim for accrued benefits", refs := [⟨UsLaw.Cfr.T38.«s3.152», "b", some 1⟩], quote := "deemed to include claim for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant regarding incomplete accrued benefits application", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/iii", some 17⟩], quote := "VA shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant of required completion information", quote := "Of the type of information required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant that VA takes no further action", quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "notify claimant no benefits awarded after 1 year", when := "within 1 year of notification", quote := "if VA does not receive the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "c/2", some 18⟩, rules := [{ kind := .effect, who := "failure to file timely or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩, rules := [{ kind := .definition, who := "spouse", what := "surviving spouse meeting 38 CFR 3.1(j) or 3.52", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "Spouse means the surviving spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩, rules := [{ kind := .definition, who := "child", what := "individual defined in 38 CFR 3.57 including permanently disabled", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Child is as defined in § 3.57" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩, rules := [{ kind := .definition, who := "dependent parent", what := "parent defined in 3.59 dependent at veteran death", refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "Dependent parent is as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/4", some 23⟩, rules := [{ kind := .definition, who := "evidence in the file at date of death", what := "evidence in VA possession on beneficiary death date", quote := "Evidence in the file at date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "d/5", some 24⟩, rules := [{ kind := .definition, who := "claim for VA benefits pending on the date of death", what := "claim filed not finally adjudicated on death date", quote := "Claim for VA benefits pending on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "e", some 25⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid chapter 31 subsistence allowance", quote := "Subsistence allowance under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "f", some 26⟩, rules := [{ kind := .right, who := "child or person paying sickness or burial", what := "receive unpaid chapter 35 allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "d/2", some 21⟩], quote := "payable to a child or children" },
        { kind := .effect, who := "benefits unpaid at death of eligible spouse", what := "are payable only for sickness and burial expenses", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "payable only on the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "g", some 27⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid veterans educational assistance allowance", quote := "remaining due and unpaid at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "h", some 28⟩, rules := [{ kind := .right, who := "eligible person under section 3.1000", what := "receive unpaid clothing allowance under 38 U.S.C. 1162", refs := [⟨UsLaw.Usc.T38.«s1162», "", none⟩], quote := "Clothing allowance under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1000», "h/i", some 29⟩, rules := [{ kind := .effect, who := "benefits awarded under section 3.1000", what := "exclude compensation or pension for active service pay periods", quote := "do not include compensation or pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_1001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, rules := [{ kind := .other, who := "section 3.1001 provisions", what := "apply only to running award amounts withheld under 3.551(b)", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "apply only to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran's spouse", what := "receive withheld lump sum", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "The veteran's spouse, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive withheld lump sum", exc := ["veteran survived by spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The veteran's children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive withheld lump sum", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "The veteran's dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "a/4", some 4⟩, rules := [{ kind := .effect, who := "withheld lump sum", what := "reimburses person who bore last sickness or burial expenses", exc := ["veteran survived by spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much of the lump" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application within 5 years after veteran death", when := "within 5 years after death", quote := "must be filed with the Department" },
        { kind := .effect, who := "5-year application period", what := "runs from disability removal if person was disabled", when := "upon termination of legal disability", quote := "5-year period will run from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b/1", some 6⟩, rules := [{ kind := .effect, who := "retroactive period and evidence", what := "has no time limit", quote := "There is no time limit on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "b/2", some 7⟩, rules := [{ kind := .effect, who := "untimely claim or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1001», "c", some 8⟩, rules := [{ kind := .effect, who := "paragraphs (a) and (b)", what := "apply to lump sum withheld after disciplinary discharge", refs := [⟨UsLaw.Cfr.T38.«s3.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1001», "b", some 5⟩], quote := "provisions of paragraphs (a) and (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_1002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse political subdivision for beneficiary sickness or burial", refs := [⟨UsLaw.Cfr.T38.«s3.1», "o", some 28⟩], quote := "No part of any accrued benefits" }] }],
    worded := [none] }

noncomputable def c_s3_1003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "", none⟩, rules := [{ kind := .duty, who := "holder of check", what := "return check to issuing office for cancellation", cond := ["payee died prior to negotiating check"], quote := "check shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "amount represented by returned check", what := "is payable to persons under 38 CFR 3.1000(a)(1)-(5)", refs := [⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩], quote := "shall be payable to the living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returned check proceeds", what := "have no retroactive limit or claim filing deadline", quote := "There is no limit on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lower order claimant", what := "may receive payment if higher precedence persons deceased", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a", some 0⟩], quote := "Nothing in this section will preclude" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "b", some 3⟩, rules := [{ kind := .right, who := "estate of deceased payee", what := "receive amount not paid under paragraph (a)", exc := ["estate would revert to the state"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1003», "a", some 0⟩], quote := "shall be paid to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1003», "c", some 4⟩, rules := [{ kind := .exemption, who := "checks for amounts withheld under 3.551(b) or 3.557", what := "exempt from section 3.1003", refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.557», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1007», "", none⟩], quote := "do not apply to checks for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1007 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1007», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay withheld or discontinued benefits to any person", cond := ["incompetent veteran dies before payment"], refs := [⟨UsLaw.Cfr.T38.«s3.551», "b", some 3⟩], quote := "no part of such amount will" },
        { kind := .definition, who := "dies before payment", what := "includes payee dying before negotiating issued check", quote := "term dies before payment includes cases" }] }],
    worded := [none] }

noncomputable def c_s3_1008 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1008», "", none⟩, rules := [{ kind := .effect, who := "check amount in special deposit account", what := "is payable under section 3 of Pub. L. 828", exc := ["payee or claimant guilty of mutiny, treason, sabotage"], quote := "such amount will be payable under" }] }],
    worded := [none] }

noncomputable def c_s3_1009 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "", none⟩, rules := [{ kind := .other, who := "section 3.1009", what := "applies to gratuitous benefits deposited for incompetent veteran", quote := "applicable to gratuitous benefits deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran's spouse", what := "receive gratuitous benefits in patient funds account", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/1", some 20⟩], quote := "His or her spouse, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran's children in equal shares", what := "receive gratuitous benefits in patient funds account", exc := ["veteran survived by spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "His or her children (in equal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran's dependent parents", what := "receive gratuitous benefits in patient funds account", exc := ["veteran survived by spouse or children"], refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "His or her dependent parents (in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "a/4", some 4⟩, rules := [{ kind := .effect, who := "patient funds account amount", what := "reimburses person bearing last sickness or burial expenses", exc := ["veteran survived by spouse, child, or parent"], refs := [⟨UsLaw.Cfr.T38.«s3.1002», "", none⟩], quote := "only so much may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within 5 years after veteran death", when := "within 5 years after death", quote := "Application must be filed with the" },
        { kind := .effect, who := "5-year application period", what := "runs from disability removal if person was disabled", when := "upon termination of legal disability", quote := "5-year period will run from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b/1", some 6⟩, rules := [{ kind := .effect, who := "submission of evidence", what := "has no time limit", quote := "There is no time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1009», "b/2", some 7⟩, rules := [{ kind := .effect, who := "untimely claim or waiver", what := "does not vest title in lower class or reimbursement", quote := "will not serve to vest title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_1010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "person eligible for accrued benefits", what := "request to substitute for deceased claimant", cond := ["claimant died on or after October 10 2008", "claim or appeal was pending at death"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "may, in priority order, request to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "substitute for deceased claimant", exc := ["files request no later than one year after death"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "b", some 1⟩], quote := "may not substitute for a deceased claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person requesting to substitute", what := "submit written request containing minimum required info", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "c/1", some 3⟩], quote := "must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "c/2", some 4⟩, rules := [{ kind := .effect, who := "eligible person's claim", what := "deemed to include request to substitute", cond := ["qualifying periodic benefit claim or appeal was pending"], exc := ["claimant waives right to substitute in writing"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "deemed to include a request to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, rules := [{ kind := .duty, who := "person filing request to substitute", what := "provide evidence of eligibility to substitute", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "must provide evidence of eligibility to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify person of required evidence of eligibility", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/1", some 6⟩], quote := "will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify that VA halts action pending evidence", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/2", some 7⟩], quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify evidence deadline and denial consequences", cond := ["request originally lacked evidence and person may be eligible"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "d/3", some 8⟩], quote := "VA must receive the evidence of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e", some 9⟩, rules := [{ kind := .power, who := "agency of original jurisdiction", what := "decide in first instance all requests to substitute", refs := [⟨UsLaw.Cfr.T38.«s20.1302», "", none⟩], quote := "will decide in the first instance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "provide written notification of grant or denial", refs := [⟨UsLaw.Cfr.T38.«s3.103», "b/1", some 2⟩], quote := "will provide written notification of the granting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/2", some 11⟩, rules := [{ kind := .right, who := "person denied substitution", what := "appeal denial of request to Board of Veterans Appeals", refs := [⟨UsLaw.Usc.T38.«s7104», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s7105», "", none⟩], quote := "may be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/3/i", some 13⟩, rules := [{ kind := .definition, who := "joint class", what := "group of persons eligible under same priority group", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "joint class means a group of two" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "e/3/ii", some 14⟩, rules := [{ kind := .effect, who := "first eligible person in joint class", what := "substitute representing the joint class", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "e/3/ii", some 14⟩], quote := "will be the substitute representing the joint class" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/1", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "send assistance notice under 3.159b to substitute", cond := ["notice to claimant was not sent or inadequate"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "b", some 14⟩], quote := "will send notice under § 3.159(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "substitute", what := "add an issue to or expand the claim", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "f/2", some 17⟩], quote := "may not add an issue to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/3", some 18⟩, rules := [{ kind := .right, who := "substitute", what := "exercise claimant procedural rights except personal ones", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "f/3", some 18⟩], quote := "has the same rights regarding hearings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "f/4", some 19⟩, rules := [{ kind := .procedure, who := "Board of Veterans' Appeals", what := "apply parts 19 and 20 for appeals involving substitutes", quote := "found in parts 19 and 20" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/1/i", some 22⟩, rules := [{ kind := .definition, who := "pending claim", what := "unadjudicated claim or unexpired notice of disagreement period", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/1/i", some 22⟩], quote := "considered to be pending if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/1/ii", some 23⟩, rules := [{ kind := .definition, who := "pending appeal", what := "appeal after notice of disagreement before Board final decision", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/1/ii", some 23⟩], quote := "considered to be pending if a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/2", some 24⟩, rules := [{ kind := .effect, who := "awarded benefits", what := "limited to past-due benefits before claimant death", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/2", some 24⟩], quote := "limited to any past-due benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/3", some 25⟩, rules := [{ kind := .effect, who := "awarded benefits", what := "limited to reimbursing last sickness and burial expenses", cond := ["substitution cannot be established under categories 1-4"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/4", some 7⟩], quote := "only so much of any benefits ultimately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/4", some 26⟩, rules := [{ kind := .effect, who := "failure to timely file or waiver", what := "does not vest substitution right in lower category", refs := [⟨UsLaw.Cfr.T38.«s3.1010», "g/4", some 26⟩], quote := "will not serve to vest the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1010», "g/5", some 27⟩, rules := [{ kind := .permission, who := "successive substitute", what := "substitute for deceased substitute within one year of death", cond := ["claim or appeal is pending"], refs := [⟨UsLaw.Cfr.T38.«s3.1000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "a/5", some 8⟩], quote := "may substitute for the deceased substitute" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "apply to all part 3 claims except supplemental for intent to file", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "provisions of this section are applicable to all claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "treat non-complete communication as request for application form", refs := [⟨UsLaw.Cfr.T38.«s3.150», "a", some 0⟩], quote := "considered a request for an application form" },
        { kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of non-complete communication", quote := "Secretary shall notify the claimant and the claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "indicate desire to file claim via intent to file", quote := "may indicate a claimant's desire to file" },
        { kind := .duty, who := "VA", what := "furnish claimant with appropriate application form", when := "upon receipt of intent to file", quote := "VA will furnish the claimant with the appropriate application form" },
        { kind := .effect, who := "VA", what := "consider complete claim filed on intent receipt date", cond := ["complete form received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "consider the complete claim filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat saved electronic application as intent to file", quote := "consider that application to be an intent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "accept signed and dated prescribed form as intent", quote := "will be accepted as an intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "accept recorded oral statement to designated employee as intent", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "oral statement of intent to file a claim will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "identify general benefit in intent to file", quote := "An intent to file a claim must identify" },
        { kind := .effect, who := "VA", what := "treat extraneous information as having no converting effect", quote := "extraneous information does not convert the intent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of intent to file", quote := "Secretary shall notify the claimant and the claimant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "take further action on incomplete or unperfected intent", exc := ["new claim or intent received"], quote := "VA will not take further action unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "accept intent from representative without executed power of attorney", quote := "may not be accepted if a power of attorney was not executed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "recognize more than one concurrent intent for same benefit", quote := "VA will not recognize more than one intent" },
        { kind := .effect, who := "subsequent intent", what := "establish effective date for next complete claim", cond := ["complete claim followed previous intent"], when := "within 1 year", quote := "VA will recognize the subsequent intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of incomplete paper form", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "Secretary shall notify the claimant and the claimant's representative" },
        { kind := .effect, who := "VA", what := "consider claim filed as of incomplete form receipt date", cond := ["complete claim submitted within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "consider it as filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "consider complete claim filed on date received by VA", quote := "complete claim is required for all types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify claimant and representative of necessary completion info", when := "upon receipt of incomplete supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩], quote := "Secretary shall notify the claimant and the claimant's representative" },
        { kind := .effect, who := "VA", what := "consider claim filed on incomplete claim receipt date", cond := ["complete claim received within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "considered filed as of the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.155», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "associate only first complete claim with intent to file", quote := "only the first claim filed will be associated" },
        { kind := .effect, who := "VA", what := "deem complete claim filed on earliest perfected receipt date", amt := "max 1 year prior to complete claim receipt", quote := "considered filed as of the date of receipt of whichever was filed first" },
        { kind := .duty, who := "VA", what := "adjudicate ancillary benefits arising from decision", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "VA will adjudicate as part of the claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩, rules := [{ kind := .definition, who := "New evidence", what := "evidence not previously part of actual record before adjudicators", quote := "New evidence is evidence not previously part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "reopen finally adjudicated legacy claim with new material evidence", when := "decided prior to effective date in § 19.2(a)", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "claimant may reopen a finally adjudicated legacy claim" },
        { kind := .definition, who := "Material evidence", what := "evidence relating to unestablished fact necessary to substantiate claim", quote := "Material evidence means existing evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider evidence received during appeal period as filed with pending claim", refs := [⟨UsLaw.Cfr.T38.«s20.1304», "b/1", some 2⟩], quote := "considered as having been filed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reconsider claim upon receiving relevant official service department records", quote := "VA will reconsider the claim, notwithstanding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "consider service records related to event regardless of veteran's name", quote := "regardless of whether such records mention the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider additional service records forwarded after original request", quote := "Additional service records forwarded by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "consider declassified records previously unavailable", quote := "Declassified records that could not have been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "VA", what := "reconsider claim under (c)(1)", cond := ["records did not exist or claimant failed to provide info"], refs := [⟨UsLaw.Cfr.T38.«s3.156», "c/1", some 3⟩], quote := "Paragraph (c)(1) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/3", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "make award effective on entitlement date or claim receipt", quote := "effective on the date entitlement arose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "c/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "support retroactive evaluation adequately by medical evidence", quote := "retroactive evaluation of disability resulting from disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.156», "d", some 10⟩, rules := [{ kind := .permission, who := "claimant", what := "file supplemental claim on or after modernized review date", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "claimant may file a supplemental claim" },
        { kind := .duty, who := "agency of original jurisdiction", what := "readjudicate claim considering all evidence of record", cond := ["new and relevant evidence presented or secured"], refs := [⟨UsLaw.Cfr.T38.«s3.2501», "a/1", some 1⟩], quote := "agency of original jurisdiction will readjudicate the claim" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider claim abandoned", cond := ["evidence not furnished within 1 year of request"], exc := ["/us/cfr/t38/s3.652"], quote := "claim will be considered abandoned" },
        { kind := .prohibition, who := "VA", what := "take further action after 1 year", exc := ["new claim received"], quote := "further action will not be taken unless" },
        { kind := .effect, who := "VA", what := "commence benefits no earlier than new claim filing date", quote := "commence not earlier than the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider claim abandoned", cond := ["veteran fails without reason to report within 1 year"], quote := "claim for such benefits will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.158», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "resume payments effective day after last payment upon valid address", quote := "payments will be resumed effective the day following" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/1", some 1⟩, rules := [{ kind := .definition, who := "competent medical evidence", what := "qualified diagnoses or statements from treatises or articles", quote := "means evidence provided by a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/2", some 2⟩, rules := [{ kind := .definition, who := "competent lay evidence", what := "non-expert evidence based on observed and described matters", quote := "means any evidence not requiring that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing the claimant's name", quote := "The claimant's name" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing relationship to veteran if applicable", quote := "His or her relationship to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing sufficient service verification information if applicable", quote := "Sufficient service information for VA to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing benefit sought and based medical conditions", quote := "The benefit sought and any medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/v", some 8⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing the claimant's signature", quote := "The claimant's signature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/vi", some 9⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application containing statement of income for pension/DIC claims", quote := "a statement of income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/vii", some 10⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application identifying or including potentially new evidence", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "identification or inclusion of potentially new" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/3/viii", some 11⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "application identifying date of decision for higher-level review", quote := "identification of the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/4", some 12⟩, rules := [{ kind := .definition, who := "event", what := "incidents associated with service circumstances causing disability", scope := "c/4/i", quote := "event means one or more incidents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "a/5", some 13⟩, rules := [{ kind := .definition, who := "information", what := "non-evidentiary facts pertinent to claim", quote := "Information means non-evidentiary facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of necessary information and evidence", exc := ["b/3"], quote := "VA will notify the claimant of" },
        { kind := .duty, who := "claimant", what := "provide requested information and evidence", when := "within one year of notice", quote := "must be provided within one year" },
        { kind := .permission, who := "VA", what := "decide claim prior to one-year period", cond := ["claimant has not responded within 30 days"], quote := "VA may decide the claim prior" },
        { kind := .duty, who := "VA", what := "readjudicate claim", cond := ["claimant provides information within one year"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/4", some 22⟩], quote := "VA must readjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/2", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of information needed to complete application", quote := "it will notify the claimant of" },
        { kind := .duty, who := "VA", what := "defer assistance until claimant submits completion information", quote := "will defer assistance until the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/i", some 18⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "No duty to provide the notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/ii", some 19⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "Upon receipt of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/iii", some 20⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s20.202», "", none⟩], quote := "Upon receipt of a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/3/iv", some 21⟩, rules := [{ kind := .exemption, who := "VA", what := "not required to provide notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "b/1", some 15⟩], quote := "entitlement to the benefit claimed cannot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "b/4", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit substantiating evidence through proper review option", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.202», "", none⟩], quote := "submission of information and evidence substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "assist claimants in obtaining evidence to substantiate claims", quote := "VA has a duty to assist" },
        { kind := .duty, who := "VA", what := "make reasonable efforts to obtain necessary evidence", quote := "VA will make reasonable efforts to" },
        { kind := .prohibition, who := "VA", what := "not pay fees charged by custodian for records", quote := "VA will not pay any fees" },
        { kind := .duty, who := "agency of original jurisdiction", what := "correct duty to assist errors not identified on return", quote := "the agency of original jurisdiction has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to obtain relevant non-Federal records", quote := "VA will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide record identification information", quote := "The claimant must cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing non-Federal records if necessary", quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "make requests necessary to obtain relevant Federal records", quote := "VA will make as many requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide Federal record identification information", quote := "The claimant must cooperate fully with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing Federal records if necessary", quote := "claimant must authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/3", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "make efforts to obtain claimant's service and treatment records", quote := "VA will make efforts to obtain" },
        { kind := .duty, who := "claimant", what := "provide information to identify and locate existing records", quote := "The claimant must provide enough information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "provide medical examination or obtain medical opinion", cond := ["examination or opinion is necessary"], refs := [⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/B", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩], quote := "VA will provide a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/ii", some 36⟩, rules := [{ kind := .effect, who := "evidence showing post-service treatment", what := "satisfy association requirement under paragraph (c)(4)(i)(C)", refs := [⟨UsLaw.Cfr.T38.«s3.159», "c/4/i/C", some 35⟩], quote := "could be satisfied by competent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/iii", some 37⟩, rules := [{ kind := .effect, who := "paragraph (c)(4)", what := "applies only if new and material evidence is presented", when := "requests to reopen received prior to effective date", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.156», "", none⟩], quote := "this paragraph (c)(4) applies only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "c/4/iv", some 38⟩, rules := [{ kind := .effect, who := "paragraph (c)(4)", what := "applies to supplemental claim only if new evidence presented", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "This paragraph (c)(4) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "refrain from assisting if no reasonable possibility of substantiation", refs := [⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩], quote := "VA will refrain from providing assistance" },
        { kind := .duty, who := "VA", what := "discontinue assistance if no reasonable possibility of substantiation", refs := [⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩], quote := "VA will discontinue providing assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1", some 44⟩, rules := [{ kind := .duty, who := "VA", what := "provide oral or written notice of inability to obtain records", refs := [⟨UsLaw.Cfr.T38.«s3.159», "e/1/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/ii", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iii", some 47⟩, ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iv", some 48⟩], quote := "VA will provide the claimant with" },
        { kind := .duty, who := "VA", what := "make record of any oral notice conveyed", quote := "VA will make a record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/1/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "e/2", some 49⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of discovered records and request release", quote := "VA will notify the claimant of" },
        { kind := .duty, who := "VA", what := "request claimant obtain records if release not provided", quote := "VA will request that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "f", some 50⟩, rules := [{ kind := .definition, who := "notice to the claimant", what := "notice to claimant, fiduciary, and representative", scope := "b, e", quote := "notice to the claimant means notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.159», "g", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "implement authority of 38 U.S.C. 5103A(g) through regulations", refs := [⟨UsLaw.Usc.T38.«s5103A», "g", some 39⟩], quote := "The authority recognized in subsection (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s3_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, rules := [{ kind := .definition, who := "complete claim", what := "submission on prescribed application form meeting specified requirements", refs := [⟨UsLaw.Cfr.T38.«s3.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a/6", some 6⟩], quote := "A submission of an application form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "b", some 7⟩, rules := [{ kind := .definition, who := "original claim", what := "initial complete claim for benefits on prescribed application form", quote := "The initial complete claim for one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "c", some 8⟩, rules := [{ kind := .definition, who := "pending claim", what := "claim which has not been finally adjudicated", quote := "A claim which has not been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "legacy claim", what := "considered finally adjudicated upon expiration of notice period", refs := [⟨UsLaw.Cfr.T38.«s19.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.502», "a", some 0⟩], quote := "The expiration of the period in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "legacy claim", what := "considered finally adjudicated upon disposition on appellate review", quote := "Disposition on appellate review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "d/2", some 13⟩, rules := [{ kind := .effect, who := "modernized review system claim", what := "considered finally adjudicated upon expiration of review period", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "the expiration of the period in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.160», "e", some 14⟩, rules := [{ kind := .prohibition, who := "claimants", what := "not file to reopen a claim", when := "as of effective date in § 19.2(a)", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "claimants may no longer file to" },
        { kind := .duty, who := "VA", what := "process unadjudicated reopen requests as supplemental claims", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "will be processed as a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_1700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "provides service-connected burial allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1704», "", none⟩], quote := "Burial allowance based on service-connected death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "provides non-service-connected burial allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1705», "", none⟩], quote := "Burial allowance based on non-service-connected death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "provides burial allowance for veteran dying while VA-hospitalized", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "", none⟩], quote := "died while hospitalized by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "provides burial plot or interment allowance", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "Burial plot or interment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "provides reimbursement for transportation of remains", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "Reimbursement for transportation of remains" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/1", some 7⟩, rules := [{ kind := .definition, who := "burial", what := "all legal methods of disposing of remains", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "b/1", some 7⟩], quote := "Burial means all the legal methods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩, rules := [{ kind := .definition, who := "covered veterans' cemetery", what := "eligible cemetery meeting criteria in i through iii", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "covered veterans' cemetery is a designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1", some 13⟩, rules := [{ kind := .other, who := "VA", what := "references other memorialization and interment programs", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩, ⟨UsLaw.Usc.T38.«s112», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.630», "", none⟩], quote := "include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/i", some 14⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive burial in a national cemetery", refs := [⟨UsLaw.Cfr.T38.«s38.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s38.617», "", none⟩], quote := "Burial in a national cemetery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/ii", some 15⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive Presidential memorial certificates", refs := [⟨UsLaw.Usc.T38.«s112», "", none⟩], quote := "Presidential memorial certificates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/iii", some 16⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive burial flags", refs := [⟨UsLaw.Cfr.T38.«s1.10», "", none⟩], quote := "Burial flags" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/1/iv", some 17⟩, rules := [{ kind := .other, who := "deceased veteran and certain survivors", what := "may receive headstones or markers", refs := [⟨UsLaw.Cfr.T38.«s38.630», "", none⟩], quote := "Headstones or markers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1700», "c/2", some 18⟩, rules := [{ kind := .exemption, who := "memorialization and interment programs in c/1", what := "exempt from 3.1702 through 3.1711", refs := [⟨UsLaw.Cfr.T38.«s3.1700», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "", none⟩], quote := "do not apply to any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_1701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1701», "", none⟩, rules := [{ kind := .definition, who := "veteran", what := "definition in 38 USC 101(2) and active-service deemed persons", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b/7", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.7», "m", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o", some 16⟩], quote := "the term “veteran” means the same" }] }],
    worded := [none] }

noncomputable def c_s3_1702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "automatically pay burial benefit to surviving spouse", cond := ["evidence of record shows eligibility at date-of-death update"], when := "on or after July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "may automatically pay a burial benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "grant additional burial benefits based on claim", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1704», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1703», "", none⟩], quote := "may grant additional burial benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay first living person to file in order", exc := ["claim filed by State agency political subdivision or Tribe"], when := "claims received on or after July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "", none⟩], quote := "VA will pay, upon the death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "legal union", what := "formal relationship recognized and documented by State", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/C", some 9⟩], quote := "legal union means a formal relationship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay person or entity providing burial services and transportation", cond := ["veteran's remains are unclaimed"], refs := [⟨UsLaw.Cfr.T38.«s3.1708», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "will pay the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "b/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits to single representative without division", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "b/1", some 4⟩], quote := "will pay burial benefits to a single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1", some 16⟩, rules := [{ kind := .permission, who := "eligible claimant", what := "execute claim for burial allowance", when := "claims received before July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/iii", some 19⟩], quote := "may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2", some 20⟩, rules := [{ kind := .permission, who := "eligible claimant", what := "execute claim for plot or interment allowance", exc := ["claim filed by State agency subdivision or Tribe"], when := "claims received before July 7 2014", refs := [⟨UsLaw.Cfr.T38.«s3.1702», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "may be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1702», "c/2/iv", some 24⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_1703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file non-service-connected burial claim within 2 years of burial", exc := ["discharge was subsequently corrected"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩], quote := "no later than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "require claim to pay burial benefits", exc := ["automatic payment to spouse under 3.1702(a) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.1702», "a", some 0⟩], quote := "In order to pay burial benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "require proof of veteran's death to pay benefits", refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "Proof of the veteran's death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1703», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "require certification statement of incurred costs", exc := ["automatic payment to spouse under 3.1702(a) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.1702», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩], quote := "a statement certifying that the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum statutory burial allowance under 38 USC 2307", exc := ["evidence shows incurred expenses were less"], refs := [⟨UsLaw.Usc.T38.«s2307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩], quote := "VA will pay the maximum burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for service-connected burial allowance", cond := ["died from service-connected disability or rated totally disabled"], refs := [⟨UsLaw.Cfr.T38.«s3.1704», "b", some 1⟩], quote := "payable under this section for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1704», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "pay plot or interment allowance under 3.1707(b)", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩], quote := "may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum statutory burial allowance under 38 USC 2303", exc := ["evidence shows incurred expenses were less"], refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩], quote := "VA will pay the maximum burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for non-service-connected burial allowance", cond := ["receiving compensation pension or qualifying pending claim existed"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1705», "b/3", some 4⟩], quote := "payable under this section for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "c", some 8⟩, rules := [{ kind := .definition, who := "evidence in the claims file on the date of death", what := "evidence in VA possession on or before death date", refs := [⟨UsLaw.Cfr.T38.«s3.1705», "c", some 8⟩], quote := "means evidence in VA's possession" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "request additional evidence or deny claim after 1 year", cond := ["additional evidence needed to confirm entitlement prior death"], refs := [⟨UsLaw.Cfr.T38.«s3.1705», "d", some 9⟩], quote := "VA will request such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1705», "e/2", some 12⟩, rules := [{ kind := .power, who := "VA", what := "pay plot or interment allowance under 3.1707", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_1706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial allowance for hospitalized deceased veteran", refs := [⟨UsLaw.Usc.T38.«s2303», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b", some 1⟩], quote := "VA will pay up to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran properly admitted to VA facility", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩, ⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1711», "a", some 0⟩], quote := "Was properly admitted to a VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to non-VA facility under 1703", refs := [⟨UsLaw.Usc.T38.«s1701», "4", some 6⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "Was transferred or admitted to a non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to nursing home under 1720", refs := [⟨UsLaw.Usc.T38.«s1720», "", none⟩], quote := "Was transferred or admitted to a nursing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran admitted to State nursing home under 1741", refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩], quote := "Was transferred or admitted to a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/5", some 6⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "veteran traveling at VA expense for care", quote := "Was traveling under proper prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran absent with authorization under 96 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "On authorized absence that did not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran absent without authorization under 24 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "On unauthorized absence for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "b/6/iii", some 10⟩, rules := [{ kind := .definition, who := "veteran hospitalized by VA", what := "hospitalized veteran combined absent under 24 hours", refs := [⟨UsLaw.Cfr.T38.«s3.1706», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1706», "b/4", some 5⟩], quote := "Absent from the facility for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "c", some 11⟩, rules := [{ kind := .exemption, who := "hospitalization in Philippines", what := "hospitalization in Philippines excluded from this section", refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩], quote := "does not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d/1", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "VA may pay the transportation benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1706», "d/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "pay plot or interment allowance under 3.1707", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩], quote := "VA may pay the plot or interment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_1707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay plot or interment allowance", cond := ["eligible for national cemetery burial", "not buried in US jurisdiction cemetery"], refs := [⟨UsLaw.Usc.T38.«s2402», "", none⟩], quote := "VA will pay the allowances described below" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay plot allowance to State or Tribal organization", cond := ["provided plot without charge", "meets b/1 through b/3 criteria"], amt := "38 U.S.C. 2303(b)(1)", refs := [⟨UsLaw.Usc.T38.«s2303», "b/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩], quote := "VA will pay the plot or interment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum plot allowance to claimant", cond := ["buried outside b/1 and b/3 cemetery", "meets c/1, c/2, c/3, or c/4"], exc := ["evidence shows incurred expenses were less"], amt := "38 U.S.C. 2303(b)(2)", refs := [⟨UsLaw.Usc.T38.«s2303», "b/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1707», "c/4", some 14⟩], quote := "VA will pay the maximum plot" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1707», "d", some 15⟩, rules := [{ kind := .definition, who := "plot or burial plot", what := "final disposal site of the remains", scope := "/us/cfr/t38/pt3/sbptB", quote := "plot or burial plot means the final" },
        { kind := .definition, who := "plot or interment expenses", what := "expenses associated with final disposition of remains", scope := "/us/cfr/t38/pt3/sbptB", quote := "Plot or interment expenses are those expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_1708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay maximum burial allowance for unclaimed veteran", exc := ["evidence shows incurred expenses were less"], amt := "38 U.S.C. 2303", refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩], quote := "VA will pay the maximum burial allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b", some 1⟩, rules := [{ kind := .effect, who := "deceased veteran", what := "burial allowance payable for unclaimed remains", cond := ["no next of kin", "estate lacks sufficient resources"], refs := [⟨UsLaw.Cfr.T38.«s3.1708», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1708», "b/2", some 3⟩], quote := "A burial allowance is payable under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "c", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "pay transportation benefit under 3.1709", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "", none⟩], quote := "VA may pay the transportation benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1708», "d", some 5⟩, rules := [{ kind := .duty, who := "Director of VA regional office", what := "complete burial arrangements in eligible cemetery", when := "VA determines veteran's remains are unclaimed", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "b", some 1⟩], quote := "will immediately complete arrangements for burial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_1709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expenses of veteran's remains", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩], quote := "VA will pay the transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expense to place of burial", cond := ["death within State", "burial in a State", "veteran meets b/1"], refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Usc.T38.«s2303», "a", some 0⟩], quote := "VA will pay the expense incurred to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "duplicate payment authorized under paragraph c", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩], quote := "shall not duplicate any payment authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay transportation expense to national or covered cemetery", cond := ["veteran meets c/1"], amt := "cost to closest available national cemetery", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.1709», "d", some 13⟩, ⟨UsLaw.Usc.T38.«s2308», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1700», "b/2", some 8⟩], quote := "VA will pay for the expense incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "duplicate payment authorized under paragraph b", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "b", some 1⟩], quote := "shall not duplicate any payment authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "d/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay reasonable transportation expenses", refs := [⟨UsLaw.Cfr.T38.«s3.1709», "d/2", some 15⟩], quote := "VA will pay reasonable transportation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1709», "d/2", some 15⟩, rules := [{ kind := .definition, who := "reasonable transportation expense", what := "usual and customary expense with customary charge", quote := "A reasonable transportation expense is an expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s3_1710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1710», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay burial benefits if payment would escheat", quote := "VA will not pay burial benefits if" }] }],
    worded := [none] }

noncomputable def c_s3_1711 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay claimant reduced plot allowance", cond := ["government or employer paid toward plot expenses"], amt := "min(statutory amount, plot expenses - contributions)", refs := [⟨UsLaw.Cfr.T38.«s3.1707», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1711», "a/2", some 2⟩], quote := "VA will pay the claimant up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay non-service-connected burial allowance", cond := ["federal law specifically provides payment of expenses"], exc := ["law allows payment using accrued funds"], amt := "38 U.S.C. 2303", refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩], quote := "VA cannot pay the non-service-connected burial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay non-service-connected burial allowance", cond := ["active service death or service department pays"], quote := "VA will not pay or will recoup" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1711», "b/3", some 6⟩, rules := [{ kind := .effect, who := "relative or entitled person", what := "elect between 10 U.S.C. 1482 and subpart B", cond := ["veteran dies while hospitalized at US expense"], scope := "/us/cfr/t38/pt3/sbptB", refs := [⟨UsLaw.Usc.T10.«s1482», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1702», "b", some 3⟩], quote := "only one of these benefits is payable" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3_1712 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1712», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits for veteran who committed fraud", exc := ["claimant participated in fraudulent activity"], refs := [⟨UsLaw.Cfr.T38.«s3.901», "", none⟩], quote := "VA will pay burial benefits, if otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.1712», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay burial benefits for service preceding offense", cond := ["veteran or claimant forfeited benefits under 3.902/3.903"], exc := ["offense was pardoned by US President"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "VA will not pay burial benefits based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1713 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.1713», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay burial benefits based on pre-1958 status", cond := ["status under 1957 law afforded entitlement"], quote := "burial benefits will be paid, if otherwise" }] }],
    worded := [none] }

noncomputable def c_s3_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.200», "a", some 0⟩, rules := [{ kind := .duty, who := "claimants and witnesses", what := "present oral testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "All oral testimony presented by claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.200», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written testimony certified or under oath or affirmation", quote := "All written testimony submitted by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.201», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "elect to furnish or have VA obtain SSA evidence", quote := "A claimant for dependency and indemnity" },
        { kind := .effect, who := "furnished or obtained evidence", what := "deemed received by VA on date SSA received it", quote := "such evidence will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "furnish copy or certification of evidence upon SSA request", quote := "will be furnished the Social Security" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_202 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign document proponent", what := "have foreign official's signature authenticated", exc := ["a/1, a/2, b"], quote := "the signature of that official must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "foreign document proponent", what := "authenticate signature via consular agent of friendly government", quote := "By a consular agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "foreign document proponent", what := "authenticate signature via nearest American consul certificate", quote := "By the nearest American consul who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "b", some 3⟩, rules := [{ kind := .exemption, who := "foreign document proponent", what := "authentication not required for specified categories of documents", quote := "Authentication will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.202», "c", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "submit photocopies meeting § 3.204 requirements", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "Photocopies of original documents meeting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_203 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "accept submitted evidence of service without verification", refs := [⟨UsLaw.Cfr.T38.«s3.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.203», "a/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.203», "a/3", some 7⟩], quote := "may accept evidence of service submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "The copy was issued by the service department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "issued by a public custodian of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", quote := "submitted by an accredited agent, attorney" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "copy of original document", what := "acceptable evidence of service", cond := ["VA satisfied copy is free from alteration"], quote := "satisfied that an otherwise uncertified copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/2", some 6⟩, rules := [{ kind := .effect, who := "evidence of service", what := "must contain needed information on length, time, character", quote := "contains needed information as to length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "a/3", some 7⟩, rules := [{ kind := .effect, who := "evidence of service", what := "must be genuine and accurate in VA opinion", quote := "opinion of the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b", some 8⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "accept wartime pension document without verification", cond := ["meets paragraph (a)", "meets b/1, b/2, or b/3"], refs := [⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b/3", some 11⟩], quote := "may be accepted without verification if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/1", some 9⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows service of 4 months or more"], quote := "Service of 4 months or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/2", some 10⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows discharge for line-of-duty disability"], quote := "Discharge for disability incurred in line" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "b/3", some 11⟩, rules := [{ kind := .effect, who := "document of record", what := "satisfies wartime service requirement", cond := ["shows 90 days creditable service"], quote := "Ninety days creditable service based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.203», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "request verification of service from service department", exc := ["nonservice-connected burial benefits authorized under lifetime evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.203», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.15», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "j", some 18⟩], quote := "shall request verification of service from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "accept claimant statement as proof of domestic event", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.216», "", none⟩], quote := "VA will accept, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence under §§ 3.205 through 3.211", cond := ["nonresident, questionable validity, conflicting evidence, or fraud"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "VA shall require the types of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "furnish required evidence according to order of preference", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "indicated in §§ 3.205 through 3.211" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.204», "c", some 4⟩, rules := [{ kind := .effect, who := "photocopies of documents", what := "acceptable as evidence", cond := ["VA satisfied genuine and free from alteration"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.215», "", none⟩], quote := "Photocopies of documents necessary to establish" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by copy or abstract of record", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Copy or abstract of the public record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by official service department report", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Official report from service department as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/3", some 3⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by affidavit of officiating clergyman or magistrate", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "The affidavit of the clergyman or magistrate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by original certificate of marriage", cond := ["VA satisfied genuine and unaltered"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "The original certificate of marriage, if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/5", some 5⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by affidavits or certified statements of eyewitnesses", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "affidavits or certified statements of two or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/6", some 6⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by party statements and observer affidavits", scope := "jurisdictions recognizing non-ceremonial marriages", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "In jurisdictions where marriages other than by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "a/7", some 7⟩, rules := [{ kind := .effect, who := "marriage evidence", what := "established by secondary evidence supporting belief", refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "Any other secondary evidence which reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "b", some 8⟩, rules := [{ kind := .effect, who := "proof of marriage", what := "establishes valid marriage with statement of prior dissolution", exc := ["conflicting information or protest requires record proof"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩], quote := "proof of marriage which meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.205», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "accept signed statement of no knowledge of impediment", cond := ["requirements of § 3.52 and paragraph (a) met"], exc := ["information to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.205», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "will be accepted, in the absence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_206 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "not question regular divorce decree", exc := ["validity put in issue by affected party"], quote := "will be questioned by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "a", some 0⟩, rules := [{ kind := .effect, who := "divorce recognition", what := "requires bona fide domicile plus granting jurisdiction standards", cond := ["issue is whether veteran is single/married"], quote := "there must be a bona fide domicile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "b", some 1⟩, rules := [{ kind := .effect, who := "divorce recognition", what := "determined under laws of jurisdictions in § 3.1(j)", cond := ["issue is validity of subsequent marriage"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "will be determined according to the laws" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.206», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign divorce", what := "considered valid under § 3.1(j) laws", exc := ["contrary determination by court of last resort"], refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "it will thereafter be considered as valid" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_207 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified statement and other required evidence", cond := ["proving marriage void"], quote := "certified statement from the claimant setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.207», "b", some 1⟩, rules := [{ kind := .effect, who := "decree of annulment", what := "copy or abstract accepted regular on its face", exc := ["question of court authority or fraud/collusion"], quote := "decree regular on its face will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_208 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.208», "", none⟩, rules := [{ kind := .effect, who := "statements of age", what := "accepted if agreed; youngest accepted if variance", refs := [⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "statements of age will be accepted where" }] }],
    worded := [none] }

noncomputable def c_s3_209 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "reconcile discrepancy in name by affidavit or certified statement", cond := ["evidence indicates difference in name"], quote := "discrepancy is to be reconciled by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "a", some 0⟩, rules := [{ kind := .effect, who := "public record of birth", what := "establishes age or relationship", cond := ["established within 4 years or meets consistency criteria"], quote := "copy or abstract of the public record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "b", some 1⟩, rules := [{ kind := .effect, who := "church record of baptism", what := "establishes age or relationship", cond := ["within 4 years or meets consistency criteria"], quote := "copy of the church record of baptism" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "c", some 2⟩, rules := [{ kind := .effect, who := "service department report", what := "establishes birth occurring while veteran in service", quote := "Official report from the service department as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "d", some 3⟩, rules := [{ kind := .effect, who := "affidavit or certified statement", what := "physician or midwife statement establishes birth", quote := "Affidavit or a certified statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "e", some 4⟩, rules := [{ kind := .effect, who := "family record copy", what := "establishes age or relationship if certified by officer", quote := "Copy of Bible or other family record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "f", some 5⟩, rules := [{ kind := .effect, who := "witness statements", what := "establishes age or relationship", cond := ["two or more persons state personal knowledge"], quote := "Affidavits or certified statements of two or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.209», "g", some 6⟩, rules := [{ kind := .effect, who := "secondary evidence", what := "adequate other evidence establishes facts in issue", quote := "Other evidence which is adequate to establish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence of marriage legality and birth", cond := ["necessary to determine legitimacy of child"], exc := ["paragraph (b) requirements met"], refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "evidence will be required to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, rules := [{ kind := .effect, who := "illegitimate child proof", what := "established by birth proof for mother; case facts for father", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3", some 4⟩], quote := "sufficiency of evidence will be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by written acknowledgment signed by father", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩], quote := "An acknowledgment in writing signed by him" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by judicial decree ordering child support", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩], quote := "identified as the child's father by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "paternity evidence", what := "established by authorized secondary evidence", refs := [⟨UsLaw.Cfr.T38.«s3.210», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.210», "b/3/iii", some 7⟩], quote := "Any other secondary evidence which reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "provide adoption decree or adoptive placement agreement copy", exc := ["paragraph (c)(1) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "evidence of relationship will include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "adoption evidence", what := "established by revised birth certificate copy", scope := "child adopted into veteran's family", refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "copy of the child's revised birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "adoption evidence", what := "established by court statement or certified statement", scope := "child adopted out of veteran's family", refs := [⟨UsLaw.Cfr.T38.«s3.210», "c/1", some 9⟩], quote := "statement over the signature of the judge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "c/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "accept statement of adoptive parent or custodian", cond := ["adopted after veteran's death"], exc := ["information to the contrary"], quote := "statement of the adoptive parent or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.210», "d", some 13⟩, rules := [{ kind := .effect, who := "stepchild relationship", what := "established by birth proof, marriage proof, and household membership", refs := [⟨UsLaw.Cfr.T38.«s3.209», "", none⟩], quote := "Evidence of relationship of a stepchild will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_2100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2100», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply only to claims governed by part 3", scope := "/us/cfr/t38/pt3", quote := "apply only to claims governed by part" }] }],
    worded := [none] }

noncomputable def c_s3_211 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by public record of State or community", refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "public record of the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by coroner's report or verdict", cond := ["properly identified the deceased"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "coroner's report of death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by death certificate signed by medical officer", cond := ["death in US Government hospital"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "death certificate signed by a medical officer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by clinical summary or other report", cond := ["death in US Government hospital"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "clinical summary or other report showing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by official service department report", cond := ["deceased retired, inactive duty, or active service"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "official report of death of a member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by US consular report of death", cond := ["death occurs abroad"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "United States consular report of death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by authenticated foreign public record", cond := ["death occurs abroad"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "copy of the public record of death authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "establish death by official department head report", cond := ["deceased was civilian employee of department"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "official report of death from the head" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "e", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "state reason why foregoing evidence cannot be furnished", cond := ["foregoing evidence cannot be furnished"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩], quote := "reason must be stated" },
        { kind := .procedure, who := "VA", what := "establish fact of death by personal knowledge affidavits", cond := ["foregoing evidence cannot be furnished"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩], quote := "established by the affidavits of persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "f", some 12⟩, rules := [{ kind := .power, who := "authorized official", what := "make finding of fact of death", cond := ["proof under paragraphs (a)–(e) cannot be furnished", "death shown by competent evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.211», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.211», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.211», "d/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.211», "e", some 11⟩], quote := "finding of fact of death" },
        { kind := .procedure, who := "VA", what := "establish death by best evidence", cond := ["circumstances precluded recovery or identification of body"], quote := "established by the best evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.211», "g", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "accept finding of death made by another Federal agency", exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "f", some 12⟩], quote := "finding of fact of death made by another" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_212 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider death of individual sufficiently proved", cond := ["unexplained absence 7 years", "diligent search found no existence", "evidence under § 3.211 unavailable"], refs := [⟨UsLaw.Cfr.T38.«s3.211», "", none⟩], quote := "death of such individual as of the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "disregard State law providing presumption of death", scope := "claims for VA benefits", quote := "No State law providing for presumption of death" },
        { kind := .effect, who := "VA", what := "deem finding of death final and conclusive", exc := ["suit filed for insurance under 38 USC 1984"], refs := [⟨UsLaw.Usc.T38.«s1984», "", none⟩], quote := "finding of death will be final and conclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.212», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept finding of death made by another Federal agency", cond := ["finding meets requirements of paragraph (a)"], exc := ["evidence to the contrary"], refs := [⟨UsLaw.Cfr.T38.«s3.212», "a", some 0⟩], quote := "finding of death made by another Federal agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_213 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "require evidence satisfying § 3.204 for higher rate", scope := "higher rate based on dependent", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩], quote := "require evidence which satisfies the requirements" },
        { kind := .duty, who := "VA", what := "accept statement of month and year of status change", exc := ["contradictory information"], quote := "statement by a claimant or payee setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "accept veteran statement of death of dependent", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the veteran setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "accept surviving spouse statement of remarriage or name change", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the surviving spouse or remarried" },
        { kind := .power, who := "VA", what := "commence child award day after discontinuance to surviving spouse", cond := ["child is otherwise entitled"], refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "award for a child or children who are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "accept statement of child's death, marriage, or school discontinuance", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "statement by the veteran or surviving spouse" },
        { kind := .effect, who := "VA", what := "accept child direct payment recipient statement of marriage or school", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "similar statement by a child who is" },
        { kind := .duty, who := "VA", what := "require month and year of school discontinuance", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩], quote := "month and year of discontinuance of school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of marriage or remarriage", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "Of marriage or remarriage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of cessation of living together", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "ceased living together" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of resumption of living together", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "resumed living together following a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "accept parent statement of divorce or death of spouse", refs := [⟨UsLaw.Cfr.T38.«s3.213», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.213», "a/4", some 4⟩], quote := "divorce or death of a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "b", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue award effective date of last payment", cond := ["month and year of event not reported"], quote := "award will be reduced or discontinued" },
        { kind := .duty, who := "VA", what := "request payee furnish event date within 60 days", cond := ["month and year of event not reported"], quote := "requested to furnish within 60 days" },
        { kind := .duty, who := "VA", what := "discontinue award effective date of last payment", cond := ["payments continued at reduced rate", "statement not received within 60 days"], quote := "award will be discontinued effective date" },
        { kind := .permission, who := "VA", what := "resume payments from date of discontinuance", cond := ["necessary info received within 1 year of request"], quote := "Payments on a discontinued award may be resumed" },
        { kind := .effect, who := "VA", what := "make resumed payments effective from date of new claim", cond := ["necessary info not received within 1 year"], quote := "otherwise from the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.213», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "require formal proof of reported event", cond := ["reason to believe event occurred at earlier date"], quote := "formal proof will be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_2130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "accept signatures by mark or thumbprint", cond := ["witnessed under a or b", "or certified under c or d"], refs := [⟨UsLaw.Cfr.T38.«s3.2130», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.2130», "d", some 3⟩], quote := "VA will accept signatures by mark or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2130», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_214 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.214», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "follow Federal court decision holding surviving spouse unremarried", when := "on or after July 15, 1958", quote := "decision rendered by a Federal court in an" }] }],
    worded := [none] }

noncomputable def c_s3_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.215», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "resume benefits to unmarried surviving spouse", cond := ["application and proof of cessation of cohabitation filed", "relationship terminated prior to November 1, 1990"], when := "on or after January 1, 1971", quote := "benefits may be resumed to an unmarried" }] }],
    worded := [none] }

noncomputable def c_s3_216 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.216», "", none⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish social security numbers to VA upon request", exc := ["no social security number assigned"], refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "furnish the Department of Veterans Affairs upon request" },
        { kind := .duty, who := "VA", what := "terminate benefits", cond := ["beneficiary fails to furnish requested SSN within 60 days"], quote := "Benefits will be terminated if a beneficiary fails" }] }],
    worded := [none] }

noncomputable def c_s3_217 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "deem electronic submission to satisfy writing requirement", quote := "satisfy a requirement or authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "take action based on oral or written beneficiary statement", quote := "take action affecting entitlement to benefits" },
        { kind := .prohibition, who := "VA", what := "take action based on oral statement", exc := ["VA employee meets conditions in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.217», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.217», "b/2", some 6⟩], quote := "may not take action based on oral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "VA employee", what := "identify self as authorized to receive information", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.100», "", none⟩], quote := "Identifies himself or herself as a VA employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA employee", what := "verify identity of provider against beneficiary VA records", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "Verifies the identity of the provider as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA employee", what := "inform provider information will calculate benefits", when := "during conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "Informs the provider that the information or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.217», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA employee", what := "document statement, date, provider identity, verification, and notice", when := "during or following conversation", refs := [⟨UsLaw.Cfr.T38.«s3.217», "b", some 1⟩], quote := "documents in the beneficiary's VA records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_2400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a", some 0⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to claims with decisions under a/1 or a/2", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.2400», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s19.2», "b", some 1⟩], quote := "applies to all claims, requests for reopening" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "b", some 3⟩, rules := [{ kind := .definition, who := "legacy claim", what := "claim with decision notice before modernized review date", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩], quote := "A legacy claim is a claim, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c/1", some 5⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies upon claimant election under RAMP", when := "on or after November 1, 2017", quote := "elects to opt-in to the modernized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "c/2", some 6⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies upon election after statement of case", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.52», "b", some 1⟩], quote := "elects to opt-in to the modernized review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2400», "d", some 7⟩, rules := [{ kind := .effect, who := "legacy claims provisions", what := "cease applying to claim upon modernized system election", scope := "/us/cfr/t38/pt3, /us/cfr/t38/pt19, /us/cfr/t38/pt20", quote := "no longer apply to that claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩, rules := [{ kind := .effect, who := "parent", what := "conclusive dependency exists", cond := ["not residing in foreign country", "monthly income does not exceed limits"], amt := "$400, $660, or $185 per month", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a/i", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.250», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.250», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 6⟩], quote := "Dependency of a parent (other than one" },
        { kind := .duty, who := "VA", what := "determine dependency on facts under paragraph (b)", cond := ["income exceeds monthly amounts"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b", some 4⟩], quote := "dependency will be determined on the facts" },
        { kind := .effect, who := "parent", what := "dependency will not exist", cond := ["income exceeds limits", "reasonable to consume estate corpus"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b", some 4⟩], quote := "dependency will not be held to exist" },
        { kind := .effect, who := "parent", what := "conclusive presumption of dependency does not apply", scope := "parent residing in foreign country", quote := "Foreign residents. There is no conclusive presumption" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/i", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income ceiling is $400", amt := "$400", scope := "mother or father not living together", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩], quote := "$400 for a mother or father" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income ceiling is $660", amt := "$660", scope := "parents or remarried parent and spouse living together", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩], quote := "$660 for a mother and father" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "parent", what := "monthly income increment is $185", amt := "$185", scope := "each additional member of family", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 6⟩], quote := "$185 for each additional “member of the family”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b", some 4⟩, rules := [{ kind := .effect, who := "father or mother", what := "dependency exists", cond := ["income insufficient for reasonable maintenance of self and family"], refs := [⟨UsLaw.Cfr.T38.«s3.250», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 6⟩], quote := "Dependency will be held to exist if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Reasonable Maintenance", what := "housing, food, clothing, medical care, and suitable conveniences", quote := "“Reasonable Maintenance” includes not only housing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Member of the family", what := "relative father or mother is obligated to support", quote := "“Member of the family” means a person" },
        { kind := .duty, who := "VA", what := "consider available minor income but not unavailable corpus or income", quote := "consideration will be given to any income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "c", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "habitual contributions by veteran are not conclusive evidence", quote := "habitual contributions to the father or mother" },
        { kind := .effect, who := "claimant", what := "dependency may arise prior or subsequent to veteran death", scope := "death claims", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "d/3", some 22⟩], quote := "not material whether dependency arose prior or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.250», "d", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "deny dependency solely because of remarriage", quote := "Dependency will not be denied solely because" },
        { kind := .permission, who := "VA", what := "continue compensation upon proof of dependency", cond := ["parent submits evidence considering combined income and expenses"], quote := "Compensation may be continued if the parent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_2500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "elect higher-level review or Board appeal", when := "within 1 year from notice of decision", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.151», "c", some 2⟩], quote := "claimant may elect one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "a/2", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file supplemental claim under 3.2501", when := "any time after VA issues decision notice", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "a claimant may file a supplemental claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "b", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file for alternative review while review is pending", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "a", some 0⟩], quote := "may not, while that review is pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "continuously pursue claim by timely filing review option", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.2500», "c/4", some 10⟩], quote := "claimant may continuously pursue a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩, rules := [{ kind := .permission, who := "claimant", what := "withdraw supplemental claim or higher-level review request", when := "before VA renders a decision on issue", refs := [⟨UsLaw.Cfr.T38.«s20.205», "", none⟩], quote := "claimant may withdraw a supplemental claim or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "e", some 12⟩, rules := [{ kind := .permission, who := "claimant", what := "change review option selected", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.109», "b", some 3⟩], quote := "A claimant may change the review option" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "f", some 13⟩, rules := [{ kind := .effect, who := "modernized review system claims", what := "apply review options under this section", exc := ["denial of request to revise based on CUE"], refs := [⟨UsLaw.Cfr.T38.«s3.2400», "", none⟩], quote := "This section applies to claims and requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "g", some 14⟩, rules := [{ kind := .effect, who := "party to simultaneously contested claim", what := "seek administrative review only by Board appeal", when := "within 60 days of decision notice", refs := [⟨UsLaw.Cfr.T38.«s20.402», "", none⟩], quote := "may only seek administrative review of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2500», "h", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "fix effective date under h/1 or h/2", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "the effective date will be fixed in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_2501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "file a supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s3.1», "p/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.160», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.160», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.160», "d", some 9⟩], quote := "may file a supplemental claim" },
        { kind := .duty, who := "agency of original jurisdiction", what := "readjudicate claim considering all record evidence", cond := ["new and relevant evidence presented or secured"], refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "will readjudicate the claim taking into consideration" },
        { kind := .duty, who := "agency of original jurisdiction", what := "issue decision finding insufficient evidence to readjudicate", exc := ["new and relevant evidence presented or secured"], quote := "will issue a decision finding that" },
        { kind := .duty, who := "VA", what := "consider reasonably identified VA treatment records and closed-record evidence", quote := "VA will consider any VA treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "standard does not impose higher threshold than under section 3.156(a)", refs := [⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩], quote := "standard will not impose a higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new evidence", what := "evidence not previously part of actual record before adjudicators", quote := "New evidence is evidence not previously" },
        { kind := .definition, who := "relevant evidence", what := "information tending to prove or disprove matter at issue", quote := "Relevant evidence is information that tends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "evidence received before decision considered filed with claim", quote := "will be considered as having been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "b", some 3⟩, rules := [{ kind := .effect, who := "supplemental claim", what := "evidentiary record includes all evidence received before decision notice", quote := "evidentiary record for a supplemental claim" },
        { kind := .effect, who := "VA", what := "readjudication requires new and relevant evidence not previously of record", quote := "evidentiary record must include new and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "assist in gathering evidence under section 3.159", when := "upon receipt of substantially complete claim", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.2501», "a", some 0⟩], quote := "duty to assist in the gathering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2501», "d", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine supplemental claim filing date under section 3.155", exc := ["intent to file rule under 3.155(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "filing date of a supplemental claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2502», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "expeditiously readjudicate claim in accordance with 38 USC 5109B", when := "upon receipt of returned claim or remand", refs := [⟨UsLaw.Usc.T38.«s5109B», "", none⟩], quote := "will expeditiously readjudicate the claim" },
        { kind := .effect, who := "agency of original jurisdiction", what := "retains jurisdiction of the claim", quote := "agency of original jurisdiction retains jurisdiction" },
        { kind := .duty, who := "agency of original jurisdiction", what := "correct duty to assist errors, decide, and issue notice", refs := [⟨UsLaw.Cfr.T38.«s3.103», "f", some 20⟩], quote := "will correct all identified duty to" },
        { kind := .procedure, who := "agency of original jurisdiction", what := "determine effective date from initial claim receipt date", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "g", some 14⟩], quote := "effective date of any evaluation and" }] }],
    worded := [none] }

noncomputable def c_s3_251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay dependency and indemnity compensation to parent", cond := ["annual income exceeds 38 USC 1315 limits"], refs := [⟨UsLaw.Usc.T38.«s1315», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s1315», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "Dependency and indemnity compensation is not payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay greater rate under 38 USC 1315(b)(1) or 1315(d)", cond := ["one parent remarried and living with spouse"], refs := [⟨UsLaw.Usc.T38.«s1315», "b/1", some 4⟩, ⟨UsLaw.Usc.T38.«s1315», "d", some 12⟩], quote := "paid under either the formula in 38" },
        { kind := .duty, who := "VA", what := "count total combined annual income of parent and spouse", cond := ["one parent remarried and living with spouse"], quote := "total combined annual income of the parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "set income limitation rate at $0.50 per dollar", cond := ["claim based on qualifying Philippine service"], amt := "$0.50", refs := [⟨UsLaw.Cfr.T38.«s3.100», "b", some 1⟩], quote := "income limitation will be at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay rate for one parent alone or separated parents", cond := ["remarriage terminated or parent separated from spouse"], quote := "rate of dependency and indemnity compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay rate payable if both parents had filed", cond := ["two parents living and only one filed claim"], quote := "payable if both parents had filed claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.251», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income", exc := ["specifically excluded"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩], quote := "counted as income unless specifically excluded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay old-law pension", cond := ["pensioner annual income exceeds § 3.26(c) limits"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩], quote := "pension is not payable if the pensioner's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay pension to veteran, surviving spouse, or child", cond := ["annual income exceeds limits or estate consumption reasonable"], refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "Pension is not payable to a veteran" },
        { kind := .duty, who := "VA", what := "consider separate income of spouse as veteran income", cond := ["veteran and spouse living together"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "b", some 4⟩], quote := "separate income of the spouse will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income for calendar year", exc := ["specifically excluded"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩], quote := "Payments of any kind or from any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "authorize married veteran pension rates under 38 USC 1521(c)", cond := ["living with spouse or reasonably contributing to support"], refs := [⟨UsLaw.Usc.T38.«s1521», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "pension rates provided by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "e", some 4⟩, rules := [{ kind := .definition, who := "child", what := "child as defined in § 3.57", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "The term “child” means a child" },
        { kind := .prohibition, who := "VA", what := "consider surviving spouse as having child prior to birth", cond := ["veteran child born after veteran dies"], quote := "surviving spouse will not be considered a" },
        { kind := .effect, who := "surviving spouse", what := "apply child income increments", cond := ["veteran survived by spouse and child, regardless of custody"], quote := "income increments for a surviving spouse and" },
        { kind := .prohibition, who := "VA", what := "consider separate income received by child in computing spouse income", quote := "separate income received by a child or" },
        { kind := .effect, who := "surviving spouse", what := "count child income turned over minus child maintenance expenses", quote := "only so much of the money as" },
        { kind := .duty, who := "VA", what := "pay child rate under 38 USC 1542", cond := ["monthly pension rate under 38 USC 1541(c) is less"], refs := [⟨UsLaw.Usc.T38.«s1541», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "surviving spouse will be paid the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f", some 5⟩, rules := [{ kind := .right, who := "veteran in need of aid and attendance", what := "receive reduced aid and attendance allowance", cond := ["ineligible for pension due to excess income", "conditions met"], when := "on or after January 1, 1977", amt := "-16.6% per $100 excess", refs := [⟨UsLaw.Usc.T38.«s1521», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.252», "f/3", some 8⟩], quote := "eligible for a reduced aid and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.252», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "notify Secretary promptly of change affecting entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.256», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.256», "a/6", some 6⟩], quote := "promptly notify the Secretary of any change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/1", some 8⟩, rules := [{ kind := .definition, who := "eligibility verification report", what := "form prescribed by Secretary requesting entitlement verification information", quote := "eligibility verification report means a form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "require old law or section 306 pensioners to submit reports", exc := ["Secretary determines necessary for program integrity"], quote := "VA will not require old law or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require eligibility verification report from parents' DIC recipients", cond := ["circumstances in (i), (ii), or (iii) exist"], exc := ["parent attained age 72 and paid DIC 2 years"], refs := [⟨UsLaw.Cfr.T38.«s3.256», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.256», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.256», "b/3/iii", some 13⟩], quote := "Secretary shall require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish eligibility verification report upon request", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.5», "", none⟩], quote := "furnish the Department of Veterans Affairs an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.256», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend award or disallow claim", cond := ["claimant fails to submit requested report within 60 days"], quote := "Secretary shall suspend the award or disallow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.257», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay pension to child as if no surviving spouse", cond := ["pension not payable to spouse for income or net worth"], quote := "payments will be made to or for" }] }],
    worded := [none] }

noncomputable def c_s3_260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "count income for the calendar year received", quote := "income will be counted for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "determine income by total amount received or anticipated", scope := "calendar year", quote := "Income will be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "allow benefits at lowest rate or withhold", when := "doubt as to anticipated income", quote := "will be allowed at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "establish proportionate income limitation under paragraph (d)", exc := ["lower rate results than full year"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "proportionate income limitation will be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "compute income limitations proportionately for initial entitlement or resumption", refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "Income limitations will be computed proportionately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "e", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "consider calendar year income of veteran and spouse", amt := "$1,200", scope := "/us/stat/73/p432", quote := "total income for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "f", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "govern benefit payments by total calendar year income", refs := [⟨UsLaw.Cfr.T38.«s3.260», "d", some 3⟩], quote := "total income for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.260», "g", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "disregard fractions of a dollar in computing annual income", quote := "fraction of a dollar will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_2600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "", none⟩, rules := [{ kind := .effect, who := "legacy claims", what := "section applies only to claims with timely post-May 2001 NOD", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "", none⟩], quote := "applies only to legacy claims as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "review of AOJ decision under this section", refs := [⟨UsLaw.Cfr.T38.«s20.201», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.302», "a", some 0⟩], quote := "has a right to a review" },
        { kind := .duty, who := "reviewer", what := "review unfinalized disagreed decisions de novo considering record and law", quote := "reviewer will consider all evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant in writing of review right under this section", exc := ["claimant requested review with NOD"], when := "upon receipt of Notice of Disagreement", quote := "will, upon receipt of the Notice" },
        { kind := .procedure, who := "claimant", what := "request review not later than 60 days after notice mailed", quote := "must request it not later than" },
        { kind := .duty, who := "VA", what := "proceed with traditional appellate process by issuing SOC", cond := ["claimant fails to timely request review"], quote := "VA will proceed with the traditional" },
        { kind := .prohibition, who := "claimant", what := "have more than one review under this section per decision", quote := "may not have more than one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "c", some 2⟩, rules := [{ kind := .power, who := "reviewer", what := "conduct development considered necessary to resolve disagreements", quote := "reviewer may conduct whatever development he" },
        { kind := .duty, who := "reviewer", what := "conduct hearing under pre-PL 115-55 version of section 3.103(c)", when := "upon request of claimant", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "reviewer will conduct a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "d", some 3⟩, rules := [{ kind := .power, who := "reviewer", what := "grant benefit sought notwithstanding section 3.105(b)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩], quote := "reviewer may grant a benefit sought" },
        { kind := .prohibition, who := "reviewer", what := "revise decision less advantageously to claimant", exc := ["as provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩], quote := "may not revise the decision in" },
        { kind := .procedure, who := "reviewer", what := "include evidence summary, law citations, analysis, and reasons in decision", quote := "review decision made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "e", some 4⟩, rules := [{ kind := .power, who := "reviewer", what := "reverse or revise prior decisions for clear and unmistakable error", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩], quote := "reviewer may reverse or revise (even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2600», "f", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "review under this section does not limit appeal rights", quote := "does not limit the appeal rights" },
        { kind := .duty, who := "VA", what := "proceed with traditional appellate process by issuing SOC", exc := ["claimant withdraws Notice of Disagreement"], quote := "VA will proceed with the traditional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_2601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.2601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "a", some 0⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to all claims except simultaneously contested claims", quote := "applies to all claims under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "file request for higher-level review on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "", none⟩], quote := "may file a request for higher-level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide claimant name and relationship to veteran", quote := "must provide the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "sign request or have authorized person sign", quote := "must be signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "specify date of underlying decision and issues for review", quote := "must specify the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "d", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit complete request within one year of decision notice date", quote := "must be received by VA within" },
        { kind := .duty, who := "VA", what := "notify claimant and representative of information to complete request", when := "if VA receives incomplete request", quote := "VA will notify the claimant and" },
        { kind := .effect, who := "VA", what := "treat request filed on incomplete receipt date", cond := ["completed within 60 days of notice or within year"], quote := "VA will consider it filed as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "assign experienced adjudicator who did not participate in prior decision", quote := "will be conducted by an experienced" },
        { kind := .duty, who := "VA", what := "grant request for review by office rendering prior decision", exc := ["good cause to deny"], quote := "VA will grant the request in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "f", some 8⟩, rules := [{ kind := .effect, who := "higher-level review", what := "evidentiary record limited to evidence of record at decision notice", quote := "evidentiary record in a higher-level review" },
        { kind := .prohibition, who := "higher-level adjudicator", what := "consider additional evidence or order development", exc := ["as provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.2601», "g", some 9⟩], quote := "adjudicator may not consider additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g", some 9⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "ensure compliance with duty to assist under section 3.159", refs := [⟨UsLaw.Cfr.T38.«s3.159», "", none⟩], quote := "will ensure that VA complied with" },
        { kind := .duty, who := "higher-level adjudicator", what := "return claim for correction of error and readjudication", cond := ["duty to assist error identified and cannot grant maximum"], refs := [⟨UsLaw.Usc.T38.«s5109B», "", none⟩], quote := "must return the claim for correction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/1", some 10⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "highest schedular evaluation allowed by law and regulation", scope := "disability evaluations", quote := "maximum benefit means the highest schedular" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/2", some 11⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "granting of the benefit sought", scope := "ancillary benefits", quote := "maximum benefit means the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "g/3", some 12⟩, rules := [{ kind := .definition, who := "maximum benefit", what := "granting the highest benefit payable", scope := "pension or DIC", quote := "maximum benefit means granting the highest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "h", some 13⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "request informal conference with request for higher-level review", quote := "may include a request for an" },
        { kind := .definition, who := "informal conference", what := "contact to allow identifying legal or factual errors in prior decision", quote := "informal conference means contact with a" },
        { kind := .duty, who := "VA", what := "make reasonable efforts to contact claimant or representative", quote := "VA will make reasonable efforts to" },
        { kind := .prohibition, who := "VA", what := "receive new evidence or facts during informal conference", refs := [⟨UsLaw.Cfr.T38.«s3.2601», "d", some 6⟩], quote := "VA will not receive any new" },
        { kind := .effect, who := "claimant", what := "expenses incurred in connection with informal conference are claimant's responsibility", quote := "responsibility of the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "i", some 14⟩, rules := [{ kind := .duty, who := "higher-level adjudicator", what := "conduct de novo review of requested decisions without deference", refs := [⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩], quote := "will conduct a de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "j", some 15⟩, rules := [{ kind := .power, who := "higher-level adjudicator", what := "grant benefit sought based on difference of opinion", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 10⟩], quote := "adjudicator may grant a benefit sought" },
        { kind := .effect, who := "higher-level adjudicator", what := "favorable finding is binding on VA", exc := ["as provided in section 3.104(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.104», "c", some 2⟩], quote := "finding favorable to the claimant is" },
        { kind := .prohibition, who := "higher-level adjudicator", what := "revise outcome less advantageously solely on difference of opinion", quote := "will not revise the outcome in" },
        { kind := .power, who := "higher-level adjudicator", what := "reverse or revise prior decisions for clear and unmistakable error", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.105», "a/2", some 9⟩], quote := "adjudicator may reverse or revise (even" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.2601», "k", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "include section 3.103(f) elements and closed-record evidence statements", refs := [⟨UsLaw.Cfr.T38.«s3.103», "f", some 20⟩], quote := "Notice of a decision made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_261 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "consider listed factors for dependency, income, and corpus", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.251», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "", none⟩], quote := "following factors will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "determine income inclusions and exclusions per table", refs := [⟨UsLaw.Cfr.T38.«s3.262», "", none⟩], quote := "Income Dependency (parents) Dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine authorized deductions from income per table", refs := [⟨UsLaw.Cfr.T38.«s3.262», "", none⟩], quote := "Deduction Dependency (parents) Dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.261», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider corpus of estate per table", refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "Considered conditionally Not considered Not considered" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "include all income from specified sources and in-lieu goods or services", quote := "will be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine salary with retirement deductions and tax withholding included", quote := "Salary is not determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/2", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "reduce gross income by necessary operating expenses but not depreciation", quote := "gross income from a business or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "deduct operating loss from income derived from any other source", quote := "may not be deducted from income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "determine income of spouse under rules applicable to claimant", quote := "Income of the spouse will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b/1", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider total combined income of cohabiting parents or spouses", exc := ["remarriage terminated", "separated from spouse"], quote := "total combined income will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate veteran spouse income under section 306 or exclude", exc := ["hardship to the veteran would result"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "b/2", some 6⟩], quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "c", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "exclude maintenance by relative, friend, or charity and facility payments", exc := ["paid from claimant's income"], refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "will not be considered income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "d", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "exclude charitable donations from relief or welfare organizations", exc := ["claims for pension under pre-July 1960 laws"], quote := "Charitable donations from public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "count retirement benefits as income without separating interest from principal", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩], quote := "are considered income as limited by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/1", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of retirement payments under pre-July 1960 laws", exc := ["personal contributions not yet received"], when := "effective January 1, 1965", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/2", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of retirement payments under Pub. L. 86-211", exc := ["personal contributions not yet received"], when := "effective January 1, 1965", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/3", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "count all retirement payments as income as received for parent dependency", quote := "all payments will be considered income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "e/4", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "exclude 10 percent of parent retirement payments for DIC", exc := ["personal contributions not yet received"], when := "effective January 1, 1967", quote := "10 percent of the retirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "f", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "treat Title II social security benefits under paragraph (e) or (d)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "d", some 8⟩], quote := "will be considered income as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "g", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate Railroad Retirement Board benefits for parents, survivors, and veterans", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.262», "g", some 15⟩], quote := "will be considered as income under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "include waived retirement benefits as income except specified waived sources", refs := [⟨UsLaw.Cfr.T38.«s3.262», "h/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/3", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h/4", some 20⟩], quote := "which have been waived will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "h/4/i", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "include civilian injury or death compensation less expenses, excluding 10 percent", refs := [⟨UsLaw.Cfr.T38.«s3.262», "h/4/i", some 21⟩], quote := "will be considered income as received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "j", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate commercial insurance payments under specified exclusion and timing rules", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩], quote := "the provisions of paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate ownership, property income, sales profits, and residence replacements", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.262», "k/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.262», "k/iii", some 26⟩], quote := "The terms of the recorded deed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/i", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "exclude residence sale profit applied to purchase another residence", when := "within calendar year of sale or succeeding", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 23⟩], quote := "To the extent that it is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/ii", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "report application of residence sale profit within 1 year", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 23⟩], quote := "Such application of the net profit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "k/iii", some 26⟩, rules := [{ kind := .effect, who := "VA", what := "apply residence exclusion if applied after January 10, 1962", exc := ["home purchased earlier than preceding calendar year"], when := "after January 10, 1962", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 23⟩], quote := "The net profit is so applied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩, rules := [{ kind := .effect, who := "VA", what := "exclude unreimbursed unusual medical expenses exceeding 5 percent annual income", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l/4", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.278», "", none⟩], quote := "there will be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "exclude veteran's unreimbursed unusual medical expenses for household relatives", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "exclude surviving spouse's unreimbursed unusual medical expenses for household relatives", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/3", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "exclude child's unreimbursed unusual medical expenses for self, parent, siblings", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "l/4", some 31⟩, rules := [{ kind := .effect, who := "VA", what := "exclude parent's unreimbursed unusual medical expenses for qualifying household relatives", scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "will be excluded unreimbursed amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m/1", some 33⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by surviving spouse for veteran's last illness", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "amounts equal to amounts paid for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "m/2", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid for veteran's just debts, last illness, burial", exc := ["reimbursed by VA"], scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n/1", some 36⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by veteran for last illness and burial", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "n/2", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by spouse for deceased child's final expenses", scope := "section 306 pension", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "amounts equal to amounts paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o/1", some 39⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by parent for veteran's final expenses", exc := ["reimbursed under 38 U.S.C. ch. 23"], scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "The expenses of the veteran's last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "o/2", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "exclude amounts paid by parent for spouse's debts, illness, burial", exc := ["reimbursed under chapter 23 or 51"], scope := "dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩], quote := "The parent's deceased spouse's just" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "p", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "deduct final expenses from income in payment year or death year", refs := [⟨UsLaw.Cfr.T38.«s3.262», "m", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.262», "n", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.262», "o", some 38⟩], quote := "payments will be deducted from annual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "q", some 42⟩, rules := [{ kind := .effect, who := "VA", what := "exclude compensation under Foster Grandparent, Older Americans, and DVSA programs", when := "effective May 3, 1973 or October 1, 1973", quote := "will be excluded from income in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "r", some 43⟩, rules := [{ kind := .effect, who := "VA", what := "exclude Department of Defense survivor benefit annuity under Public Law 100-456", when := "September 29, 1988", scope := "old law pension and section 306 pension", quote := "there shall be excluded from computation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s", some 44⟩, rules := [{ kind := .effect, who := "VA", what := "exclude casualty loss reimbursements within property value or replacement cost", refs := [⟨UsLaw.Cfr.T38.«s3.262», "s/1", some 45⟩, ⟨UsLaw.Cfr.T38.«s3.262», "s/2", some 46⟩], quote := "will not be considered as income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s/1", some 45⟩, rules := [{ kind := .definition, who := "casualty loss", what := "complete or partial destruction of property from sudden, unexpected, unusual event", scope := "paragraph (t)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "t", some 47⟩], quote := "the term “casualty loss” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "s/2", some 46⟩, rules := [{ kind := .effect, who := "VA", what := "exclude fire insurance proceeds for parent dependency and pension", scope := "parent dependency, old-law pension, section 306 pension", quote := "Proceeds from fire insurance in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "t", some 47⟩, rules := [{ kind := .effect, who := "VA", what := "exclude Radiation Exposure Compensation Act Section 6 payments from income", scope := "parents' DIC and dependency of parents", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "there shall be excluded from income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "u", some 48⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income payments from income tax returns", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.262», "v", some 49⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income any amount designated by statute as noncountable", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from income any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s3_263 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply rules for parent corpus or net worth under § 3.250 or § 3.252(b)", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "rules are for application in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "b", some 1⟩, rules := [{ kind := .definition, who := "Corpus of estate and net worth", what := "market value less encumbrances of claimant property excluding dwelling and personal effects", quote := "Corpus of estate and net worth mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "c", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "see ownership rules in § 3.262(k)", refs := [⟨UsLaw.Cfr.T38.«s3.262», "k", some 23⟩], quote := "See § 3.262(k)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "consider income, liquidity, community property, life expectancy, dependents, and depletion rate", refs := [⟨UsLaw.Cfr.T38.«s3.250», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩], quote := "In determining whether some part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.263», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "exclude amounts designated by statute as not countable resources", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from the corpus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a", some 0⟩, rules := [{ kind := .other, who := "VA", what := "apply §§ 3.250 through 3.263 and 3.278 through 3.279 to listed programs", refs := [⟨UsLaw.Cfr.T38.«s3.250», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.263», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.278», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.270», "a/4", some 4⟩], quote := "These sections are applicable to dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.270», "b", some 5⟩, rules := [{ kind := .other, who := "VA", what := "apply §§ 3.271 through 3.279 to improved disability and survivors pension", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "apply to income and estate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_271 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "count payments from any source as income during 12-month period", exc := ["specifically excluded under § 3.272"], refs := [⟨UsLaw.Cfr.T38.«s3.272», "", none⟩], quote := "Payments of any kind from any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recurring income", what := "income received or anticipated in equal amounts regularly throughout 12-month period", quote := "Recurring income means income which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Irregular income", what := "income received or anticipated in unequal amounts or at irregular intervals", quote := "Irregular income means income which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Nonrecurring income", what := "income received or anticipated on a one-time basis during annualization period", quote := "Nonrecurring income means income received or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "b", some 4⟩, rules := [{ kind := .definition, who := "Salary", what := "gross earnings or wages before deductions", quote := "Salary means the gross amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "calculate business income as gross reduced by necessary operating expenses", quote := "gross income from a business, farm" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not deduct depreciation as an operating expense", quote := "Depreciation is not a deductible expense." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not deduct business, profession, farm, or investment losses from other income", quote := "A loss sustained in operating a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "d", some 9⟩, rules := [{ kind := .effect, who := "property owner", what := "count income from real or personal property proportionally to ownership shares", quote := "Income from real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "e", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "determine income by total amount received or anticipated during 12-month period", quote := "Income shall be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "f/1", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "reduce pension by greatest anticipated income when predictable certainty is lacking", when := "unable to predict with certainty", quote := "annual rate of improved pension shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "compute maximum rate excluding claimed dependent with excess unestablished income", refs := [⟨UsLaw.Cfr.T38.«s3.204», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "maximum annual rate of improved pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "g", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "consider civilian injury or death compensation as income, permitting expense deductions", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "will be considered income as received." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "h", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "disregard fractions of dollars in computing annual income", quote := "Fractions of dollars will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.271», "h/i", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "include waived potential income unless non-waived under Social Security withdrawal exception", refs := [⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "Potential income that is not excludable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude listed amounts from countable income for improved pension entitlement", quote := "The following shall be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude donations from public or private relief, welfare, or charitable organizations", quote := "Donations from public or private relief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "b", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude value of maintenance furnished by relative, friend, or charity", quote := "value of maintenance furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "c", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude VA pension payments under 38 U.S.C. chapter 15 including accrued benefits", refs := [⟨UsLaw.Usc.T38.«s5121», "", none⟩], quote := "Payments under chapter 15 of title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "d", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude reimbursement for casualty loss up to fair market value or replacement", quote := "Reimbursement of any kind for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "e", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude profit realized from disposition of property outside course of business", quote := "Profit realized from the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "f", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude joint account amounts acquired by reason of joint owner's death", quote := "Amounts in joint accounts in banks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩, rules := [{ kind := .exemption, who := "claimant", what := "exclude unreimbursed medical expenses paid within 12-month annualization period", refs := [⟨UsLaw.Cfr.T38.«s3.278», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/3", some 15⟩], quote := "excluded from the amount of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, rules := [{ kind := .procedure, who := "veteran", what := "pay unreimbursed medical expenses for qualifying relatives under support obligation", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩], quote := "paid by a veteran or spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "veteran", what := "incur medical expenses on behalf of member of veteran's or spouse's household", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩], quote := "incurred on behalf of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "veteran", what := "exclude medical expenses exceeding 5 percent of applicable maximum pension rate", amt := "> 5 percent of MAPR", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/1/ii", some 9⟩], quote := "in excess of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "pay unreimbursed medical expenses for qualifying relatives under support obligation", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩], quote := "paid by a surviving spouse for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "incur medical expenses on behalf of member of spouse's household", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩], quote := "incurred on behalf of a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "surviving spouse", what := "exclude medical expenses exceeding 5 percent of applicable maximum pension rate", amt := "> 5 percent of MAPR", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g/2/ii", some 13⟩], quote := "in excess of 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "g/3", some 15⟩, rules := [{ kind := .exemption, who := "child", what := "exclude unreimbursed medical expenses for qualifying relatives exceeding 5 percent MAPR", amt := "> 5 percent of MAPR", quote := "Unreimbursed amounts paid by a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "deduct qualifying last illness and burial expenses paid in subsequent calendar year", refs := [⟨UsLaw.Cfr.T38.«s3.272», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.272», "h/2/ii", some 22⟩], quote := "paid during the calendar year following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/1/i", some 18⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduct amounts paid before veteran's death for last illness expenses", quote := "Amounts paid by a spouse before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduct amounts paid for veteran's just debts, last illness, and unreimbursed burial", quote := "Amounts paid by a surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/2/i", some 21⟩, rules := [{ kind := .exemption, who := "veteran", what := "deduct amounts paid for deceased spouse's or child's last illness and burial", quote := "Amounts paid by a veteran for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "h/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "spouse", what := "deduct amounts paid for veteran's child's last illness and burial", quote := "Amounts paid by a veteran's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "i", some 23⟩, rules := [{ kind := .exemption, who := "veteran", what := "exclude educational expenses and unusual transportation expenses incurred pursuing course", quote := "Amounts equal to expenses paid by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j", some 24⟩, rules := [{ kind := .exemption, who := "child", what := "exclude current work income up to lowest filing threshold plus educational expenses", refs := [⟨UsLaw.Usc.T26.«s6012», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.272», "j/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.272», "j/2", some 26⟩], quote := "any current work income received during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "j/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "k", some 27⟩, rules := [{ kind := .exemption, who := "veteran", what := "exclude up to $5,000 in state or municipal veterans' injury/disease benefit", amt := "up to $5,000", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "l", some 28⟩, rules := [{ kind := .exemption, who := "participant", what := "exclude 38 U.S.C. 1718 therapeutic fund distributions and conforming state home payments", refs := [⟨UsLaw.Usc.T38.«s1718», "", none⟩], quote := "Distributions from the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "m", some 29⟩, rules := [{ kind := .exemption, who := "child", what := "exclude available income exceeding family maintenance need when hardship established", quote := "excluded from the available income of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "n", some 30⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "exclude Department of Defense survivor benefit annuity under Public Law 100-456", quote := "Annuity paid by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "o", some 31⟩, rules := [{ kind := .exemption, who := "policyholder", what := "exclude life insurance cash surrender proceeds representing return of premiums", quote := "That portion of proceeds from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "p", some 32⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude payments made under Section 6 of Radiation Exposure Compensation Act", quote := "Any payment made under Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "q", some 33⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "exclude lump-sum proceeds of any life insurance policy on a veteran", quote := "Lump-sum proceeds of any life insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "r", some 34⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude payments from income tax returns", quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "s", some 35⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude loss reimbursement payments described in 38 U.S.C. 1503(a)(5)", refs := [⟨UsLaw.Usc.T38.«s1503», "a/5", some 10⟩], quote := "VA will exclude from income payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.272», "t", some 36⟩, rules := [{ kind := .exemption, who := "payee", what := "exclude any amount designated by statute as not countable income", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from income any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s3_273 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "determine commencement date of rate change under § 3.31 or § 3.660", refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.660», "", none⟩], quote := "commencement date of change in benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "compute monthly pension by reducing MAPR by countable income and dividing by 12", refs := [⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.273», "b", some 1⟩], quote := "monthly rate of pension payable to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "recompute monthly pension by reducing new MAPR or income and dividing by 12", refs := [⟨UsLaw.Cfr.T38.«s3.29», "b", some 1⟩], quote := "Whenever there is change in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "add nonrecurring countable income to beneficiary's annual rate for 12-month period", quote := "nonrecurring countable income (e.g. an inheritance)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.273», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "add recurring and irregular income to determine annual income rate for 12-month period", quote := "Recurring and irregular income. The amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩, rules := [{ kind := .effect, who := "VA pension net worth limit", what := "$123,600 increased by Social Security COLA percentage", when := "effective October 18, 2018", amt := "$123,600", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "net worth limit effective October 18, 2018" },
        { kind := .duty, who := "VA", what := "publish current limit on website", quote := "VA will publish the current limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "deny or discontinue pension", cond := ["net worth exceeds net worth limit"], exc := ["/us/cfr/t38/s3.274/h/2"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩], quote := "VA will deny or discontinue pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Net worth", what := "sum of assets and annual income", quote := "Net worth means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "calculate claimant or beneficiary assets", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.275», "", none⟩], quote := "VA will calculate a claimant's or beneficiary's assets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "calculate annual income and include dependent income", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.24», "", none⟩], quote := "VA will calculate a claimant's or beneficiary's annual income" },
        { kind := .duty, who := "VA", what := "subtract applicable deductible expenses including prospective medical expenses", refs := [⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "VA will subtract all applicable deductible expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "c", some 6⟩, rules := [{ kind := .effect, who := "veteran assets", what := "include veteran assets and spouse assets if married", quote := "A veteran's assets include the assets" },
        { kind := .effect, who := "surviving spouse assets", what := "include only assets of surviving spouse", quote := "surviving spouse's assets include only the assets" },
        { kind := .effect, who := "surviving child assets", what := "include only child assets", cond := ["child has no custodian or custodian is institution"], quote := "child's assets include only the assets" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii", some 7⟩, rules := [{ kind := .effect, who := "surviving child assets", what := "include assets of child, custodian, and stepparent", cond := ["child has custodian other than an institution"], refs := [⟨UsLaw.Cfr.T38.«s3.57», "d", some 15⟩], quote := "child's assets include the assets of the child" },
        { kind := .prohibition, who := "VA", what := "consider child a dependent child for pension", cond := ["child's net worth exceeds net worth limit"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩], quote := "VA will not consider a child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/1/i", some 9⟩, rules := [{ kind := .definition, who := "Dependent child", what := "child for whom veteran or surviving spouse gets increased MAPR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Potential dependent child", what := "child excluded from award solely or partly under paragraph (d)", quote := "" },
        { kind := .effect, who := "dependent child references", what := "include potential dependent child", scope := "this section", quote := "References in this section to “dependent child” include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/2", some 11⟩, rules := [{ kind := .definition, who := "Dependent child net worth", what := "sum of child annual income and assets value", quote := "Dependent child's net worth is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "calculate dependent child asset value", refs := [⟨UsLaw.Cfr.T38.«s3.274», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.275», "", none⟩], quote := "VA will calculate the value of a dependent child's" },
        { kind := .effect, who := "dependent child assets", what := "include child assets only", quote := "A dependent child's assets include the child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "calculate dependent child annual income including parent income", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩], quote := "VA will calculate a dependent child's annual income" },
        { kind := .duty, who := "VA", what := "calculate net worth", cond := ["received original/new claim, dependent request, or net worth changes", "meets other pension factors"], refs := [⟨UsLaw.Cfr.T38.«s3.274», "ii/4/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/iv", some 17⟩], quote := "VA calculates net worth only when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.274», "ii/4/iv", some 17⟩, rules := [{ kind := .permission, who := "veteran, surviving spouse, or child", what := "decrease assets by spending at FMV for household expenses", exc := ["items purchased are part of net worth"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩], quote := "may decrease assets by spending them on any item" },
        { kind := .effect, who := "annual income decrease", what := "governed by §§ 3.271 through 3.273", refs := [⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.273», "", none⟩], quote := "See §§ 3.271 through 3.273" },
        { kind := .effect, who := "effective date of entitlement or increased entitlement", what := "day net worth ceases to exceed limit", cond := ["claimant submits timely certified statement"], refs := [⟨UsLaw.Cfr.T38.«s3.160», "", none⟩], quote := "effective date of entitlement or increased entitlement is the day" },
        { kind := .effect, who := "effective date of entitlement", what := "date VA receives new pension claim", exc := ["timely certified statement received"], quote := "Otherwise, the effective date is the date VA receives" },
        { kind := .power, who := "VA", what := "require claimant or beneficiary to submit additional evidence", refs := [⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩], quote := "VA may require the claimant or beneficiary to submit" },
        { kind := .effect, who := "effective date of reduction or discontinuance", what := "last day of calendar year net worth exceeds limit", when := "net worth increase results in reduction or discontinuance", quote := "effective date of reduction or discontinuance is the last day" },
        { kind := .prohibition, who := "VA", what := "reduce or discontinue pension award for excessive net worth", cond := ["net worth decreases to or below limit before effective date"], quote := "VA will not reduce or discontinue the pension award" },
        { kind := .duty, who := "VA", what := "apply paragraphs (g) and (h) effective date provisions", cond := ["establishing dependent child results in increased entitlement"], quote := "VA will apply the effective-date provisions in paragraphs" },
        { kind := .effect, who := "effective date of decreased pension entitlement rate", what := "end of year that child net worth decreases", cond := ["dependent child non-excessive net worth decreases entitlement"], quote := "effective date of the decreased pension entitlement rate" },
        { kind := .effect, who := "effective date of increased pension entitlement rate", what := "date VA receives claim for increased rate", cond := ["dependent child excessive net worth increases entitlement"], quote := "effective date of the increased pension entitlement rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "a", some 0⟩, rules := [{ kind := .definition, who := "assets", what := "FMV of owned property less specific mortgages or encumbrances", exc := ["/us/cfr/t38/s3.275/b"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩], quote := "term assets means the fair market value" },
        { kind := .duty, who := "VA", what := "consider recorded deed or title proof of ownership", quote := "VA will consider the terms of the recorded deed" },
        { kind := .definition, who := "claimant", what := "pension beneficiary, dependent spouse, dependent child, or pension applicant", exc := ["/us/cfr/t38/s3.275/a/2/ii"], scope := "this section and § 3.276", refs := [⟨UsLaw.Cfr.T38.«s3.276», "", none⟩], quote := "claimant means a pension beneficiary, a dependent spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii", some 1⟩, rules := [{ kind := .definition, who := "claimant", what := "pension beneficiary or applicant veteran, surviving spouse, or surviving child", scope := "paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.275», "ii/1", some 2⟩], quote := "claimant means a pension beneficiary or applicant who is" },
        { kind := .definition, who := "residential lot area", what := "residence lot not exceeding 2 acres unless unmarketable", amt := "2 acres", quote := "residential lot area means the lot on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1", some 2⟩, rules := [{ kind := .exemption, who := "primary residence", what := "excluded from assets", quote := "primary residence (single-family unit), including the residential" },
        { kind := .effect, who := "primary residence net proceeds", what := "asset upon sale", exc := ["used to buy another residence in same calendar year"], quote := "net proceeds from the sale is an asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "subtract mortgages or encumbrances on primary residence", quote := "VA will not subtract from a claimant's assets the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "primary residence", what := "excluded from assets even if claimant resides in specified facilities", refs := [⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.271», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b", some 1⟩], quote := "VA will not include a claimant's primary residence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/2", some 8⟩, rules := [{ kind := .exemption, who := "personal effects", what := "excluded from assets if suitable to reasonable mode of life", quote := "Value of personal effects suitable to and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/3", some 9⟩, rules := [{ kind := .exemption, who := "Radiation Exposure Compensation Act payments", what := "excluded from assets", quote := "Payments made under section 6 of the Radiation Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/4", some 10⟩, rules := [{ kind := .exemption, who := "Ricky Ray Hemophilia Relief Fund payments", what := "excluded from assets", quote := "Payments made under section 103(c) and excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/5", some 11⟩, rules := [{ kind := .exemption, who := "Energy Employees Occupational Illness Compensation Program payments", what := "excluded from assets", quote := "Payments made under the Energy Employees Occupational Illness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/6", some 12⟩, rules := [{ kind := .exemption, who := "Payments to Aleuts", what := "excluded from assets", quote := "Payments made to certain Aleuts under 50 U.S.C. App. 1989c-5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.275», "ii/7", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "exclude amounts designated by statute as not countable resources", refs := [⟨UsLaw.Cfr.T38.«s3.279», "", none⟩], quote := "VA will exclude from assets any amount designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Claimant", what := "meaning in § 3.275(a)(2)(i)", quote := "Claimant has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Covered asset", what := "net worth asset transferred below FMV that would cause excess net worth", refs := [⟨UsLaw.Cfr.T38.«s3.274», "a", some 0⟩], quote := "Covered asset means an asset that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Covered asset amount", what := "monetary excess above net worth limit caused by covered asset alone", quote := "Covered asset amount means the monetary amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Fair market value", what := "price between willing buyer and willing seller with reasonable knowledge", quote := "Fair market value means the price at which" },
        { kind := .duty, who := "VA", what := "use best available information to determine fair market value", quote := "VA will use the best available information to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5", some 10⟩, rules := [{ kind := .definition, who := "Transfer for less than fair market value", what := "transfer below FMV or transfer to investment reducing net worth", exc := ["claimant can liquidate entire balance for own benefit"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/B", some 14⟩], quote := "Transfer for less than fair market value means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii", some 12⟩, rules := [{ kind := .effect, who := "liquidatable investment", what := "included as net worth", cond := ["claimant establishes asset can be liquidated"], quote := "asset is included as net worth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Annuity", what := "financial instrument providing income over time for initial principal", quote := "Annuity means a financial instrument that provides income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Trust", what := "legal instrument transferring property to trustee to manage", quote := "Trust means a legal instrument by which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/6", some 15⟩, rules := [{ kind := .definition, who := "Uncompensated value", what := "FMV difference from compensation, or amount transferred to instrument/trust", refs := [⟨UsLaw.Cfr.T38.«s3.276», "a/5/ii", some 12⟩], quote := "Uncompensated value means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/7", some 16⟩, rules := [{ kind := .definition, who := "Look-back period", what := "36-month period preceding claim receipt, excluding dates before October 18, 2018", when := "after October 17, 2018", quote := "Look-back period means the 36-month period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "a/8", some 17⟩, rules := [{ kind := .definition, who := "Penalty period", what := "period of non-entitlement due to transfer of covered asset", refs := [⟨UsLaw.Cfr.T38.«s3.276», "e", some 23⟩], quote := "Penalty period means a period of non-entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "b", some 18⟩, rules := [{ kind := .prohibition, who := "claimant", what := "create pension entitlement by transferring covered assets", quote := "claimant may not create pension entitlement by transferring" },
        { kind := .duty, who := "VA", what := "review look-back period asset transfers for covered assets", exc := ["transfer made before October 18, 2018"], quote := "VA will review the terms and conditions" },
        { kind := .power, who := "VA", what := "require evidence regarding any asset transfer", refs := [⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩], quote := "VA may require a claimant to provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "c", some 19⟩, rules := [{ kind := .exemption, who := "fraudulent or unfair transfer", what := "excluded from covered assets", quote := "will not be considered a covered asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d", some 20⟩, rules := [{ kind := .exemption, who := "trust transfer for child incapable of self-support", what := "excluded from covered asset", cond := ["rated incapable under § 3.356", "no distribution benefits veteran or spouse"], refs := [⟨UsLaw.Cfr.T38.«s3.356», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.276», "d/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.276», "d/2", some 22⟩], quote := "VA will not consider as a covered asset an asset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "assess penalty period up to 5 years", cond := ["covered asset transferred during look-back period"], quote := "VA will assess a penalty period not to exceed 5 years" },
        { kind := .effect, who := "penalty period length", what := "total covered asset amount divided by monthly penalty rate rounded down", refs := [⟨UsLaw.Cfr.T38.«s3.276», "e/1", some 24⟩], quote := "VA will calculate the length of the penalty period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/1", some 24⟩, rules := [{ kind := .effect, who := "monthly penalty rate", what := "MAPR under 38 U.S.C. 1521(d)(2) divided by 12, rounded down", refs := [⟨UsLaw.Usc.T38.«s1521», "d/2", some 5⟩], quote := "monthly penalty rate is the maximum annual pension rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/2", some 25⟩, rules := [{ kind := .effect, who := "penalty period beginning date", what := "first day of month following transfer or last transfer", quote := "penalty period begins on the first day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/3", some 26⟩, rules := [{ kind := .right, who := "claimant", what := "entitled to pension benefits effective last day of penalty period", refs := [⟨UsLaw.Cfr.T38.«s3.31», "", none⟩], quote := "entitled to benefits effective the last day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "recalculate penalty period", exc := ["original calculation erroneous or covered assets returned timely"], refs := [⟨UsLaw.Cfr.T38.«s3.276», "e/5/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.276», "e/5/ii", some 30⟩], quote := "VA will not recalculate a penalty period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.276», "e/5/ii", some 30⟩, rules := [{ kind := .duty, who := "VA", what := "recalculate or eliminate penalty period", cond := ["timely evidence of covered assets returned received"], quote := "VA will recalculate or eliminate the penalty period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "require proofs and evidence to determine income and estate value", quote := "may require from any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of changes in income affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of net worth or estate changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of marital status changes affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of nursing home patient status changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/5", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of adult child school enrollment changes", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "b/6", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Secretary of other factors affecting entitlement", quote := "must promptly notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩, rules := [{ kind := .definition, who := "eligibility verification report", what := "form prescribed by Secretary requesting information to verify entitlement", quote := "term eligibility verification report means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["SSA has not verified Social Security numbers"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["reason to believe non-Social Security income received"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/2/iii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require eligibility verification report", cond := ["necessary to preserve program integrity"], refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "require an eligibility verification report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "c/3", some 14⟩, rules := [{ kind := .duty, who := "pension applicant or recipient", what := "furnish eligibility verification report upon request", refs := [⟨UsLaw.Cfr.T38.«s3.3», "", none⟩], quote := "furnish the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.277», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend award or disallow claim", when := "claimant fails report submission within 60 days", refs := [⟨UsLaw.Cfr.T38.«s3.277», "c/1", some 9⟩], quote := "Secretary shall suspend the award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "deduct unreimbursed medical expenses from countable income", scope := "Pension, section 306 pension, parents' DIC", refs := [⟨UsLaw.Cfr.T38.«s3.262», "l", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.272», "g", some 6⟩], quote := "VA may deduct from countable income" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "health care provider", what := "individual licensed by State or country providing health care", quote := "individual licensed by a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "health care provider", what := "nursing assistant or home health aide supervised by licensed provider", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1/i", some 3⟩], quote := "nursing assistant or home health aide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADLs)", what := "basic self-care activities specified", quote := "Activities of daily living (ADLs) mean" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Instrumental activities of daily living (IADLs)", what := "independent living activities specified", quote := "Instrumental activities of daily living (IADLs)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Custodial care", what := "regular assistance with two or more ADLs", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩], quote := "Assistance with two or more ADLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Custodial care", what := "regular protective supervision for individual with specified disorder", quote := "Supervision because an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Nursing home", what := "facility defined in § 3.1(z)(1) or (2), or licensed foreign facility", refs := [⟨UsLaw.Cfr.T38.«s3.1», "z/1", some 51⟩, ⟨UsLaw.Cfr.T38.«s3.1», "z/2", some 52⟩], quote := "facility defined in § 3.1(z)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Medical foster home", what := "privately-owned residence recognized and approved under 38 CFR 17.73(d)", refs := [⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "privately-owned residence, recognized and approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Care facility other than a nursing home", what := "facility where disabled individual receives health care or custodial care", refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "facility in which a disabled individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/i", some 14⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled veteran meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/ii", some 15⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled surviving spouse meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/iii", some 16⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled parent meeting criteria in § 3.351 for parents' DIC", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "b/8/iv", some 17⟩, rules := [{ kind := .definition, who := "Needs A&A or is housebound", what := "disabled spouse of qualifying pensioned veteran meeting criteria in § 3.351", refs := [⟨UsLaw.Cfr.T38.«s3.351», "", none⟩], quote := "meets the criteria in § 3.351" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c", some 18⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for medically necessary items, functional improvement, or decline prevention", quote := "Generally, medical expenses for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/1", some 19⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments to health care provider or for certain cosmetic procedures", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩], quote := "Payments to a health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/2", some 20⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for lawful medications, supplies, equipment, and prescribed medical foods", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩], quote := "Payments for prescription and non-prescription" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/3", some 21⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for adaptive devices or service animals, excluding routine animal expenses", quote := "Payments for adaptive devices or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4", some 22⟩, rules := [{ kind := .effect, who := "medical expenses", what := "unreimbursed payments for medical transportation, mileage up to GSA rate", quote := "Payments for transportation for medical purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4/i", some 23⟩, rules := [{ kind := .other, who := "VA", what := "illustrates calculation of unreimbursed medical POV transportation expense", refs := [⟨UsLaw.Cfr.T38.«s3.278», "c/4", some 22⟩], quote := "In February 2013, a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/5", some 25⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for health, medical, hospitalization, and long-term care insurance premiums", quote := "Payments for health, medical, hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/6", some 26⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for items and services specifically related to smoking cessation", quote := "specifically related to smoking cessation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "c/7", some 27⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for institutional forms of care and in-home care", refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "As provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "apply paragraph (d) to claims received on or after October 18, 2018", when := "on or after October 18, 2018", quote := "received on or after October 18" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/1", some 29⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments to hospitals, nursing homes, foster homes, and inpatient centers", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/6", some 11⟩], quote := "Payments to hospitals, nursing homes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩, rules := [{ kind := .effect, who := "medical expenses", what := "in-home attendant payments for ADLs and IADLs providing qualified care", exc := ["attendant not health care provider unless d/2/i or d/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2/ii", some 32⟩], quote := "Payments for assistance with ADLs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2/i", some 31⟩, rules := [{ kind := .exemption, who := "in-home attendant", what := "need not be health care provider", cond := ["disabled individual needs A&A or is housebound"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩], quote := "disabled individual needs A&A or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/2/ii", some 32⟩, rules := [{ kind := .exemption, who := "in-home attendant", what := "need not be health care provider", cond := ["medical professional certifies care required in writing"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "d/2", some 30⟩], quote := "states in writing that, due" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/i", some 34⟩, rules := [{ kind := .other, who := "care facility other than nursing home", what := "care may be provided or contracted by facility, third-party, family", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Care in a facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/ii", some 35⟩, rules := [{ kind := .effect, who := "medical expenses", what := "payments for health care provided by health care provider in facility", refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for health care provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii/A", some 37⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-licensed provider payments for ADLs and IADLs in facility", cond := ["individual receives care and needs A&A or is housebound"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/8", some 13⟩], quote := "provider does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iii/B", some 38⟩, rules := [{ kind := .effect, who := "medical expenses", what := "non-licensed provider payments for ADLs and IADLs in facility", cond := ["medical professional certifies protected environment needed"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "provider does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv/A", some 40⟩, rules := [{ kind := .effect, who := "medical expenses", what := "facility meals, lodging, and general expenses", cond := ["facility provides or contracts for health care or custodial care"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "d/3/iv/B", some 41⟩, rules := [{ kind := .effect, who := "medical expenses", what := "facility meals, lodging, and general expenses", cond := ["medical professional certifies residency needed to receive care"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.278», "b/7", some 12⟩], quote := "Payments for meals and lodging" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/1", some 43⟩, rules := [{ kind := .effect, who := "payments", what := "payments benefiting or maintaining general health are not medical expenses", quote := "benefit or maintain general health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/2", some 44⟩, rules := [{ kind := .effect, who := "payments", what := "cosmetic procedures are not medical expenses", exc := ["provided in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "c/1", some 19⟩], quote := "Except as provided in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/3", some 45⟩, rules := [{ kind := .effect, who := "payments", what := "payments for meals and lodging are not medical expenses", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "payments for meals and lodging are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.278», "e/4", some 46⟩, rules := [{ kind := .effect, who := "payments", what := "payments for assistance with IADLs are not medical expenses", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s3.278», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.278», "d", some 28⟩], quote := "assistance with IADLs are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3_279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.279», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "exclude from income or assets any amount designated by statute", quote := "VA will exclude from income or" }] }],
    worded := [none] }

noncomputable def c_s3_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "consider disability or death service-connected based on service tobacco use", when := "claims received after June 9, 1998", quote := "will not be considered service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted if disability or death otherwise shown incurred in service", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩], quote := "otherwise shown to have been incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted if disability or death appeared within presumptive period", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.307», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.309», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.313», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.316», "", none⟩], quote := "appeared to the required degree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "VA", what := "service connection permitted for secondary cardiovascular disease under § 3.310(b)", refs := [⟨UsLaw.Cfr.T38.«s3.300», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.310», "b", some 1⟩], quote := "Secondary service connection is established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.300», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "grant secondary service connection based on previous tobacco-use service connection", when := "claims received after June 9, 1998", refs := [⟨UsLaw.Cfr.T38.«s3.310», "a", some 0⟩], quote := "will not be service-connected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s3_114, c_s3_115, c_s3_12, c_s3_12a, c_s3_13, c_s3_14, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_16, c_s3_17, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_4, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_5, c_s3_50, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_57, c_s3_58, c_s3_59, c_s3_6, c_s3_60, c_s3_7, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1007, c_s3_1008, c_s3_1009, c_s3_1010, c_s3_155, c_s3_156, c_s3_158, c_s3_159, c_s3_160, c_s3_1700, c_s3_1701, c_s3_1702, c_s3_1703, c_s3_1704, c_s3_1705, c_s3_1706, c_s3_1707, c_s3_1708, c_s3_1709, c_s3_1710, c_s3_1711, c_s3_1712, c_s3_1713, c_s3_200, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206, c_s3_207, c_s3_208, c_s3_209, c_s3_210, c_s3_2100, c_s3_211, c_s3_212, c_s3_213, c_s3_2130, c_s3_214, c_s3_215, c_s3_216, c_s3_217, c_s3_2400, c_s3_250, c_s3_2500, c_s3_2501, c_s3_2502, c_s3_251, c_s3_252, c_s3_256, c_s3_257, c_s3_260, c_s3_2600, c_s3_2601, c_s3_261, c_s3_262, c_s3_263, c_s3_270, c_s3_271, c_s3_272, c_s3_273, c_s3_274, c_s3_275, c_s3_276, c_s3_277, c_s3_278, c_s3_279, c_s3_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_114, c_s3_115, c_s3_12, c_s3_12a, c_s3_13, c_s3_14, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_16, c_s3_17, c_s3_2, c_s3_20, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_4, c_s3_40, c_s3_41, c_s3_42, c_s3_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_5, c_s3_50, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_57, c_s3_58, c_s3_59, c_s3_6, c_s3_60, c_s3_7, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1007, c_s3_1008, c_s3_1009, c_s3_1010, c_s3_155, c_s3_156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_158, c_s3_159, c_s3_160, c_s3_1700, c_s3_1701, c_s3_1702, c_s3_1703, c_s3_1704, c_s3_1705, c_s3_1706, c_s3_1707, c_s3_1708, c_s3_1709, c_s3_1710, c_s3_1711, c_s3_1712, c_s3_1713, c_s3_200, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_205, c_s3_206, c_s3_207, c_s3_208, c_s3_209, c_s3_210, c_s3_2100, c_s3_211, c_s3_212, c_s3_213, c_s3_2130, c_s3_214, c_s3_215, c_s3_216, c_s3_217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_2400, c_s3_250, c_s3_2500, c_s3_2501, c_s3_2502, c_s3_251, c_s3_252, c_s3_256, c_s3_257, c_s3_260, c_s3_2600, c_s3_2601, c_s3_261, c_s3_262, c_s3_263, c_s3_270, c_s3_271, c_s3_272, c_s3_273, c_s3_274, c_s3_275, c_s3_276, c_s3_277].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3_278, c_s3_279, c_s3_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N2
