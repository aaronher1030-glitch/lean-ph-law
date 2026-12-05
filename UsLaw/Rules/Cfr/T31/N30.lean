import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6

namespace UsLaw.Rules.Cfr.T31.N30
open UsLaw

noncomputable def c_s306_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.17», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "exchange registered securities for bearer securities", quote := "Exchanges of registered securities for bearer" }] }],
    worded := [none] }

noncomputable def c_s306_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.18», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "detach all matured interest coupons from coupon securities", quote := "should have all matured interest coupons" },
        { kind := .duty, who := "presenter", what := "attach all unmatured coupons except next maturing ones", exc := ["presented when transfer books are closed"], quote := "All unmatured coupons should be attached" },
        { kind := .duty, who := "presenter", what := "remit face amount of missing required coupons", cond := ["coupons which should be attached missing"], quote := "must be accompanied by a remittance" },
        { kind := .effect, who := "new registered securities", what := "bear interest from next preceding interest payment date", quote := "new registered securities will bear interest" }] }],
    worded := [none] }

noncomputable def c_s306_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.19», "", none⟩, rules := [{ kind := .prohibition, who := "owner", what := "make denominational exchanges of bearer securities", quote := "Denominational exchanges of bearer securities" }] }],
    worded := [none] }

noncomputable def c_s306_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance refunding offer", what := "offer to exchange security before call or maturity date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "b", some 1⟩, rules := [{ kind := .definition, who := "bearer security", what := "payable on face at maturity or call to bearer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of the Fiscal Service, Division of Customer Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Call date", what := "date fixed in call notice for payment before maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Court", what := "one which has jurisdiction over parties and subject matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured bank or eligible bank under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/2", some 8⟩, rules := [{ kind := .definition, who := "depository institution", what := "mutual savings bank or bank eligible under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/3", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings bank or bank eligible under 12 U.S.C. 1815", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/4", some 10⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured credit union or eligible under 12 U.S.C. 1781", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/5", some 11⟩, rules := [{ kind := .definition, who := "depository institution", what := "any member as defined in 12 U.S.C. 1422", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "g/6", some 12⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings association that is insured or eligible depository institution", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "h", some 13⟩, rules := [{ kind := .definition, who := "Face maturity date", what := "payment date specified in text of a security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "i", some 14⟩, rules := [{ kind := .definition, who := "Incompetent", what := "person under any legal disability except minority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "j", some 15⟩, rules := [{ kind := .definition, who := "Joint owner", what := "any permitted form of ownership by two or more persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "k", some 16⟩, rules := [{ kind := .definition, who := "Nontransferable securities", what := "securities issued in registered form payable only to registered owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Payment and redemption", what := "used interchangeably for payment at maturity or before maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Prerefunding offer", what := "offer within year preceding call or maturity to exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Redemption-exchange", what := "authorized redemption to apply proceeds in payment for other securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "o", some 20⟩, rules := [{ kind := .definition, who := "registered security", what := "security ownership of which is registered on Department books", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Securities assigned in blank", what := "registered securities assigned by owner without designating assignee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "q", some 22⟩, rules := [{ kind := .definition, who := "Signature guarantee program", what := "program established in response to Rule 17Ad-15", refs := [⟨UsLaw.Cfr.T17.«s240.17Ad-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "r", some 23⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "appropriate identifying number required on tax returns and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "s", some 24⟩, rules := [{ kind := .definition, who := "Transferable securities", what := "securities salable on market with title transfer by assignment/delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "t", some 25⟩, rules := [{ kind := .definition, who := "Treasury securities", what := "refers only to transferable securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.2», "u", some 26⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to request payment of decedent's securities", refs := [⟨UsLaw.Cfr.T31.«s306.65», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s306_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish evidence of survivorship, succession, or name change", quote := "" },
        { kind := .duty, who := "applicant", what := "furnish taxpayer identifying number for reissued securities", cond := ["submitted registration does not include number"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving joint owner", what := "no assignment required for reissue to surviving owner", exc := ["registration or assignment precludes survivorship"], quote := "surviving joint owner(s) of securities registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "lawful successor", what := "no assignment required for reissue to succeeding fiduciary", quote := "A succeeding fiduciary or other lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "remainderman", what := "no assignment required for reissue upon life estate termination", quote := "remainderman, upon termination of a life" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "d", some 3⟩, rules := [{ kind := .exemption, who := "entity", what := "no assignment required for reissue after legal name change", quote := "whose name has been legally changed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "e", some 4⟩, rules := [{ kind := .exemption, who := "successor entity", what := "no assignment required for reissue to lawful successor entity", quote := "corporation or unincorporated association which is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.20», "f", some 5⟩, rules := [{ kind := .exemption, who := "successor officer", what := "no assignment required for reissue to public title successor", quote := "successor in title to a public officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "accompany bonds presented for reissue with entitlement evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "a", some 0⟩, rules := [{ kind := .permission, who := "lawful successor", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "Lawful successors in title" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "b", some 1⟩, rules := [{ kind := .permission, who := "legal representative or distributee", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "legal representatives or distributees of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.21», "c", some 2⟩, rules := [{ kind := .permission, who := "state authority or pledgor", what := "reissue Treasury Bonds Investment Series B-1975-80", quote := "State supervisory authorities in pursuance of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.22», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "execute assignment to Secretary of Treasury for exchange", quote := "must bear duly executed assignments to" },
        { kind := .effect, who := "exchange notes", what := "bear April 1 or October 1 preceding date", quote := "notes will bear the April 1" },
        { kind := .effect, who := "owner", what := "credit accrued bond interest, charge note interest, pay difference", quote := "interest at the rate of 1" }] }],
    worded := [none] }

noncomputable def c_s306_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish eligible pre-August 1, 1986 Treasury issues", quote := "Secretary has published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "contact Bureau of the Fiscal Service for conversion", quote := "owner must contact the Bureau of" },
        { kind := .effect, who := "converted security", what := "subject to part 357 and exempt from 306", quote := "shall no longer apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer securities held under subpart O to Direct", quote := "may not be transferred to Legacy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.24», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "charge fee for each definitive registered security issued", quote := "fee shall be charged for each" },
        { kind := .duty, who := "Bureau", what := "publish fee and determination basis in Federal Register", quote := "determination, will be published by notice" }] }],
    worded := [none] }

noncomputable def c_s306_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "a", some 0⟩, rules := [{ kind := .effect, who := "securities", what := "payable in regular course at maturity or call", quote := "Securities, whether in registered or bearer" },
        { kind := .power, who := "Secretary", what := "provide for exchange of maturing, called, or prerefunding securities", quote := "Secretary of the Treasury may provide" },
        { kind := .procedure, who := "owner", what := "present and surrender securities for redemption to Bureau", quote := "should be presented and surrendered for" },
        { kind := .exemption, who := "registered owner", what := "no assignment required if names and forms identical", quote := "No assignments or evidence in support" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require satisfactory proof of ownership for overdue securities", cond := ["presented after becoming overdue"], quote := "will ordinarily require satisfactory proof of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/1", some 2⟩, rules := [{ kind := .definition, who := "overdue security", what := "term of 1 year or less overdue after 1 month", when := "after 1 month from maturity", quote := "One month for securities issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/2", some 3⟩, rules := [{ kind := .definition, who := "overdue security", what := "term 1-7 years overdue after 3 months", when := "after 3 months from maturity", quote := "Three months for securities issued for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.25», "b/3", some 4⟩, rules := [{ kind := .definition, who := "overdue security", what := "term over 7 years overdue after 6 months", when := "after 6 months from maturity", quote := "Six months for securities issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s306_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.26», "", none⟩, rules := [{ kind := .exemption, who := "owner", what := "no assignment required for registered securities redemption", exc := ["owner desires payment made to another"], quote := "presented and surrendered for redemption at" },
        { kind := .duty, who := "presenter", what := "accompany securities with signed redemption check instructions", exc := ["included in assignment"], quote := "Specific instructions for the issuance and" },
        { kind := .procedure, who := "Treasury", what := "pay principal by check mailed per instructions", quote := "Payment of the principal will be" },
        { kind := .duty, who := "presenter", what := "assign prerefunding or advance refunding securities per offer", quote := "assigned as provided in the prerefunding" }] }],
    worded := [none] }

noncomputable def c_s306_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.27», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "detach interest coupons due on or before redemption date", quote := "should be detached from coupon securities" },
        { kind := .duty, who := "presenter", what := "leave attached coupons dated subsequent to redemption or offer", quote := "should be left attached to the" },
        { kind := .duty, who := "Department", what := "deduct face amount of missing subsequent coupons from payment", exc := ["satisfactory evidence of destruction submitted"], quote := "full face amount thereof will be" },
        { kind := .duty, who := "Department", what := "hold deducted amounts for future adjustments or refunds", quote := "Any amounts so deducted will be" },
        { kind := .procedure, who := "Department", what := "pay bearer securities by check to presenter", exc := ["other instructions"], quote := "payment or bearer securities will be" },
        { kind := .permission, who := "Department", what := "pay financial institution for detached coupons by account credit", quote := "payment to a financial institution for" }] }],
    worded := [none] }

noncomputable def c_s306_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "may present securities in person or by agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "b", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "bears risk and expense if shipment not presented in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "must deliver reissued securities by certified mail at its expense", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s306_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.35», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities interest", what := "accrues and is payable semiannually", exc := ["circular provides otherwise"], quote := "accrues and is payable on a" },
        { kind := .effect, who := "interest accrual", what := "exact one-half year interest for exact 6 months", cond := ["period of accrual is exact 6 months"], amt := "0.5 year's interest", quote := "interest accrual is an exact one-half" },
        { kind := .effect, who := "fractional interest accrual", what := "compute daily rate times fractional period days", cond := ["period is less than exact 6 months"], quote := "accrued interest is computed by determining" },
        { kind := .effect, who := "interest period", what := "exclude issue/last due day, include next due day", quote := "full interest period does not include" },
        { kind := .effect, who := "fractional interest period", what := "exclude issue/last due day, include termination day", quote := "fractional part of an interest period" },
        { kind := .effect, who := "leap year", what := "include February 29 in interest period calculation", quote := "29th of February in a leap" }] }],
    worded := [none] }

noncomputable def c_s306_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.36», "", none⟩, rules := [{ kind := .effect, who := "securities", what := "cease bearing interest on maturity, call, or exchange", quote := "Securities will cease to bear interest" }] }],
    worded := [none] }

noncomputable def c_s306_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "a", some 0⟩, rules := [{ kind := .effect, who := "registered owners", what := "interest on registered securities is payable by checks drawn on Treasury", exc := ["otherwise provided herein"], quote := "payable by checks drawn on" },
        { kind := .procedure, who := "Department", what := "prepare and mail interest checks in advance to reach addresses on payment date", quote := "prepared by the Department in advance" },
        { kind := .effect, who := "registered owner of record", what := "interest paid by check to registered owner of record", when := "presented while loan books closed", quote := "paid by check drawn to the order" },
        { kind := .duty, who := "Department", what := "withhold interest check delivery pending receipt and approval of evidence", when := "notice received of death, incompetency, or status change", quote := "delivery of interest checks will be withheld" },
        { kind := .duty, who := "Department", what := "withhold interest check delivery pending reissue in correct registration", cond := ["inscriptions do not clearly identify owners"], quote := "delivery of interest checks will be withheld" },
        { kind := .effect, who := "registered owner of record", what := "final interest installment paid by check mailed in advance", exc := ["otherwise provided in circular or notice"], quote := "final installment of interest, unless otherwise" },
        { kind := .effect, who := "Department", what := "interest adjusted as provided in prerefunding or advance refunding offer", cond := ["presented for prerefunding or advance refunding"], quote := "adjusted as provided in the prerefunding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "owners", what := "notify Bureau promptly of address change with specified details", quote := "owners should promptly notify the Bureau" },
        { kind := .duty, who := "notifier", what := "sign notification of change of address", quote := "notification must be signed by" },
        { kind := .procedure, who := "representative", what := "support address change notification with proof of authority", exc := ["named in registration"], quote := "supported by proof of their authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "collect interest checks under regulations governing Government warrants and checks", quote := "may be collected in accordance with" },
        { kind := .procedure, who := "possessor", what := "return interest checks of unrepresented incompetent to Bureau", quote := "should be returned to the Bureau" },
        { kind := .power, who := "Department", what := "recognize responsible relative or other person as voluntary guardian", quote := "Department will recognize the relative responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.37», "d", some 5⟩, rules := [{ kind := .procedure, who := "owner", what := "send notification of nonreceived, lost, stolen, or destroyed check to Bureau", cond := ["check not received or lost, stolen, or destroyed"], quote := "notification should be sent to the Bureau" },
        { kind := .procedure, who := "owner", what := "notify Bureau if check subsequently received or recovered", cond := ["check subsequently received or recovered"], quote := "Bureau should be notified" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s306_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.38», "", none⟩, rules := [{ kind := .effect, who := "bearer", what := "interest on coupon securities payable upon presentation and surrender of coupons", exc := ["circular and notice provide otherwise"], quote := "payable in regular course of business" },
        { kind := .effect, who := "coupon holder", what := "coupons payable at participating Federal Reserve banks or by Bureau", quote := "coupons are payable at participating" },
        { kind := .effect, who := "bearer securities", what := "discount interest represented by difference between purchase price and par value", quote := "represented by the difference between the purchase" }] }],
    worded := [none] }

noncomputable def c_s306_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.40», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "execute assignment in presence of individual authorized to certify assignments", quote := "executed by the owner, or his" },
        { kind := .duty, who := "assignor", what := "make assignments on backs of securities", exc := ["otherwise authorized by Bureau"], quote := "must be made on the backs" },
        { kind := .duty, who := "assignor", what := "witness assignment by mark with certifying individual and another witness", cond := ["assignment is by mark"], quote := "must be witnessed not only by" }] }],
    worded := [none] }

noncomputable def c_s306_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "assign registered securities in blank, bearer, specified transferee, or Secretary", quote := "may be assigned in blank, to" },
        { kind := .prohibition, who := "Department", what := "do not accept ambiguous assignment to Secretary without specific instructions", quote := "will not be accepted unless supplemented" }] }],
    worded := [none] }

noncomputable def c_s306_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.42», "", none⟩, rules := [{ kind := .procedure, who := "assignor", what := "appear before certifying officer and execute new assignment to same assignee", cond := ["alteration or erasure made in assignment"], quote := "appear before an authorized certifying officer" },
        { kind := .procedure, who := "assignor", what := "obtain disclaimer from first assignee or submit explanatory affidavit", cond := ["new assignment is to other assignee"], quote := "disclaimer from the first-named assignee should" }] }],
    worded := [none] }

noncomputable def c_s306_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.43», "", none⟩, rules := [{ kind := .permission, who := "person", what := "void incomplete assignment by disclaimer of interest", quote := "" },
        { kind := .duty, who := "person", what := "execute disclaimer in specified form on security", exc := ["\"otherwise authorized by the Bureau\""], quote := "" },
        { kind := .procedure, who := "person", what := "submit affidavits explaining lack of disclaimer and transaction facts", when := "\"In the absence of a disclaimer\"", quote := "" },
        { kind := .duty, who := "owner", what := "assign security to dispose of it after assignment voided", when := "\"After an assignment has been voided\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.44», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "require explanation of name discrepancies in inscriptions or assignments", quote := "" },
        { kind := .exemption, who := "registered owner", what := "need not provide proof of identity", cond := ["\"variations in the name\"", "\"signed exactly as the securities are inscribed\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "officers and employees of eligible depository institutions", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/2", some 5⟩, rules := [{ kind := .power, who := "officers and employees of Federal Reserve Banks", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/3", some 6⟩, rules := [{ kind := .power, who := "officers of specified farm credit and home loan banks", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/4", some 7⟩, rules := [{ kind := .power, who := "commissioned and warrant officers of Armed Forces", what := "certify signatures of military personnel, field employees, families", scope := "\"signatures executed by Armed Forces personnel\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/5", some 8⟩, rules := [{ kind := .power, who := "U.S. Attorneys, Customs Collectors, IRS Directors", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/6", some 9⟩, rules := [{ kind := .power, who := "Judges and Clerks of U.S. Courts", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "a/7", some 10⟩, rules := [{ kind := .power, who := "person authorized by Commissioner of Fiscal Service", what := "certify assignments of or forms regarding securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/1", some 12⟩, rules := [{ kind := .power, who := "United States diplomatic or consular officials", what := "certify assignments or forms executed in foreign countries", scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/2", some 13⟩, rules := [{ kind := .power, who := "managers and officers of foreign branches of eligible institutions", what := "certify assignments or forms executed in foreign countries", scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "b/3", some 14⟩, rules := [{ kind := .power, who := "notaries public and foreign officers administering oaths", what := "certify assignments or forms executed in foreign countries", cond := ["\"official position and authority are certified\""], scope := "\"executed in a foreign country\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩, rules := [{ kind := .duty, who := "certifying individual", what := "require signature in presence after establishing signer's identity", exc := ["\"specified in paragraph (c)(2)\""], refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .effect, who := "certifying individual and organization", what := "jointly and severally liable for United States losses from negligence", quote := "" },
        { kind := .procedure, who := "certifying individual", what := "add endorsement and date when unqualifiedly guaranteeing signature", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .effect, who := "certifying individual and organization", what := "warrant signature genuineness and legal capacity of signer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "need not sign security if depository institution guarantees absence", refs := [⟨UsLaw.Cfr.T31.«s306.45», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "certifying individual of depository institution", what := "affix seal, paying agent stamp, or STAMP stamp", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "certifying individual under signature guarantee program", what := "affix imprint of program's signature guarantee stamp", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/3", some 22⟩, rules := [{ kind := .procedure, who := "certifying individual of Federal Reserve Bank", what := "affix evidence prescribed in Department procedures", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/4", some 23⟩, rules := [{ kind := .procedure, who := "certifying individual of credit union or specified bank", what := "affix entity's seal", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s306.45», "a/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/5", some 24⟩, rules := [{ kind := .procedure, who := "notary public, diplomatic or consular official", what := "affix official seal or stamp, or prove authority", refs := [⟨UsLaw.Cfr.T31.«s306.45», "b/1", some 12⟩, ⟨UsLaw.Cfr.T31.«s306.45», "b/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/6", some 25⟩, rules := [{ kind := .procedure, who := "commissioned or warrant officer of Armed Forces", what := "set out rank and authority to certify signer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/7", some 26⟩, rules := [{ kind := .procedure, who := "judge or clerk of court", what := "affix seal of court", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "d/8", some 27⟩, rules := [{ kind := .procedure, who := "other certifying individual", what := "affix official seal or stamp, or prove authority", refs := [⟨UsLaw.Cfr.T31.«s306.45», "a/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.45», "e", some 28⟩, rules := [{ kind := .prohibition, who := "transferor, transferee, or interested person", what := "act as certifying individual", quote := "" },
        { kind := .permission, who := "officer or employee of depository institution", what := "certify transfer of security to or by institution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s306_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.55», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "sign assignment in inscribed form or show change of name", quote := "" },
        { kind := .exemption, who := "owner", what := "no evidence required for name change resulting from certified marriage", cond := ["\"change resulted from marriage\"", "\"duly certified by an authorized officer\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "a", some 0⟩, rules := [{ kind := .duty, who := "joint owners or representatives", what := "all assign securities during lives to effect transfer", quote := "" },
        { kind := .duty, who := "Department", what := "accept assignment by surviving joint owners", exc := ["\"form of registration or assignment includes words\""], when := "\"Upon proof of the death of one\"", quote := "" },
        { kind := .duty, who := "decedent's estate", what := "assign security if right of survivorship is precluded", when := "\"Upon proof of the death of one\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "b", some 1⟩, rules := [{ kind := .exemption, who := "joint owners", what := "assignments not required for exchange into same names and form", quote := "" },
        { kind := .duty, who := "joint owners", what := "all assign securities if refunding creates different form", refs := [⟨UsLaw.Cfr.T31.«s306.56», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.56», "c", some 2⟩, rules := [{ kind := .permission, who := "joint owner in alternative", what := "assign securities at maturity or call for redemption or exchange", quote := "" },
        { kind := .permission, who := "joint owner jointly", what := "assign securities during lives only for account of all", quote := "" },
        { kind := .exemption, who := "joint owners", what := "assignments not required for redemption-exchange into same names", quote := "" },
        { kind := .permission, who := "surviving joint owner", what := "assign securities for any account", exc := ["\"words which preclude the right of survivorship\""], when := "\"Upon proof of the death\"", quote := "" },
        { kind := .duty, who := "decedent's estate", what := "assign securities if survivorship precluded", when := "\"Upon proof of the death\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s306_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "a", some 0⟩, rules := [{ kind := .permission, who := "natural guardian", what := "assign securities registered in name of minor", cond := ["\"no legal guardian or similar representative has qualified\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "b", some 1⟩, rules := [{ kind := .permission, who := "natural guardian", what := "assign securities registered in natural guardian's name", exc := ["\"one for the apparent benefit of the natural guardian\""], quote := "" },
        { kind := .permission, who := "successor natural guardian", what := "assign securities upon death or disqualification of former guardian", quote := "" },
        { kind := .prohibition, who := "natural guardian", what := "assign securities after minor reaches majority, dies, or guardian disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign registered securities of incompetent without legal guardian", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s306.57», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c/1", some 3⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign for redemption to pay care expenses incurred or within 90 days", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "c/2", some 4⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "assign for redemption-exchange for reinvestment in specified form", refs := [⟨UsLaw.Cfr.T31.«s306.57», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.57», "d", some 5⟩, rules := [{ kind := .permission, who := "legal guardian", what := "assign securities registered in legal guardian's name and title", quote := "" },
        { kind := .duty, who := "legal guardian", what := "support assignment of ward's other securities with qualification evidence", quote := "" },
        { kind := .prohibition, who := "representative", what := "assign securities after notice of termination of guardianship", exc := ["\"transfer to the former ward\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.58», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern transactions in Treasury Bonds, Investment Series B-1975-80", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of deceased owner's estate", what := "request matured payment or assign securities for entitled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative", what := "submit proof of appointment dated within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "b", some 3⟩, rules := [{ kind := .permission, who := "entitled persons", what := "request payment or assignment after estate settled judicially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "c", some 4⟩, rules := [{ kind := .permission, who := "person appointed under summary estate procedures", what := "request payment or assignment under applicable local law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "undergo administration", cond := ["\"redemption value of the Treasury securities\"", "\"is greater than $100,000\""], amt := "> $100,000", quote := "" },
        { kind := .power, who := "Department", what := "require administration of decedent's estate in any case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩, rules := [{ kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (e)(3) to request payment or assignment", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e/1/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/1/iii", some 10⟩, rules := [{ kind := .permission, who := "eligible person", what := "use voluntary representative procedures for small estates", cond := ["\"no administration\"", "\"total redemption value\"", "\"is $100,000 or less\""], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s306.65», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s306.65», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s306.65», "e/2/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/2/i", some 12⟩, rules := [{ kind := .power, who := "voluntary representative", what := "request payment of matured securities for entitled persons", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.65», "e/2/ii", some 13⟩, rules := [{ kind := .power, who := "voluntary representative", what := "assign decedent's securities to persons entitled under local law", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .right, who := "individual 18 or older", what := "act as voluntary representative in designated order of precedence", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "voluntary representative", what := "warrants distributions comply with law and indemnifies United States", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .effect, who := "United States", what := "released upon payment or assignment requested by voluntary representative", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" },
        { kind := .permission, who := "creditor", what := "make claim against matured securities if no voluntary representative", refs := [⟨UsLaw.Cfr.T31.«s306.65», "e", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s306_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.68», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern transactions in Treasury Bonds, Investment Series B-1975-80", quote := "" }] }],
    worded := [none] }

noncomputable def c_s306_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "accept assignment by designated individual fiduciaries without qualification proof", quote := "" },
        { kind := .duty, who := "successor fiduciaries", what := "furnish evidence of successorship", quote := "" },
        { kind := .duty, who := "surviving fiduciaries", what := "support assignment with proof if no successor required", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s306.75», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "surviving fiduciaries", what := "furnish proof of former fiduciary's death, resignation, removal, disqualification", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "surviving fiduciaries", what := "furnish evidence surviving fiduciaries are fully qualified", refs := [⟨UsLaw.Cfr.T31.«s306.75», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "assignor trustees", what := "prove status when securities registered in fiduciary titles without names", refs := [⟨UsLaw.Cfr.T31.«s306.76», "", none⟩], quote := "" },
        { kind := .duty, who := "fiduciaries", what := "furnish evidence estate is entitled when securities not so registered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.75», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept assignment by remainderman upon life tenant's death", when := "\"Upon termination of a life estate\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.76», "", none⟩, rules := [{ kind := .permission, who := "anyone authorized by a unit body", what := "assign registered or assigned securities", quote := "may be assigned for any authorized transaction" },
        { kind := .duty, who := "assigning party", what := "support assignment by certified resolution", exc := ["otherwise provided in this section"], quote := "the assignments must be supported by" },
        { kind := .duty, who := "assigning party", what := "certify incumbency by another member", cond := ["designated in resolution by title only"], quote := "his incumbency must be duly certified" },
        { kind := .permission, who := "anyone authorized by fiduciary group", what := "assign securities registered or assigned to fiduciaries", cond := ["fiduciaries empowered to act as unit"], quote := "may be assigned by anyone authorized" },
        { kind := .permission, who := "Bureau", what := "require proof of authority to act", quote := "proof of their authority to act" },
        { kind := .effect, who := "assignments by all fiduciaries", what := "accepted with proof of incumbency", cond := ["fiduciaries not named on securities"], quote := "assignments by all the fiduciaries, supported" }] }],
    worded := [none] }

noncomputable def c_s306_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.77», "", none⟩, rules := [{ kind := .duty, who := "corepresentatives or fiduciaries", what := "all unite in assignment of securities", exc := ["statute, decree, or instrument provides otherwise"], quote := "all must unite in the assignment" },
        { kind := .effect, who := "assignment in accordance with authority", what := "accepted", cond := ["statute, decree, or instrument provides otherwise"], quote := "assignments in accordance with their authority" },
        { kind := .exemption, who := "corepresentatives or fiduciaries", what := "no assignment required for redemption or exchange", cond := ["securities matured or called", "exchanged securities registered in all names"], quote := "no assignment is required" }] }],
    worded := [none] }

noncomputable def c_s306_78 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.78», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "govern assignments of Treasury Bonds Series B-1975-80", quote := "govern assignments of Treasury Bonds, Investment" }] }],
    worded := [none] }

noncomputable def c_s306_85 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.85», "", none⟩, rules := [{ kind := .permission, who := "duly authorized officer", what := "assign securities for private corporation or association", quote := "may be assigned in its behalf" },
        { kind := .duty, who := "assigning officer", what := "furnish resolution authorizing assignment", exc := ["authority derived from charter or bylaws"], quote := "Evidence, in the form of a resolution" },
        { kind := .duty, who := "assigning officer", what := "furnish certified charter, constitution, or bylaws", cond := ["authority derived from charter or bylaws"], quote := "certified, will be required in lieu" },
        { kind := .duty, who := "private corporation or unincorporated association", what := "supplement resolution with certificate of incumbency", cond := ["document shows officer title without name"], quote := "it must be supplemented by a certificate" }] }],
    worded := [none] }

noncomputable def c_s306_86 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.86», "", none⟩, rules := [{ kind := .permission, who := "authorized officer", what := "assign securities under new name or successor", cond := ["organization changed name or was succeeded"], refs := [⟨UsLaw.Cfr.T31.«s306.85», "", none⟩], quote := "its securities may be assigned in behalf" },
        { kind := .duty, who := "assigning party", what := "support assignment with evidence of change", quote := "assignment must be supported by evidence" }] }],
    worded := [none] }

noncomputable def c_s306_87 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.87», "", none⟩, rules := [{ kind := .duty, who := "general partner", what := "execute assignment of partnership registered security", quote := "must be executed by a general partner" },
        { kind := .duty, who := "living partners and deceased representatives", what := "assign partnership securities upon dissolution", exc := ["jurisdiction authorizes general partner to bind"], when := "upon dissolution of a partnership", quote := "assignment by all living partners and" },
        { kind := .duty, who := "assigning party", what := "show fact of assignment by all", cond := ["assignments by all partners are required"], quote := "this fact must be shown in" },
        { kind := .duty, who := "former general partner", what := "furnish affidavit identifying all partners", cond := ["fact not shown in assignment"], quote := "affidavit by a former general partner must" },
        { kind := .duty, who := "liquidating partner", what := "support assignment by partner appointment agreement", cond := ["voluntary dissolution where general partner barred"], when := "upon voluntary dissolution", quote := "assignment by a liquidating partner, as" }] }],
    worded := [none] }

noncomputable def c_s306_88 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.88», "", none⟩, rules := [{ kind := .permission, who := "duly authorized officer", what := "assign securities of political entity or corporation", quote := "may be assigned by a duly authorized" }] }],
    worded := [none] }

noncomputable def c_s306_89 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.89», "", none⟩, rules := [{ kind := .permission, who := "public officer designated by title", what := "assign securities supported by incumbency evidence", quote := "may be assigned by such officer" },
        { kind := .prohibition, who := "public officer", what := "assign securities for apparent individual benefit", quote := "Assignments for the officer's own apparent" }] }],
    worded := [none] }

noncomputable def c_s306_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to Treasury Bonds Series B-1975-80", quote := "apply to Treasury Bonds, Investment Series" }] }],
    worded := [none] }

noncomputable def c_s306_95 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "a", some 0⟩, rules := [{ kind := .effect, who := "assignments by attorney in fact", what := "recognized if supported by power of attorney", quote := "Assignments by an attorney in fact will" },
        { kind := .duty, who := "grantor of power of attorney", what := "execute power before authorized certifying officer", refs := [⟨UsLaw.Cfr.T31.«s306.45», "", none⟩], quote := "Every power must be executed in" },
        { kind := .exemption, who := "attorney in fact", what := "submitting power of attorney for redemption-exchanges", cond := ["issued securities registered in same names"], quote := "Powers need not be submitted to" },
        { kind := .duty, who := "attorney in fact", what := "submit original power or certified autograph photocopy", exc := ["exempt under redemption-exchange rule"], quote := "the original power, or a photocopy" },
        { kind := .duty, who := "substitute attorney in fact", what := "support assignment by power and substitution", quote := "must be supported by an authorizing" },
        { kind := .prohibition, who := "attorney in fact or substitute", what := "assign for apparent benefit of either", exc := ["expressly authorized"], quote := "will not be accepted unless expressly" },
        { kind := .duty, who := "joint attorneys in fact or substitutes", what := "all unite in assignment", cond := ["two or more joint attorneys"], exc := ["power authorizes less than all"], quote := "all must unite in an assignment" },
        { kind := .effect, who := "power not coupled with interest", what := "recognized until Bureau receives revocation, death, incompetency", quote := "recognized until the Bureau receives proof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney in fact for representative", what := "support assignment by specified rule evidence", refs := [⟨UsLaw.Cfr.T31.«s306.57», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s306.75», "", none⟩, ⟨UsLaw.Cfr.T31.«s306.76», "", none⟩], quote := "must be supported by evidence, if" },
        { kind := .duty, who := "grantor of power", what := "specifically designate securities to be assigned", quote := "Powers must specifically designate the securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with governing body resolution copy", quote := "certified under seal of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with certified charter or bylaws", quote := "copy of the charter, constitution, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "attorney in fact for organization", what := "support assignment with governing body resolution copy", quote := "copy of the resolution of the" },
        { kind := .duty, who := "attorney in fact for organization", what := "furnish certificate of incumbency", cond := ["document shows title without name"], quote := "a certificate of incumbency must also" },
        { kind := .prohibition, who := "attorney in fact", what := "exercise power broader than resolution", quote := "The power may not be broader" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s306.95», "d", some 6⟩, rules := [{ kind := .effect, who := "general power for public corporation", what := "recognized only if authorized by statute", quote := "recognized only if it is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s306_96 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s306.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s306.96», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to nontransferable securities subject to terms", quote := "shall apply to nontransferable securities, subject" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Treasury", what := "issue interim certificates for full-paid subscription allotments", cond := ["authorized by Secretary of the Treasury"], quote := "may issue full-paid interim certificates" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine form and denominations of interim certificates", quote := "as the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.2», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank or Treasury Department", what := "deliver definitive securities upon interim certificate surrender", quote := "definitive securities described therein, when prepared" },
        { kind := .duty, who := "Federal Reserve Bank or Treasury Department", what := "exchange interim certificates on like par amount basis", quote := "Exchanges shall be made on like" }] }],
    worded := [none] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.3», "", none⟩, rules := [{ kind := .permission, who := "holder", what := "exchange interim certificates from higher to lower denominations", when := "pending availability of definitive securities", quote := "exchanges of authorized denominations of interim" }] }],
    worded := [none] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.4», "", none⟩, rules := [{ kind := .effect, who := "part 306 regulations", what := "apply to full-paid interim certificates", quote := "part 306 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s308.5», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "withdraw or amend provisions of part 308", quote := "reserves the right to withdraw or" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue Treasury bills and fix terms", quote := "authorized by the Second Liberty Bond" },
        { kind := .power, who := "Secretary of the Treasury", what := "offer Treasury bills for sale by public notice", quote := "Secretary of the Treasury may, from" },
        { kind := .effect, who := "Treasury bill offerings and tenders", what := "subject to general rules unless notice modifies", quote := "bills so offered, and the tenders" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.10», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must accept highest prices in full and prorate tied amounts", quote := "highest prices offered will be accepted" },
        { kind := .power, who := "Secretary of the Treasury", what := "may accept non-competitive tenders, reject tenders, or award less", quote := "expressly reserves the right on any occasion" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "", none⟩, rules := [{ kind := .duty, who := "accepted bidder", what := "must settle tenders in immediately available funds on or before date", exc := ["Secretary provides settlement by credit or maturing bills"], quote := "Settlement for accepted tenders in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified depositary", what := "may make settlement by credit when notified by Federal Reserve Bank", quote := "may make such settlement by credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.11», "b", some 1⟩, rules := [{ kind := .permission, who := "accepted bidder", what := "may make settlement in maturing Treasury bills accepted in exchange", quote := "settlement may be made in maturing Treasury" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must make cash adjustments for par value and issue price differences", quote := "cash adjustments will be made for differences" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may grant relief for lost, stolen, or destroyed bills under 31 U.S.C. 738a", quote := "Relief on account of the loss" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person suffering loss", what := "should send immediate advice describing bills to Bureau or Reserve Bank", quote := "immediate advice, with a full description" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.13», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "may perform all acts necessary to carry out circular and notices", quote := "authorized to perform all such acts" }] }],
    worded := [none] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.14», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reserves right to amend, supplement, revise or withdraw circular provisions", quote := "reserves the right further to amend" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.2», "", none⟩, rules := [{ kind := .definition, who := "Treasury bills", what := "bearer obligations promising to pay specified amount", quote := "Treasury bills are bearer obligations of" },
        { kind := .duty, who := "Bureau of Fiscal Service or Federal Reserve", what := "pay Treasury bills at maturity upon presentation", quote := "They will be payable at maturity" },
        { kind := .duty, who := "Federal Reserve Banks or Bureau", what := "issue Treasury bills pursuant to accepted tenders", quote := "Treasury bills are issued only by" },
        { kind := .effect, who := "Treasury bill lacking dates", what := "invalid without issue and maturity dates entered", quote := "shall not be valid unless the" }] }],
    worded := [none] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.3», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Fiscal Service", what := "issue Treasury bills in specified denominations", amt := "$10,000, $15,000, $50,000, $100,000, $500,000, $1,000,000", quote := "issued in denominations (maturity value) of" },
        { kind := .permission, who := "holder", what := "exchange denominations within the same series", quote := "Exchanges from higher to lower and" },
        { kind := .effect, who := "general Treasury regulations on bonds and notes", what := "govern transactions in Treasury bills", quote := "will govern transactions in Treasury bills" }] }],
    worded := [none] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.4», "", none⟩, rules := [{ kind := .effect, who := "income derived from Treasury bills", what := "has no tax exemption under Internal Revenue Code", quote := "shall not have any exemption" },
        { kind := .effect, who := "loss from sale of Treasury bills", what := "has no special treatment under Internal Revenue Code", quote := "shall not have any special treatment" },
        { kind := .effect, who := "Treasury bills", what := "are subject to estate, inheritance, gift, or excise taxes", quote := "subject to estate, inheritance, gift" },
        { kind := .exemption, who := "Treasury bills", what := "are exempt from state, possession, or local taxes", quote := "exempt from all taxation now or hereafter" },
        { kind := .effect, who := "amount of discount", what := "is considered interest for purposes of taxation", quote := "shall be considered to be interest" }] }],
    worded := [none] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "are acceptable at maturity value to secure public deposits", quote := "acceptable at maturity value to secure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may provide Treasury bills acceptable at maturity value for income taxes", quote := "may provide that Treasury bills" },
        { kind := .permission, who := "owner", what := "may surrender acceptable Treasury bills 15 days or less before taxes due", quote := "may be surrendered to any Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must accompany surrendered bills with preinscribed Form 503", when := "taxable years ending on or after December 31, 1967", quote := "bills shall be accompanied by a preinscribed" },
        { kind := .duty, who := "receiving office", what := "must acknowledge receipt of bills and effect tax deposit when due", quote := "will acknowledge receipt of the bills" },
        { kind := .exemption, who := "corporation", what := "need not submit receipts for Treasury bills with declaration or return", quote := "no longer be necessary to submit receipts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving office", what := "must issue receipts in duplicate to owners", quote := "will issue receipts (in duplicate)" },
        { kind := .duty, who := "owner", what := "must submit original receipt with tax return to District Director", quote := "original of the receipt shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "c", some 4⟩, rules := [{ kind := .effect, who := "notes secured by Treasury bills", what := "are eligible for discount or rediscount at Federal Reserve Banks", quote := "eligible for discount or rediscount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s309.5», "d", some 5⟩, rules := [{ kind := .effect, who := "Treasury bills", what := "are acceptable at maturity in payment of foreign government obligations", quote := "acceptable at maturity, but not before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "must invite tenders for Treasury bills through public notice", quote := "tenders therefor will be invited through public" },
        { kind := .power, who := "Secretary of the Treasury", what := "may issue public notices in the name of the Treasury Department", quote := "may be issued by the Secretary" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must set forth offering terms, dates, and hours in notice", quote := "there will be set forth the amount" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.7», "", none⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks and Bureau of the Fiscal Service", what := "receive tenders in response to public notice until closing", quote := "tenders in response to any such public" },
        { kind := .duty, who := "tenderer", what := "must tender a minimum amount of $10,000", amt := "$10,000", quote := "must be for a minimum amount" },
        { kind := .duty, who := "tenderer", what := "must tender amounts over $10,000 in multiples of $5,000", amt := "$5,000", quote := "must be in multiples of $5,000" },
        { kind := .duty, who := "bidder", what := "must state competitive tender price per 100 with at most 3 decimals", quote := "must be stated, and must be expressed" },
        { kind := .prohibition, who := "bidder", what := "must not use fractions in competitive tenders", quote := "Fractions may not be used" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.8», "", none⟩, rules := [{ kind := .procedure, who := "tenderer", what := "should submit tenders on printed forms in special envelopes", quote := "should be submitted on the printed forms" },
        { kind := .permission, who := "banking institutions", what := "may submit tenders for account of customers naming the customers", quote := "may submit tenders for account of customers" },
        { kind := .prohibition, who := "non-banking entities", what := "must not submit tenders except for their own account", quote := "not be permitted to submit tenders except" },
        { kind := .exemption, who := "banks, trust companies, and recognized dealers", what := "submit tenders without cash deposit", quote := "will be received without deposit" },
        { kind := .duty, who := "non-exempt tenderers", what := "must accompany tenders with prescribed deposit payment", exc := ["accompanied by express guaranty from bank or trust company"], quote := "must be accompanied by a payment" },
        { kind := .power, who := "Secretary of the Treasury", what := "may declare forfeiture of prescribed payment if payment not completed", quote := "Forfeiture of the prescribed payment may be declared" }] }],
    worded := [none] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s309.9», "", none⟩, rules := [{ kind := .procedure, who := "Federal Reserve Banks and Bureau of the Fiscal Service", what := "open all tenders received at time fixed for closing", quote := "all tenders received by the Federal Reserve" },
        { kind := .duty, who := "Secretary of the Treasury", what := "must determine acceptable prices and publicly announce them", quote := "will determine the acceptable prices offered" },
        { kind := .duty, who := "Federal Reserve Banks or Bureau", what := "must advise submitters of acceptance or rejection of tenders", quote := "those submitting tenders will be advised" },
        { kind := .duty, who := "successful bidder", what := "must make or complete payment on accepted tenders on specified date", quote := "payment on accepted tenders must be made" }] }],
    worded := [none] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Emergency Economic Stabilization Act of 2008", quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "address, manage, or prohibit conflicts in TARP administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.200», "b", some 1⟩, rules := [{ kind := .other, who := "regulation", what := "conflicts arising from TARP contracts and financial agency agreements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "", none⟩, rules := [{ kind := .definition, who := "Arrangement", what := "contract or financial agency agreement for TARP services", exc := ["administrative services identified by TARP CCO"], scope := "/us/cfr/t31/pt31", quote := "Arrangement means a contract or financial agency" },
        { kind := .definition, who := "Dependent child", what := "son, daughter, stepson, stepdaughter unmarried under 21 living at home, or dependent", scope := "/us/cfr/t31/pt31", quote := "Dependent child means a son, daughter, stepson" },
        { kind := .definition, who := "EESA", what := "Emergency Economic Stabilization Act of 2008, as amended", scope := "/us/cfr/t31/pt31", quote := "EESA means the Emergency Economic Stabilization Act" },
        { kind := .definition, who := "Key individual", what := "individual providing services participating personally and substantially in TARP arrangement", scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Key individual means an individual providing services" },
        { kind := .definition, who := "Organizational conflict of interest", what := "situation questioning retained entity's objectivity, judgment, or representation ability", scope := "/us/cfr/t31/pt31", quote := "Organizational conflict of interest means a situation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "1", some 0⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes prior or current arrangement giving unfair competitive advantage", scope := "/us/cfr/t31/pt31", quote := "unfair competitive advantage in obtaining a new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "2", some 1⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes representing a party in litigation against Treasury under EESA", scope := "/us/cfr/t31/pt31", quote := "party in litigation against the Treasury relating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "3", some 2⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes providing troubled asset services for Treasury while serving self or others", scope := "/us/cfr/t31/pt31", quote := "provides services for Treasury relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "4", some 3⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes gaining unfair competitive advantage by using arrangement information", scope := "/us/cfr/t31/pt31", quote := "gains, or stands to gain, an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "5", some 4⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes candidate for relief, participating in program, or affected financial interest", scope := "/us/cfr/t31/pt31", quote := "potential candidate for relief under EESA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.201», "6", some 5⟩, rules := [{ kind := .effect, who := "Organizational conflict of interest", what := "includes business or financial relationship with EESA fund recipients", scope := "/us/cfr/t31/pt31", quote := "maintains a business or financial relationship with" },
        { kind := .definition, who := "Personal conflict of interest", what := "interest of individual, spouse, or child adversely affecting performance or representation", scope := "/us/cfr/t31/pt31", quote := "Personal conflict of interest means a personal," },
        { kind := .definition, who := "Related entity", what := "parent company, subsidiary, or entity holding or held by controlling interest", scope := "/us/cfr/t31/pt31", quote := "Related entity means the parent company and" },
        { kind := .definition, who := "Retained entity", what := "individual or entity seeking or having arrangement, including subcontractors and consultants", exc := ["special government employees"], scope := "/us/cfr/t31/pt31", quote := "Retained entity means the individual or entity" },
        { kind := .definition, who := "Special government employee", what := "officer or employee serving Treasury not exceeding 130 days per 365 days", scope := "/us/cfr/t31/pt31", quote := "Special government employee means an officer or" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", scope := "/us/cfr/t31/pt31", quote := "Treasury means the United States Department of" },
        { kind := .definition, who := "Treasury employee", what := "officer or employee of Treasury, special government employee, or proper agent", scope := "/us/cfr/t31/pt31", quote := "Treasury employee means an officer or employee" },
        { kind := .definition, who := "Troubled assets", what := "meaning set forth in 12 U.S.C. 5202(9)", scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Usc.T12.«s5202», "9", some 10⟩], quote := "Troubled assets, for purposes of this rule," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s31_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury information", what := "deemed nonpublic", exc := ["written determination otherwise", "public source other than retained entity"], scope := "/us/cfr/t31/pt31", refs := [⟨UsLaw.Cfr.T31.«s31.217», "", none⟩], quote := "Any information that Treasury provides to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retained entity", what := "disclose nonpublic information to anyone", exc := ["required to perform", "lawful court order or valid subpoena"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩], quote := "Disclose nonpublic information to anyone except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "retained entity", what := "use or allow use of nonpublic information for private interest", exc := ["contemplated by arrangement"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩], quote := "Use or allow the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩, rules := [{ kind := .duty, who := "retained entity", what := "take appropriate measures to ensure confidentiality and prevent inappropriate use", quote := "take appropriate measures to ensure the confidentiality" },
        { kind := .duty, who := "retained entity", what := "document measures in sufficient detail to demonstrate compliance", quote := "document these measures in sufficient detail to" },
        { kind := .duty, who := "retained entity", what := "maintain compliance documentation for three years after arrangement terminates", when := "for three years after arrangement terminates", quote := "maintain this documentation for three years after" },
        { kind := .duty, who := "retained entity", what := "notify TARP Chief Compliance Officer in writing of paragraph (b) violations", when := "within five business days of detecting violation", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩], quote := "notify the TARP Chief Compliance Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/1", some 5⟩, rules := [{ kind := .duty, who := "retained entity", what := "implement security measures preventing unauthorized facility and storage container access", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Security measures to prevent unauthorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/2", some 6⟩, rules := [{ kind := .duty, who := "retained entity", what := "implement security measures detecting and preventing unauthorized computer and storage access", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Security measures to detect and prevent unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/3", some 7⟩, rules := [{ kind := .duty, who := "retained entity", what := "provide periodic training regarding confidentiality and permitted use obligations", refs := [⟨UsLaw.Cfr.T31.«s31.217», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Periodic training to ensure that persons receiving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/4", some 8⟩, rules := [{ kind := .duty, who := "retained entity", what := "maintain programs ensuring compliance with federal securities laws", cond := ["arrangement relates to troubled assets"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "Programs to ensure compliance with federal securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "c/5", some 9⟩, rules := [{ kind := .duty, who := "retained entity", what := "obtain signed nondisclosure certification from each key individual", when := "before work performs, and annually thereafter", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s31.217», "c", some 4⟩], quote := "obtain this certification, in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.217», "d", some 10⟩, rules := [{ kind := .duty, who := "retained entity", what := "certify to Treasury that each key individual provided certification form", when := "within 10 business days after effective date", refs := [⟨UsLaw.Cfr.T31.«s31.217», "b", some 1⟩], quote := "certify to the Treasury that it has" },
        { kind := .permission, who := "retained entity", what := "rely on information obtained pursuant to paragraph (c)(5)", exc := ["knows or should know information is false"], refs := [⟨UsLaw.Cfr.T31.«s31.217», "c/5", some 9⟩], quote := "may rely on the information obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s31_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s31.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/1", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "reject work tainted by conflict and deny payment for that work", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Rejection of work tainted by an organizational" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/2", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "terminate the arrangement for default", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Termination of the arrangement for default." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/3", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "debar retained entity from Federal contracting or disqualify from financial agreements", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Debarment of the retained entity for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/4", some 4⟩, rules := [{ kind := .power, who := "Treasury", what := "impose any other remedy available under arrangement terms or law", cond := ["retained entity or reporting party violates rules"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Imposition of any other remedy available under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "a/5", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "refer criminal statute violations to Department of Justice for prosecution", cond := ["criminal statute violated"], refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "referral to the Department of Justice for" },
        { kind := .power, who := "Department of Justice", what := "make direct and derivative use of statements and information provided", scope := "to the extent permitted by law", refs := [⟨UsLaw.Cfr.T31.«s31.218», "a", some 0⟩], quote := "Department of Justice may make direct and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s31.218», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "give significant consideration to prompt disclosure of any violation", cond := ["Treasury has discretion in selecting or imposing remedy"], quote := "will give significant consideration to a retained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "may designate Federal savings and loan association as fiscal agent", refs := [⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩], quote := "When designated for that purpose" },
        { kind := .duty, who := "designated Federal savings and loan association", what := "must perform all reasonable duties as fiscal agent of Government", refs := [⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩], quote := "shall perform all such reasonable duties" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s312.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "must act as fiscal agent when requested by Secretary of Treasury", refs := [⟨UsLaw.Usc.T12.«s1767», "", none⟩], quote := "when requested by the Secretary of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.3», "", none⟩, rules := [{ kind := .duty, who := "designated Federal savings and loan associations", what := "must forward collected Title I remittances to Commissioner of Federal Housing Administration", refs := [⟨UsLaw.Usc.T12.«s1702», "", none⟩, ⟨UsLaw.Usc.T12.«s1706», "", none⟩], quote := "shall promptly forward remittances in the form" }] }],
    worded := [none] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.4», "", none⟩, rules := [{ kind := .prohibition, who := "designated association or credit union", what := "must not perform or advertise fiscal agent acts before qualifying", quote := "No Federal savings and loan association or" },
        { kind := .procedure, who := "designated association or credit union", what := "qualifies by giving $1,000 indemnity bond and obtaining agency certification", amt := "$1,000", quote := "until it has qualified by the execution" },
        { kind := .duty, who := "regulatory agency", what := "must keep Secretary of the Treasury advised of eligible institutions", quote := "shall keep the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.5», "", none⟩, rules := [{ kind := .effect, who := "fiscal agency employment", what := "is performed without compensation, reimbursement, or service charges", quote := "All of the fiscal agency employment mentioned" }] }],
    worded := [none] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s312.6», "", none⟩, rules := [{ kind := .permission, who := "associations and credit unions", what := "may act as agents of purchasers in obtaining savings bonds", quote := "acting as agents of prospective purchasers" }] }],
    worded := [none] }

noncomputable def c_s315_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "a", some 0⟩, rules := [{ kind := .effect, who := "Circular No. 530 regulations", what := "govern definitive Series E, Series H, and Savings Notes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.0», "b", some 1⟩, rules := [{ kind := .effect, who := "Circular No. 530 regulations", what := "govern matured United States Savings Bonds of Series A through K", quote := "United States Savings Bonds of Series A" },
        { kind := .effect, who := "Circular Fiscal Service Series No. 3-80", what := "governs United States Savings Bonds of Series EE and HH", quote := "govern United States Savings Bonds of Series" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administers the Savings Bonds Program", quote := "responsible for administering the Savings Bonds" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "process savings bond transactions as fiscal agents", quote := "Authority to process most transactions has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "communicator", what := "should address transaction communications and form requests to listed offices", quote := "Communications concerning transactions and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/2/i", some 4⟩, rules := [{ kind := .establishment, who := "designated Federal Reserve Offices", what := "designated servicing offices for specified districts and areas", quote := "designated to provide savings bond services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "may provide some savings bond services until March 1, 1996", when := "until March 1, 1996", quote := "Until March 1, 1996, other" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s315_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "establish limits on annual bond and savings note purchases", quote := "Specific limitations have been placed on" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.11», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "permit excess purchases to stand in particular cases", quote := "permit excess purchases to stand in" }] }],
    worded := [none] }

noncomputable def c_s315_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.15», "", none⟩, rules := [{ kind := .effect, who := "savings bonds", what := "are not transferable and payable only to named owners", exc := ["specifically provided in regulations"], quote := "Savings bonds are not transferable and" }] }],
    worded := [none] }

noncomputable def c_s315_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T31.«s315.16», "b", some 1⟩], quote := "savings bond may not be hypothecated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.16», "b", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "pledge bond in lieu of surety", cond := ["bond approving officer is Secretary of Treasury"], quote := "bond may be pledged by the" },
        { kind := .duty, who := "registered owner", what := "execute irrevocable power of attorney authorizing Secretary to request payment", cond := ["bond pledged under Circular 154"], quote := "irrevocable power of attorney shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond", what := "United States Savings Bond of any series except EE and HH", quote := "Bond means a United States Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Converted bond", what := "definitive savings bond converted to book-entry savings bond record", quote := "Converted bond means a savings bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Extended maturity period", what := "period after maturity date during which bond continues earning interest", quote := "Extended maturity period means any period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Extended maturity value", what := "value of bond at end of extended maturity period", quote := "Extended maturity value is the value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Final extended maturity date", what := "date bond matures and ceases interest at final extension end", quote := "Final extended maturity date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs due to legal or medical disability", quote := "Incompetent means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under 31 CFR part 317 to issue savings bonds", quote := "Issuing agent means an organization that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Original maturity date", what := "date bond reaches end of term initially offered and stops earning", quote := "Original maturity date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321 to pay bonds", quote := "Paying agent means a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption, unless context indicates otherwise", quote := "Payment means redemption, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "any legal entity including individuals, corporations, partnerships, associations, estates", quote := "Person means any legal entity including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for natural persons and common funds", quote := "Personal trust estates means trust estates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Registration", what := "names on bond and TIN of owner/coowner maintained on Treasury records", quote := "Registration means that the names of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation of bond and issuance of new bond of same terms", quote := "Reissue means the cancellation and retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person legally authorized to act for individual", quote := "Representative of the estate of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of bond with request for payment or reissue", quote := "Surrender means the actual receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Taxpayer identifying number", what := "social security account number or employer identification number", quote := "Taxpayer identifying number means a social" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual recognized as authorized to act for an incompetent under § 315.64", refs := [⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "Voluntary guardian means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified by Treasury to request payment/distribution of decedent's bonds", refs := [⟨UsLaw.Cfr.T31.«s315.71», "", none⟩], quote := "Voluntary representative means the person qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s315_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "refuse recognition of judicial determination of inter vivos transfer or survivorship", quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize adverse or conflicting ownership claims established by valid proceedings", exc := ["escheat proceedings"], refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "will recognize a claim against an" },
        { kind := .power, who := "Department of the Treasury", what := "require evidence establishing validity of judicial proceedings", quote := "Treasury may require any other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "reject notice of adverse claim or pending proceeding without possession", quote := "will not accept a notice of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s315_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to levy purchaser or authorized levy officer", quote := "will pay (but not reissue) a" },
        { kind := .effect, who := "payment amount", what := "is limited to redemption value 60 days post-proceedings", quote := "limited to the redemption value 60" },
        { kind := .effect, who := "payment under judgment against one coowner", what := "is limited to that coowner's established interest", quote := "limited to the extent of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond at current redemption value to court officer", refs := [⟨UsLaw.Cfr.T31.«s315.21», "a", some 0⟩], quote := "will pay, at current redemption value" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "recognize divorce decree settling parties' bond interests", quote := "will recognize a divorce decree that" },
        { kind := .permission, who := "Department of the Treasury", what := "reissue bond to eliminate or substitute spouse pursuant to decree", quote := "Reissue of a savings bond may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for reissue by other coowner", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "request for reissue by the other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified judgment copy determining spouse's interest", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩], quote := "certified copy of a judgment, decree" },
        { kind := .duty, who := "Department of the Treasury", what := "pay rather than reissue bond if requested", quote := "Payment, rather than reissue, will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay or reissue bond at request of gift causa mortis recipient", quote := "will be paid or reissued at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.22», "c", some 4⟩, rules := [{ kind := .effect, who := "parties' rights", what := "are determined under regulations current at date of final order", quote := "rights of the parties will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copies and supplementary proceedings", quote := "certified copies of the final judgment" },
        { kind := .duty, who := "applicant", what := "submit clerk certificate showing order in force", cond := ["order rendered over six months before presentation"], quote := "there must also be submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee in bankruptcy or receiver", what := "submit certified evidence of appointment and qualification", quote := "must be supported by appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.23», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver in equity or court officer", what := "submit certified copy of order authorizing presentation", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.25», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "relief authorized for lost or defaced bond", quote := "Relief, by the issue of a" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity to protect US", quote := "may require a bond of indemnity" },
        { kind := .duty, who := "applicant", what := "identify bond and submit satisfactory evidence", quote := "the savings bond must be identified" }] }],
    worded := [none] }

noncomputable def c_s315_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application for relief to Bureau", cond := ["serial number is known"], quote := "claimant should execute an application for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information to enable bond identification", cond := ["bond serial number is not known"], refs := [⟨UsLaw.Cfr.T31.«s315.29», "c", some 2⟩], quote := "claimant must provide sufficient information to" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "furnish proper application form and instructions", cond := ["bond serial number is not known"], quote := "Bureau will furnish the proper application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit defaced bond and fragments to Bureau", quote := "defaced bond and all available fragments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "request relief by authorized person or persons", quote := "application must be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner and beneficiary", what := "join in application", cond := ["bond in beneficiary form", "both living"], quote := "both will ordinarily be required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parents of minor", what := "join in application", cond := ["minor incompetent to request payment"], quote := "both parents will ordinarily be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.26», "e", some 6⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "grant relief by substitute bond or check", cond := ["application is approved"], quote := "relief will be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.27», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "notify issuing agent promptly of nonreceipt", cond := ["issued bond is not received"], quote := "issuing agent must be notified as" },
        { kind := .effect, who := "Department of the Treasury", what := "grant relief by issuing replacement bond", cond := ["application is approved"], quote := "relief will be granted by the" }] }],
    worded := [none] }

noncomputable def c_s315_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.28», "a", some 0⟩, rules := [{ kind := .duty, who := "recoverer", what := "promptly notify Bureau of recovered bond", cond := ["recovered before relief is granted"], quote := "must be notified promptly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.28», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "ownership vests in bond after relief granted", quote := "is the property of the United" },
        { kind := .duty, who := "recoverer", what := "promptly submit recovered bond for cancellation", cond := ["recovered subsequent to granting of relief"], quote := "must be promptly submitted to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "adjudicate claims on business records", quote := "will adjudicate claims for lost, stolen" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "presume bond properly paid after ten years", quote := "will be presumed to have been" },
        { kind := .effect, who := "Department of the Treasury", what := "photographic copy not available for disallowance", cond := ["claim filed over ten years post-redemption"], quote := "photographic copy of the bond will" },
        { kind := .effect, who := "Department of the Treasury", what := "provision effective 60 days after circular revision", quote := "provision will be effective 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau of the Fiscal Service", what := "entertain claim six years post-maturity", exc := ["claimant supplies bond serial number"], when := "six years or more after maturity", quote := "No claim filed six years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.3», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "may convert definitive Series E savings bonds to book-entry bonds", quote := "may be converted to book-entry bonds" }] }],
    worded := [none] }

noncomputable def c_s315_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.30», "", none⟩, rules := [{ kind := .definition, who := "Series E bonds and savings notes", what := "discount securities earning interest until final maturity", quote := "Series E bonds and savings notes" }] }],
    worded := [none] }

noncomputable def c_s315_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Series H bonds", what := "current income bonds issued at par", quote := "Series H bonds are current income" },
        { kind := .effect, who := "Department of the Treasury", what := "pay semiannual interest on Series H bond", quote := "Interest on a Series H bond" },
        { kind := .effect, who := "Department of the Treasury", what := "interest ceases at maturity or redemption", quote := "Interest ceases at final maturity, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "pay interest by check or ACH", quote := "Interest is paid on each payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "c", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "deliver notices at least one month prior", quote := "notices affecting the delivery of interest" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend sole owner interest upon death notice", quote := "payment of interest will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend coowner interest upon death notice", quote := "payment of interest will be suspended" },
        { kind := .effect, who := "Bureau of the Fiscal Service", what := "suspend beneficiary bond interest upon owner death", quote := "suspend payment of interest until the" },
        { kind := .procedure, who := "representative", what := "receive interest for minor or incompetent owner", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "Interest on Series H bonds is" },
        { kind := .permission, who := "relative or caregiver", what := "apply for recognition as voluntary guardian", cond := ["adult owner incompetent without representative"], quote := "may apply to the Bureau of" },
        { kind := .procedure, who := "Bureau of the Fiscal Service", what := "close accounts first week of preceding month", quote := "accounts maintained by the Bureau of" },
        { kind := .duty, who := "recipient", what := "endorse interest checks under 31 CFR 355", quote := "checks must be endorsed in accordance" },
        { kind := .duty, who := "financial institution", what := "direct payments on account to same deposit", quote := "Payments on all Series H bonds" },
        { kind := .duty, who := "owner", what := "ensure name appears on deposit account", quote := "owner's name must appear on the" },
        { kind := .exemption, who := "United States and Federal Reserve Bank", what := "nonliability for account ownership discrepancy", quote := "Neither the United States nor any" },
        { kind := .procedure, who := "owner or coowner", what := "make alternative arrangements if ACH unsupported", quote := "owner or coowner should inquire whether" },
        { kind := .procedure, who := "Bureau of the Fiscal Service", what := "pay by check if ACH cannot be accepted", quote := "payment will be made by check" },
        { kind := .effect, who := "ACH arrangement", what := "remains in effect until terminated by request", quote := "arrangement shall remain in effect until" },
        { kind := .procedure, who := "notifier", what := "notify Bureau of nonreceipt or loss", quote := "Bureau of the Fiscal Service, Parkersburg," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "h/7/i", some 20⟩, rules := [{ kind := .procedure, who := "notifier", what := "notify Bureau if interest check not received", quote := "interest check is not received or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.31», "h/7/ii", some 21⟩, rules := [{ kind := .procedure, who := "notifier", what := "notify Bureau if ACH payment not credited", quote := "ACH payment is not credited to" }] }],
    worded := [some 0, some 1, some 2, some 6, some 20, some 21] }

noncomputable def c_s315_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.32», "", none⟩, rules := [{ kind := .effect, who := "Series A, B, C, D, F, G, J, and K bonds", what := "matured and no longer earn interest", quote := "All bonds of these series have" }] }],
    worded := [none] }

noncomputable def c_s315_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to entitled person", exc := ["delivery address in restricted area"], quote := "Payment of a savings bond will" },
        { kind := .effect, who := "Department of the Treasury", what := "adverse claims and stoppage notices disregarded", quote := "Payment will be made without regard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay series at face value", scope := "Series A, B, C, D, F, and J", quote := "will be paid at face value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay Series E at redemption value", when := "after two months from issue date", quote := "Series E bond will be paid" },
        { kind := .effect, who := "Department of the Treasury", what := "pay savings note at redemption value", quote := "savings note will be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "pay series at face value plus final interest", amt := "$1.25 per $100 for G; $6.90 per $500 for K", scope := "Series G and K", quote := "will be paid at face value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.35», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "redeem Series H bond at face value", when := "after six months from issue date", quote := "redeemed at face value at any" },
        { kind := .procedure, who := "Department of the Treasury", what := "process redemption without deferral unless requested", quote := "redemption will not be deferred but" },
        { kind := .prohibition, who := "Department of the Treasury", what := "accept deferral request exceeding one month", quote := "defer redemption made more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.36», "", none⟩, rules := [{ kind := .right, who := "sole owner", what := "receive payment upon surrender during lifetime", quote := "will be paid to the owner" }] }],
    worded := [none] }

noncomputable def c_s315_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.37», "", none⟩, rules := [{ kind := .right, who := "coowner", what := "receive payment upon surrender with request", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "will be paid to either coowner" },
        { kind := .effect, who := "other coowner", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "other coowner will cease to have" },
        { kind := .procedure, who := "paying agent", what := "draw check to both coowners jointly", cond := ["both coowners request payment by check"], quote := "check will be drawn in the" }] }],
    worded := [none] }

noncomputable def c_s315_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.38», "", none⟩, rules := [{ kind := .right, who := "registered owner", what := "receive payment upon surrender during lifetime", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "will be paid to the registered" },
        { kind := .effect, who := "beneficiary", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s315.43», "", none⟩], quote := "beneficiary will cease to have any" }] }],
    worded := [none] }

noncomputable def c_s315_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "a", some 0⟩, rules := [{ kind := .permission, who := "individual owner or coowner", what := "present bond to paying agent for redemption", scope := "Series A, B, C, D, and E", quote := "may present the bond to an" },
        { kind := .duty, who := "presenter", what := "establish identity and sign payment request", quote := "presenter must be prepared to establish" },
        { kind := .duty, who := "presenter", what := "record social security number on security", cond := ["Series E bond or savings note"], exc := ["already appears in inscription"], quote := "presenter must record his or her" },
        { kind := .power, who := "paying agent", what := "refuse payment if social security number missing", quote := "authorized to refuse payment in any" },
        { kind := .duty, who := "paying agent", what := "pay immediate redemption value without charge", cond := ["bond in order for payment"], quote := "paying agent will make immediate" },
        { kind := .prohibition, who := "paying agent", what := "process partial redemption or supporting evidence", quote := "Paying agents are not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "entitled person", what := "appear before certifying officer and sign request", quote := "should appear before an officer authorized" },
        { kind := .duty, who := "presenter", what := "record social security number on security", cond := ["Series E bond or savings note"], exc := ["already appears in inscription"], quote := "presenter must record his or her" },
        { kind := .duty, who := "entitled person", what := "forward bond to Federal Reserve or Bureau", quote := "bond must be forwarded to a" },
        { kind := .duty, who := "owner", what := "bear cost and risk of presentation", quote := "cost and risk of presentation of" },
        { kind := .duty, who := "Department of the Treasury", what := "mail check to order of entitled person", quote := "Payment will be made by check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "accept requests executed over six months prior", quote := "Requests executed more than six months" },
        { kind := .prohibition, who := "Department of the Treasury", what := "accept requests dated over three months future", quote := "Neither will a bond be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Federal Reserve Bank", what := "pay bond without owner signature", cond := ["specially endorsed by qualified financial institution"], quote := "may be paid by a paying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "b", some 1⟩, rules := [{ kind := .duty, who := "signer by mark", what := "have mark witnessed and certified", quote := "signature by mark (X) must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show both names and manner of change", cond := ["name changed in any legal manner"], refs := [⟨UsLaw.Cfr.T31.«s315.50», "", none⟩], quote := "signature to the request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize attorney-in-fact request meeting requirements", quote := "attorney-in-fact will be recognized if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit certified or notarized power of attorney", quote := "must bear the grantor's signature, properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit power granting authority to sell securities", quote := "must grant, by its terms, authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "submit durable power conforming to State law", cond := ["grantor has become incapacitated"], quote := "must conform with pertinent provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.41», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "redeem bond in part at redemption value", refs := [⟨UsLaw.Cfr.T31.«s315.39», "b", some 1⟩], quote := "may be redeemed in part at" },
        { kind := .procedure, who := "applicant", what := "add partial redemption phrase to request", quote := "phrase “to the extent of $__" },
        { kind := .effect, who := "Department of the Treasury", what := "reissue remainder as of original issue date", quote := "remainder will be reissued as of" }] }],
    worded := [none] }

noncomputable def c_s315_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.42», "", none⟩, rules := [{ kind := .procedure, who := "presenter", what := "give notice of missing check to agency", quote := "notice should be given to the" }] }],
    worded := [none] }

noncomputable def c_s315_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "fix parties' rights on date received", refs := [⟨UsLaw.Cfr.T31.«s315.43», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.43», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s315.43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s315_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.44», "a", some 0⟩, rules := [{ kind := .right, who := "owner or coowner", what := "withdraw surrender request prior to payment", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.44», "b", some 1⟩, rules := [{ kind := .right, who := "representative or estate", what := "withdraw payment request prior to payment", exc := ["surrender eliminated surviving interest"], refs := [⟨UsLaw.Cfr.T31.«s315.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s315.70», "c", some 5⟩], quote := "request for payment may be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "reissued only under regulations at specified locations", refs := [⟨UsLaw.Cfr.T31.«s315.45», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s315.45», "b", some 1⟩], quote := "Reissue of a bond may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue bond within month of final maturity", when := "received under one month before maturity", quote := "Reissue will not be made if" },
        { kind := .effect, who := "Department of the Treasury", what := "request establishes ownership despite non-reissue", quote := "request, however, will be effective to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.46», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt of bond and request", what := "fix rights of parties as of date received", quote := "rights of the parties are fixed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "reissue bond in authorized registration form", quote := "may be reissued in any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond adding coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond naming related new owner", quote := "related to the previous owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond upon divorce or annulment", quote := "parties to a divorce or annulment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "reissue single ownership bond to personal trust estate trustee", quote := "new sole owner is the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related individual as single owner", when := "during lifetime of both coowners", quote := "As single owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related owner and original beneficiary", when := "during lifetime of both coowners", quote := "owner with one of the original" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond naming related coowner with original coowner", when := "during lifetime of both coowners", quote := "new coowner with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond after marriage, divorce, separation, or annulment", when := "during lifetime of both coowners", quote := "either coowner named thereon marries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond where coowners are related", when := "during lifetime of both coowners", quote := "Both coowners on the submitted bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond to trustee if coowner is beneficiary", quote := "Either coowner is a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue coownership bond to trustee if relative is beneficiary", quote := "beneficiary of the trust is related" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "c/1", some 18⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming beneficiary as coowner", quote := "name the beneficiary as coowner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "c/2", some 19⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming custodian for minor beneficiary", quote := "custodian for the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "c/3", some 20⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond eliminating or substituting beneficiary", cond := ["certified consent or proof of death"], quote := "eliminate the beneficiary or to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.47», "c/4", some 21⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond naming personal trust estate trustee", cond := ["certified consent or proof of death"], quote := "trustee of the personal trust estate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s315_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "reissue bond solely to change denominations", quote := "not permitted solely to change denominations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.48», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "reissue bond eliminating United States Treasury", quote := "may not be made to eliminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.49», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "reissue bond to correct registration error", cond := ["supported by satisfactory proof of error"], quote := "reissued to correct an error" }] }],
    worded := [none] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.5», "a", some 0⟩, rules := [{ kind := .effect, who := "savings bond registration", what := "is conclusive of actual ownership of and interest in bond", exc := ["as provided in § 315.49"], refs := [⟨UsLaw.Cfr.T31.«s315.49», "", none⟩], quote := "registration is conclusive of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must request clear, conforming registration including TIN of owner or first coowner", quote := "Registrations requested must be clear, accurate" },
        { kind := .duty, who := "applicant", what := "must include full given name and ordinarily used suffix", quote := "at least one full given name" },
        { kind := .duty, who := "applicant", what := "must use married woman's own given name not her husband's", quote := "married woman's own given name, not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.50», "", none⟩, rules := [{ kind := .procedure, who := "owner, coowner, or beneficiary", what := "submit bond and request to substitute changed legal name", quote := "should submit the bond with a" }] }],
    worded := [none] }

noncomputable def c_s315_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.51», "", none⟩, rules := [{ kind := .duty, who := "coowners", what := "sign request for reissue during lifetime of both", exc := ["request solely eliminates name of one coowner"], quote := "must be signed by both coowners" }] }],
    worded := [none] }

noncomputable def c_s315_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "a", some 0⟩, rules := [{ kind := .power, who := "bank officer", what := "certify requests for payment, reissue, or Fiscal Service forms", quote := "authorized to act as certifying officers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.55», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "authorized certifying officers", what := "certify requests for payment, reissue, or Fiscal Service forms", quote := "authorized to act as certifying officers" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s315_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.56», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "affix official signature, title, address, date, and stamp", quote := "certifying officer must affix his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.56», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying officer and organization", what := "held fully responsible for adequacy of identification", quote := "held fully responsible for the adequacy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify request or form if holding interest in bond", quote := "Have an interest in the bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certifying officer", what := "certify request or form if acquiring interest in bond", quote := "acquire an interest in the bonds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.58», "", none⟩, rules := [{ kind := .duty, who := "signer", what := "sign form before authorized certifying officer", when := "required in instructions on form", quote := "must be signed before an authorized" }] }],
    worded := [none] }

noncomputable def c_s315_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person", what := "be designated coowner or beneficiary along with another individual", exc := ["§/315.7/g"], refs := [⟨UsLaw.Cfr.T31.«s315.7», "g", some 28⟩], quote := "Only an individual in his or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "resident of US or territories", what := "be designated owner or first-named coowner on original issue", quote := "Residents of the United States, its" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "US citizen residing abroad", what := "be designated owner or first-named coowner on original issue", quote := "Citizens of the United States residing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "US civilian employee or armed forces member", what := "be designated owner or first-named coowner on original issue", quote := "Civilian employees of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "b/4", some 5⟩, rules := [{ kind := .permission, who := "resident of Canada or Mexico", what := "be designated owner or first-named coowner on original issue", cond := ["purchased on payroll deduction plan", "owner provides taxpayer identifying number"], quote := "Residents of Canada or Mexico who" },
        { kind := .permission, who := "nonresident alien", what := "be designated coowner, beneficiary, or reissue owner", exc := ["resident of restricted check delivery area"], quote := "A nonresident alien may be designated" },
        { kind := .prohibition, who := "person", what := "register bond including name of resident alien of restricted area", quote := "Registration is not permitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/1", some 7⟩, rules := [{ kind := .permission, who := "minor", what := "purchase bonds registered in minor's name alone or with others", cond := ["purchased with wages earnings or own funds"], quote := "Minors may purchase with their wages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "register bond in name of minor or natural guardian without others", cond := ["purchased with minor's funds", "minor not under legal guardianship"], quote := "Bonds purchased by another person with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "register bond naming minor as owner, coowner, or beneficiary", cond := ["purchased with funds of another"], quote := "Bonds purchased with funds of another" },
        { kind := .duty, who := "person", what := "include appropriate reference to legal guardianship in registration", cond := ["minor under legal guardianship"], quote := "registration must include an appropriate reference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "register bond as prescribed by gifts-to-minors statute without coowner", cond := ["purchased as gift under gifts-to-minors statute"], quote := "Bonds purchased as a gift to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "c/5", some 11⟩, rules := [{ kind := .duty, who := "representative of minor's estate", what := "register bond in minor's name referencing guardianship", quote := "Bonds purchased by a representative of" },
        { kind := .duty, who := "representative of multiple minors", what := "register bonds in each minor's name separately referencing guardianship", quote := "registered in the name of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.6», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "register bond naming incompetent as owner, coowner, or beneficiary", cond := ["guardian appointed for incompetent's estate"], exc := ["purchased with funds of incompetent"], quote := "Bonds may be registered to a" },
        { kind := .duty, who := "person", what := "include appropriate reference to guardianship in registration", quote := "registration must include appropriate reference to" },
        { kind := .duty, who := "person", what := "avoid registering bond in incompetent's name without representative", exc := ["§/315.64 applies"], refs := [⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "Bonds should not be registered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s315_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if registration shows name and capacity", quote := "registration shows the name and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if capacity shown and appropriate evidence submitted", quote := "registration shows the capacity but not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "a/3", some 3⟩, rules := [{ kind := .right, who := "estate representative", what := "receive payment if evidence submitted though registration silent", quote := "registration includes neither the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.60», "b", some 4⟩, rules := [{ kind := .duty, who := "representative", what := "submit required evidence dated within one year and sign request", exc := ["corporate fiduciary"], refs := [⟨UsLaw.Cfr.T31.«s315.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s315.60», "a/3", some 3⟩], quote := "evidence must show that the appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.61», "", none⟩, rules := [{ kind := .right, who := "estate representative", what := "obtain payment of ward's bond after ward's death", when := "prior to representative's discharge", quote := "entitled to obtain payment of a" }] }],
    worded := [none] }

noncomputable def c_s315_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.62», "", none⟩, rules := [{ kind := .right, who := "minor owner", what := "receive payment upon request if competent and understood", exc := ["registration indicates estate representative"], quote := "payment will be made to the" }] }],
    worded := [none] }

noncomputable def c_s315_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "", none⟩, rules := [{ kind := .right, who := "parent or chief supporter", what := "receive payment on behalf of incompetent minor owner", exc := ["registration indicates representative exists"], quote := "payment will be made to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "parent", what := "execute request in prescribed form on back of bond", quote := "Mary Jones on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "person furnishing chief support", what := "execute request in prescribed form on back of bond", quote := "Alice Brown, grandmother, on behalf" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "a", some 0⟩, rules := [{ kind := .permission, who := "relative or caregiver", what := "apply as voluntary guardian to redeem bonds", cond := ["redemption value does not exceed $20,000"], amt := "$20,000", refs := [⟨UsLaw.Cfr.T31.«s315.60», "", none⟩], quote := "submit an application for recognition as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "b", some 1⟩, rules := [{ kind := .duty, who := "voluntary guardian", what := "register reinvested bonds in incapacitated person's name under guardianship", quote := "new bonds must be registered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.64», "c", some 2⟩, rules := [{ kind := .effect, who := "bond exchange", what := "apply matured bond reinvestment rules to authorized exchanges", refs := [⟨UsLaw.Cfr.T31.«s315.64», "b", some 1⟩], quote := "equally applicable to any authorized exchange" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "a", some 0⟩, rules := [{ kind := .permission, who := "minor", what := "request reissue if competent and no representative appointed", quote := "minor for whose estate no representative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "b", some 1⟩, rules := [{ kind := .permission, who := "adult owner or coowner", what := "request reissue naming custodian for minor under gift statute", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "c", some 2⟩, rules := [{ kind := .permission, who := "competent coowner", what := "request reissue naming minor coowner as sole owner", cond := ["minor has no appointed representative"], quote := "may be named sole owner upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.65», "d", some 3⟩, rules := [{ kind := .permission, who := "legal representative", what := "reissue to eliminate minor or incompetent name upon court authorization", refs := [⟨UsLaw.Cfr.T31.«s315.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s315.64», "", none⟩], quote := "permitted only if supported by evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "a", some 0⟩, rules := [{ kind := .effect, who := "savings bond", what := "is not considered validly issued", cond := ["not substantially in agreement with authorized forms"], quote := "is not considered validly issued." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in individual's own right under authorized form", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "register bond in name of one individual", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "two individuals", what := "register bond in alternative as coowners", quote := "bond may be registered in the" },
        { kind := .prohibition, who := "person", what := "use form of registration A and B", quote := "form of registration “A and B”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "b/3", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "register bond payable on death to another individual", quote := "bond may be registered in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c", some 5⟩, rules := [{ kind := .permission, who := "fiduciary", what := "register bond in fiduciary name for single fiduciary estate", exc := ["held principally as security for obligation"], refs := [⟨UsLaw.Cfr.T31.«s315.6», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s315.6», "d", some 12⟩], quote := "bond may be registered in the" },
        { kind := .effect, who := "common trust fund", what := "is considered single fiduciary estate", cond := ["established by financial institution fiduciary"], quote := "will be considered a single fiduciary" },
        { kind := .permission, who := "legal representative", what := "register bond in representative's title or individual name referencing estate", quote := "legally appointed or authorized representative of" },
        { kind := .permission, who := "parent", what := "register bond in parent's name as natural guardian", quote := "either parent of a minor, as" },
        { kind := .permission, who := "parent", what := "name coowner or beneficiary", cond := ["funds used do not belong to minor"], quote := "coowner or beneficiary may be named" },
        { kind := .permission, who := "court representative", what := "register bond in name of decedent's representative or authorized executor", quote := "representative appointed by a court to" },
        { kind := .permission, who := "trustee or life tenant", what := "register bond in trustee's title or life tenant's name", quote := "trustee of a trust estate, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use only title of officer in registration", cond := ["trust instrument designates officer by title only"], quote := "only the title of the officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include names of all trustees in registration", exc := ["c/ii/A applies", "c/ii/B applies"], refs := [⟨UsLaw.Cfr.T31.«s315.7», "c/5/ii/A", some 13⟩, ⟨UsLaw.Cfr.T31.«s315.7», "c/5/ii/B", some 14⟩], quote := "names of all trustees, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/5/ii/A", some 13⟩, rules := [{ kind := .permission, who := "person", what := "omit trustee names and substitute Board of Trustees", cond := ["trustees designated as board or act as unit"], quote := "names may be omitted and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "c/5/ii/B", some 14⟩, rules := [{ kind := .permission, who := "person", what := "omit some or all trustee names", cond := ["trustees do not act as unit and are numerous"], quote := "some or all the names may" },
        { kind := .permission, who := "trustee", what := "register bond in title of trustee of eligible employee plan", refs := [⟨UsLaw.Cfr.T31.«s316.5», "", none⟩], quote := "trustee of an eligible employee thrift" },
        { kind := .permission, who := "trustee", what := "register bond in title of trustees holding lodge or church funds", quote := "trustees, or a board of trustees" },
        { kind := .permission, who := "agent", what := "register bond in name of financial institution or individual agent", cond := ["holds funds solely to invest and pay income"], quote := "agent under an agreement with a" },
        { kind := .permission, who := "school officer", what := "register bond in title of principal or school officer", cond := ["holds funds in trust for school group"], amt := "<= $2500", quote := "principal or other officer of a" },
        { kind := .permission, who := "public trustee", what := "register bond in public entity name or officer title", cond := ["acting as trustee under express law"], quote := "public corporation or a public body" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "d", some 20⟩, rules := [{ kind := .permission, who := "private organization", what := "register bond in its own right under full legal name", quote := "private organization in its own right." },
        { kind := .permission, who := "corporation", what := "register bond in name of private corporation with corporate designation", quote := "name of a business, fraternal, religious" },
        { kind := .permission, who := "unincorporated association", what := "register bond in name of unincorporated association with descriptive designation", quote := "club, lodge, society, or a" },
        { kind := .prohibition, who := "person", what := "use unincorporated association registration for trust, partnership, or sole proprietorship", quote := "form of registration must not be" },
        { kind := .permission, who := "partnership", what := "register bond in name of partnership including words a partnership", quote := "name of a partnership. The words" },
        { kind := .permission, who := "individual", what := "register bond in name of sole proprietor referencing trade name", quote := "individual who is doing business as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "e", some 26⟩, rules := [{ kind := .permission, who := "institution", what := "register bond in name of church, hospital, home, or school", quote := "church, hospital, home, school, or" },
        { kind := .prohibition, who := "person", what := "include corporate descriptive words in institution registration", quote := "Descriptive words, such as “a corporation”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "f", some 27⟩, rules := [{ kind := .permission, who := "public entity", what := "register bond in name of public entity or official custodian title", cond := ["public funds other than trust funds"], quote := "State, county, city, town, village" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s315.7», "g", some 28⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as coowner or beneficiary", quote := "designate the United States Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 20, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s306_17, c_s306_18, c_s306_19, c_s306_2, c_s306_20, c_s306_21, c_s306_22, c_s306_23, c_s306_24, c_s306_25, c_s306_26, c_s306_27, c_s306_3, c_s306_35, c_s306_36, c_s306_37, c_s306_38, c_s306_40, c_s306_41, c_s306_42, c_s306_43, c_s306_44, c_s306_45, c_s306_55, c_s306_56, c_s306_57, c_s306_58, c_s306_65, c_s306_68, c_s306_75, c_s306_76, c_s306_77, c_s306_78, c_s306_85, c_s306_86, c_s306_87, c_s306_88, c_s306_89, c_s306_90, c_s306_95, c_s306_96, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s31_1, c_s31_200, c_s31_201, c_s31_217, c_s31_218, c_s312_1, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s315_0, c_s315_1, c_s315_10, c_s315_11, c_s315_15, c_s315_16, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_35, c_s315_36, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_43, c_s315_44, c_s315_45, c_s315_46, c_s315_47, c_s315_48, c_s315_49, c_s315_5, c_s315_50, c_s315_51, c_s315_55, c_s315_56, c_s315_57, c_s315_58, c_s315_6, c_s315_60, c_s315_61, c_s315_62, c_s315_63, c_s315_64, c_s315_65, c_s315_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s306_17, c_s306_18, c_s306_19, c_s306_2, c_s306_20, c_s306_21, c_s306_22, c_s306_23, c_s306_24, c_s306_25, c_s306_26, c_s306_27, c_s306_3, c_s306_35, c_s306_36, c_s306_37, c_s306_38, c_s306_40, c_s306_41, c_s306_42, c_s306_43, c_s306_44, c_s306_45, c_s306_55, c_s306_56, c_s306_57, c_s306_58, c_s306_65, c_s306_68, c_s306_75, c_s306_76, c_s306_77, c_s306_78, c_s306_85, c_s306_86, c_s306_87, c_s306_88, c_s306_89, c_s306_90, c_s306_95, c_s306_96, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s308_5, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s31_1, c_s31_200, c_s31_201, c_s31_217, c_s31_218, c_s312_1, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s315_0, c_s315_1, c_s315_10, c_s315_11, c_s315_15, c_s315_16, c_s315_2, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_3, c_s315_30, c_s315_31, c_s315_32, c_s315_35, c_s315_36, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_43, c_s315_44, c_s315_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s315_46, c_s315_47, c_s315_48, c_s315_49, c_s315_5, c_s315_50, c_s315_51, c_s315_55, c_s315_56, c_s315_57, c_s315_58, c_s315_6, c_s315_60, c_s315_61, c_s315_62, c_s315_63, c_s315_64, c_s315_65, c_s315_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N30
