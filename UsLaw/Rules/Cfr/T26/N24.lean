import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Cfr.T26.N24
open UsLaw

noncomputable def c_s36_3121_l__10__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "domestic corporation", what := "secure identification number under Part 36", cond := ["secured or required to secure employer identification number"], quote := "not required to secure an identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-2», "b", some 1⟩, rules := [{ kind := .duty, who := "employee performing covered services", what := "comply with same account number duties as for domestic corporation employment", quote := "Every employee performing services covered by an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__10__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "use prescribed FICA return forms for agreement liability returns", exc := ["forms prescribed for household employers or Puerto Rico"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "forms prescribed for use in making returns" },
        { kind := .duty, who := "domestic corporation", what := "make agreement liability returns separate from regular FICA returns", quote := "Returns of such liability shall be made" },
        { kind := .duty, who := "domestic corporation", what := "plainly mark 3121(l) Agreement at top of return and documents", quote := "plainly mark “3121(l) Agreement” at" },
        { kind := .duty, who := "domestic corporation", what := "make returns as if all covered services performed for domestic corporation", quote := "Returns required under the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "file each return by last day of month following return period", quote := "must be filed on or before the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__10__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(10)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(10)-4», "", none⟩, rules := [{ kind := .exemption, who := "domestic corporation entering agreement", what := "make deposits with authorized financial institution of agreement liability", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "not required to make deposits with" }] }],
    worded := [none] }

noncomputable def c_s36_3121_l__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "effective on first day of signing quarter or next quarter", exc := ["calendar quarter begins prior to January 1, 1955"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "shall be in effect for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(2)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "effective as of original date if amendment signed within four months", when := "signed within first quarter or following month", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "", none⟩], quote := "effective with respect to the subsidiary named" },
        { kind := .effect, who := "agreement", what := "effective first day of following quarter if signed after fourth month", when := "signed after last day of fourth month", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-2», "", none⟩], quote := "shall be in effect with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "terminate agreement in part or entirety with 2 years' notice", cond := ["agreement in effect for subsidiary at least 8 years"], refs := [⟨UsLaw.Usc.T26.«s3121», "l/1", some 193⟩, ⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "may terminate such agreement in part or" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of notice of termination to HEW", quote := "Internal Revenue Service will transmit one copy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "revoke notice of termination before close of specified calendar quarter", quote := "may be revoked by the corporation with" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of notice of revocation to HEW", quote := "Internal Revenue Service will transmit one copy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "agreement", what := "automatically terminates when foreign corporation ceases to be foreign subsidiary", when := "at end of calendar quarter of cessation", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "", none⟩], quote := "is automatically terminated at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "furnish written notification in duplicate of subsidiary cessation", when := "on or before last day of month following quarter", refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "shall furnish (for calendar quarters beginning before" },
        { kind := .duty, who := "Internal Revenue Service", what := "transmit one copy of written notification to HEW", quote := "Internal Revenue Service will transmit one copy" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s36_3121_l__4__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(4)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate agreement with domestic corporation", cond := ["domestic corporation failed to comply substantially"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩], quote := "may be terminated by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "give corporation at least 60 days advance written notice of termination", when := "terminating agreement", quote := "Commissioner shall give the corporation not less" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "revoke notice of termination by written notice", when := "prior to close of calendar quarter specified", quote := "may be revoked by the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_3121_l__5__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(5)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "enter into agreement under section 3121(l)(1) again", cond := ["agreement terminated by corporation for all foreign subsidiaries"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a", some 0⟩], quote := "agreement may not again be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "enter into agreement under section 3121(l)(1) again", cond := ["agreement terminated by Commissioner"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(4)-1», "a", some 0⟩], quote := "agreement may not again be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "enter into new agreement regarding any foreign subsidiary", cond := ["agreement terminated automatically from stock ownership change"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b", some 3⟩], quote := "new agreement may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "continue as to other foreign subsidiaries named", cond := ["agreement terminated by corporation for some foreign subsidiaries"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "domestic corporation", what := "amend agreement to include terminated foreign subsidiary", cond := ["agreement terminated as to that subsidiary"], quote := "agreement may not thereafter be amended" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(5)-1», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "amend agreement to include subsidiary terminated from stock ownership change", cond := ["subsidiary ceased to be foreign subsidiary"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(3)-1», "b", some 3⟩], quote := "agreement may not thereafter be amended" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s36_3121_l__7__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(7)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "domestic corporation", what := "adjust certain payment errors without interest", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3", some 3⟩], quote := "are adjustable by the domestic corporation" },
        { kind := .duty, who := "domestic corporation", what := "report underpayment corrections and overpayment adjustments on Part 36 return", quote := "must be reported on a return filed" },
        { kind := .duty, who := "domestic corporation", what := "securely attach error explanation statement to correction return", quote := "must have securely attached as a part" },
        { kind := .definition, who := "error is ascertained", what := "domestic corporation has sufficient knowledge of error to correct it", quote := "An error is ascertained when the domestic" },
        { kind := .prohibition, who := "domestic corporation", what := "correct underpayment under section after notice and demand", when := "after receipt of notification of amount due", quote := "underpayment may not be corrected under this" },
        { kind := .duty, who := "domestic corporation", what := "adjust underpayment by reporting additional amount on timely filed return", when := "on or before return due date", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/2", some 2⟩], quote := "domestic corporation shall adjust the underpayment" },
        { kind := .duty, who := "domestic corporation", what := "pay underpayment adjusted under paragraph without interest at reporting time", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/2", some 2⟩], quote := "adjusted in accordance with this subparagraph shall" },
        { kind := .effect, who := "unpaid adjustment amount", what := "accrue interest thereafter", cond := ["adjustment reported but amount not paid when due"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/2", some 2⟩], quote := "interest thereafter accrues" },
        { kind := .permission, who := "domestic corporation", what := "correct overpayment by deducting overpayment from reported liability", exc := ["condition in paragraph (a)(3)(i) or (ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3/ii", some 5⟩], quote := "domestic corporation may correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "correct overpayment collected from individual", exc := ["corporation repaid individual with receipt or reimbursed individual"], quote := "correction may not be made in respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "domestic corporation", what := "correct prior calendar year collected overpayment", exc := ["corporation secured written statement employee will not claim refund"], quote := "correction may not be made in one" },
        { kind := .effect, who := "overpayment correction", what := "constitutes an adjustment", cond := ["reported on ascertainment period return or next return"], quote := "correction constitutes an adjustment under this subparagraph" },
        { kind := .permission, who := "domestic corporation", what := "file claim for credit or refund for unadjusted overpayment", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "b/2", some 8⟩], quote := "claim for credit or refund may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "b", some 6⟩, rules := [{ kind := .duty, who := "domestic corporation", what := "report unadjusted underpayment on next return or immediate supplemental return", cond := ["underpayment not reported within time under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/2", some 2⟩], quote := "amount of such underpayment shall be reported" },
        { kind := .permission, who := "domestic corporation", what := "file claim for refund or credit of unadjusted overpayment", cond := ["overpayment not adjusted under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "a/3", some 3⟩], quote := "domestic corporation may file a claim" },
        { kind := .effect, who := "refund or credit of erroneous payment", what := "allowed only to domestic corporation", quote := "may be allowed only to the domestic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(7)-1», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "plainly mark claim as Claim under section 3121(l)", when := "filing claim under paragraph (b)(2)", quote := "plainly marked “Claim under section 3121(1).”" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow refund or credit of overpayment after 2 years from payment", exc := ["based on grounds in claim filed within 2 years"], quote := "No refund or credit of an overpayment" },
        { kind := .other, who := "domestic corporation and individual", what := "settle discrepancy between deductions and employee tax between themselves", cond := ["amounts deducted differ from deductible employee tax"], quote := "is a matter for settlement between the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 10] }

noncomputable def c_s36_3121_l__8__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(8)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "foreign corporation with over 50 percent voting stock owned by domestic corporation", when := "January 1, 1955 to July 31, 1956", quote := "More than 50 percent of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "corporation tiered through second corporation with over 50 percent ownership links", when := "January 1, 1955 to July 31, 1956", quote := "More than 50 percent of the voting stock of the second" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "foreign corporation with at least 20 percent voting stock owned by domestic corporation", when := "beginning August 1, 1956", quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "foreign subsidiary", what := "corporation tiered through second corporation meeting percentage ownership thresholds", when := "beginning August 1, 1956", quote := "More than 50 percent of the voting stock of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "c", some 10⟩, rules := [{ kind := .effect, who := "foreign corporation status as foreign subsidiary", what := "unaffected by voting stock transfer", cond := ["percentage test of section 3121(l)(8) met at all times"], quote := "will not affect the status of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(8)-1», "d", some 11⟩, rules := [{ kind := .definition, who := "stock", what := "meaning assigned by section 7701(a)(7)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/7", some 7⟩], quote := "has the meaning assigned by paragraph (7)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_3121_l__9__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)(9)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)(9)-1», "", none⟩, rules := [{ kind := .effect, who := "domestic corporation entering agreement", what := "considered separate employer as party to agreement from regular employer capacity", refs := [⟨UsLaw.Cfr.T26.«s36.3121(l)(1)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "c/2/C", some 12⟩], quote := "considered an employer in its capacity as" },
        { kind := .effect, who := "wage limitation in section 3121(a)(1)", what := "applies separately to domestic employment wages and agreement remuneration", refs := [⟨UsLaw.Usc.T26.«s3121», "a/1", some 1⟩], quote := "limitation on wages provided in section 3121(a)" },
        { kind := .effect, who := "all services covered by agreement", what := "regarded as performed in employ of domestic corporation in separate capacity", quote := "All services covered by the agreement whether" },
        { kind := .effect, who := "remuneration subject to single-employer threshold", what := "regarded as paid by domestic corporation in separate capacity", quote := "regarded, for purposes of determining whether the" },
        { kind := .effect, who := "remuneration received for covered services", what := "deemed received from domestic corporation as employer in separate capacity", refs := [⟨UsLaw.Usc.T26.«s6413», "c", some 7⟩], quote := "deemed, for purposes of the special credit" }] }],
    worded := [none] }

noncomputable def c_s36_3121_l__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s36.3121(l)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "may not be effective prior to January 1, 1955", quote := "may not be effective prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "b", some 1⟩, rules := [{ kind := .effect, who := "terms in this part", what := "have same meaning as when used in FICA regulations", exc := ["otherwise provided"], quote := "have the same meaning, unless otherwise provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s36.3121(l)-0», "c", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code of 1954, as amended", quote := "“Code” means the Internal Revenue Code" },
        { kind := .definition, who := "Federal Insurance Contributions Act", what := "chapter 21 of the Code", quote := "“Federal Insurance Contributions Act” means chapter 21" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_954_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of §§ 4.954-1 and 4.954-2", what := "apply to CFC taxable years beginning after December 31, 1986", when := "taxable years beginning after 1986-12-31", refs := [⟨UsLaw.Usc.T26.«s988», "b", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.954-0», "a", some 0⟩], quote := "The provisions of §§ 4.954-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provisions of §§ 1.954A-1 and 1.954A-2", what := "apply to CFC taxable years beginning before January 1, 1987", when := "taxable years beginning before 1987-01-01", quote := "The provisions of §§ 1.954A-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_954_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a", some 0⟩, rules := [{ kind := .definition, who := "gross foreign base company income", what := "categories of gross income listed in subdivisions", when := "taxable years beginning after December 31, 1986", quote := "gross foreign base company income of a controlled foreign corporation consists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign personal holding company income under section 954(c) and § 1.954-2T", refs := [⟨UsLaw.Usc.T26.«s954», "c", some 15⟩], quote := "foreign personal holding company income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company sales income under section 954(d) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "d", some 65⟩], quote := "foreign base company sales income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company services income under section 954(e) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "e", some 76⟩], quote := "foreign base company services income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company shipping income under section 954(f) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "f", some 83⟩], quote := "foreign base company shipping income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company oil related income under section 954(g) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "g", some 84⟩], quote := "foreign base company oil related income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b", some 14⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "adjusted gross foreign base company income and adjusted gross insurance income zero", cond := ["de minimis rule applies"], refs := [⟨UsLaw.Cfr.T26.«s4.954-1», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s4.954-1», "b/1/ii", some 17⟩], quote := "adjusted gross foreign base company income and adjusted gross insurance income are each equal to zero" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/1/ii", some 17⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "de minimis rule applies", cond := ["gross FBCI plus gross insurance income is less than threshold"], amt := "threshold = lesser of 5 percent of gross income or $1,000,000", quote := "de minimis rule of this paragraph (b)(1)(ii) applies if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/1/ii/A/1", some 19⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "component of de minimis threshold is 5 percent of gross income", quote := "5 percent of gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/1/ii/A/2", some 20⟩, rules := [{ kind := .duty, who := "controlled foreign corporation", what := "translate $1,000,000 threshold using exchange rate under section 989(b)(3)", cond := ["functional currency is not U.S. dollar"], refs := [⟨UsLaw.Usc.T26.«s989», "b/3", some 4⟩], quote := "translate the $1,000,000 threshold using the exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/4/ii/A", some 28⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["activities or assets and US shareholders are substantially same"], refs := [⟨UsLaw.Cfr.T26.«s4.954-1», "b/4/ii/B", some 29⟩, ⟨UsLaw.Cfr.T26.«s4.954-1», "b/4/ii/C", some 30⟩], quote := "activities now carried on by the controlled foreign corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/4/ii/B", some 29⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["corporations carry on business as partners in related partnership"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "carry on a business, financial operation, or venture as partners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b/4/ii/C", some 30⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["activities would constitute single branch operation under § 1.367(a)-6T(g)(2)"], refs := [⟨UsLaw.Cfr.T26.«s1.367(a)-6T», "g/2", some 57⟩], quote := "activities carried on by the controlled foreign corporations would constitute a single branch operation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/1", some 35⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign personal holding company income", quote := "Foreign personal holding company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/2", some 36⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company sales income", quote := "Foreign base company sales income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/3", some 37⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company services income", quote := "Foreign base company services income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/4", some 38⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company shipping income", quote := "Foreign base company shipping income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/5", some 39⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company oil related income", quote := "Foreign base company oil related income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "c/6", some 40⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is full inclusion foreign base company income", quote := "Full inclusion foreign base company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "d/1/i", some 43⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "high tax exception requires foreign effective tax rate exceeding 90 percent of maximum rate", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "greater than 90 percent of the maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "d/1/ii", some 44⟩, rules := [{ kind := .permission, who := "controlling United States shareholders", what := "elect high tax exception under section 954(b)(4) to exclude income from subpart F", refs := [⟨UsLaw.Usc.T26.«s954», "b/4", some 13⟩], quote := "election is made under section 954(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "e/4/iii", some 69⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "foreign base company shipping income is excluded from other FBCI categories", quote := "excluded from any other category of foreign base company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "e/4/iv", some 70⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "foreign personal holding company income excluded from remaining FBCI categories", quote := "not included in any other category of foreign base company income" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 14, some 17, some 19, some 20, some 28, some 29, some 30, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 69, some 70] }

noncomputable def c_s4_954_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "dividends, interest, rents, royalties, and annuities", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/v", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "gain from certain property transactions", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "d", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "gain from commodities transactions", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "d", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "foreign currency gain", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "g/3/ii/B/4", some 175⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "income equivalent to interest", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "g/5/iii/B/3", some 200⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "overlapping transaction income", what := "treated as income equivalent to interest", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "d", some 84⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "g/3/ii/B/4", some 175⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "g/5/iii/B/3", some 200⟩], quote := "treated as income equivalent to interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "overlapping transaction income", what := "treated as foreign currency gain", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "d", some 84⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "g/3/ii/B/4", some 175⟩], quote := "treated as foreign currency gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/i", some 15⟩, rules := [{ kind := .definition, who := "interest", what := "ordinary income, original issue discount or interest income", quote := "The term “interest” includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/ii", some 16⟩, rules := [{ kind := .definition, who := "inventory and similar property", what := "stock in trade or property held primarily for sale", quote := "The term “inventory and similar property”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iii/A", some 18⟩, rules := [{ kind := .definition, who := "regular dealer", what := "merchant regularly purchasing property and selling it to customers", quote := "Regularly and actively engages as a merchant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iii/B", some 19⟩, rules := [{ kind := .definition, who := "regular dealer", what := "market maker in derivative financial products of property", quote := "Makes a market in derivative financial products" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv", some 20⟩, rules := [{ kind := .definition, who := "dealer property", what := "property held in capacity as regular dealer", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv/A", some 21⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv/B", some 22⟩], quote := "Property held by a controlled foreign corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/v", some 23⟩, rules := [{ kind := .definition, who := "debt instrument", what := "bonds, debentures, notes, certificates, and evidences of indebtedness", quote := "The term “debt instrument” includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/i/A", some 36⟩, rules := [{ kind := .exemption, who := "related person dividends and interest", what := "excluded from foreign personal holding company income", cond := ["ii/v/A", "ii/v/B", "ii/v/C"], refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/i/B", some 37⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/i/C", some 38⟩], quote := "Foreign personal holding company income does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/vi", some 43⟩, rules := [{ kind := .effect, who := "tangible property location", what := "located where physically located, subject to temporary repair exception", quote := "Tangible property (other than inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/vii", some 46⟩, rules := [{ kind := .effect, who := "intangible property location", what := "determined by site of activities using or exploiting property", quote := "The location of intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/viii", some 49⟩, rules := [{ kind := .effect, who := "inventory location", what := "determined by activities in production and sale or purchase", quote := "Inventory or similar property is considered located" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/viii/B/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/viii/B/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/ix", some 54⟩, rules := [{ kind := .effect, who := "debt instruments location", what := "determined by ordinary course business origins and proportionate activities", quote := "debt instruments are considered to be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/x", some 55⟩, rules := [{ kind := .effect, who := "lower-tier stock location", what := "considered located in country in proportion to lower-tier assets", refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩], quote := "stock directly or indirectly owned by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/xi", some 56⟩, rules := [{ kind := .effect, who := "period of business use", what := "starts when placed in service and ends when retired", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "Property purchased or produced for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/3/xii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/4/i/A", some 60⟩, rules := [{ kind := .exemption, who := "related person rents and royalties", what := "excluded from foreign personal holding company income", cond := ["ii/xii/A", "ii/xii/B"], refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "b/4/i/B", some 61⟩, ⟨UsLaw.Usc.T26.«s954», "d/3", some 70⟩], quote := "Foreign personal holding company income does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "b/4/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "c", some 65⟩, rules := [{ kind := .exemption, who := "active conduct rents", what := "excluded from foreign personal holding company income", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/A", some 75⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/B", some 76⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/C", some 77⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/D", some 78⟩], quote := "Rents will be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/A", some 75⟩, rules := [{ kind := .definition, who := "active leasing expenses", what := "deductions properly allocable to rental income excluding specified items", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/B", some 76⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/C", some 77⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/D", some 78⟩], quote := "The term “active leasing expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "c/2/iii/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "d", some 84⟩, rules := [{ kind := .exemption, who := "active conduct royalties", what := "excluded from foreign personal holding company income", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/A", some 92⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/B", some 93⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/D", some 95⟩], quote := "Royalties will be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/A", some 92⟩, rules := [{ kind := .definition, who := "active licensing expenses", what := "deductions allocable to royalty income excluding specified items", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/B", some 93⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/C", some 94⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/D", some 95⟩], quote := "The term “active licensing expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "d/2/iii/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "f/2/ii/E", some 140⟩, rules := [{ kind := .definition, who := "commodities transaction", what := "transaction involving options or rights in commodities", quote := "The purchase or sale of an option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "f/2/ii/F", some 141⟩, rules := [{ kind := .definition, who := "commodities transaction", what := "delivery of commodity for another commodity, cash, or currency", quote := "The delivery of one commodity in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "f/3/iii/B/1", some 148⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "substantial activities in production of commodities", quote := "Substantial activities in the production of commodities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "f/3/iii/B/2", some 149⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "substantial processing activities prior to sale of commodities", quote := "Substantial processing activities prior to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "f/3/iii/B/3", some 150⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "significant activities in movement, handling, and storage of commodities", quote := "Significant activities relating to the physical movement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "g/3/ii/B/4", some 175⟩, rules := [{ kind := .definition, who := "qualified business transaction", what := "acquisition of dealer property", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "a/4/iv", some 20⟩], quote := "Acquisition of dealer property as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "g/3/ii/G", some 184⟩, rules := [{ kind := .definition, who := "qualified business transaction", what := "acquisition or disposition of active trade or business asset", quote := "The acquisition or disposition of an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "g/5/iii/B/1", some 198⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include shareholder name, address, taxpayer identification number, and year", quote := "The name, address, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "g/5/iii/B/2", some 199⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include controlled foreign corporation name, address, and taxable year", quote := "The name, address, and taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "g/5/iii/B/3", some 200⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include additional information required by the Secretary", quote := "Any additional information to be required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 36, some 37, some 38, some 43, some 46, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 65, some 75, some 76, some 77, some 78, some 84, some 92, some 93, some 94, some 95, some 140, some 141, some 148, some 149, some 150, some 175, some 184, some 198, some 199, some 200] }

noncomputable def c_s40_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 40", what := "set forth administrative provisions relating to specified excise taxes", quote := "set forth administrative provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to form", what := "includes any other form designated by Commissioner for same use", when := "after October 22, 1992", quote := "reference to a form in this part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩, rules := [{ kind := .definition, who := "semimonthly period", what := "first 15 days or remaining portion of calendar month", quote := "term “semimonthly period” means the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "d", some 3⟩, rules := [{ kind := .effect, who := "business unit with separate EIN", what := "treated as separate person", quote := "treated as a separate person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.0-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Part 40", what := "apply paragraph (a) to returns for quarters beginning October 1, 2023 or later", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "Paragraph (a) of this section applies" },
        { kind := .procedure, who := "Part 40", what := "apply paragraphs (b) and (c) to quarters beginning after March 31, 2013", quote := "apply to returns for calendar quarters beginning" },
        { kind := .procedure, who := "Part 40", what := "apply paragraph (d) to quarters beginning January 19, 2021 or later", quote := "Paragraph (d) of this section applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file Form 720 return according to instructions", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return of any tax to which" },
        { kind := .procedure, who := "person", what := "enter line or denial of liability per IRS Number", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "entry must be made on the line" },
        { kind := .effect, who := "denial of liability", what := "constitutes return of corresponding tax or all taxes", quote := "" },
        { kind := .duty, who := "person", what := "file return for one calendar quarter", exc := ["/us/cfr/t26/s40.6011(a)-1/b, /us/cfr/t26/s40.6011(a)-1/ii/c, /us/cfr/t26/s40.6011(a)-1/ii/d"], refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return must be made for a period" },
        { kind := .duty, who := "person", what := "file quarterly return until final return filed", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "", none⟩], quote := "return must be filed for the first" },
        { kind := .effect, who := "first return", what := "is also final return for one-time or floor stocks", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "c", some 6⟩], quote := "first return is also a final return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "first return", what := "return where person not required to file for preceding period", quote := "person's return is a first return" },
        { kind := .effect, who := "floor stocks tax return", what := "is return for quarter in which tax payment is due", refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "a", some 0⟩], quote := "return for the calendar quarter in which" },
        { kind := .duty, who := "person incurring liability", what := "file return", exc := ["/us/cfr/t26/s40.6011(a)-1/a/2/ii"], quote := "person incurring liability for tax must file" },
        { kind := .duty, who := "person collecting tax", what := "file return for collected tax", quote := "person required to collect the tax" },
        { kind := .duty, who := "notified person", what := "make return for monthly or semimonthly period", when := "notified in writing by district director", refs := [⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "make a return for a monthly" },
        { kind := .power, who := "district director", what := "require monthly or semimonthly returns for taxable fuel", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/1", some 8⟩], quote := "district director may require a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/i", some 10⟩, rules := [{ kind := .other, who := "person", what := "meets condition of being bonded registrant", refs := [⟨UsLaw.Cfr.T26.«s48.4101-1», "b", some 18⟩], quote := "Is a bonded registrant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/ii", some 11⟩, rules := [{ kind := .other, who := "person", what := "meets condition of registration under section 4101 under one year", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "registered under section 4101 for less" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/iii", some 12⟩, rules := [{ kind := .other, who := "person", what := "meets acceptable risk test under specified provisions", refs := [⟨UsLaw.Cfr.T26.«s48.4101-1», "f/3", some 72⟩], quote := "Meets the acceptable risk test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/iv", some 13⟩, rules := [{ kind := .other, who := "person", what := "meets condition of failing to comply with registration terms", refs := [⟨UsLaw.Cfr.T26.«s48.4101-1», "h", some 94⟩], quote := "failed to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/v", some 14⟩, rules := [{ kind := .other, who := "person", what := "meets condition of liability for back-up tax", refs := [⟨UsLaw.Cfr.T26.«s48.4082-4», "a", some 0⟩], quote := "liable for tax under § 48.4082-4(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b/2/vi", some 15⟩, rules := [{ kind := .other, who := "person", what := "meets condition of section 4081 liability without section 4101 registration", refs := [⟨UsLaw.Usc.T26.«s4081», "", none⟩, ⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "liable for tax under section 4081" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "c", some 16⟩, rules := [{ kind := .effect, who := "section 4375 or 4376 return", what := "covers policies or plans for previous calendar year", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "return that reports liability imposed by" },
        { kind := .exemption, who := "filer reporting only section 4375 or 4376 liability", what := "continuous quarterly return filing requirement does not apply", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "second sentence of paragraph (a)(2)(i)" },
        { kind := .other, who := "person", what := "paragraph (c) applies to returns reporting sections 4375 or 4376 liability", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "applies to returns that report liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "d", some 19⟩, rules := [{ kind := .duty, who := "person", what := "file calendar quarter return for section 5000D liability", cond := ["liability imposed by section 5000D is incurred"], refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "return that reports liability imposed by section 5000D" },
        { kind := .exemption, who := "person", what := "no return required for quarter without section 5000D liability", refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "There is no requirement that a" },
        { kind := .other, who := "person", what := "paragraph (a)(2)(i) applies to quarters on or after October 1, 2023", quote := "applies to returns filed for calendar" },
        { kind := .other, who := "person", what := "paragraph (d) applies to quarters on and after October 1, 2023", quote := "Paragraph (d) of this section applies" }] }],
    worded := [some 0, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s40_6011_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6011(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make final return upon permanently ceasing taxable operations", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "permanently ceases all operations with respect" },
        { kind := .prohibition, who := "person", what := "not make final return if cessation is temporary or partial", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "does not make a final return" },
        { kind := .duty, who := "person", what := "make final return if no longer liable due to law change", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "", none⟩], quote := "make a final return in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 3⟩, rules := [{ kind := .effect, who := "first return", what := "is final return if one-time filing", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/2", some 37⟩], quote := "first return is also a final return" },
        { kind := .definition, who := "one-time filing", what := "return where filer does not report tax in trade or business", quote := "return is a one-time filing if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "c", some 6⟩, rules := [{ kind := .effect, who := "first return reporting only floor stocks taxes", what := "is also final return", quote := "first return reporting only floor stocks" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s40_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tax return preparer employer", what := "satisfy recordkeeping and inspection requirements", refs := [⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "satisfy the recordkeeping and inspection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6060-1», "b", some 1⟩, rules := [{ kind := .other, who := "tax return preparer employer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6071_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6071(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "file return by last day of first month following quarter", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a/2", some 2⟩], quote := "filed by the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "b", some 1⟩, rules := [{ kind := .duty, who := "monthly return filer", what := "file return by 15th day of month following quarter month", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b", some 7⟩], quote := "filed by the fifteenth day of" },
        { kind := .duty, who := "semimonthly return filer", what := "file return by last day of following semimonthly period", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "filed by the last day of the semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "c", some 4⟩, rules := [{ kind := .duty, who := "section 4375 return filer", what := "file return by July 31 of calendar year following policy year", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Cfr.T26.«s46.4375-1», "c/2", some 18⟩], quote := "filed by July 31 of the" },
        { kind := .duty, who := "section 4376 return filer", what := "file return by July 31 of calendar year following plan year", refs := [⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "filed by July 31 of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "d", some 7⟩, rules := [{ kind := .other, who := "person", what := "specified applicability dates apply", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "apply to returns for calendar quarters" }] }],
    worded := [some 0, some 1, some 4, some 7] }

noncomputable def c_s40_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "file return in accordance with form instructions", exc := ["/us/cfr/t26/s40.6091-1/b, /us/cfr/t26/s40.6091-1/c"], quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "non-corporate hand filer", what := "file with assigned person in local IRS office serving residence", quote := "filed with any person assigned the" },
        { kind := .duty, who := "corporate hand filer", what := "file with assigned person in local IRS office serving corporate office", quote := "filed with any person assigned the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6091-1», "c", some 4⟩, rules := [{ kind := .duty, who := "monthly or semimonthly filer", what := "file returns in accordance with forms, instructions, or published guidance", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "b", some 7⟩], quote := "filed in accordance with the forms" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s40_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6101-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "period covered governed by section 40.6011(a)-1(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a/2", some 2⟩], quote := "See § 40.6011(a)-1(a)(2) for the rules" }] }],
    worded := [none] }

noncomputable def c_s40_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish copy of return to taxpayer and retain copy or record", refs := [⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "furnish a completed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6107-1», "b", some 1⟩, rules := [{ kind := .other, who := "signing tax return preparer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable for returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6109-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "include preparer identifying number on return or claim", refs := [⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩], quote := "must include the identifying number of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6109-1», "b", some 1⟩, rules := [{ kind := .other, who := "signing tax return preparer", what := "applicable to returns and refund claims filed after December 31, 2008", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6151_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6151(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6151(a)-1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "pay tax at time and place for filing return", refs := [⟨UsLaw.Cfr.T26.«s40.6071(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s40.6091-1», "", none⟩], quote := "tax must be paid at the" }] }],
    worded := [none] }

noncomputable def c_s40_6302_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(a)-1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remit excise tax payment by electronic funds transfer", quote := "voluntarily remit by electronic funds transfer" },
        { kind := .duty, who := "person", what := "make electronic remittance under procedures prescribed by Commissioner", quote := "made in accordance with procedures prescribed" }] }],
    worded := [none] }

noncomputable def c_s40_6302_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "quarterly return filer", what := "make semimonthly deposit of tax", exc := ["/us/cfr/t26/s40.6302(c)-1/e"], refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s40.0-1», "c", some 2⟩], quote := "must make a deposit of tax" },
        { kind := .effect, who := "chapter 33 tax", what := "treated as incurred when collected", quote := "tax imposed by chapter 33" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "chapter 33 tax", what := "treated as incurred in semimonthly period when collected", quote := "In which that tax is collected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "alternative method tax", what := "treated as incurred when considered collected", quote := "in which that tax is considered" },
        { kind := .definition, who := "net tax liability", what := "tax liability plus or minus allowable form adjustments", quote := "Net tax liability means the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "compute semimonthly net tax liability incurred during period", quote := "Determining the net tax liability incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "compute semimonthly net tax liability by dividing monthly liability by two", quote := "Dividing by two the net tax" },
        { kind := .duty, who := "person", what := "deposit at least 95 percent of semimonthly net tax liability", amt := ">= 95%", quote := "not less than 95 percent" },
        { kind := .effect, who := "person", what := "safe harbor applies separately to alternative and regular method taxes", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "", none⟩], quote := "safe harbor rules of this paragraph" },
        { kind := .effect, who := "regular method filer", what := "deemed compliant with deposit requirement if conditions met", quote := "considered to have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "b/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "deposit at least 1/6 look-back quarter regular method tax", amt := ">= 1/6 look-back net liability", quote := "not less than 1/6 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "b/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "make each deposit on time", quote := "Each deposit is made on time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "b/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "pay underpayment by return due date", quote := "underpayment of regular method taxes is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "b/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "safe harbor regular method filer", what := "liability must not include tax or chemical not constantly imposed", quote := "liability does not include any regular" },
        { kind := .effect, who := "alternative method filer", what := "deemed compliant with deposit requirement if conditions met", quote := "considered to have complied with the requirement" },
        { kind := .exemption, who := "person", what := "safe harbor unavailable for first two quarters after tax increase", exc := ["deposit >= 1/6 look-back quarter liability recalculated"], quote := "safe harbor rules of this paragraph (b)(2) do not apply" },
        { kind := .power, who := "IRS", what := "withdraw right to use safe harbor rules", cond := ["person fails to make required deposits"], quote := "IRS may withdraw the person's right" },
        { kind := .duty, who := "person", what := "make semimonthly deposit by 14th day of following period", quote := "deposit of tax for any semimonthly" },
        { kind := .duty, who := "person", what := "make deposit by electronic funds transfer", refs := [⟨UsLaw.Cfr.T26.«s31.6302-1», "h/4", some 67⟩], quote := "made by electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/i", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4042 tax", refs := [⟨UsLaw.Usc.T26.«s4042», "", none⟩], quote := "Section 4042 (relating to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4161 tax", refs := [⟨UsLaw.Usc.T26.«s4161», "", none⟩], quote := "Section 4161 (relating to sport" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/iii", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 4682(h) floor stocks tax", refs := [⟨UsLaw.Usc.T26.«s4682», "h", some 49⟩], quote := "Section 4682(h) (relating to floor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/iv", some 34⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for sections 4375 and 4376 fees", refs := [⟨UsLaw.Usc.T26.«s4375», "", none⟩, ⟨UsLaw.Usc.T26.«s4376», "", none⟩], quote := "Sections 4375 and 4376 (relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/v", some 35⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 5000B tax", refs := [⟨UsLaw.Usc.T26.«s5000B», "", none⟩], quote := "Section 5000B (relating to indoor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "e/1/vi", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "no deposit required for section 5000D tax", refs := [⟨UsLaw.Usc.T26.«s5000D», "", none⟩], quote := "Section 5000D (relating to the" },
        { kind := .exemption, who := "person", what := "no deposit required for taxes on one-time filing", refs := [⟨UsLaw.Cfr.T26.«s40.6011(a)-2», "b", some 3⟩], quote := "taxes reportable on a one-time" },
        { kind := .exemption, who := "person", what := "no deposit required if quarter net tax liability at most $2500", amt := "<= $2500", quote := "net tax liability for the quarter" },
        { kind := .other, who := "person", what := "paragraphs (a) through (d) apply after March 31, 2013", quote := "apply to deposits and payments made" },
        { kind := .other, who := "person", what := "paragraph (e) applies to quarters on or after October 1, 2023", quote := "applies to calendar quarters beginning on" }] }],
    worded := [some 0, some 3, some 4, some 7, some 8, some 14, some 15, some 16, some 17, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s40_6302_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "regular method depositor", what := "make separate deposits for Sept 16-26 and Sept 27-30", quote := "separate deposits are required for the" },
        { kind := .duty, who := "regular method depositor", what := "deposit at least 95 percent of regular method net liability", amt := ">= 95%", quote := "not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "regular method depositor", what := "determine expected net tax liability for second September semimonthly period", quote := "Determining the amount of net tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "regular method depositor", what := "treat 11/15 of expected amount as liability for Sept 16-26", amt := "11/15", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/A", some 4⟩], quote := "Treating 11/15 of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "regular method depositor", what := "treat remainder adjusted to actual as liability for Sept 27-30", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/A", some 4⟩], quote := "Treating the remainder of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "safe harbor inapplicable for third quarter", exc := ["/us/cfr/t26/s40.6302(c)-2/a/2/ii/A", "/us/cfr/t26/s40.6302(c)-2/a/2/ii/B"], refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "b/2", some 11⟩], quote := "safe harbor rules in § 40.6302(c)-1(b)(2) do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "safe harbor depositor", what := "deposit at least 11/90 of look-back quarter liability for Sept 16-26", amt := ">= 11/90", quote := "not less than 11/90 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "safe harbor depositor", what := "total deposit for second September period at least 1/6 look-back liability", amt := ">= 1/6", quote := "not less than 1/6 of" },
        { kind := .duty, who := "regular method depositor", what := "deposit for period beginning Sept 16 by September 29", exc := ["Sept 29 is Saturday or Sunday"], quote := "deposit required for the period beginning" },
        { kind := .duty, who := "regular method depositor", what := "make deposit for period ending September 30 at standard time", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "c", some 25⟩], quote := "deposit required for the period ending" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b/1", some 16⟩, rules := [{ kind := .effect, who := "non-EFT depositor", what := "separate deposit periods are Sept 16-25 and Sept 26-30", quote := "deposit periods for the separate deposits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b/2", some 17⟩, rules := [{ kind := .effect, who := "non-EFT depositor", what := "use fraction 10/15 for estimation and 10/90 for safe harbor", amt := "10/15, 10/90", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "a/2/ii/A", some 8⟩], quote := "applicable fraction is 10/15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b/3", some 18⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make Sept 16 deposit by September 28", exc := ["Sept 28 is Saturday or Sunday"], quote := "deposit must be made by September" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make deposit by September 27 if September 28 is Saturday", when := "September 28 is a Saturday", quote := "deposit must be made by September 27th" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b/3/ii", some 20⟩, rules := [{ kind := .duty, who := "non-EFT depositor", what := "make deposit by September 29 if September 28 is Sunday", when := "September 28 is a Sunday", quote := "deposit must be made by September 29th" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "c", some 21⟩, rules := [{ kind := .other, who := "person", what := "section applies to quarters on or after October 1, 2001", quote := "applicable with respect to deposits that" },
        { kind := .exemption, who := "person", what := "paragraph (b) does not apply after December 31, 2010", when := "after December 31, 2010", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-2», "b", some 15⟩], quote := "paragraph (b) of this section does" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s40_6302_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6302(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 40.6302(c)-3", what := "sets alternative method for computing chapter 33 deposits", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "", none⟩], quote := "This section sets forth an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b", some 1⟩, rules := [{ kind := .permission, who := "person required to collect chapter 33 tax", what := "compute deposit based on amounts considered collected", quote := "Any person required to collect and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "compute deposits of different chapter 33 sections using different methods", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-1», "c/1", some 26⟩], quote := "A person may compute deposits of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/2/i/A", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use alternative method for chapter 33 tax", cond := ["separately accounts for tax"], refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/2/i/B", some 8⟩], quote := "Separately accounts for the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "person using alternative method", what := "make return on basis of tax considered collected", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/2/i/A", some 7⟩], quote := "Makes a return of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "person using alternative method", what := "reflect in separate account prior month adjustments", refs := [⟨UsLaw.Cfr.T26.«s49.4291-1», "", none⟩], quote := "Must reflect for each month items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "f/3/i", some 25⟩, rules := [{ kind := .permission, who := "person", what := "compute alternative method taxes charged by separate account net amount", quote := "Determining the net amount of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "amount of taxes charged September 1st-11th", what := "equals 11/15 of amount determined under paragraph (f)(3)(i)", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "f/3/i", some 25⟩], quote := "Treating 11/15 of that amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "f/3/iii", some 27⟩, rules := [{ kind := .effect, who := "amount charged September 12th-15th", what := "equals remainder of amount determined under paragraph (f)(3)(i)", refs := [⟨UsLaw.Cfr.T26.«s40.6302(c)-3», "f/3/i", some 25⟩], quote := "Treating the remainder of the amount" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 12, some 25, some 26, some 27] }

noncomputable def c_s40_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined by § 1.6694-1 regarding section 6694 penalties", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) via § 1.6694-2", refs := [⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-2", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) via § 1.6694-3", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩], quote := "shall be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-3", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "rules under § 1.6694-4 apply upon paying 15 percent penalty", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "the rules under § 1.6694-4 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6694-4", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to section 6695 penalties per § 1.6695-1", refs := [⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩], quote := "shall be subject to penalties for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6695-1", what := "applies to returns and claims for refund filed after 2008-12-31", when := "after 2008-12-31", quote := "applicable for returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "claims for credit or refund governed by § 1.6696-1", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩], quote := "The rules under § 1.6696-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.6696-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s40.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s40.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "defined as provided in § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s40.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 40.7701-1", what := "applies to returns, claims filed and advice provided after 2008-12-31", when := "after 2008-12-31", quote := "applicable to returns and claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "refile notice of lien to maintain effectiveness", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "section 6323(g) contains new rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "refile notice of lien in designated place during refiling period", refs := [⟨UsLaw.Cfr.T26.«s400.1-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s400.1-1», "d", some 11⟩], quote := "notice must be refiled in the place" },
        { kind := .effect, who := "notice of lien", what := "validity of other refiled notices unaffected by non-compliance on one", exc := ["refiling required by paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s400.1-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s400.1-1», "d", some 11⟩], quote := "does not affect the effectiveness of" },
        { kind := .effect, who := "notice of lien", what := "timely refiled notice relates back to prior effective date", quote := "relates back to the date on which" },
        { kind := .effect, who := "notice of lien", what := "unrefiled notice ineffective against any person after required period", exc := ["property in pre-expiration suit", "property levied upon pre-expiration"], quote := "notice of lien is not effective" },
        { kind := .effect, who := "tax lien", what := "failure to refile notice does not affect lien existence", quote := "does not affect the existence of" },
        { kind := .permission, who := "IRS", what := "file new notice of lien if lien still exists", refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩], quote := "may nevertheless file a new notice" },
        { kind := .power, who := "district director", what := "issue certificate of release of lien upon written request", cond := ["notice unrefiled within required period", "liability satisfied or legally unenforceable"], refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "may issue a certificate of release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "notice of lien", what := "refiled notice effective if refiled in prior filing office", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩], quote := "refiled in the office in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "notice of lien", what := "refiled notice effective if filed in taxpayer's new residence State", cond := ["written information received >=90 days prior", "filed per section 6323(f)(1)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s6323», "f/1/A/ii", some 65⟩], quote := "if a notice of such lien" },
        { kind := .definition, who := "notice of change of taxpayer's residence", what := "effective only if written, from taxpayer, and states new address", exc := ["effective by return under subdivision (ii)"], quote := "will be effective only if it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "notice of change of taxpayer's residence", what := "effective if contained in return of same tax indicating change", cond := ["assessment made after Dec 31 1966", "states name, new address, identifying number"], refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "will also be effective if it" },
        { kind := .effect, who := "notice of change of taxpayer's residence", what := "no other communication effective as notice of residence change", quote := "no communication (either written or oral)" },
        { kind := .procedure, who := "IRS", what := "notice treated as received on actual receipt date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "treated as received on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 30 days after 6 years post-assessment", quote := "1-year period ending 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.1-1», "d/1/ii", some 14⟩, rules := [{ kind := .definition, who := "required refiling period", what := "1-year period ending 6 years after preceding required refiling period", quote := "1-year period ending with the expiration" },
        { kind := .definition, who := "required refiling period", what := "calendar year 1967 for first period, 1973 for second", cond := ["assessment made before January 1, 1962"], quote := "shall be the calendar year 1967" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 13, some 14] }

noncomputable def c_s400_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "provide rules for discharge by substituted proceeds and lien subordination", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s6325», "d", some 21⟩], quote := "provides rules under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "issue certificate of discharge of property subject to tax lien", cond := ["property sold and proceeds held as fund"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩], quote := "may, in his discretion, issue" },
        { kind := .procedure, who := "applicant", what := "submit written application containing required information to district director", quote := "submit an application in writing to" },
        { kind := .duty, who := "applicant", what := "pay reasonable sale and administration expenses before claims satisfaction", quote := "shall be paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "issue certificate of subordination of tax lien", cond := ["paid amount equal to subordinating lien or interest"], refs := [⟨UsLaw.Usc.T26.«s6325», "d/1", some 22⟩], quote := "issue a certificate of subordination of" },
        { kind := .power, who := "district director", what := "issue certificate of subordination to facilitate tax collection", cond := ["director believes subordination increases realizable amount"], refs := [⟨UsLaw.Usc.T26.«s6325», "d/2", some 23⟩], quote := "subordination of the lien will ultimately" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.2-1», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application for subordination containing required information", quote := "submit an application in writing to" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s400_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien", what := "discharged under local law only per 28 USC 2410 or IRC 7425", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "" },
        { kind := .exemption, who := "seller of the property", what := "exempt from notice of sale provisions", cond := ["act performed before November 3, 1966", "required and effective under local law"], when := "sales occurring after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", when := "November 3, 1966 through December 21, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["complies with Rev. Proc. 67-25 or this section"], when := "December 22, 1966 through January 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "a/2/ii/b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "a/2/ii/b", some 6⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["complies with this section"], when := "after January 31, 1968", quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "made subject to lien or title of US", cond := ["notice filed more than 30 days before sale", "notice not given to district director"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩, ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "has same effect as provided by local law", cond := ["notice given not less than 25 days prior"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "does not divest tax lien", cond := ["pursuant to lien junior to tax lien"], quote := "" },
        { kind := .power, who := "district director", what := "may discharge property from tax lien", refs := [⟨UsLaw.Usc.T26.«s6325», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s400.2-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date public sale is held", cond := ["divestment results directly from public sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/v", some 14⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date title to property is transferred", cond := ["divestment results directly from private sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/vi", some 15⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date junior liens divested under local law", cond := ["divestment not directly from public or private sale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, rules := [{ kind := .duty, who := "person giving notice", what := "give written notice to district director not less than 25 days", exc := ["sale of perishable goods"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "e", some 29⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f", some 32⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .duty, who := "seller of the property", what := "give notice of postponement to district director", cond := ["notice was given", "sale postponed"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "person holding sale", what := "give notice of sale to district director", cond := ["more than 30 days elapse", "lien filed more than 30 days before sale"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩], quote := "" },
        { kind := .effect, who := "postponement", what := "does not affect rights of US under section 7425(b)", cond := ["notice required and not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "discharges or divests property of US lien or title", cond := ["district director consents"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩], quote := "" },
        { kind := .power, who := "district director", what := "consent to sale of property free of lien or title", cond := ["adequate protection is afforded"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "must not consent to sale of property after date of sale", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/vi", some 15⟩], quote := "" },
        { kind := .duty, who := "person desiring consent", what := "submit written application in triplicate under penalties of perjury", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iii", some 39⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iv", some 43⟩], quote := "" },
        { kind := .duty, who := "person giving notice", what := "give written notice at any time before sale to district director", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iii", some 39⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iv", some 43⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" },
        { kind := .effect, who := "nonjudicial sale", what := "discharges or divests tax lien or title", cond := ["notice timely given under this paragraph"], quote := "" },
        { kind := .duty, who := "seller of the perishable goods", what := "hold proceeds as fund for not less than 30 days", amt := "proceeds exclusive of costs", quote := "" },
        { kind := .penalty, who := "seller", what := "personally liable to US for value of interest in fund", cond := ["seller fails to hold proceeds"], quote := "" },
        { kind := .effect, who := "buyer of the property", what := "takes property free of liens and claims of US", cond := ["other provisions of paragraph satisfied"], quote := "" },
        { kind := .definition, who := "perishable goods", what := "personal property liable to perish, reduce value, or costly to keep", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/i", some 34⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains required person name and address"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/ii", some 35⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains copy of Form 668 or specified info"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iii", some 39⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains description, terms, and perishable reasons"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iv", some 43⟩, rules := [{ kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["contains approximate obligation amount and description of expenses"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" },
        { kind := .duty, who := "district director", what := "give written notification of inadequate information", cond := ["district director determines notice is inadequate"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iii", some 39⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iv", some 43⟩], quote := "" },
        { kind := .duty, who := "person submitting notice", what := "give complying notice 25 days prior to sale", cond := ["notice determined inadequate"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩], quote := "" },
        { kind := .power, who := "district director", what := "consent to sale even if notice not given 25 days prior", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" },
        { kind := .effect, who := "notice of sale", what := "considered adequate", cond := ["timely submitted", "no notice of inadequacy received 5 days prior"], quote := "" },
        { kind := .duty, who := "district director", what := "honor request and acknowledge receipt with date and time", cond := ["notice submitted in duplicate with written request"], refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "c/2/ii", some 21⟩], quote := "" },
        { kind := .power, who := "district director", what := "disclose whether adequate notice of sale was given", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/i", some 34⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/ii", some 35⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iii", some 39⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "f/1/iv", some 43⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 21, some 34, some 35, some 39, some 43] }

noncomputable def c_s400_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s400.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe rules for redemption under section 7425(d)", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "purpose of this section is to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "redeem property within redemption period", cond := ["nonjudicial sale to satisfy prior lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "d", some 26⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "b/2/ii", some 5⟩], quote := "district director may redeem the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date ending 120th day after", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/vi", some 15⟩], quote := "ending with the 120th day after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "redemption period", what := "allowable redemption period for other secured creditors under local law", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "", none⟩], quote := "allowable, with resepct to other secured" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c", some 7⟩, rules := [{ kind := .effect, who := "redemption amount", what := "sum of actual amount, interest, and excess expenses", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/iii", some 11⟩], quote := "amount to be paid is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "actual amount paid including satisfied obligation amount", quote := "actual amount paid for the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "interest on amount paid at 6 percent per annum", refs := [⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s400.4-1», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/i", some 9⟩], quote := "computed at the rate of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "redemption amount component", what := "excess of purchaser expenses over income plus reasonable rental value", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "c/1/i", some 9⟩], quote := "excess of (a) the expenses necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s400.5-1», "d", some 13⟩, rules := [{ kind := .procedure, who := "district director", what := "apply to local officer or issue certificate of redemption", refs := [⟨UsLaw.Cfr.T26.«s400.5-1», "b", some 1⟩], quote := "apply to the officer designated by local" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 9, some 10, some 11, some 13] }

noncomputable def c_s403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.1», "", none⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "govern personal property seized for internal revenue violations", quote := "Regulations in this part relate to personal" }] }],
    worded := [none] }

noncomputable def c_s403_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Alcohol, Tobacco and Firearms", what := "reference 27 CFR part 72 for ATF seizures", quote := "Regulations in 27 CFR part 72 relate" }] }],
    worded := [none] }

noncomputable def c_s403_25 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.25», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue or delegate", what := "seize personal property involved in internal revenue law violations", refs := [⟨UsLaw.Usc.T26.«s7321», "", none⟩], quote := "Personal property may be seized by the" }] }],
    worded := [none] }

noncomputable def c_s403_26 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "seized personal property", what := "forfeited in administrative forfeiture proceedings", cond := ["appraised value is $2,500.00 or less"], amt := "$2,500.00", quote := "forfeited to the United States in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "prepare duplicate list and cause appraisal by three appraisers", cond := ["forfeitable property valued at $2,500.00 or less"], amt := "$2,500.00", quote := "cause a list containing a particular description" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "publish notice once a week for three consecutive weeks", cond := ["appraised value is $2,500.00 or less"], when := "within 30 days from first publication", amt := "$2,500.00", quote := "publish a notice once a week for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim and execute $250 penal bond", when := "within time specified in notice", amt := "$250", refs := [⟨UsLaw.Cfr.T26.«s403.26», "b", some 5⟩], quote := "Any person claiming the personal property so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.26», "b", some 5⟩, rules := [{ kind := .effect, who := "seized personal property", what := "forfeited in judicial condemnation proceedings", cond := ["appraised value over $2,500 or bond filed"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩], quote := "forfeited to the United States in judicial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s403_27 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.27», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file corporate surety bond, approved individual sureties, or collateral", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩], quote := "cost bond filed by a claimant pursuant" }] }],
    worded := [none] }

noncomputable def c_s403_28 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use surety company holding Treasury certificate of authority", quote := "A corporate surety bond may be filed" }] }],
    worded := [none] }

noncomputable def c_s403_29 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, rules := [{ kind := .permission, who := "claimants", what := "pledge and deposit specified collateral in lieu of bond", quote := "Cash, postal money orders, certified or cashiers'" }] }],
    worded := [none] }

noncomputable def c_s403_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.3», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue or delegate", what := "prescribe all forms required or necessary", quote := "authorized to prescribe all forms required" }] }],
    worded := [none] }

noncomputable def c_s403_30 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.30», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner or delegate", what := "manage appraisal, bonding, or sale of seized perishable goods", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩], quote := "proceedings to enforce forfeiture of perishable goods" }] }],
    worded := [none] }

noncomputable def c_s403_35 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.35», "", none⟩, rules := [{ kind := .effect, who := "remission or mitigation of forfeitures", what := "governed by customs laws in 19 USC 1613 and 1618", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "governed by the customs laws applicable to" }] }],
    worded := [none] }

noncomputable def c_s403_36 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.36», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file petition for remission or mitigation of forfeiture", quote := "Any person claiming an interest in property" }] }],
    worded := [none] }

noncomputable def c_s403_37 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.37», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "execute petition under oath in triplicate with exhibits", quote := "must be executed under oath, prepared in" }] }],
    worded := [none] }

noncomputable def c_s403_38 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "petition", what := "describe property and facts enabling identification", quote := "contain such a description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "petition", what := "include proof petitioner lacked knowledge prior to forfeiture", cond := ["filed for restoration of sale proceeds"], refs := [⟨UsLaw.Cfr.T26.«s403.39», "", none⟩], quote := "contain, or be supported by, satisfactory proof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "indicate interest and lack of willful negligence", quote := "indicate the nature and amount of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state facts regarding possession and knowledge of commercial crimes", refs := [⟨UsLaw.Cfr.T26.«s403.38», "d/1", some 4⟩], quote := "state how the property came into the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d/1", some 4⟩, rules := [{ kind := .definition, who := "commercial crimes", what := "specified offenses against revenue laws, felonies, vice, or drugs", quote := "term “commercial crimes” includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "e", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "accompany petition with certified copies of supporting documents", quote := "accompanied by copies, certified by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.38», "f", some 7⟩, rules := [{ kind := .procedure, who := "petition", what := "contain undertaking to pay assessed costs", quote := "contain an undertaking to pay any costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s403_39 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.39», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file complete petition within three months after disposition", when := "before expiration of three months", quote := "complete petition for remission or mitigation must" }] }],
    worded := [none] }

noncomputable def c_s403_40 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.40», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in triplicate with District Director", quote := "filed in triplicate with the District Director" }] }],
    worded := [none] }

noncomputable def c_s403_41 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.41», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "discontinue disposition proceedings until petition allowed or denied", cond := ["petition filed prior to sale or disposition"], quote := "proceedings to effect such sale or other" }] }],
    worded := [none] }

noncomputable def c_s403_42 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.42», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit corrected petition in triplicate within reasonable time", cond := ["petition is defective in correctable respect"], quote := "allowed to submit a corrected petition, in" }] }],
    worded := [none] }

noncomputable def c_s403_43 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "allow or deny petition and state allowance conditions", quote := "either allow or deny any petition filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "order property returned, sold, or acquired for official use", cond := ["petition allowed"], quote := "order the property returned to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "notify petitioner of petition allowance or denial", quote := "notify the petitioner of the allowance or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "accept or reject offer in compromise of forfeiture liability", refs := [⟨UsLaw.Cfr.T26.«s403.25», "", none⟩], quote := "accept or reject any offer in compromise" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s403_44 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "purchase seized property pursuant to agreement and retain", quote := "may be purchased by the United States" },
        { kind := .effect, who := "purchase price", what := "appraised value of property less all costs", cond := ["petitioner is owner"], refs := [⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase price", what := "smaller of petitioner's equity or appraised value less costs", cond := ["petitioner is creditor"], refs := [⟨UsLaw.Cfr.T26.«s403.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.44», "b", some 2⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "sell property", cond := ["petitioner elects not to comply with conditions"], quote := "is authorized to sell the property" },
        { kind := .procedure, who := "Commissioner or delegate", what := "deduct seizure, forfeiture, and sale costs from proceeds", quote := "there is deducted from the proceeds" },
        { kind := .duty, who := "Commissioner or delegate", what := "pay balance to petitioner out of proper appropriation", cond := ["petitioner is owner"], quote := "shall pay to the petitioner" },
        { kind := .duty, who := "Commissioner or delegate", what := "pay smaller of balance or equity to creditor petitioner", cond := ["petitioner is creditor"], quote := "shall pay to the petitioner, out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s403_45 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.45», "", none⟩, rules := [{ kind := .effect, who := "value of property", what := "value determined by appraisal under 403.26(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s403.44», "", none⟩, ⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "value of such property as determined" },
        { kind := .duty, who := "Commissioner or delegate", what := "re-appraise property and modify allowance conditions", cond := ["petitioner requests re-appraisal and undertakes costs"], quote := "property shall be re-appraised" }] }],
    worded := [none] }

noncomputable def c_s403_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Appraised value", what := "value placed upon seized property by appraisers", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "value placed upon seized property by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "unearned finance charges from later of seizure or default", quote := "Any unearned finance charges accruing from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount rebatable on account of paid insurance premiums", quote := "amount rebatable on account of paid insurance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "attorney's fees for collection", quote := "attorney's fees for collection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount identified as dealer's reserve", quote := "amount identified as dealer's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Equity exclusions", what := "amount in nature of agreed liquidated damages", quote := "amount in the nature of liquidated damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s403_50 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.50», "", none⟩, rules := [{ kind := .right, who := "each appraiser selected under 403.26(a)(2)", what := "receive reasonable fee not exceeding $15.00 per hour", amt := "<= $15.00/hour", refs := [⟨UsLaw.Cfr.T26.«s403.26», "a/2", some 2⟩], quote := "shall receive as compensation a reasonable fee" }] }],
    worded := [none] }

noncomputable def c_s403_55 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.55», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "place notice of sale in judicial district newspaper", cond := ["administratively forfeited personal property is sold"], quote := "shall cause a notice of sale" },
        { kind := .procedure, who := "Commissioner or delegate", what := "hold sale not less than 10 days post-publication", amt := ">= 10 days", quote := "shall occur not less than 10 days" },
        { kind := .power, who := "Commissioner or delegate", what := "sell forfeited property by public auction or sealed bids", quote := "may be sold at public auction" }] }],
    worded := [none] }

noncomputable def c_s403_56 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.56», "", none⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit competitive bids on unit basis", quote := "All competitive bids shall be on" },
        { kind := .prohibition, who := "Commissioner or delegate", what := "accept one blanket bid for group of automobiles", quote := "will not accept one blanket bid" }] }],
    worded := [none] }

noncomputable def c_s403_57 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "offer personal property as is and without recourse", quote := "shall be offered for sale “as is”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "give or imply guarantee or warranty for forfeited property", quote := "No guarantee or warranty, expressed or implied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "c/1", some 3⟩, rules := [{ kind := .right, who := "United States", what := "reject any bids", quote := "reserves the right to reject any bids" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "re-advertise property for sale under 403.55", cond := ["all bids are rejected"], refs := [⟨UsLaw.Cfr.T26.«s403.55», "", none⟩], quote := "shall re-advertise the property for sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s403.57», "d", some 5⟩, rules := [{ kind := .effect, who := "single bid received", what := "deemed highest bid received for property", when := "only one bid is received", quote := "such bid shall be the highest" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s403_58 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.58», "", none⟩, rules := [{ kind := .procedure, who := "purchaser", what := "pay only by cash, cashier's check, certified check, or money order", quote := "only acceptable forms of payment shall be" }] }],
    worded := [none] }

noncomputable def c_s403_60 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.60», "", none⟩, rules := [{ kind := .right, who := "each purchaser of administratively forfeited property", what := "receive suitable bill of sale", quote := "is entitled to receive a suitable bill" }] }],
    worded := [none] }

noncomputable def c_s403_61 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.61», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "specify public auction terms, date, hour, and place", cond := ["property sold at public auction"], quote := "notice of sale shall so specify" }] }],
    worded := [none] }

noncomputable def c_s403_62 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.62», "", none⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "specify sealed bid terms, viewing info, date, hour, place", cond := ["property sold on sealed bids"], quote := "notice of sale shall so specify" },
        { kind := .procedure, who := "prospective bidder", what := "file sealed bids with district director before sale", quote := "All sealed bids must be filed" },
        { kind := .prohibition, who := "Commissioner or delegate", what := "accept bids after sale starts", when := "after sale starts", quote := "No bids will be accepted after" },
        { kind := .duty, who := "Commissioner or delegate", what := "open timely sealed bids in presence of attending bidders", when := "at appointed date, hour, and place", quote := "sealed bids timely filed shall be open" },
        { kind := .right, who := "attending bidder", what := "inspect opened bids", quote := "shall have the privilege of inspecting" }] }],
    worded := [none] }

noncomputable def c_s403_65 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s403.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s403.65», "", none⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "order destruction of coin-operated gaming device", when := "after three months from administrative forfeiture", refs := [⟨UsLaw.Usc.T26.«s4461», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "", none⟩], quote := "is authorized to order the destruction" }] }],
    worded := [none] }

noncomputable def c_s404_6334_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s404.6334(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "wage levy continuous and minimum wage levy exemptions apply", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d/3", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "a/9", some 9⟩, ⟨UsLaw.Usc.T26.«s6334», "d", some 26⟩], quote := "certain amounts payable to or received" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payroll period", what := "established calendar period regularly used by employer", cond := ["paid on established calendar period"], quote := "that period shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payroll period", what := "day after payable to day next payable", cond := ["remuneration paid on irregular basis"], quote := "first day of the individual's payroll" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$50 plus $15 per dependent", cond := ["weekly payroll period"], amt := "$50 + $15 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is weekly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$100 plus $30 per dependent", cond := ["biweekly payroll period"], amt := "$100 + $30 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is biweekly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$108.33 plus $32.50 per dependent", cond := ["semimonthly payroll period"], amt := "$108.33 + $32.50 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "exempt amount", what := "$216.67 plus $65 per dependent", cond := ["monthly payroll period"], amt := "$216.67 + $65 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "If such payroll period is monthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "exempt amount", what := "proportionate amount based on annual $2,600 plus $780 per dependent", cond := ["payroll period not weekly, biweekly, semimonthly, monthly"], amt := "$2600 + $780 per dependent", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩], quote := "proportionate amount based upon the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d", some 10⟩, rules := [{ kind := .definition, who := "dependent", what := "person meeting support and relationship tests and not child under (a)(8)", refs := [⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/iii", some 14⟩, ⟨UsLaw.Usc.T26.«s152», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6334», "a/8", some 8⟩], quote := "a person is a dependent of" },
        { kind := .procedure, who := "individual", what := "deliver signed perjury-declared written dependent statement to levy recipient", quote := "No amount prescribed by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s404.6334(d)-1», "f", some 20⟩, rules := [{ kind := .effect, who := "regulations under this section", what := "apply to levies on wages made after February 28, 1977", when := "after February 28, 1977", quote := "shall apply with respect to levies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20] }

noncomputable def c_s41_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.0-1», "", none⟩, rules := [{ kind := .effect, who := "regulations in part 41", what := "designated Highway Use Tax Regulations and relate to section 4481", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "designated “Highway Use Tax Regulations.” The" }] }],
    worded := [none] }

noncomputable def c_s41_4481_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "a", some 0⟩, rules := [{ kind := .effect, who := "registered highway motor vehicle", what := "tax is imposed on use during taxable period", cond := ["gross weight is at least 55000 pounds"], quote := "Tax is imposed on the use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "highway motor vehicle", what := "tax is $100 plus $22 per 1000lb over 55000", cond := ["weight at least 55000 but not over 75000"], quote := "add to $100 an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "highway motor vehicle", what := "tax is $550", cond := ["taxable gross weight over 75,000 pounds"], amt := "$550", quote := "the tax is $550" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/i/A", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax determined under paragraph (c)(4)(ii)", cond := ["destroyed or stolen before last month", "not later used during period"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/ii", some 12⟩], quote := "destroyed or stolen before the first day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/i/B", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax determined under paragraph (c)(4)(ii)", cond := ["sold before last month", "not later used during period"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/ii", some 12⟩], quote := "taxpayer sells the vehicle before the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax computed by multiplying full period tax by fraction", refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/1/ii", some 5⟩], quote := "multiplying the amount of tax that would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/v/A", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "include VIN and taxable gross weight of vehicle", quote := "vehicle identification number and taxable gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/v/B", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "include date of sale, destruction, or theft", quote := "date of the sale, destruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/v/C", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "include name and address of purchaser", cond := ["vehicle was sold"], quote := "name and address of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/5/i", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "weight decrease does not affect tax or allow refund", quote := "taxable gross weight of a highway motor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/5/ii", some 23⟩, rules := [{ kind := .effect, who := "taxpayer", what := "discontinued use does not affect tax or allow refund", quote := "use of a highway motor vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/5/iii", some 24⟩, rules := [{ kind := .effect, who := "taxpayer", what := "converted exempt use does not affect tax or refund", quote := "converted to a use that is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-1», "d", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 10, some 11, some 12, some 16, some 17, some 18, some 22, some 23, some 24, some 25] }

noncomputable def c_s41_4481_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax at first use in taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "At the time of the first use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax when highway use exceeds mileage limit", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "use on the public highways during the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for additional tax at taxable gross weight increase", refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c/3", some 7⟩], quote := "an increase in the taxable gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "registered person", what := "liable for tax at subsequent use to unpaid extent", quote := "At the time of any use during" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/ii", some 7⟩, rules := [{ kind := .effect, who := "persons liable", what := "liability satisfied to extent paid by any liable person", quote := "liability of all persons is satisfied to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "person liable", what := "reference to taxable period treated as period until sale", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/ii", some 12⟩], quote := "reference to a taxable period in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "person liable", what := "reference to taxable period treated as period after sale", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/vi", some 19⟩], quote := "reference to the period that begins on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "b", some 12⟩, rules := [{ kind := .duty, who := "person acquiring secondhand vehicle", what := "obtain and keep evidence of prior taxable use", quote := "obtain and keep as a part of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-2», "c", some 13⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_4481_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4481-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "registered", what := "registered under State, Territory, DC, or contiguous country law", quote := "Registered under the law of any State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "registered", what := "required to be registered under State, DC, or country", quote := "Required to be registered under the law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4481-3», "b", some 3⟩, rules := [{ kind := .effect, who := "vehicle registered in owner's and other's name", what := "considered registered solely in owner's name", quote := "considered, for purposes of the regulations in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4482_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "highway motor vehicle", what := "vehicle propelled by means of its own motor", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/2", some 2⟩], quote := "propelled by means of its own motor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "highway motor vehicle", what := "highway vehicle defined in § 48.4061(a)-1(d)", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s48.4061(a)-1», "d", some 17⟩], quote := "highway vehicle” as defined in § 48.4061(a)-1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "trailers and semitrailers", what := "taken into account in determining vehicle taxable gross weight", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "", none⟩], quote := "taken into account in determining the taxable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4482_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "actual unloaded weight", what := "empty or tare weight of vehicle fully equipped", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩], quote := "Actual unloaded weight means the empty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "taxable gross weight", what := "sum of unloaded weights plus customary maximum load", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 4⟩], quote := "The taxable gross weight of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "c", some 7⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrating taxable gross weight rules", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "b", some 4⟩], quote := "The provisions of this section may" }] }],
    worded := [some 0, some 4, some 7] }

noncomputable def c_s41_4482_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4482(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, and qualified Indian tribal government", refs := [⟨UsLaw.Usc.T26.«s7871», "", none⟩], quote := "State includes any State, any political" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "b", some 1⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "see section 4482(c) for taxable period definition", refs := [⟨UsLaw.Usc.T26.«s4482», "c", some 6⟩], quote := "For the definition of taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "use", what := "operation of highway motor vehicle on US public highways", quote := "The term “use”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "d", some 3⟩, rules := [{ kind := .effect, who := "semitrailer or trailer", what := "treated as customarily used if vehicle equipped to tow", quote := "A semitrailer or trailer is treated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_4483_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-1», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from section 4481 tax for vehicle use", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "Use of a highway motor vehicle" }] }],
    worded := [none] }

noncomputable def c_s41_4483_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator of transit system", what := "exempt from tax for transit-type bus use", cond := ["meets 60-percent passenger fare revenue test"], refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "Use in any taxable period, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "b", some 1⟩, rules := [{ kind := .definition, who := "transit type", what := "bus designed for mass transportation within urban area", quote := "The term “transit type”, when used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "test period", what := "calendar quarter preceding July 1 or fallback quarter", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "In the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "test period", what := "quarter commencing operation or following quarter", exc := ["c/3", "derived revenue on less than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "in the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "test period", what := "last calendar quarter to which tax applies", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "In the case of any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "d", some 6⟩, rules := [{ kind := .definition, who := "transit system", what := "system furnishing scheduled common carrier passenger service along routes", quote := "The term “transit system”, as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e/1", some 8⟩, rules := [{ kind := .definition, who := "60-percent passenger fare revenue test", what := "derived passenger fare revenue during test period", scope := "e", quote := "During such test period such person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "e/2", some 9⟩, rules := [{ kind := .definition, who := "60-percent passenger fare revenue test", what := "at least 60 percent of passenger revenue qualifying", amt := "60 percent", scope := "e", quote := "At least 60 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-2», "f", some 10⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrating transit-type bus exemption", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "Application of this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_4483_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, rules := [{ kind := .effect, who := "liability for section 4481(a) tax", what := "is suspended during taxable period", cond := ["expected highway use <= 5000 miles", "required information furnished on Form 2290"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "g", some 10⟩, ⟨UsLaw.Cfr.T26.«s41.4482(c)-1», "c", some 2⟩], quote := "Liability for the tax imposed by section" },
        { kind := .duty, who := "highway motor vehicle owner", what := "furnish required information on first Form 2290 filed", cond := ["reasonably expects highway use <= 5000 miles"], when := "on first Form 2290 filed", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "shall furnish on the first Form 2290" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 3⟩, rules := [{ kind := .effect, who := "owner of highway motor vehicle", what := "liable for tax for entire taxable period", cond := ["tax was suspended", "highway use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "liable for the tax for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 4⟩, rules := [{ kind := .exemption, who := "highway motor vehicle", what := "exempt from section 4481(a) tax for taxable period", cond := ["tax was suspended", "highway use did not exceed 5,000 miles"], when := "at end of taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "exempt from the tax for that taxable" },
        { kind := .duty, who := "vehicle owner", what := "verify vehicle use under 5,000 miles", when := "on first Form 2290 next taxable period", quote := "shall verify that the vehicle was used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "d", some 5⟩, rules := [{ kind := .other, who := "IRS", what := "provisions illustrated by examples", quote := "The provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 7⟩, rules := [{ kind := .right, who := "person paying section 4481(a) tax", what := "claim refund of overpayment without interest", cond := ["highway use was 5,000 miles or fewer"], when := "at end of taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "d", some 25⟩], quote := "may file a claim for refund of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/2", some 8⟩, rules := [{ kind := .right, who := "person entitled to refund under e/1", what := "claim credit on first Form 2290 for next period", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 7⟩], quote := "claim credit for such tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 9⟩, rules := [{ kind := .effect, who := "transferor", what := "not liable for tax on suspended vehicle", cond := ["vehicle transferred while suspended", "required statement furnished to transferee"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "transferor will not be liable for any" },
        { kind := .effect, who := "suspension of tax under paragraph (a)", what := "continues until public highway use exceeds 5,000 miles", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩], quote := "suspension from tax under paragraph (a) continues" },
        { kind := .effect, who := "transferee", what := "liable for entire taxable period tax", cond := ["transferor furnished required statement", "use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 3⟩], quote := "transferee and not the transferor is liable" },
        { kind := .effect, who := "transferor", what := "liable for tax to extent not previously paid", cond := ["transferor failed to furnish statement", "use exceeds 5,000 miles"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s41.4481-1», "c/4/ii", some 12⟩], quote := "transferor is also liable for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g", some 10⟩, rules := [{ kind := .effect, who := "agricultural vehicle provisions", what := "substitute 7,500 for 5,000 throughout paragraphs (a)-(f)", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g/2/i/A", some 14⟩, rules := [{ kind := .definition, who := "agricultural vehicle", what := "highway motor vehicle used primarily for farming purposes", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "g/2/i/B", some 15⟩], quote := "Used (or expected to be used) primarily" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g/2/i/B", some 15⟩, rules := [{ kind := .definition, who := "agricultural vehicle", what := "highway motor vehicle registered for farming purposes entire period", refs := [⟨UsLaw.Cfr.T26.«s41.4482(a)-1», "", none⟩], quote := "Registered (under the laws of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "g/2/ii", some 16⟩, rules := [{ kind := .definition, who := "farming purposes", what := "transporting farm commodity to/from farm or direct agricultural production", quote := "means the transporting of any farm commodity" },
        { kind := .definition, who := "farm commodity", what := "agricultural/horticultural commodity, feed, seed, fertilizer, livestock, wildlife", exc := ["changed by processing from raw/natural state"], quote := "" },
        { kind := .definition, who := "farm", what := "includes stock, dairy, poultry, fruit, fur-bearing, truck farms, nurseries, orchards", quote := "" },
        { kind := .effect, who := "highway motor vehicle", what := "used directly in agricultural production", cond := ["used as specified in paragraphs (B)-(D)"], quote := "considered to be used directly in agricultural" },
        { kind := .effect, who := "highway motor vehicle", what := "not counted toward 7,500 mile limit for farm driving", quote := "driven on a farm and not on" },
        { kind := .definition, who := "owner", what := "person described in section 4481(b)", refs := [⟨UsLaw.Usc.T26.«s4481», "b", some 1⟩], quote := "the person described in section 4481(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-3», "h/i", some 26⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after July 1, 2015", when := "on and after July 1, 2015", quote := "This section applies on and after July" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 26] }

noncomputable def c_s41_4483_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-4», "", none⟩, rules := [{ kind := .effect, who := "exemption from highway motor vehicle use tax", what := "applies only to vehicle use and subject to proration", refs := [⟨UsLaw.Cfr.T26.«s41.4481-1», "c", some 2⟩], quote := "has application only with respect to the" }] }],
    worded := [none] }

noncomputable def c_s41_4483_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.4483-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "a", some 0⟩, rules := [{ kind := .effect, who := "tax imposed by section 4481", what := "reduced by 25 percent for truck used in logging", amt := "25%", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "reduced by 25 percent in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "truck used in logging", what := "vehicle used exclusively transporting harvested products from forested site", refs := [⟨UsLaw.Cfr.T26.«s41.4483-6», "b/2", some 3⟩], quote := "Is used exclusively during the taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.4483-6», "b/2", some 3⟩, rules := [{ kind := .definition, who := "truck used in logging", what := "vehicle registered as used exclusively transporting harvested forest products", refs := [⟨UsLaw.Cfr.T26.«s41.4483-6», "b/1", some 2⟩], quote := "Is registered (under the laws of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_6001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person in whose name vehicle is registered", what := "keep records sufficient to determine tax liability", refs := [⟨UsLaw.Cfr.T26.«s41.4482(b)-1», "", none⟩], quote := "shall keep records sufficient to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include identification description of vehicle", quote := "A description of the vehicle (including serial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include load weights in required state form", quote := "The weight of the loads carried by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include acquisition date and name/address of transferor", quote := "The date on which such person acquired" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include first month of taxable use and operation details", quote := "The first month of each taxable period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include transfer date and transferee name and address", quote := "The date of sale or other transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include date and method of disposition otherwise than transfer", quote := "the date and method of disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "include prior taxable use or tax suspension evidence", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "evidence showing whether there was a prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep copy of each filed document", quote := "A copy of each return, schedule, statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "b", some 9⟩, rules := [{ kind := .duty, who := "person operating transit system claiming exemption", what := "keep records showing compliance with 60-percent passenger fare test", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4483-2», "e", some 7⟩], quote := "shall keep records sufficient to show, with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "c", some 10⟩, rules := [{ kind := .duty, who := "vehicle owner expecting section 4483-3(c) exemption", what := "keep records indicating why highway use under 5,000 miles", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "c", some 4⟩], quote := "shall keep records which indicate the reason" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "d", some 11⟩, rules := [{ kind := .duty, who := "person claiming refund, credit, or abatement", what := "keep complete and detailed record regarding claim", quote := "shall keep a complete and detailed record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "e/1", some 13⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep records at safe US location accessible for inspection", scope := "United States", quote := "All records required by the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-1», "e/2", some 14⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain paragraph (a) records at least 3 years", when := "3 years after tax due or paid", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "a", some 0⟩], quote := "maintained for a period of at least 3 years after the date the tax becomes due" },
        { kind := .duty, who := "recordkeeper", what := "maintain paragraphs (b) and (c) records at least 3 years", when := "3 years after taxable period end", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "b", some 9⟩, ⟨UsLaw.Cfr.T26.«s41.6001-1», "c", some 10⟩], quote := "maintained for a period of at least 3 years after the end" },
        { kind := .duty, who := "recordkeeper", what := "maintain paragraph (d) records at least 3 years", when := "3 years after claim filed", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "d", some 11⟩], quote := "maintained for a period of at least 3 years after the date the claim is filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s41_6001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require proof of payment of section 4481(a) tax", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩], quote := "" },
        { kind := .procedure, who := "State", what := "receive proof of payment before issuing vehicle registration", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "receive proof of payment before registering vehicle", exc := ["b, ii"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .definition, who := "proof of payment", what := "receipted Schedule 1 or proof of suspension of tax", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .duty, who := "registrant", what := "present proof relating to taxable period of application", exc := ["ii"], quote := "" },
        { kind := .duty, who := "base state", what := "require proof of payment when issuing apportioned plate", quote := "" },
        { kind := .exemption, who := "State", what := "not require proof of payment for special temporary travel permits", quote := "" },
        { kind := .permission, who := "State", what := "register vehicle without proof of payment on recent transfer", when := "within 60 days before application", quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment for vehicle declared 55,000 pounds or more", cond := ["State registers on gross weight"], quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment if minimum category weight 55,000+ pounds", cond := ["State registers on gross weight", "no declared gross weight"], quote := "" },
        { kind := .exemption, who := "State", what := "not require proof of payment for vehicle under 55,000 pounds", cond := ["State registers on gross weight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-2», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require proof of payment or less than 55,000-pound statement", cond := ["State registers not on gross weight"], quote := "" },
        { kind := .permission, who := "State", what := "register without proof or statement if unladen weight 8,000- pounds", quote := "" },
        { kind := .duty, who := "State", what := "require proof of payment for base plate declared 55,000+ pounds", quote := "" },
        { kind := .permission, who := "State", what := "refuse registration without additional non-taxability proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "State", what := "issue registration under suspension registration system without proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "not allow registration until valid proof received following suspension", quote := "" },
        { kind := .permission, who := "registrant", what := "use prior period proof of payment for July August September", when := "July, August, or September", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "State", what := "require proof of payment only once per taxable period", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "proof of payment", what := "receipted Schedule 1 Form 2290 returned by IRS", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "accept filed Form 2290 photocopy and payment documentation", quote := "" },
        { kind := .effect, who := "paragraph (c)", what := "applies to registrations pursuant to applications on or after July 1 2015", when := "on or after July 1, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s41_6001_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "present section 4481(a) tax proof of payment to Customs", exc := ["a/2"], refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicle operator", what := "no proof required if filing period open and declaration presented", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "", none⟩], quote := "" },
        { kind := .duty, who := "liable person", what := "retain copy of written declaration in records", refs := [⟨UsLaw.Cfr.T26.«s41.6001-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "b", some 3⟩, rules := [{ kind := .power, who := "Customs", what := "deny entry into United States for lack of proof", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.6001-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "c", some 4⟩, rules := [{ kind := .definition, who := "proof of payment", what := "receipted Schedule 1 Form 2290 returned by IRS", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" },
        { kind := .duty, who := "Customs", what := "accept filed Form 2290 photocopy with payment documentation", refs := [⟨UsLaw.Usc.T26.«s4481», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6001-3», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "applies to any taxable period beginning on or after July 1 1987", when := "on or after July 1, 1987", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s41_6011_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6011(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable person", what := "file return for taxable period for section 4481 tax", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable person", what := "file return for section 4481 tax upon Commissioner notice", cond := ["Commissioner notifies tax not paid in full"], refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transferee", what := "file return with attached statement described in § 41.4483-3(f)", refs := [⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "liable person", what := "treated as liable and must file return", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "b", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "make return on Form 2290 in accordance with instructions", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file return electronically when reporting 25 or more vehicles", cond := ["reporting 25 or more vehicles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "d", some 9⟩, rules := [{ kind := .effect, who := "paragraphs (a)(4) and (c)", what := "apply to returns filed on and after July 1 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "c", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s41_6060_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6060-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6060-1», "a", some 0⟩, rules := [{ kind := .duty, who := "employer of tax return preparer", what := "satisfy recordkeeping and inspection requirements of § 1.6060-1", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6060-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6060-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6071_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6071(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "liable person", what := "file return by last day of month following month liability begins", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "liable person", what := "file return by last day of month following notice month", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transferee", what := "file return by last day of month following acquisition month", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.4483-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "b", some 4⟩, rules := [{ kind := .duty, who := "registered owner", what := "file return on or before last day of month following test period", refs := [⟨UsLaw.Cfr.T26.«s41.4483-2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "liable person", what := "treated as liable under § 41.4481-2(a)(1)(i) for filing deadline", refs := [⟨UsLaw.Cfr.T26.«s41.4481-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s41.4481-2», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "d", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies on and after July 1 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_6091_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6091-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6091-1», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file return per form instructions", exc := ["b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6091-1», "b", some 1⟩, rules := [{ kind := .duty, who := "noncorporate filer", what := "file hand-carried returns with designated IRS office staff", cond := ["filed by hand carrying"], quote := "" },
        { kind := .duty, who := "corporate filer", what := "file hand-carried returns with designated IRS office staff", cond := ["filed by hand carrying"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6101-1», "", none⟩, rules := [{ kind := .effect, who := "return", what := "covers a taxable period as defined in section 4482", refs := [⟨UsLaw.Usc.T26.«s4482», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_6107_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6107-1», "a", some 0⟩, rules := [{ kind := .duty, who := "signing tax return preparer", what := "furnish return copy to taxpayer and retain copy or record", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6107-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6107-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to returns and claims filed after December 31 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6109_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-1», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "provide identifying number required by form instructions", refs := [⟨UsLaw.Cfr.T26.«s41.6011(a)-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s41_6109_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-2», "a", some 0⟩, rules := [{ kind := .duty, who := "preparer", what := "include identifying number of preparer required to sign", refs := [⟨UsLaw.Cfr.T26.«s1.6109-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6695-1», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "must include the identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6109-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6109-2», "a", some 0⟩], quote := "applicable for returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6151_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6151(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax at time and place prescribed for filing return", refs := [⟨UsLaw.Cfr.T26.«s41.6071(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s41.6091-1», "", none⟩], quote := "tax must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies on and after July 1, 2015", when := "on and after July 1, 2015", refs := [⟨UsLaw.Cfr.T26.«s41.6151(a)-1», "a", some 0⟩], quote := "applies on and after July 1, 2015" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-1», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "section 6694 penalty definitions in § 1.6694-1 apply", refs := [⟨UsLaw.Cfr.T26.«s1.6694-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩], quote := "see § 1.6694-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-2», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(a) per § 1.6694-2", refs := [⟨UsLaw.Cfr.T26.«s1.6694-2», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-2», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-2», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to penalties under section 6694(b) per § 1.6694-3", refs := [⟨UsLaw.Cfr.T26.«s1.6694-3», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "shall be subject to penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-3», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-3», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6694_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6694-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-4», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "rules under § 1.6694-4 apply to collection extension and procedures", refs := [⟨UsLaw.Cfr.T26.«s1.6694-4», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "rules under § 1.6694-4 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6694-4», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6694-4», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6695_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6695-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6695-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "subject to assessable penalties under section 6695 per § 6695-1", refs := [⟨UsLaw.Usc.T26.«s4481», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6695», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6695», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6695», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6695», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s6695», "f", some 7⟩], quote := "shall be subject to penalties for failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6695-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and claims filed after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6695-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_6696_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.6696-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.6696-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "tax return preparer", what := "claim credit or refund pursuant to § 1.6696-1", refs := [⟨UsLaw.Cfr.T26.«s1.6696-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4481», "", none⟩], quote := "rules under § 1.6696-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.6696-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.6696-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s41.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s41.7701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "defined pursuant to § 301.7701-15", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "see § 301.7701-15 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s41.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and advice after December 31, 2008", when := "after December 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s41.7701-1», "a", some 0⟩], quote := "applicable to returns and claims for refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s420.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect ERISA provisions apply to specified plan year and thereafter", cond := ["plan in existence on January 1, 1974"], refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩], quote := "may elect to have the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable once made", quote := "once made, shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s420.0-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "attach election statement to annual return or determination letter request", refs := [⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall be made by attaching a statement" },
        { kind := .permission, who := "plan administrator", what := "condition election on favorable determination letter issuance", quote := "may be conditioned upon issuance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "relate to excise tax on transportation by water", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩], quote := "relate to the taxes on transportation" }] }],
    worded := [none] }

noncomputable def c_s43_4471_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.4471-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.4471-1», "a", some 0⟩, rules := [{ kind := .effect, who := "passenger", what := "subject to tax of $3 on a covered voyage", amt := "$3", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩, ⟨UsLaw.Usc.T26.«s4472», "", none⟩], quote := "imposes a tax of $3 per passenger" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4471-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of the vessel", what := "pay tax imposed on covered voyage", refs := [⟨UsLaw.Cfr.T26.«s43.4471-1», "a", some 0⟩], quote := "The tax is imposed on the person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_4472_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s43.4472-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "a", some 0⟩, rules := [{ kind := .effect, who := "covered voyage and passenger vessel", what := "defined under sections 4472(1) and 4472(2)", refs := [⟨UsLaw.Usc.T26.«s4472», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s4472», "2", some 5⟩], quote := "see sections 4472 (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "b", some 1⟩, rules := [{ kind := .definition, who := "voyage", what := "journey of vessel including outward and homeward trips", quote := "“voyage” means a journey of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "c", some 2⟩, rules := [{ kind := .definition, who := "over 1 or more nights", what := "extends for more than 24 hours", quote := "extends for more than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "d", some 3⟩, rules := [{ kind := .definition, who := "engaged in gambling", what := "participating as player in gambling operated by vessel owner or operator", quote := "passenger is engaged in gambling aboard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "e", some 4⟩, rules := [{ kind := .definition, who := "territorial waters", what := "waters within contiguous international boundary or 3 nautical miles from coastline", amt := "3 nautical miles", refs := [⟨UsLaw.Usc.T26.«s4471», "", none⟩, ⟨UsLaw.Usc.T26.«s4472», "", none⟩], quote := "territorial waters of the United States are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "Master", what := "exempt from definition of passenger", refs := [⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩], quote := "(1) The Master; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s43.4472-1», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "crew member or business individual", what := "exempt from definition of passenger", refs := [⟨UsLaw.Cfr.T26.«s43.4472-1», "f", some 5⟩], quote := "crew member or other individual engaged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s44_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "relate to wagering taxes and related administration", quote := "relate to the taxes imposed by Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "divided into five subparts", quote := "divided into five subparts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-1», "c", some 2⟩, rules := [{ kind := .purpose, who := "section designation", what := "composed of part 44, Code section, hyphen, and section number", quote := "Each section of the regulations in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s44_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in law", what := "have meanings assigned to them", quote := "shall have the meanings so assigned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Internal Revenue Code of 1954", what := "Act approved August 16, 1954, as amended", quote := "Act approved August 16, 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "c", some 2⟩, rules := [{ kind := .definition, who := "District director", what := "district director of internal revenue", quote := "district director of internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-2», "d", some 3⟩, rules := [{ kind := .effect, who := "cross references", what := "made only for convenience and given no legal effect", cond := ["word “see” is used"], quote := "shall be given no legal effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to wagering activity on and after January 1, 1955", when := "on and after January 1, 1955", quote := "apply to wagering activity on and after" }] }],
    worded := [none] }

noncomputable def c_s44_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.0-4», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede Regulations 132, 26 CFR (1939) Part 325", quote := "supersede Regulations 132, 26 CFR (1939)" }] }],
    worded := [none] }

noncomputable def c_s44_4401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "a", some 0⟩, rules := [{ kind := .effect, who := "bettor", what := "tax imposed on all wagers defined in section 4421", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4421», "", none⟩], quote := "imposes a tax on all wagers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxable wager", what := "tax imposed at rate of 10 percent of amount", amt := "10%", quote := "imposed at the rate of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "amount of wager", what := "rules for parlay, if, punchboards, and fee inclusions", refs := [⟨UsLaw.Cfr.T26.«s44.4401-1», "b", some 1⟩], quote := "amount of the taxable wager is" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s44_4401_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person accepting wagers or operating pool or lottery", what := "pay tax on wagers accepted or placed", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "liable for the tax on any such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unregistered agent and principal", what := "liable for tax on received wagers until paid", when := "after September 2, 1958", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4412», "", none⟩], quote := "shall be liable for the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "b", some 3⟩, rules := [{ kind := .definition, who := "In business of accepting wagers", what := "practice of accepting wagers assuming risk of profit or loss", quote := "makes it a practice to accept wagers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-2», "c", some 4⟩, rules := [{ kind := .duty, who := "person laying off wager", what := "remain liable for tax on wagers initially accepted", refs := [⟨UsLaw.Cfr.T26.«s44.6419-2», "", none⟩], quote := "liable for the tax on the wagers" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s44_4401_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4401-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4401-3», "", none⟩, rules := [{ kind := .effect, who := "tax", what := "attaches when wager or contribution accepted", quote := "tax attaches when (a) a person engaged" }] }],
    worded := [none] }

noncomputable def c_s44_4402_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "parimutuel wagering enterprise wager", what := "exempt from section 4401 tax", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4402», "", none⟩], quote := "no tax shall be imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "coin-operated device wager", what := "exempt from section 4401 tax", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s4402», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "", none⟩, ⟨UsLaw.Usc.T26.«s4462», "a/2", some 4⟩], quote := "no tax shall be imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "coin-operated device", what := "includes slot machines delivering cash, premiums, merchandise, or tokens", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "Slot” machines that operate by means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "coin-operated device", what := "includes similar machines operated without insertion of coin", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "Machines that are similar to machines" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "gaming device examples", what := "examples of exempt coin-operated devices", refs := [⟨UsLaw.Cfr.T26.«s44.4402-1», "b", some 1⟩], quote := "features and characteristics of a gaming device" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4402-1», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s44_4403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep daily records showing gross amount of all wagers", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "gross amount of all wagers accepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4403-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "keep daily records showing gross wagers by class", refs := [⟨UsLaw.Cfr.T26.«s44.6001-1», "", none⟩, ⟨UsLaw.Usc.T26.«s4401», "", none⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "gross amount of each class or type" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_4404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4404-1», "a", some 0⟩, rules := [{ kind := .effect, who := "wager", what := "taxable if accepted in US or placed by person in US", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "applies to wagers (1) accepted in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4404-1», "b", some 1⟩, rules := [{ kind := .effect, who := "wager", what := "illustrated by territorial application examples", refs := [⟨UsLaw.Cfr.T26.«s44.4404-1», "a", some 0⟩], quote := "examples illustrate the application of paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_4411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person liable for tax imposed by section 4401", what := "pay special tax of $50 per year", amt := "$50 per year", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "special tax of $50 per year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person receiving wagers for section 4401 liable person", what := "pay special tax of $50 per year", amt := "$50 per year", refs := [⟨UsLaw.Usc.T26.«s4401», "", none⟩], quote := "engaged in receiving wagers for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4411-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_4412_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4412-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to pay section 4411 tax", what := "register and file return on Form 11-C", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Cfr.T26.«s44.6011(a)-1», "", none⟩], quote := "register and file a return on Form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to make Form 11-C return", what := "report name, alias, residence, members, or corporate officers", quote := "report thereon his full name and place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person accepting wagers on own account", what := "report business places, agent stamp details, and supplemental returns", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "", none⟩], quote := "report on Form 11-C the name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agent or employee receiving wagers for another", what := "report principals' names, addresses, and supplemental returns within 10 days", refs := [⟨UsLaw.Cfr.T26.«s44.4905-2», "", none⟩], quote := "report on Form 11-C the name" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4412-1», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_4413_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4413-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4413-1», "", none⟩, rules := [{ kind := .effect, who := "regulations under sections 4901, 4902, 4904, 4905, 4906", what := "apply to section 4411 special tax as provided in Subpart D", refs := [⟨UsLaw.Usc.T26.«s4411», "", none⟩, ⟨UsLaw.Usc.T26.«s4901», "", none⟩, ⟨UsLaw.Usc.T26.«s4902», "", none⟩, ⟨UsLaw.Usc.T26.«s4904», "", none⟩, ⟨UsLaw.Usc.T26.«s4905», "", none⟩, ⟨UsLaw.Usc.T26.«s4906», "", none⟩], quote := "as extended and made applicable to" }] }],
    worded := [none] }

noncomputable def c_s44_4421_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4421-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "wager", what := "any wager placed with sports event wagering business", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "outcome of a sports event or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "wager", what := "wager placed in wagering pool on sports or contest", cond := ["pool conducted for profit"], refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "wagering pool with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "wager", what := "any wager placed in a lottery conducted for profit", refs := [⟨UsLaw.Cfr.T26.«s44.4421-1», "a", some 0⟩], quote := "lottery conducted for profit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "b", some 4⟩, rules := [{ kind := .definition, who := "lottery", what := "scheme distributing prizes for consideration, including numbers and punchboards", exc := ["game in presence of all participants", "section 501 or 521 drawings"], refs := [⟨UsLaw.Usc.T26.«s4421», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "lottery conducted for profit includes any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s44.4421-1», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "conducted for profit", what := "pool or lottery operated with expectancy of profit or indirect benefits", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "conducted for profit even though a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s44_4422_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s44.4422-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s44.4422-1», "", none⟩, rules := [{ kind := .effect, who := "payment of special tax", what := "does not authorize carrying on business violating Federal or State law", refs := [⟨UsLaw.Usc.T26.«s4906», "", none⟩], quote := "in nowise authorizes the carrying on" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s36_3121_l__10__2, c_s36_3121_l__10__3, c_s36_3121_l__10__4, c_s36_3121_l__2__1, c_s36_3121_l__3__1, c_s36_3121_l__4__1, c_s36_3121_l__5__1, c_s36_3121_l__7__1, c_s36_3121_l__8__1, c_s36_3121_l__9__1, c_s36_3121_l__0, c_s4_954_0, c_s4_954_1, c_s4_954_2, c_s40_0_1, c_s40_6011_a__1, c_s40_6011_a__2, c_s40_6060_1, c_s40_6071_a__1, c_s40_6091_1, c_s40_6101_1, c_s40_6107_1, c_s40_6109_1, c_s40_6151_a__1, c_s40_6302_a__1, c_s40_6302_c__1, c_s40_6302_c__2, c_s40_6302_c__3, c_s40_6694_1, c_s40_6694_2, c_s40_6694_3, c_s40_6694_4, c_s40_6695_1, c_s40_6696_1, c_s40_7701_1, c_s400_1_1, c_s400_2_1, c_s400_4_1, c_s400_5_1, c_s403_1, c_s403_2, c_s403_25, c_s403_26, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_35, c_s403_36, c_s403_37, c_s403_38, c_s403_39, c_s403_40, c_s403_41, c_s403_42, c_s403_43, c_s403_44, c_s403_45, c_s403_5, c_s403_50, c_s403_55, c_s403_56, c_s403_57, c_s403_58, c_s403_60, c_s403_61, c_s403_62, c_s403_65, c_s404_6334_d__1, c_s41_0_1, c_s41_4481_1, c_s41_4481_2, c_s41_4481_3, c_s41_4482_a__1, c_s41_4482_b__1, c_s41_4482_c__1, c_s41_4483_1, c_s41_4483_2, c_s41_4483_3, c_s41_4483_4, c_s41_4483_6, c_s41_6001_1, c_s41_6001_2, c_s41_6001_3, c_s41_6011_a__1, c_s41_6060_1, c_s41_6071_a__1, c_s41_6091_1, c_s41_6101_1, c_s41_6107_1, c_s41_6109_1, c_s41_6109_2, c_s41_6151_a__1, c_s41_6694_1, c_s41_6694_2, c_s41_6694_3, c_s41_6694_4, c_s41_6695_1, c_s41_6696_1, c_s41_7701_1, c_s420_0_1, c_s43_0_1, c_s43_4471_1, c_s43_4472_1, c_s44_0_1, c_s44_0_2, c_s44_0_3, c_s44_0_4, c_s44_4401_1, c_s44_4401_2, c_s44_4401_3, c_s44_4402_1, c_s44_4403_1, c_s44_4404_1, c_s44_4411_1, c_s44_4412_1, c_s44_4413_1, c_s44_4421_1, c_s44_4422_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_3121_l__10__2, c_s36_3121_l__10__3, c_s36_3121_l__10__4, c_s36_3121_l__2__1, c_s36_3121_l__3__1, c_s36_3121_l__4__1, c_s36_3121_l__5__1, c_s36_3121_l__7__1, c_s36_3121_l__8__1, c_s36_3121_l__9__1, c_s36_3121_l__0, c_s4_954_0, c_s4_954_1, c_s4_954_2, c_s40_0_1, c_s40_6011_a__1, c_s40_6011_a__2, c_s40_6060_1, c_s40_6071_a__1, c_s40_6091_1, c_s40_6101_1, c_s40_6107_1, c_s40_6109_1, c_s40_6151_a__1, c_s40_6302_a__1, c_s40_6302_c__1, c_s40_6302_c__2, c_s40_6302_c__3, c_s40_6694_1, c_s40_6694_2, c_s40_6694_3, c_s40_6694_4, c_s40_6695_1, c_s40_6696_1, c_s40_7701_1, c_s400_1_1, c_s400_2_1, c_s400_4_1, c_s400_5_1, c_s403_1, c_s403_2, c_s403_25, c_s403_26, c_s403_27, c_s403_28, c_s403_29, c_s403_3, c_s403_30, c_s403_35, c_s403_36, c_s403_37, c_s403_38, c_s403_39, c_s403_40, c_s403_41, c_s403_42, c_s403_43, c_s403_44, c_s403_45, c_s403_5, c_s403_50, c_s403_55, c_s403_56, c_s403_57, c_s403_58, c_s403_60, c_s403_61, c_s403_62, c_s403_65, c_s404_6334_d__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_0_1, c_s41_4481_1, c_s41_4481_2, c_s41_4481_3, c_s41_4482_a__1, c_s41_4482_b__1, c_s41_4482_c__1, c_s41_4483_1, c_s41_4483_2, c_s41_4483_3, c_s41_4483_4, c_s41_4483_6, c_s41_6001_1, c_s41_6001_2, c_s41_6001_3, c_s41_6011_a__1, c_s41_6060_1, c_s41_6071_a__1, c_s41_6091_1, c_s41_6101_1, c_s41_6107_1, c_s41_6109_1, c_s41_6109_2, c_s41_6151_a__1, c_s41_6694_1, c_s41_6694_2, c_s41_6694_3, c_s41_6694_4, c_s41_6695_1, c_s41_6696_1, c_s41_7701_1, c_s420_0_1, c_s43_0_1, c_s43_4471_1, c_s43_4472_1, c_s44_0_1, c_s44_0_2, c_s44_0_3, c_s44_0_4, c_s44_4401_1, c_s44_4401_2, c_s44_4401_3, c_s44_4402_1, c_s44_4403_1, c_s44_4404_1, c_s44_4411_1, c_s44_4412_1, c_s44_4413_1, c_s44_4421_1, c_s44_4422_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N24
