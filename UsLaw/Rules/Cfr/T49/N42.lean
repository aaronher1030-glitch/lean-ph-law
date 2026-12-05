import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T49.N42
open UsLaw

noncomputable def c_s576_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.7», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may omit duplicate copies and reproduce or transfer media", quote := "Duplicate copies need not be retained." }] }],
    worded := [none] }

noncomputable def c_s576_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s576.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s576.8», "", none⟩, rules := [{ kind := .definition, who := "malfunctions that may be related to motor vehicle safety", what := "failures, malfunctions, or flaws possibly causing or aggravating accident or injury", quote := "“malfunctions that may be related to" }] }],
    worded := [none] }

noncomputable def c_s577_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.1», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "sets forth requirements for notification about safety defects or noncompliances", quote := "This part sets forth requirements for" }] }],
    worded := [none] }

noncomputable def c_s577_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "direct manufacturer to send follow-up notification", cond := ["prior notification resulted in inadequate returns"], refs := [⟨UsLaw.Cfr.T49.«s573.7», "", none⟩], quote := "Administrator may direct the manufacturer to" },
        { kind := .procedure, who := "Administrator", what := "establish scope, timing, form, and content of follow-up", refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "will be established by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider specified factors in requiring follow-up notification campaign", refs := [⟨UsLaw.Cfr.T49.«s577.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s577.10», "b/6", some 7⟩], quote := "The Administrator may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide follow-up notification only for unremedied items", refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "A manufacturer shall be required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send follow-up notification to same categories of recipients", exc := ["Administrator determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s577.10», "a", some 0⟩], quote := "follow-up notification shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement identifying communication as a follow-up", refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "A statement that identifies it as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement urging recipient to present vehicle for remedy", refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "A statement urging the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include information required in initial notification", exc := ["determined by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.10», "e", some 10⟩], quote := "the information required to be included" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark outside of follow-up notification envelope per § 577.5(a)", refs := [⟨UsLaw.Cfr.T49.«s577.5», "a", some 0⟩], quote := "manufacturer shall mark the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.10», "g", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize media other than first-class mail for follow-up", quote := "Administrator may authorize the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s577_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify owners of possible pre-notification remedy reimbursement eligibility", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "e", some 16⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "the manufacturer shall notify owners that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement referring to reimbursement eligibility", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "Refers to the possible eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement describing how to obtain reimbursement information", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩], quote := "Describes how a consumer may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide reimbursement information in enclosure to notification", refs := [⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "In an enclosure to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/2", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide reimbursement information through identified toll-free telephone number", refs := [⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩], quote := "Through a toll-free telephone number (with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "c/3", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "refer claimants to non-toll-free number and mailing address", cond := ["equipment notice not letter", "no consumer toll-free"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩], quote := "manufacturer may refer claimants to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide specified reimbursement information items", refs := [⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d/7", some 15⟩], quote := "The information to be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.11», "e", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from reimbursement notification requirement", cond := ["all vehicles under warranty or no eligibility"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.13», "", none⟩], quote := "manufacturer is not required to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s577_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification under this section", cond := ["Administrator requires or requests accelerated remedy program"], refs := [⟨UsLaw.Cfr.T49.«s573.14», "", none⟩], quote := "manufacturer shall provide notification in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send notification to recipients under § 577.7", exc := ["provided elsewhere or Administrator determines otherwise"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩], quote := "notification under this section shall be sent" },
        { kind := .permission, who := "manufacturer", what := "combine required provisions with notification under §§ 577.5 or 577.6", cond := ["no notification provided to owners under this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "may be combined with the notification under" },
        { kind := .duty, who := "manufacturer", what := "provide notification only to owners of unremedied vehicles or equipment", quote := "need only provide a notification under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement identifying and supplementing prior notification", cond := ["there was a prior notification"], quote := "statement that identifies that notification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement that NHTSA required accelerated remedy program", cond := ["accelerated program required by Administrator"], quote := "statement that the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of how program has been accelerated", quote := "statement of how the program has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement and explanation regarding designated alternative service facilities", cond := ["applicable"], quote := "statement that the owner may elect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement regarding election of alternative replacement parts or equipment", cond := ["applicable"], quote := "statement that the owner may elect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement indicating whether owner must pay alternative supplier", cond := ["applicable"], quote := "statement indicating whether the owner will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.12», "c/7", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement of reimbursement eligibility and description of obtaining info", cond := ["owner must pay alternative facility or supplier"], refs := [⟨UsLaw.Cfr.T49.«s577.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s577.11», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s577.11», "d", some 8⟩], quote := "statement that the owner will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s577_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include required recall identification, description, evaluation, remedy, and estimated date", scope := "notification to dealers and distributors", quote := "notification to dealers and distributors of" },
        { kind := .duty, who := "manufacturer", what := "provide required unavailable information as it becomes available", scope := "notification to dealers and distributors", quote := "Information required by this paragraph that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include advisory prohibiting dealer delivery before defect or noncompliance is remedied", scope := "notification to dealers and distributors", quote := "notification shall also include an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.13», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate sending required notification and date to dealers and distributors", when := "upon request of Administrator", quote := "demonstrate that it sent the required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s577_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "vehicle and equipment manufacturers", what := "supply label for envelopes of recall notification letters under § 577.5", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "purpose of this section is to" },
        { kind := .prohibition, who := "any entity outside Department of Transportation", what := "use label for any purpose other than compliance with § 577.5", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "label shall not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sender", what := "print depicted label on front of safety recall owner envelope", quote := "must be printed on the front" },
        { kind := .permission, who := "sender", what := "use Spanish version of label for owners in Puerto Rico or Canal Zone", quote := "Spanish version of this label, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sender", what := "format and position recall information and federal law text as specified", quote := "text “IMPORTANT SAFETY RECALL INFORMATION” must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "place DOT and NHTSA logos in bottom corners of label", quote := "logo of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.14», "c", some 5⟩, rules := [{ kind := .effect, who := "recall envelope label", what := "be 1 inch in height and 3 inches in length", quote := "must be 1 inch in height" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s577_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.2», "", none⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "ensure notifications inform owners, dealers, and distributors of defects", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s577_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.3», "", none⟩, rules := [{ kind := .other, who := "manufacturer", what := "applies to complete, incomplete, and replacement equipment manufacturers", quote := "This part applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s577_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "49 U.S.C. Chapter 30101-30169", quote := "Act means 49 U.S.C. Chapter" },
        { kind := .definition, who := "Administrator", what := "Administrator of National Highway Traffic Safety Administration or delegate", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "First purchaser", what := "first purchaser in good faith for non-resale purpose", quote := "First purchaser means the first purchaser" },
        { kind := .definition, who := "Leased motor vehicle", what := "vehicle leased for at least four months by qualifying lessor", amt := "4 months", quote := "Leased motor vehicle means any motor" },
        { kind := .definition, who := "Lessee", what := "person who is lessee of leased motor vehicle", quote := "Lessee means a person who is" },
        { kind := .definition, who := "Lessor", what := "person owning five or more leased vehicles upon notification", amt := "5 leased vehicles", quote := "Lessor means a person or entity" },
        { kind := .definition, who := "Owners", what := "includes purchaser", quote := "Owners includes purchaser." }] }],
    worded := [none] }

noncomputable def c_s577_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide defect or noncompliance notification unless exempted by Administrator", exc := ["exempted under 49 USC 30118(d) or 30120(h)"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30118», "d", some 9⟩, ⟨UsLaw.Usc.T49.«s30120», "h", some 31⟩], quote := "the manufacturer shall provide notification in" },
        { kind := .duty, who := "manufacturer", what := "submit proposed owner letter to Recall Management Division before mailing", when := "at least 5 business days before mailing", amt := "5 Federal Government business days", refs := [⟨UsLaw.Cfr.T49.«s573.9», "", none⟩], quote := "submit a copy of its proposed" },
        { kind := .duty, who := "manufacturer", what := "mark envelope with safety recall notation and imprint label", refs := [⟨UsLaw.Cfr.T49.«s577.14», "", none⟩], quote := "mark the outside of each envelope" },
        { kind := .duty, who := "manufacturer", what := "submit envelope format to Recall Management Division before mailing", exc := ["envelope format previously approved"], when := "at least 5 business days before mailing", amt := "5 Federal Government business days", quote := "submit the envelope format it intends" },
        { kind := .duty, who := "manufacturer", what := "write notification in English and Spanish for Puerto Rico addresses", scope := "Commonwealth of Puerto Rico", quote := "Notification sent to an owner whose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified heading statements and VIN in notification", quote := "At the top of the notification," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state determination that safety-related defect exists in identified product", cond := ["defect relates to safety"], quote := "has decided that a defect which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state determination that identified product fails to conform to standard", cond := ["noncompliance with standard"], quote := "has decided that (identified motor vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include statement that defect or noncompliance may not exist in each", quote := "he may include an additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify affected vehicle system or equipment item in description", quote := "An identification of the vehicle system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe malfunction and general performance difference from standard", quote := "A description of the malfunction that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state conditions that may cause malfunction to occur", quote := "A statement of any operating or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state precautions owners should take before remedy", quote := "A statement of the precautions, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state defect can cause vehicle crash without prior warning", cond := ["vehicle crash potential and no prior warning"], quote := "A statement that the defect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe prior warning and state vehicle crash can occur", cond := ["vehicle crash potential and prior warning"], quote := "A description of whatever prior warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "f/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state general type of injury and describe prior warning", cond := ["vehicle crash is not potential occurrence"], quote := "statement indicating the general type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state defect will be remedied without charge and specify remedy method", cond := ["remedy without charge required or voluntary"], quote := "statement that he will cause such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/ii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state earliest date remedy available without charge and tire deadline", cond := ["remedy without charge required or voluntary"], quote := "The earliest date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii/A", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe work involved in dealer or facility repair", cond := ["remedy by dealer or facility repair"], quote := "general description of the work involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iii/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate time reasonably necessary to perform repair labor", cond := ["remedy by dealer or facility repair"], quote := "manufacturer's estimate of the time reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/A", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name and part number of added, replaced, modified parts", cond := ["remedy by outside facility repair"], quote := "name and part number of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/B", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe modifications to existing parts identified by name and part number", cond := ["remedy by outside facility repair"], quote := "description of any modifications that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/C", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information as to where needed parts will be available", cond := ["remedy by outside facility repair"], quote := "Information as to where needed parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/D", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide detailed illustrated description of correction steps", cond := ["remedy by outside facility repair"], quote := "detailed description (including appropriate illustrations)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/E", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "estimate time reasonably necessary to perform repair labor", cond := ["remedy by outside facility repair"], quote := "manufacturer's estimate of the time reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/F", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recommend service facilities where owner should obtain repairs", cond := ["remedy by outside facility repair"], quote := "manufacturer's recommendations of service facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/v", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe replacement vehicle or item provided", cond := ["remedy by replacement"], quote := "description of the motor vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vi", some 31⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state method or basis for assessment of depreciation", cond := ["remedy by purchase price refund"], quote := "method or basis for the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/A", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain to NHTSA if remedy without charge fails", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "statement informing the owner that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B/1", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain if vehicle or equipment remedy delayed", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "within a reasonable time, which is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii/B/2", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may complain if tire replacement delayed", refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "after the date specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state manufacturer is not required by Act to remedy without charge", cond := ["remedy without charge not required or provided"], quote := "statement that the manufacturer is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/ii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state extent of voluntary remedy, method, and limitations", cond := ["remedy without charge not required or provided"], quote := "statement of the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state opinion whether defect or noncompliance can be remedied by repair", cond := ["remedy without charge not required or provided"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv", some 23⟩], quote := "manufacturer's opinion whether the defect or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii/A", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate suggested list price of each part", cond := ["repair possible"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/A", some 24⟩], quote := "shall also indicate the suggested list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "g/2/iii/B", some 42⟩, rules := [{ kind := .duty, who := "manufacturer", what := "indicate estimated date on which parts will be generally available", cond := ["repair possible"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "g/1/iv/C", some 26⟩], quote := "shall also indicate the manufacturer's estimate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.5», "h", some 43⟩, rules := [{ kind := .duty, who := "lessor", what := "send copy of safety defect notification to lessee", exc := ["manufacturer notified lessor's lessees directly"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a/2/iv", some 8⟩], quote := "shall send a copy of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s577_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification in accordance with §§ 577.5 and 577.7", cond := ["ordered pursuant to 49 U.S.C. 30118(b)"], refs := [⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩], quote := "he shall provide such notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide provisional notification per § 577.7(b)", cond := ["notification not provided", "court action filed", "ordered by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩, ⟨UsLaw.Cfr.T49.«s577.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s577.6», "b/12", some 26⟩], quote := "the manufacturer shall, upon the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified opening statement in provisional notification", scope := "provisional notification", quote := "An opening statement: “This notice is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement regarding defect decision", scope := "provisional notification", quote := "The Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement regarding noncompliance decision", scope := "provisional notification", quote := "The Administrator of the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include statement defect or noncompliance may not exist", scope := "provisional notification", quote := "manufacturer may include an additional statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include specified statement contesting determination", scope := "provisional notification", quote := "(Manufacturer's name or division) is contesting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include clear description of Administrator's stated basis", scope := "provisional notification", quote := "A clear description of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include clear description of Administrator's risk evaluation", scope := "provisional notification", quote := "A clear description of the Administrator'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include measures owner should take to avoid hazard", scope := "provisional notification", quote := "Any measures that the Administrator has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include summary of evidence and reasoning manufacturer relies", scope := "provisional notification", quote := "A brief summary of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/A", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement remedy provided without charge if upheld", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement that the remedy will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/B", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of method of remedy", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/i/C", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement regarding reimbursement of repair expenses", cond := ["required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/i", some 13⟩], quote := "A statement that, if the Court" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement that manufacturer is not required", cond := ["not required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩], quote := "A statement that he is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of extent of voluntary remedy", cond := ["not required to remedy or reimburse"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/9/ii", some 17⟩], quote := "A statement of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/i", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include description of work and repair cost estimate", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "A general description of the work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/ii", some 22⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include info on parts and instruction availability", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "Information on where needed parts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/iii", some 23⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include estimate of time to perform labor", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "The manufacturer's estimate of the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/10/iv", some 24⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include recommendations of service facilities", cond := ["manufacturer believes repair remedy feasible"], scope := "provisional notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "b/10", some 20⟩], quote := "The manufacturer's recommendations of service facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/11", some 25⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement further notice will be mailed", scope := "provisional notification", quote := "A statement that further notice will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "b/12", some 26⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include address to obtain additional information", scope := "provisional notification", quote := "An address of the manufacturer where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide post-litigation notification per § 577.7(b)", cond := ["notification not provided", "Administrator prevails", "ordered by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩], quote := "the manufacturer shall, upon the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/1", some 28⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement decision made by Administrator and upheld", scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.5», "c", some 2⟩], quote := "The statement required by paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2/i", some 30⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "state reimbursement of repair expenses between specified dates", cond := ["provisional notification issued", "required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩], quote := "The manufacturer shall state that he" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "inform owner they may submit complaint to Administrator", cond := ["provisional notification issued", "required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s577.5», "g/1/vii", some 32⟩], quote := "The statement required by paragraph (g)(1)(vii)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3/i", some 33⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement that manufacturer not required to reimburse", cond := ["not required to reimburse"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩], quote := "A statement that he is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.6», "c/3/ii", some 34⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include statement of extent of voluntary reimbursement", cond := ["not required to reimburse", "voluntarily reimburses"], scope := "post-litigation notification", refs := [⟨UsLaw.Cfr.T49.«s577.6», "c/3", some 32⟩], quote := "When he will voluntarily reimburse, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s577_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish notification within 60 days of report", when := "within 60 days of filing report", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "Be furnished no later than 60" },
        { kind := .duty, who := "manufacturer", what := "issue second notification within reasonable time once remedy available", cond := ["remedy not available at initial notification"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "the manufacturer shall issue a second notification" },
        { kind := .power, who := "Administrator", what := "order manufacturer to send notification on specific date", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "Administrator may order a manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "motor vehicle manufacturer", what := "notify registered owners or recent purchasers by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "In the case of a notification" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "notify each lessee covered by agreement with lessor", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "The manufacturer shall also provide notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "replacement equipment manufacturer", what := "notify most recent purchaser by first class mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "By first class mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/ii/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "require public notice after consultation with manufacturer", exc := ["in the case of a tire"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "public notice in such manner as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide notification concerning defective tire by mail", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "by first class or certified mail." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "lessor", what := "mail notification to most recent lessee", when := "within 10 days of receiving notification", refs := [⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "Such notification shall be mailed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide notification within 60 days after order", exc := ["Administrator incorporates different period in order"], refs := [⟨UsLaw.Cfr.T49.«s577.6», "", none⟩], quote := "Within 60 days after the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide notification in manner and recipient in (a)", refs := [⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.7», "a", some 0⟩], quote := "In the manner and to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish notification to dealers within specified timeframe", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/8/ii", some 17⟩], quote := "Be furnished within a reasonable time" },
        { kind := .power, who := "Administrator", what := "direct manufacturer to send notification on specific date", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "Administrator may direct a manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/i", some 15⟩, rules := [{ kind := .procedure, who := "motor vehicle manufacturer", what := "notify dealers by certified mail or verifiable electronic means", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "by certified mail, verifiable electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer of replacement equipment or tires", what := "notify known dealers by certified mail or electronic means", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "by certified mail, verifiable electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "notification to central office", what := "deemed notice to all group dealers and distributors", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "will be deemed to be notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "c/2/iv", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "satisfy notification responsibilities by providing information to distributors", refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "may satisfy its notification responsibilities by" },
        { kind := .duty, who := "manufacturer", what := "instruct distributors to transmit copy within 5 working days", cond := ["providing notification through independent distributors"], refs := [⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "the manufacturer must also instruct those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.7», "d", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give notification on or before date in Administrator's order", cond := ["recall conducted under 49 U.S.C. 30118(b)"], refs := [⟨UsLaw.Cfr.T49.«s577.7», "c/1", some 13⟩, ⟨UsLaw.Usc.T49.«s30118», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s577.13», "", none⟩], quote := "notification required by § 577.13 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s577_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sender of defect notification", what := "disclaim safety-related defect in notification", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.10», "", none⟩], quote := "shall not, except as specifically provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s577.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sender of noncompliance notification", what := "disclaim noncompliance with safety standard in notification", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.10», "", none⟩], quote := "shall not, except as specifically provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s577_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s577.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, rules := [{ kind := .effect, who := "nonconforming notification", what := "constitutes violation of the Act", quote := "not conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s578_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify inflation-adjusted civil penalties, penalty factors interpretation, and criminal safe harbor", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "a", some 0⟩], quote := "This part specifies the civil penalties" }] }],
    worded := [none] }

noncomputable def c_s578_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "effectuate civil penalties, set forth factor interpretations, and establish safe harbor requirements", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "a", some 0⟩], quote := "One purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s578_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.3», "", none⟩, rules := [{ kind := .effect, who := "part 578", what := "apply to civil penalties, penalty factors, and criminal safe harbor under Title 49", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30170», "", none⟩], quote := "This part applies to civil penalties" }] }],
    worded := [none] }

noncomputable def c_s578_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in listed sections of Title 49 are used as defined", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩, ⟨UsLaw.Usc.T49.«s30501», "", none⟩, ⟨UsLaw.Usc.T49.«s32101», "", none⟩, ⟨UsLaw.Usc.T49.«s32702», "", none⟩, ⟨UsLaw.Usc.T49.«s32901», "", none⟩, ⟨UsLaw.Usc.T49.«s33101», "", none⟩], quote := "defined in sections 30102, 30501" },
        { kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Civil penalty", what := "non-criminal penalty, fine, or sanction meeting specified federal law criteria", refs := [⟨UsLaw.Cfr.T49.«s578.4», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s578.4», "2", some 1⟩], quote := "Civil penalty means any non-criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.4», "2", some 1⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Person", what := "any individual, corporation, company, LLC, trust, association, firm, partnership, or other entity", quote := "Person means any individual, corporation, company" },
        { kind := .definition, who := "Respondent", what := "person charged with civil penalty liability under specified Title 49 sections", refs := [⟨UsLaw.Usc.T49.«s30112», "", none⟩, ⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Usc.T49.«s30123», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30125», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30127», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "", none⟩, ⟨UsLaw.Usc.T49.«s30147», "", none⟩, ⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "Respondent means any person charged with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s578_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.5», "", none⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue in effect until adjusted by the Administrator", quote := "continue in effect until adjusted by" },
        { kind := .duty, who := "Administrator", what := "review civil penalty amounts annually and adjust them by rule if appropriate", quote := "Administrator shall review the amount of" }] }],
    worded := [none] }

noncomputable def c_s578_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $27,874 per violation, max $139,356,994 for related series", cond := ["violates specified motor vehicle safety provisions"], amt := "$27,874 per violation, max $139,356,994", refs := [⟨UsLaw.Usc.T49.«s30112», "", none⟩, ⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Usc.T49.«s30123», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30125», "c", some 12⟩, ⟨UsLaw.Usc.T49.«s30127», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "", none⟩, ⟨UsLaw.Usc.T49.«s30147», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $27,874" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a/A", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $15,846 per violation, max $23,769,723 for related series", cond := ["violates 49 U.S.C. 30112(a)(1) involving school bus or equipment"], amt := "$15,846 per violation, max $23,769,723", refs := [⟨UsLaw.Usc.T49.«s30112», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30125», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "a/B", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $15,846 per violation, max $23,769,723 for related series", cond := ["violates 49 U.S.C. 30112(a)(2)"], amt := "$15,846 per violation, max $23,769,723", refs := [⟨UsLaw.Usc.T49.«s30112», "a/2", some 2⟩], quote := "Violates section 30112(a)(2) of Title" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $27,874 per day, max $139,356,994 for related series", cond := ["violates 49 U.S.C. 30166 or prescribed regulation"], amt := "$27,874 per day, max $139,356,994", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "liable to the United States Government for a civil penalty for failing" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $6,823 per day, max $1,364,624 for related series", cond := ["knowingly and willfully submits certified false or misleading information"], amt := "$6,823 per day, max $1,364,624", refs := [⟨UsLaw.Usc.T49.«s30166», "o", some 60⟩], quote := "subject to a civil penalty of not more than $6,823" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $2,224 for each violation of 49 U.S.C. Chapter 305", amt := "$2,224", refs := [⟨UsLaw.Usc.T49.«s30501», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,224" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $3,650 per violation of 49 U.S.C. 32506(a)", amt := "$3,650", refs := [⟨UsLaw.Usc.T49.«s32506», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32502», "", none⟩, ⟨UsLaw.Usc.T49.«s32504», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $3,650" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "c/2", some 8⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum civil penalty under paragraph (c) for related series is $4,064,690", amt := "$4,064,690", refs := [⟨UsLaw.Cfr.T49.«s578.6», "c/1", some 5⟩], quote := "maximum civil penalty under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $3,650 per violation, max $1,990,815 for related series", cond := ["violates 49 U.S.C. 32308(a)"], amt := "$3,650 per violation, max $1,990,815", refs := [⟨UsLaw.Usc.T49.«s32308», "a", some 0⟩], quote := "liable to the United States Government for a civil penalty of not more than $3,650 for each violation. Each" },
        { kind := .penalty, who := "violator", what := "civil penalty up to $75,541 for failure to comply with tire efficiency program", amt := "$75,541", refs := [⟨UsLaw.Usc.T49.«s32304A», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $75,541" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "e", some 10⟩, rules := [{ kind := .penalty, who := "manufacturer or dealer", what := "civil penalty up to $2,224 per violation for failure to attach/maintain label", amt := "$2,224", refs := [⟨UsLaw.Usc.T49.«s32304», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,224" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "f/1", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $13,676 per violation, max $1,364,624 for related series", cond := ["violates 49 U.S.C. Chapter 327"], amt := "$13,676 per violation, max $1,364,624", refs := [⟨UsLaw.Usc.T49.«s32701», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $13,676 for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "f/2", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for greater of three times actual damages or $13,676", cond := ["violates 49 U.S.C. Chapter 327 with intent to defraud"], amt := "max(3 * actual damages, $13,676)", refs := [⟨UsLaw.Usc.T49.«s32701», "", none⟩], quote := "liable for three times the actual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "g/1", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $2,998 per violation, max $749,432 for related series", cond := ["violates 49 U.S.C. 33114(a)(1)-(4)"], amt := "$2,998 per violation, max $749,432", refs := [⟨UsLaw.Usc.T49.«s33114», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s33102», "", none⟩, ⟨UsLaw.Usc.T49.«s33103», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $2,998" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "g/2", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $222,609 per day for each violation of 49 U.S.C. 33114(a)(5)", amt := "$222,609 per day", refs := [⟨UsLaw.Usc.T49.«s33114», "a/5", some 5⟩], quote := "liable to the United States Government for a civil penalty of not more than $222,609" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/1", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $52,468 per day for each violation of 49 U.S.C. 32911(a)", amt := "$52,468 per day", refs := [⟨UsLaw.Usc.T49.«s32911», "a", some 0⟩], quote := "liable to the United States Government for a civil penalty of not more than $52,468" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2", some 19⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "civil penalty calculated under specified formula for fuel economy standard violation", exc := ["provided in 49 U.S.C. 32912(c)"], refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩, ⟨UsLaw.Usc.T49.«s32912», "c", some 5⟩, ⟨UsLaw.Usc.T49.«s32904», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T49.«s32903», "", none⟩], quote := "liable to the United States Government for a civil penalty of $0" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/3", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe higher civil penalty amount up to $33 per .1 mpg", cond := ["prescribed pursuant to 49 U.S.C. 32912(c)"], amt := "$33 per .1 mpg", refs := [⟨UsLaw.Usc.T49.«s32912», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s578.6», "h/2", some 19⟩], quote := "amount prescribed may not be more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.6», "h/3/i", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum penalty of $51,668 per vehicle/engine for violating 49 CFR part 535", amt := "$51,668 per vehicle/engine", quote := "maximum civil penalty for a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s578_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible person", what := "exempt from criminal penalties under 49 U.S.C. 30170(a)(1)", cond := ["conditions in paragraphs (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Usc.T49.«s30170», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s578.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s578.7», "a/2", some 2⟩], quote := "not subject to criminal penalties thereunder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "b", some 3⟩, rules := [{ kind := .effect, who := "correction", what := "considered performed within reasonable time if made within 30 calendar days", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "considered to have been performed within" },
        { kind := .duty, who := "person seeking safe harbor", what := "ensure submissions are received by NHTSA within specified 30-day period", quote := "all submissions required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person seeking safe harbor", what := "sign and submit dated document identifying improper reports or failures and predicates", refs := [⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "Sign and submit to NHTSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person seeking safe harbor", what := "submit complete correct information/documents or detailed description and reason for inability", quote := "Submit the complete and correct information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/3", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "have submission signed by an authorized person", quote := "submission must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/4", some 10⟩, rules := [{ kind := .duty, who := "sender", what := "make submissions by verifiable receipt method showing date received by NHTSA", quote := "Submissions must be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.7», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "person seeking safe harbor", what := "submit report to specified NHTSA Chief Counsel address", quote := "Submit the report to Chief Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s578.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "interprets statutory civil penalty factors", refs := [⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩], quote := "interprets the terms nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "1", some 0⟩, rules := [{ kind := .definition, who := "Nature of the violation", what := "essential, fundamental character or constitution of violation", quote := "Nature of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "2", some 1⟩, rules := [{ kind := .definition, who := "Circumstances of the violation", what := "context, facts, and conditions bearing on violation", quote := "Circumstances of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "3", some 2⟩, rules := [{ kind := .definition, who := "Extent of the violation", what := "range of inclusiveness over which violation extends", quote := "Extent of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "4", some 3⟩, rules := [{ kind := .definition, who := "Gravity of the violation", what := "importance, significance, and/or seriousness of violation", quote := "Gravity of the violation means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "5", some 4⟩, rules := [{ kind := .definition, who := "The number of motor vehicles or items...", what := "vehicles or equipment distributed with defect or noncompliance", quote := "distributed with the defect or noncompliance means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "6", some 5⟩, rules := [{ kind := .definition, who := "Actions taken by the respondent...", what := "actions actually taken, timeframe, involvement, amelioration, speed", quote := "Actions taken by the respondent to identify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "7", some 6⟩, rules := [{ kind := .power, who := "NHTSA", what := "consider statutory factors and small business impact", quote := "NHTSA takes the Small Business Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "8", some 7⟩, rules := [{ kind := .definition, who := "Whether the respondent has been assessed civil penalties...", what := "assessment of civil penalties in most recent 5 years", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "assessed civil penalties under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s578.8», "9", some 8⟩, rules := [{ kind := .definition, who := "Other appropriate factors", what := "aggravating, mitigating, and other unlisted relevant factors", quote := "Other appropriate factors means other factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "set requirements for reporting defect and noncompliance information", refs := [⟨UsLaw.Usc.T49.«s30166», "l", some 32⟩, ⟨UsLaw.Usc.T49.«s30166», "m", some 36⟩, ⟨UsLaw.Usc.T49.«s30166», "f", some 17⟩], quote := "This part sets forth requirements" }] }],
    worded := [none] }

noncomputable def c_s579_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report foreign safety recall determination within 5 working days", when := "not later than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "the manufacturer shall report the determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report foreign government recall notification within 5 working days", when := "not later than 5 working days", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "the manufacturer shall report the determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit one-time historical foreign recall report within 30 days", when := "not later than 30 calendar days", quote := "shall report such determination or notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if U.S. report filed under part 573", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if component function differs in U.S.", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "foreign recall reporting if sole subject is a label", refs := [⟨UsLaw.Cfr.T49.«s579.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.11», "c", some 2⟩], quote := "a manufacturer need not report a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.11», "e", some 7⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "submit annual list of substantially similar foreign vehicles", when := "not later than November 1 of each", quote := "shall submit to NHTSA a document" },
        { kind := .duty, who := "motor vehicle manufacturer", what := "submit initial annual list for calendar year 2003", when := "not later than 30 days after", quote := "shall submit an initial annual list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s579_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.12», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include specified information and foreign determination copies in report", refs := [⟨UsLaw.Cfr.T49.«s579.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s573.6», "c/5", some 12⟩], quote := "Each report made pursuant to § 579.11" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.12», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit missing required information as it becomes available", refs := [⟨UsLaw.Cfr.T49.«s579.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.11», "", none⟩], quote := "shall be submitted as it becomes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "enhance motor vehicle safety by specifying required reports", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s579_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit quarterly information described in this section", cond := ["manufactured 5,000 or more light vehicles"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "c", some 4⟩], quote := "shall submit the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit production information specified for light vehicles", quote := "Information that states the manufacturer's name," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit report on death or injury incidents", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "report specific coded data elements for death or injury incidents", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "b/1", some 2⟩], quote := "the manufacturer shall separately report the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "c", some 4⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit separate reports on property damage claims, complaints, warranties, field reports", refs := [⟨UsLaw.Cfr.T49.«s579.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.21», "d", some 5⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "submit copies of qualifying field reports received during period", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩], quote := "a copy of each field report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 100 or more buses", what := "submit information described in this section", cond := ["aggregate buses is 100 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of buses" },
        { kind := .duty, who := "manufacturer of 500 or more emergency vehicles", what := "submit information described in this section", cond := ["aggregate emergency vehicles is 500 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of emergency" },
        { kind := .duty, who := "manufacturer of 5,000 or more medium-heavy vehicles", what := "submit information described in this section", cond := ["aggregate medium-heavy vehicles is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of medium-heavy" },
        { kind := .procedure, who := "manufacturer", what := "submit information separately by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.22», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.22», "c", some 4⟩], quote := "submit information separately with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.22», "", none⟩], quote := "states the manufacturer's name, the quarterly" },
        { kind := .effect, who := "vehicle", what := "considered to have hydraulic service brakes", cond := ["service brake system not readily characterized"], quote := "considered to have hydraulic service brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.22», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.22», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 5,000 or more motorcycles", what := "submit information described in this section", cond := ["aggregate motorcycles is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of motorcycles" },
        { kind := .procedure, who := "manufacturer", what := "submit information separately by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.23», "c", some 4⟩], quote := "submit information separately with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.23», "", none⟩], quote := "states the manufacturer's name, the quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.23», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.23», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of 5,000 or more trailers", what := "submit information described in this section", cond := ["aggregate trailers is 5,000 or more"], when := "for each reporting period", quote := "manufacturer whose aggregate number of trailers" },
        { kind := .procedure, who := "manufacturer", what := "submit information by make, model, and model year", refs := [⟨UsLaw.Cfr.T49.«s579.24», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.24», "c", some 4⟩], quote := "submit information with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report production information as specified", refs := [⟨UsLaw.Cfr.T49.«s579.24», "", none⟩], quote := "states the manufacturer's name, the quarterly" },
        { kind := .effect, who := "trailer", what := "considered to have hydraulic service brakes", cond := ["service brake system not readily characterized"], quote := "considered to have hydraulic service brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report on incidents involving death or injury", refs := [⟨UsLaw.Cfr.T49.«s579.24», "", none⟩], quote := "report on each incident involving one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "report specified details and codes for incident", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/1", some 2⟩], quote := "separately report the make, model, model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit separate reports on numbers of claims and reports", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.24», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copies of specified field reports", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩], quote := "copy of each field report (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "submit described information for each reporting period", quote := "shall submit the information described" },
        { kind := .duty, who := "manufacturer of child restraint systems", what := "submit information separately by make, model, production year", refs := [⟨UsLaw.Cfr.T49.«s579.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩], quote := "submit information separately with respect to" },
        { kind := .duty, who := "manufacturer of child restraint systems", what := "submit unknown production year info if unspecified", cond := ["complaints or warranty claims omit production year"], refs := [⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩], quote := "submit information for “unknown” production year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report specified production information quarterly", refs := [⟨UsLaw.Cfr.T49.«s579.25», "", none⟩], quote := "Production information. Information that states" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report each covered death or injury incident", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b", some 1⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report specified details and component codes per incident", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/1", some 2⟩], quote := "separately report the make, model, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "report numbers of complaints, claims, field reports by code", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.25», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of child restraint systems", what := "submit copy of each covered field report received", refs := [⟨UsLaw.Cfr.T49.«s579.25», "b/2", some 3⟩], quote := "a copy of each field report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "submit described information for each reporting period", quote := "shall submit the information described in" },
        { kind := .effect, who := "importer of motor vehicles for resale", what := "deemed tire manufacturer for imported vehicle tires", cond := ["tire manufacturer not required to report"], quote := "deemed to be the manufacturer of" },
        { kind := .duty, who := "tire manufacturer", what := "submit information separately by tire line, size, SKU, plant, year", refs := [⟨UsLaw.Cfr.T49.«s579.26», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.26», "c", some 4⟩], quote := "submit information separately with respect to" },
        { kind := .exemption, who := "tire manufacturer", what := "need only report death or injury incident information", cond := ["volume under 15,000 or specified tire categories"], refs := [⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "need only report information on incidents" },
        { kind := .permission, who := "tire manufacturer", what := "identify plant using assigned DOT alphanumeric plant code", cond := ["production plant is in United States"], refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s574.6», "", none⟩], quote := "may be used to identify “plant" },
        { kind := .duty, who := "tire manufacturer", what := "provide full plant name", cond := ["production plant is outside United States"], quote := "full plant name must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "a", some 0⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report specified production information quarterly", refs := [⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "Production information. Information that states" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report each covered death or injury incident", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "A report on each incident involving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report specified details and component codes per incident", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b/1", some 2⟩], quote := "separately report the tire line, size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "c", some 4⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "report property damage claims and warranty adjustments by code", refs := [⟨UsLaw.Cfr.T49.«s579.26», "b/2", some 3⟩], quote := "Separate reports on the numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.26», "d", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "provide list of common green tires with quarterly report", quote := "provide NHTSA with a list of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s579_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified small-volume, equipment, and registered importer manufacturers", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "c", some 15⟩], quote := "This section applies to all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "b", some 1⟩, rules := [{ kind := .duty, who := "covered manufacturer", what := "submit report on incidents involving deaths", exc := ["no death claim or notice received"], refs := [⟨UsLaw.Cfr.T49.«s579.27», "a", some 0⟩], quote := "shall submit a report, pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "light vehicle manufacturer", what := "identify and code system, component, fire, rollover per § 579.21(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.21(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "medium-heavy vehicle or bus manufacturer", what := "identify and code system, component, fire, rollover per § 579.22(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.22(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "motorcycle manufacturer", what := "identify and code system, component, fire per § 579.23(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.23», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.23(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "trailer manufacturer", what := "identify and code system, component, fire per § 579.24(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s579.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "coded as specified in § 579.24(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "identify involved components and fire in own words", refs := [⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "written identification of each component of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.27», "c/6", some 8⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "specify 9999 for model or production year", cond := ["production year is unknown"], refs := [⟨UsLaw.Cfr.T49.«s579.27», "c", some 2⟩], quote := "specify the number “9999” in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s579.21../us/cfr/t49/s579.27", what := "first reporting calendar quarter was third quarter 2003", exc := ["paragraph (n) applies"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩], quote := "first calendar quarter for which reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle or equipment manufacturer", what := "submit subpart reports within 60 days of period", exc := ["subsection (n) applies"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩], quote := "not later than 60 days after" },
        { kind := .duty, who := "vehicle or equipment manufacturer", what := "indicate no relevant information received if none received", exc := ["reporting under § 579.27(b)"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.27», "b", some 1⟩], quote := "must indicate that no relevant information" },
        { kind := .effect, who := "any report", what := "report due next business day if deadline weekend/holiday", quote := "due on the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/i", some 3⟩, rules := [{ kind := .duty, who := "covered vehicle manufacturer", what := "file historical warranty claims and field reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports providing information on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "child restraint system manufacturer", what := "file historical warranty claims, complaints, and field reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports covering the numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "file historical warranty adjustment and production data reports", when := "no later than January 15, 2004", refs := [⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.28», "c", some 2⟩], quote := "file separate reports covering the numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "d", some 6⟩, rules := [{ kind := .exemption, who := "vehicle or equipment manufacturer", what := "need not report item lacking minimal specificity", quote := "need not be reported if it" },
        { kind := .effect, who := "unspecific claim, notice, complaint, warranty, report", what := "deemed received when additional identifying information is received", quote := "deemed to have been received when" },
        { kind := .duty, who := "vehicle or equipment manufacturer", what := "attempt to obtain missing specificity information from legal counsel", cond := ["matter handled by counsel and death/injury"], quote := "attempt to obtain the missing minimal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "e", some 7⟩, rules := [{ kind := .effect, who := "claim received by registered agent", what := "deemed received by manufacturer", refs := [⟨UsLaw.Usc.T49.«s30164», "a", some 0⟩], quote := "deemed received by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not update subpart reports", exc := ["specified in subsection (f)"], quote := "need not update its reports under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/i", some 11⟩, rules := [{ kind := .duty, who := "vehicle or tire manufacturer", what := "submit updated incident report in period VIN/TIN identified", exc := ["VIN or TIN identified over year later"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "submit an updated report of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit updated incident report when specified system/component identified", exc := ["identified over one year after initial report"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "submit an updated report of such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not report subsequently discovered additional systems or components", refs := [⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "need not submit an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "f/2/iv", some 14⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not submit updated report if injured person dies", refs := [⟨UsLaw.Cfr.T49.«s579.28», "f/2", some 10⟩], quote := "need not submit an updated report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "g", some 15⟩, rules := [{ kind := .exemption, who := "motor vehicle or equipment manufacturer", what := "foreign death report not required for non-common component", refs := [⟨UsLaw.Cfr.T49.«s579.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.26», "b", some 1⟩], quote := "need not be furnished if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h/1", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not report claim/notice by physically uninjured person", cond := ["manufacturer reported incident claim or notice"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not include arising property damage claim", cond := ["manufacturer reported incident claim or notice"], refs := [⟨UsLaw.Cfr.T49.«s579.28», "h", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "i", some 19⟩, rules := [{ kind := .duty, who := "fabricating manufacturer or importer", what := "identify other manufacturer when reporting on its behalf", refs := [⟨UsLaw.Cfr.T49.«s579.3», "b", some 1⟩], quote := "must identify each such other manufacturer" },
        { kind := .duty, who := "brand name owner", what := "identify fabricating manufacturer when submitting on own behalf", quote := "identify the fabricating manufacturer of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "j", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use USPS two-letter abbreviations for US States", quote := "shall use the two-letter abbreviations" },
        { kind := .duty, who := "manufacturer", what := "use English-language non-abbreviated name for foreign countries", quote := "use the English-language name of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "k", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "claim confidentiality in accordance with 49 CFR 512", quote := "make such claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "l", some 22⟩, rules := [{ kind := .power, who := "NHTSA", what := "request additional defect-related safety information", quote := "NHTSA may request other information that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "m", some 23⟩, rules := [{ kind := .effect, who := "subpart terminology", what := "plural includes singular and singular includes plural", quote := "plural includes the singular and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.28», "n", some 24⟩, rules := [{ kind := .duty, who := "vehicle or equipment manufacturer", what := "submit copies of field reports within 15 days", refs := [⟨UsLaw.Cfr.T49.«s579.28», "b", some 1⟩], quote := "submitted not later than 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s579_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit reports to NHTSA early warning data repository", exc := ["submitted by email"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "must be submitted to NHTSA's early" },
        { kind := .duty, who := "manufacturer", what := "use templates provided at early warning website", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "must use templates provided at the" },
        { kind := .permission, who := "manufacturer", what := "submit report as attachment to specified email address", cond := ["files smaller than server limit"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "may submit a report as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit report to data repository or fill interactive form", refs := [⟨UsLaw.Cfr.T49.«s579.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "may be submitted to NHTSA's early" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state make, model, year identical to previous report", cond := ["submitted as provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "must state the make, model and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit required document in digital form or email attachment", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "may be submitted in digital form" },
        { kind := .duty, who := "manufacturer", what := "provide digital image at 200 to 300 dpi resolution", cond := ["digital image provided"], amt := "200 to 300 dpi", quote := "shall be not less than 200" },
        { kind := .permission, who := "manufacturer", what := "submit required documents in paper form", refs := [⟨UsLaw.Cfr.T49.«s579.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s579.26», "", none⟩], quote := "may also be submitted in paper" },
        { kind := .duty, who := "manufacturer", what := "identify each document in accordance with provided templates", refs := [⟨UsLaw.Cfr.T49.«s579.29», "a/1", some 1⟩], quote := "Each document shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide contact info of two employees to NHTSA", when := "30 days before first quarterly submission", quote := "each manufacturer must provide the names," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "request manufacturer identification number and password", when := "30 days before first quarterly submission", quote := "each manufacturer must request a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain NHTSA approval for use of graphic compression protocol", cond := ["wishes to submit document in digital form"], when := "30 days before first quarterly submission", refs := [⟨UsLaw.Cfr.T49.«s579.29», "b", some 4⟩], quote := "must obtain approval from NHTSA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.29», "f", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified submissions in writing to Director, ODI", refs := [⟨UsLaw.Cfr.T49.«s579.29», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s579.29», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s579.29», "e", some 7⟩], quote := "shall be provided in writing to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturers of motor vehicles or equipment", what := "subject to part 579 requirements", scope := "/us/cfr/t49/pt579", quote := "This part applies to all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "b", some 1⟩, rules := [{ kind := .effect, who := "covered persons", what := "compliance by one specified affiliate satisfies all persons", scope := "/us/cfr/t49/pt579/sbB", quote := "shall be considered compliance by all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "c", some 2⟩, rules := [{ kind := .effect, who := "covered persons", what := "compliance by one specified affiliate satisfies all persons", scope := "/us/cfr/t49/pt579/sbC", quote := "shall be considered compliance by all persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.3», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "review information and systems kept in usual course", scope := "/us/cfr/t49/pt579/sbC", refs := [⟨UsLaw.Cfr.T49.«s579.3», "a", some 0⟩], quote := "need only review information and systems" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "a", some 0⟩, rules := [{ kind := .definition, who := "dealer, defect, distributor, motor vehicle, motor vehicle equipment, State", what := "used as defined in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "terms dealer, defect, distributor, motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Vehicle Identification Number (VIN)", what := "used as defined in 49 CFR 565.3(o)", quote := "Vehicle Identification Number (VIN) is used" },
        { kind := .definition, who := "bus, Gross Vehicle Weight Rating (GVWR), motorcycle, multipurpose passenger vehicle, passenger car, trailer, truck", what := "used as defined in 49 CFR 571.3(b)", refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "terms bus, Gross Vehicle Weight" },
        { kind := .definition, who := "Booster seat", what := "used as defined in S4 of 49 CFR 571.213", refs := [⟨UsLaw.Cfr.T49.«s571.213», "", none⟩], quote := "Booster seat is used as defined" },
        { kind := .definition, who := "Tire Identification Number (TIN)", what := "tire identification number described in 49 CFR 574.5", refs := [⟨UsLaw.Cfr.T49.«s574.5», "", none⟩], quote := "Tire Identification Number (TIN) is the" },
        { kind := .definition, who := "Limited production tire", what := "used as defined in 49 CFR 575.104(c)(2)", refs := [⟨UsLaw.Cfr.T49.«s575.104», "c/2", some 4⟩], quote := "Limited production tire is used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined apply to 49 CFR part 579", scope := "/us/cfr/t49/pt579", quote := "following terms apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/i", some 3⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system augmenting directional stability by adjusting individual wheel brake torques", quote := "Augments vehicle directional stability by applying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system enhancing rollover stability by adjusting individual wheel brake torques", quote := "Enhances rollover stability by applying and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "computer-controlled system using closed-loop algorithm", quote := "Is computer-controlled with the computer using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to determine lateral acceleration", quote := "Has a means to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/v", some 7⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to determine yaw rate and estimate side slip", quote := "determine the vehicle's yaw rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/vi", some 8⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to estimate vehicle or combination mass", quote := "estimate vehicle mass or, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/vii", some 9⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to monitor driver steering input", quote := "monitor driver steering input" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/viii", some 10⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system having means to modify engine torque to assist control", quote := "modify engine torque, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "c/ix", some 11⟩, rules := [{ kind := .definition, who := "Electronic stability control system for buses, emergency vehicles, and medium/heavy vehicles", what := "system providing brake pressure for truck tractor and semi-trailer modulation", quote := "provide brake pressure to automatically apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii", some 12⟩, rules := [{ kind := .definition, who := "Replacement equipment", what := "motor vehicle equipment other than original equipment, and tires", quote := "Replacement equipment means motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/i/A", some 14⟩, rules := [{ kind := .definition, who := "Forward collision avoidance system", what := "algorithm or software determining distance and relative speed of forward object", quote := "determine distance and relative speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/i/B", some 15⟩, rules := [{ kind := .definition, who := "Forward collision avoidance system", what := "audible, visible, and/or haptic warning of potential forward collision", quote := "Provides an audible, visible, and/or haptic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/ii/A", some 17⟩, rules := [{ kind := .permission, who := "Forward collision avoidance system", what := "may pre-charge brakes prior to or immediately after warning", quote := "Pre-charges the brakes prior to, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/ii/B", some 18⟩, rules := [{ kind := .permission, who := "Forward collision avoidance system", what := "may close windows, retract belts, and/or move memory seats", quote := "Closes all windows, retracts the seat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/ii/C", some 19⟩, rules := [{ kind := .permission, who := "Forward collision avoidance system", what := "may apply braking assist or input during or after warning", quote := "Applies any type of braking assist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/iii", some 20⟩, rules := [{ kind := .definition, who := "Minimal specificity", what := "for a tire: manufacturer, tire line, and tire size", quote := "For a tire, the manufacturer, tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/iv", some 21⟩, rules := [{ kind := .definition, who := "Minimal specificity", what := "for other equipment: manufacturer and model name or number", quote := "For other motor vehicle equipment, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/v", some 22⟩, rules := [{ kind := .definition, who := "Roll stability control system", what := "means modifying engine torque to assist maintaining rollover stability", quote := "modify engine torque, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/vi", some 23⟩, rules := [{ kind := .definition, who := "Roll stability control system", what := "can provide brake pressure for tractor and modulate semi-trailer", quote := "provide brake pressure to automatically apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/d/1", some 25⟩, rules := [{ kind := .definition, who := "Identical or substantially similar motor vehicle", what := "foreign vehicle meeting one of specified Canadian, appendix A, manufacturing, or platform links", quote := "motor vehicle sold or in use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/d/2", some 26⟩, rules := [{ kind := .definition, who := "Identical or substantially similar motor vehicle equipment", what := "foreign equipment sharing same functioning component or system with domestic equipment", quote := "item of motor vehicle equipment sold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.4», "ii/d/3", some 27⟩, rules := [{ kind := .definition, who := "Substantially similar tire", what := "foreign tire having same size, rating, index, plies, and similar construction", quote := "tire sold or in use outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s579_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copies of defect communications to NHTSA", exc := ["required under § 573.6(c)(10)"], refs := [⟨UsLaw.Cfr.T49.«s573.6», "c/10", some 42⟩], quote := "Each manufacturer shall furnish to NHTSA's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copies of campaign communications to NHTSA", quote := "Each manufacturer shall furnish to NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "notice required under both paragraphs need only be submitted once", refs := [⟨UsLaw.Cfr.T49.«s579.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "it need only be submitted once." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit each readable copy within 5 working days post month", when := "not later than five working days", refs := [⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "Each copy shall be in readable" },
        { kind := .exemption, who := "manufacturer", what := "document described in paragraph (b) issued before July 1, 2003", refs := [⟨UsLaw.Cfr.T49.«s579.5», "b", some 1⟩], quote := "issued before July 1, 2003, need" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s579.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person submitting to NHTSA", what := "submit by mail, facsimile, or e-mail", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s579.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s579.5», "", none⟩], quote := "may be submitted by mail, by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person submitting to repository", what := "submit to repository under § 579.29 via verifiable receipt means", refs := [⟨UsLaw.Cfr.T49.«s579.29», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s579.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit annual list to repository using early warning template", refs := [⟨UsLaw.Cfr.T49.«s579.11», "e", some 7⟩], quote := "shall be submitted to NHTSA's early" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s580_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "prescribe rules requiring odometer disclosure and record retention", refs := [⟨UsLaw.Usc.T49.«s32705», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32705», "c", some 31⟩, ⟨UsLaw.Usc.T49.«s32705», "e", some 39⟩, ⟨UsLaw.Usc.T49.«s32706», "d", some 9⟩], quote := "This part prescribes rules requiring transferors" }] }],
    worded := [none] }

noncomputable def c_s580_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to NHTSA for assistance revising laws", refs := [⟨UsLaw.Cfr.T49.«s580.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.5», "", none⟩], quote := "A State may apply to NHTSA for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "write application in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to NHTSA Office of Chief Counsel", quote := "Be submitted to the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of State motor vehicle requirements", quote := "Include a copy of current motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft legislation or regulations conforming to Federal", quote := "Include a draft of legislation or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.10», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "respond in writing identifying deficiencies and conflicts", quote := "The agency will respond to the applicant," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "petition NHTSA for approval of alternate disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩], quote := "A state may petition NHTSA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to NHTSA Office of Chief Counsel", quote := "Be submitted to the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth applicable jurisdiction disclosure laws or regulations", quote := "Set forth the motor vehicle disclosure requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain consistency with Motor Vehicle Information Act", quote := "Explain how the jurisdiction's motor vehicle disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.11», "c", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish notices of petition and final determinations", quote := "Notice of the petition and an initial" },
        { kind := .effect, who := "jurisdiction", what := "alternate requirements relieve or enforce standard Federal disclosure rules", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩], quote := "The effect of the grant of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s580_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩, rules := [{ kind := .permission, who := "transferor", what := "grant power of attorney to transferee for mileage", cond := ["permitted by law of jurisdiction"], quote := "transferor may grant a power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "b", some 5⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "provide designated spaces for statutory disclosures and certifications", refs := [⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.13», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s580.13», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "", none⟩], quote := "The physical or electronic power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "appoint transferee and sign disclosure on jurisdiction form", cond := ["transferor elects power of attorney"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩], quote := "the transferor must appoint the transferee their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "d", some 12⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "refer to federal odometer law and penalties", refs := [⟨UsLaw.Cfr.T49.«s580.13», "c", some 6⟩], quote := "the physical or electronic power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", quote := "The transferor shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "state mileage exceeds mechanical limits", cond := ["odometer reading exceeds designed mechanical limit"], quote := "they shall include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "state reading does not reflect mileage with warning", cond := ["reading differs from actual mileage"], quote := "they shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "f", some 17⟩, rules := [{ kind := .duty, who := "transferee", what := "sign power of attorney and provide copy to transferor", quote := "The transferee shall sign the physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "complete title mileage disclosure and submit power of attorney", refs := [⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩], quote := "the transferee shall complete the space for" },
        { kind := .duty, who := "jurisdiction", what := "retain power of attorney and title for required duration", amt := "minimum 3 years", quote := "The jurisdiction shall retain the physical or" },
        { kind := .effect, who := "power of attorney", what := "becomes void if disclosed mileage lower than title", exc := ["g/1 or g/2 statement included"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩], quote := "the power of attorney is void and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.13», "h", some 21⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "permit electronic submission of physical power of attorney", quote := "A jurisdiction may permit submission of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s580_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "grant power of attorney to transferor to review title", cond := ["part A used", "permitted by jurisdiction law"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩], quote := "a transferee may grant power of attorney" },
        { kind := .duty, who := "power of attorney issuer", what := "include spaces for specified disclosures and certification on form", refs := [⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.14», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s580.14», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.15», "", none⟩], quote := "The power of attorney shall be on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "sign mileage disclosure containing required vehicle and transfer information", quote := "Part B of the physical or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "c", some 7⟩, rules := [{ kind := .duty, who := "power of attorney issuer", what := "refer to federal odometer law and potential penalties", refs := [⟨UsLaw.Cfr.T49.«s580.14», "b", some 1⟩], quote := "the power of attorney form shall refer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/1", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", quote := "The transferor shall certify that to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/2", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "state mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], quote := "they shall include a statement to that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "d/3", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "state reading does not reflect actual mileage with warning", cond := ["reading differs from mileage"], quote := "they shall include a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "e", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "sign physical or electronic power of attorney form", quote := "The transferee shall sign the physical or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.14», "f", some 13⟩, rules := [{ kind := .duty, who := "transferor", what := "give copy of physical power of attorney to transferee", quote := "The transferor shall give a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s580_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person exercising power of attorney", what := "certify title disclosure matches form and exceeds previous mileage", exc := ["transferor included statement under a/1 or a/2"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.15», "a/2", some 2⟩], quote := "A person who exercises a power of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b", some 3⟩, rules := [{ kind := .duty, who := "person exercising power of attorney", what := "complete certification on part C with required details", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.15», "b/3", some 6⟩], quote := "This certification shall be under part C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c", some 7⟩, rules := [{ kind := .effect, who := "power of attorney", what := "void if mileage is less than previously stated", exc := ["transferor included statement under c/1 or c/2"], refs := [⟨UsLaw.Cfr.T49.«s580.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.15», "c/2", some 9⟩], quote := "the power of attorney shall be void" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.15», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s580_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.16», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "show power of attorney copy to subsequent transferee", cond := ["subsequent transferee requests"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "the transferor shall, upon the subsequent transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.16», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "show previous title and power of attorney to transferee", cond := ["transferee requests"], quote := "must show to the transferee the copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for vehicle over 16,000 lbs GVWR", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle having a Gross Vehicle Weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for non-self-propelled vehicle", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle that is not self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for pre-2011 vehicles after 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle manufactured in or before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/4/i", some 7⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer mileage disclosure for post-2010 vehicles after 20 years", amt := "20 years", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle manufactured in or after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "transferor or lessee", what := "odometer disclosure for vehicle sold directly to US agency", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A vehicle sold directly by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "b", some 10⟩, rules := [{ kind := .exemption, who := "transferor", what := "odometer disclosure for new vehicle prior to first non-resale transfer", refs := [⟨UsLaw.Cfr.T49.«s580.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "A transferor of a new vehicle prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.17», "c", some 11⟩, rules := [{ kind := .exemption, who := "lessor", what := "notify lessee of disclosure requirements for exempt vehicles", refs := [⟨UsLaw.Cfr.T49.«s580.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.17», "a", some 0⟩], quote := "A lessor of any of the vehicles" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s580_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "provide odometer info and preserve records for investigations", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s580_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "authorized entry and display allowing modification of stored data", quote := "Access means the authorized entry to," },
        { kind := .definition, who := "Electronic power of attorney", what := "power of attorney maintained electronically by jurisdiction meeting requirements", quote := "Electronic power of attorney means a" },
        { kind := .definition, who := "Electronic title", what := "title created and maintained in electronic format by jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩], quote := "Electronic title means a title created" },
        { kind := .definition, who := "Jurisdiction", what := "state, territory, or possession of United States", quote := "Jurisdiction means a state, territory, or" },
        { kind := .definition, who := "Lessee", what := "person leased motor vehicle for at least 4 months", quote := "Lessee means any person, or the" },
        { kind := .definition, who := "Lessor", what := "person who leased 5 or more motor vehicles", when := "past 12 months", amt := "5 or more motor vehicles", quote := "Lessor means any person, or the" },
        { kind := .definition, who := "Mileage", what := "actual distance that a vehicle has traveled", quote := "Mileage means actual distance that a" },
        { kind := .definition, who := "Original power of attorney", what := "state-issued document or copies set forth by secure process", quote := "Original power of attorney means, for" },
        { kind := .definition, who := "Physical power of attorney", what := "jurisdiction-issued paper document or copies set forth by secure process", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "Physical power of attorney means, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Printed name", what := "clear and legible name applied to physical document", scope := "physical title or power of attorney", quote := "the clear and legible name applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Printed name", what := "understandable name of electronic signatory recorded and stored electronically", scope := "electronic title or power of attorney", quote := "the clear, legible, visible, audible," },
        { kind := .definition, who := "Physical", what := "paper document printed by secure process meeting part requirements", quote := "Physical when referring to a document" },
        { kind := .definition, who := "Secure printing process or other secure process", what := "process deterring counterfeiting and allowing alterations visible to naked eye", quote := "Secure printing process or other secure" },
        { kind := .definition, who := "Sign or signature", what := "personal handwritten name or mark representing it", scope := "physical document", quote := "a person's name, or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Sign or signature", what := "electronic sound, symbol, or process using secure authentication system", scope := "electronic title or power of attorney", quote := "using a secure authentication system identifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Sign or signature", what := "electronic process completed in person before jurisdiction employee or agent", scope := "electronic title or power of attorney", quote := "Completed in person before a bona" },
        { kind := .definition, who := "Transferee", what := "person to whom motor vehicle ownership is transferred", quote := "Transferee means any person to whom" },
        { kind := .definition, who := "Transferor", what := "person who transfers ownership of a motor vehicle", quote := "Transferor means any person who transfers" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s580_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.4», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "set forth physical title by secure process", quote := "Each physical title shall be set" },
        { kind := .duty, who := "jurisdiction", what := "issue physical power of attorney and reassignment by secure process", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "Additionally, a physical power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.4», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "maintain electronic title in secure protected environment", quote := "Each electronic title shall be maintained" },
        { kind := .duty, who := "jurisdiction", what := "maintain electronic power of attorney in secure protected environment", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "an electronic power of attorney maintained" },
        { kind := .duty, who := "recordkeeping system", what := "record dates and times of creation, signing, and access", quote := "Any system employed to create, store" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include disclosed mileage and space for future disclosures on title", when := "title issued or made available", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "it must contain the mileage disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include space on physical reassignment document for required disclosures", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "Any physical documents which are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "disclose mileage to transferee on title or reassignment document", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.5», "c/5", some 7⟩], quote := "the transferor shall disclose the mileage" },
        { kind := .duty, who := "transferor", what := "disclose mileage on title and not on reassignment document", cond := ["vehicle is titled in transferor's name"], quote := "transferor shall disclose the mileage on" },
        { kind := .duty, who := "transferor", what := "sign disclosure and include printed name", quote := "This disclosure must be signed by" },
        { kind := .permission, who := "transferors", what := "have only one transferor sign disclosure", cond := ["more than one person is transferor"], quote := "only one transferor need sign the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "include odometer reading at transfer excluding tenths of miles", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The odometer reading at the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "include date of transfer", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The date of transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "include transferor's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The transferor's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "transferor", what := "include transferee's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The transferee's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "transferor", what := "include vehicle identity make, model, year, body, and VIN", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "The identity of the vehicle, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩, rules := [{ kind := .duty, who := "issuing authority", what := "provide federal law warning statement on physical document", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩], quote := "the physical document shall provide a" },
        { kind := .duty, who := "electronic system", what := "display required warning statement prior to execution of electronic signatures", cond := ["transaction is electronic"], quote := "the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "transferor", what := "certify odometer reading reflects actual mileage", refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "The transferor shall certify that to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/2", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "state that mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "they shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "e/3", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "state odometer reading does not reflect actual mileage and warn", cond := ["reading differs from actual mileage"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "d", some 8⟩], quote := "they shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "sign disclosure statement, include printed name, and provide copy", when := "upon receipt of signed disclosure", quote := "the transferee shall sign the disclosure" },
        { kind := .duty, who := "jurisdiction", what := "provide means for making disclosure copies available", cond := ["disclosure is on electronic title"], quote := "jurisdiction shall provide a means for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "execute disclosure on separate document or electronically", cond := ["vehicle has not been titled"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "the written disclosure shall be executed" },
        { kind := .permission, who := "transferor", what := "use separate physical reassignment document for subsequent reassignment", cond := ["prior transferor disclosed mileage on assigned physical title"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "A separate physical reassignment document may" },
        { kind := .duty, who := "electronic title system", what := "provide means for electronic mileage disclosures upon assignment and reassignment", quote := "An electronic title system shall provide" },
        { kind := .prohibition, who := "any person", what := "use physical reassignment document with electronic title or reassignment", quote := "A physical reassignment document shall not" },
        { kind := .permission, who := "transferor", what := "use electronic reassignment for subsequent reassignment", cond := ["paper title held by initial transferor", "disclosure made"], refs := [⟨UsLaw.Cfr.T49.«s580.5», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.5», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.5», "f", some 13⟩], quote := "an available electronic reassignment may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.5», "h", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "sign odometer disclosure as both transferor and transferee", exc := ["permitted by §§ 580.13 or 580.14"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩], quote := "No person shall sign an odometer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s580_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney in unaltered format", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "In a format which cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney systematically retrievable", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "In an order that permits systematic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "custodian", what := "retain electronic title or power of attorney for minimum period", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "For a minimum of five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "b", some 4⟩, rules := [{ kind := .duty, who := "signatory", what := "identify individual executing electronic signature on odometer disclosure", quote := "Any electronic signature made on an" },
        { kind := .duty, who := "signatory", what := "identify represented business, individual, or entity on signature", cond := ["acting on behalf of another"], quote := "the business or other individual or" },
        { kind := .effect, who := "electronic signature", what := "satisfies requirement by identifying individual and dealer or auction entity", cond := ["transfer by licensed dealer or auction"], quote := "Electronic signatures on odometer disclosures made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "c", some 5⟩, rules := [{ kind := .effect, who := "required action", what := "satisfied when information electronically transmitted or available to recipient", quote := "is satisfied when the required information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "d", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "obtain physical title or proof of invalidity or loss", when := "electronic title created from physical title", quote := "the jurisdiction issuing the electronic title" },
        { kind := .duty, who := "jurisdiction", what := "retain physical title copy or proof of invalidity", when := "electronic title created from physical title", amt := "5 years", quote := "retain a physical or electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "e", some 7⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "provide paper record of ownership indicating it is not title", quote := "may provide a paper record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "f", some 8⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "retain capacity to issue physical titles meeting part requirements", quote := "A jurisdiction issuing an electronic title" },
        { kind := .duty, who := "jurisdiction", what := "indicate physical title issuance and date on electronic record", cond := ["physical title created from electronic system"], quote := "any electronic record of the title" },
        { kind := .duty, who := "jurisdiction", what := "retain record of recipient identity if not owner or lienholder", cond := ["physical title created from electronic system"], quote := "The jurisdiction shall retain a record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "g", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "use physical documents set forth by secure process", exc := ["mileage disclosure made under § 580.7"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "", none⟩], quote := "Any physical documents employed by transferors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "h", some 10⟩, rules := [{ kind := .duty, who := "document converter", what := "preserve security features in scanned electronic format", cond := ["physical documents converted by scanning"], quote := "must maintain and preserve the security" },
        { kind := .duty, who := "document converter", what := "scan physical documents at resolution not less than 200 dpi", cond := ["physical documents converted by scanning"], amt := "200 dpi", quote := "must be made at a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "i", some 11⟩, rules := [{ kind := .power, who := "jurisdiction", what := "facilitate transfer of physical title electronically without physical reissuance", cond := ["title lost", "power of attorney executed"], refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩], quote := "a jurisdiction may facilitate the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.6», "j", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "make electronic reassignments on or in electronic title or system", refs := [⟨UsLaw.Cfr.T49.«s580.5», "g", some 14⟩], quote := "Electronic reassignments shall be made on" },
        { kind := .prohibition, who := "any person", what := "use physical reassignment document with electronic title", quote := "A physical reassignment document shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s580_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor", what := "notify lessee of mileage disclosure requirement and legal penalties", when := "before executing transfer of ownership document", quote := "each lessor of a leased motor" },
        { kind := .duty, who := "electronic system", what := "display required notice prior to or at electronic signing", cond := ["notice is electronic"], quote := "the information specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish signed mileage statement containing required elements to lessor", when := "in connection with ownership transfer", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b/9", some 10⟩], quote := "the lessee shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "include printed name of person making disclosure", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The printed name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include current odometer reading excluding tenths of miles", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The current odometer reading (not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include date of statement", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date of the statement;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessee's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessee's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessor's printed name and current address", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessor's printed name and current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "include vehicle make, model, year, body type, and VIN", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The identity of the vehicle, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "include date lessor notified lessee of disclosure requirements", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date that the lessor notified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "lessor", what := "include date completed disclosure statement was received", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The date that the completed disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "lessor", what := "sign disclosure statement", refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The signature of the lessor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "certify odometer reading reflects actual mileage", refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "The lessee shall certify that to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lessee", what := "state that mileage exceeds mechanical limits", cond := ["reading exceeds mechanical odometer limit"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "he shall include a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "state reading is not actual mileage and not to rely", cond := ["reading differs from mileage"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩], quote := "he shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "d", some 15⟩, rules := [{ kind := .permission, who := "lessor", what := "indicate lessee-disclosed mileage on title", cond := ["lessor transfers vehicle without obtaining possession"], exc := ["lessor believes disclosure is inaccurate"], refs := [⟨UsLaw.Cfr.T49.«s580.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s580.7», "c", some 11⟩], quote := "lessor may indicate on the title" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.7», "e", some 16⟩, rules := [{ kind := .duty, who := "lessor", what := "maintain electronic compliance system meeting § 580.4(b) requirements", refs := [⟨UsLaw.Cfr.T49.«s580.4», "b", some 1⟩], quote := "shall meet the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s580_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers and distributors", what := "retain odometer mileage statements for five years", exc := ["paragraph (d) applies"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩], quote := "Dealers and distributors of motor vehicles who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessors", what := "retain odometer disclosure statements for five years", when := "following date they transfer leased vehicle", amt := "5 years", quote := "Lessors shall retain, for five years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "c", some 2⟩, rules := [{ kind := .duty, who := "dealers and distributors", what := "retain powers of attorney for five years", exc := ["paragraph (d) of this section"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s580.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩], quote := "Dealers and distributors of motor vehicles who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.8», "d", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "retain electronic odometer statements minimum five years", amt := "5 years", quote := "Any odometer disclosure statement made on an" },
        { kind := .permission, who := "dealers, distributors, and lessors", what := "retain copy of electronic odometer disclosure statement", quote := "Dealers, distributors, and lessors are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s580_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s580.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "", none⟩, rules := [{ kind := .duty, who := "auction company", what := "establish and retain specified motor vehicle records", when := "following date of sale", amt := "5 years", quote := "Each auction company shall establish and retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s580.9», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s581", what := "establish requirements for vehicle impact resistance", quote := "establishes requirements for the impact resistance" }] }],
    worded := [none] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/s581", what := "reduce damage to passenger vehicles from low speed collisions", quote := "purpose of this standard is to" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s581", what := "apply to passenger motor vehicles", exc := ["multipurpose passenger vehicles", "low-speed vehicles"], refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "applies to passenger motor vehicles other" }] }],
    worded := [none] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.4», "", none⟩, rules := [{ kind := .definition, who := "bumper face bar", what := "component of bumper system contacting test device impact ridge", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "Bumper face bar means any component" }] }],
    worded := [none] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle", what := "meet damage criteria under specified pendulum and barrier impacts", refs := [⟨UsLaw.Cfr.T49.«s581.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s581.5», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "shall meet the damage criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lamp or reflective device", what := "be free of cracks and comply with visibility requirements", exc := ["license plate lamps"], refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "Each lamp or reflective device except" },
        { kind := .duty, who := "headlamp installed on vehicle", what := "be adjustable within beam aim inspection limits", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "The aim of each headlamp installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vehicle hood, trunk, and doors", what := "operate in normal manner", quote := "hood, trunk, and doors shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vehicle fuel and cooling systems", what := "have no leaks or constricted passages and caps operate", quote := "fuel and cooling systems shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vehicle exhaust system", what := "have no leaks or constrictions", quote := "exhaust system shall have no leaks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "propulsion, suspension, steering, and braking systems", what := "remain in adjustment and operate normally", quote := "propulsion, suspension, steering, and braking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "pressure vessel used to absorb impact energy", what := "suffer gas or fluid loss accompanied by fragment separation", quote := "shall not suffer loss of gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "vehicle", what := "touch test device except on impact ridge with excessive force", amt := "<= 2000 pounds", quote := "shall not touch the test device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/8", some 10⟩, rules := [{ kind := .prohibition, who := "exterior surfaces", what := "have material separations or permanent deviations 30 minutes post-impact", exc := ["bumper face bar and chassis direct attachment components"], when := "30 minutes after completion of impact", refs := [⟨UsLaw.Cfr.T49.«s581.4», "", none⟩], quote := "exterior surfaces shall have no separations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.5», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "fasteners or joints", what := "break or release", exc := ["provided in paragraph (c)(8)"], refs := [⟨UsLaw.Cfr.T49.«s581.5», "c/8", some 10⟩], quote := "there shall be no breakage or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle", what := "be at unloaded vehicle weight", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "The vehicle is at unloaded vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "front wheels", what := "be in straight ahead position", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "front wheels are in the straight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tires", what := "be inflated to recommended pressure for specified loading", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Tires are inflated to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle", what := "have brakes disengaged and transmission in neutral", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Brakes are disengaged and the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trailer hitches, license brackets, and headlamp washers", what := "be removed from vehicle", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Trailer hitches, license plate brackets, and" },
        { kind := .duty, who := "running lights, fog lamps, and bumper equipment", what := "be removed from vehicle", cond := ["they are optional equipment"], refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "Running lights, fog lamps, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "test device", what := "consist of contoured block meeting specified material and finish standards", amt := ">= 11 feet radius", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "The test device consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "test device", what := "have horizontal impact line at center of percussion height", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "With Plane A vertical, the impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "test device", what := "have effective impacting mass equal to mass of tested vehicle", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "effective impacting mass of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vehicle", what := "be at rest on level rigid concrete surface", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "vehicle is at rest on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.6», "c", some 11⟩, rules := [{ kind := .duty, who := "vehicle", what := "have engine idling and non-movement systems turned off", refs := [⟨UsLaw.Cfr.T49.«s581.5», "", none⟩], quote := "vehicle's engine is operating at idling" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s581_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "impact front and rear surfaces twice each at specified height", amt := "16 to 20 inches", refs := [⟨UsLaw.Cfr.T49.«s581.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s581.7», "a/7", some 7⟩], quote := "Impact the vehicle's front surface and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 1 test device vertically at 20 inches height", cond := ["impact is at height of 20 inches"], amt := "20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 2 test device vertically within range", cond := ["impact height is between 16 and 20 inches"], amt := "between 16 and 20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "position test device with impact line separated vertically from prior", exc := ["midpoint is laterally separated by over 12 inches"], amt := ">= 2 inches vertical, > 12 inches lateral", quote := "impact line is at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "align vehicle perpendicular to Plane A and inboard of corners", refs := [⟨UsLaw.Cfr.T49.«s581.7», "b", some 8⟩], quote := "align the vehicle so that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "move test device away and release to impact vehicle", quote := "Move the test device away from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impacts at intervals of at least 30 minutes", amt := ">= 30 minutes", quote := "Perform the impacts at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "impact front and rear corners once at 20 and other at range", amt := "20 inches, 16 to 20 inches", refs := [⟨UsLaw.Cfr.T49.«s581.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s581.7», "b/6", some 14⟩], quote := "Impact a front corner and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 1 test device with impact line at 20 inches", cond := ["impact is at height of 20 inches"], amt := "20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "place Figure 2 test device with impact line within range", cond := ["impact is between 16 and 20 inches"], amt := "between 16 and 20 inches", quote := "place the test device shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "align vehicle corner touching center of device at 60 degrees", amt := "60 degrees", quote := "Plane A of the test device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "move test device away and release to impact vehicle", quote := "Move the test device away from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.7», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "perform impact at intervals of not less than 30 minutes", amt := ">= 30 minutes", quote := "Perform the impact at intervals of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s581.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of passenger motor vehicle", what := "apply to Administrator for special use exemption", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s581.8», "b", some 1⟩], quote := "may apply to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply under part 552 to exempt class of special use vehicles", quote := "For rulemaking as provided in part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply to exempt make or model under paragraph (a) or part 555", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩], quote := "To exempt a make or model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and supporting arguments in application", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s555.5», "", none⟩], quote := "An application filed for exemption on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in accordance with part 555", cond := ["filed under part 555"], quote := "filed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s581.8», "e", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "process exemption applications in accordance with § 555.7", refs := [⟨UsLaw.Cfr.T49.«s555.7», "", none⟩], quote := "NHTSA shall process exemption applications" },
        { kind := .effect, who := "exemption granted under paragraph (a)", what := "remain indefinite until manufacturer stops production or vehicle modified", refs := [⟨UsLaw.Cfr.T49.«s581.8», "a", some 0⟩], quote := "is indefinite in length but expires" },
        { kind := .power, who := "Administrator", what := "terminate exemption under §§ 555.8(c), 555.8(f), and 555.8(d)", refs := [⟨UsLaw.Cfr.T49.«s555.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s555.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s555.8», "f", some 7⟩], quote := "Administrator may terminate an exemption" },
        { kind := .duty, who := "exempted vehicle", what := "be labeled in accordance with § 555.9", refs := [⟨UsLaw.Cfr.T49.«s555.9», "", none⟩], quote := "exempted vehicle shall be labeled in" },
        { kind := .right, who := "public", what := "access information relating to application under § 555.10", refs := [⟨UsLaw.Cfr.T49.«s555.10», "", none⟩], quote := "Information relating to an application shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.1», "", none⟩, rules := [{ kind := .duty, who := "automobile dealers", what := "make available insurance cost differences information to prospective purchasers", quote := "requires automobile dealers to make available" }] }],
    worded := [none] }

noncomputable def c_s582_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p582", what := "enable prospective purchasers to compare auto insurance costs", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s582_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p582", what := "use definitions from section 2 of Cost Savings Act", quote := "All terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Automobile dealer", what := "person engaging in retail sale of new automobiles as business", quote := "Automobile dealer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Collision insurance", what := "insurance reimbursing insured for physical property damage from auto accidents", quote := "Collision insurance means insurance that reimburses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Insurance cost", what := "insurance premium rate for collision and medical payment", quote := "Insurance cost means the insurance premium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Medical payment insurance", what := "insurance reimbursing insured for medical expenses sustained in auto accidents", quote := "Medical payment insurance means insurance that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s582_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "a", some 0⟩, rules := [{ kind := .duty, who := "automobile dealer", what := "provide insurance cost information to prospective purchasers without charge", scope := "each location offering new vehicles", refs := [⟨UsLaw.Cfr.T49.«s582.5», "", none⟩], quote := "make available to prospective purchasers, without" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "b", some 1⟩, rules := [{ kind := .duty, who := "automobile dealer", what := "maintain sufficient quantity of information booklets for prospective purchasers", refs := [⟨UsLaw.Cfr.T49.«s582.5», "", none⟩], quote := "maintain a sufficient quantity of booklets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s582.4», "c", some 2⟩, rules := [{ kind := .duty, who := "booklets", what := "reflect updated data within 30 days of publication", when := "within 30 days of NHTSA's publication", quote := "revised to reflect the updated data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s582.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s582.5», "", none⟩, rules := [{ kind := .duty, who := "information made available", what := "be in English, >= 10-point type, and in prescribed format", amt := ">= 10-point type", refs := [⟨UsLaw.Cfr.T49.«s582.4», "", none⟩], quote := "presented in writing in the English" }] }],
    worded := [none] }

noncomputable def c_s583_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p583", what := "establish requirements for vehicle equipment countries of origin disclosure", quote := "establishes requirements for the disclosure of" }] }],
    worded := [none] }

noncomputable def c_s583_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a", some 0⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certificate containing required information upon request", refs := [⟨UsLaw.Cfr.T49.«s583.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s583.10», "a/7", some 9⟩], quote := "outside supplier shall provide the manufacturer/allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide supplier name and address on certificate", quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide description of unique equipment type on certificate", quote := "description of the unique type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide equipment price to manufacturer or allied supplier on certificate", quote := "price of the equipment to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "outside supplier", what := "state whether equipment has at least 70 percent U.S./Canadian value", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "statement that the equipment has, or does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide equipment country of origin under § 583.7(c)", cond := ["equipment has under 70 percent U.S./Canadian value"], refs := [⟨UsLaw.Cfr.T49.«s583.7», "c", some 2⟩], quote := "country of origin of the equipment, determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide U.S./Canadian value percent to nearest 5 percent", cond := ["equipment has under 70 percent U.S./Canadian value"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "percent of its value added in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/6", some 8⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide country of origin under § 583.8(c)", cond := ["equipment may be used in engine or transmission"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.8(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/7", some 9⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certification pursuant to § 583.13 and certification date", refs := [⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to § 583.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "a/8", some 10⟩, rules := [{ kind := .permission, who := "outside supplier", what := "cover multiple equipment items in single certificate", quote := "single certificate may cover multiple items of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "b", some 11⟩, rules := [{ kind := .duty, who := "outside supplier", what := "provide certificate within 45 days after request or specified date", when := "within 45 days or later specified date", refs := [⟨UsLaw.Cfr.T49.«s583.10», "a", some 0⟩], quote := "provided to the manufacturer or allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "c/1", some 13⟩, rules := [{ kind := .duty, who := "outside supplier", what := "base certificate on best estimates for 12-month period beginning July 1", exc := ["varied under paragraph (c)(2)"], when := "12 months beginning July 1 after request", refs := [⟨UsLaw.Cfr.T49.«s583.10», "c/2", some 14⟩], quote := "supplier's best estimates of price, content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "c/2", some 14⟩, rules := [{ kind := .power, who := "manufacturer or allied supplier", what := "vary 12-month certificate period", cond := ["alteration unlikely to result in less accurate label"], refs := [⟨UsLaw.Cfr.T49.«s583.10», "c/1", some 13⟩], quote := "12 month period specified in (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.10», "d", some 15⟩, rules := [{ kind := .effect, who := "outside engine or transmission supplier", what := "certificate requirement is in addition to § 583.12", refs := [⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "in addition to that required by § 583.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s583_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a", some 0⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide certificate with required information for equipment supplied", refs := [⟨UsLaw.Cfr.T49.«s583.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.11», "a/7", some 7⟩], quote := "allied supplier shall provide the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide supplier name and address on certificate", quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide description of unique equipment type on certificate", quote := "description of the unique type of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide equipment price to manufacturer on certificate", quote := "price of the equipment to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide percentage U.S./Canadian content determined under § 583.6(c)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c", some 5⟩], quote := "percentage U.S./Canadian content of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide country of origin determined under § 583.7(c)", refs := [⟨UsLaw.Cfr.T49.«s583.7», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide country of origin determined under § 583.8(c)", cond := ["equipment may be used in engine or transmission"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c", some 2⟩], quote := "country of origin of the equipment, determined under § 583.8(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "allied supplier", what := "provide certification pursuant to § 583.13 and certification date", refs := [⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to § 583.13" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "a/8", some 8⟩, rules := [{ kind := .permission, who := "allied supplier", what := "cover multiple equipment items in single certificate", quote := "single certificate may cover multiple items of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "b/1", some 10⟩, rules := [{ kind := .duty, who := "allied supplier", what := "base certificate on best estimates for 12-month period beginning July 1", exc := ["varied under paragraph (b)(2)"], when := "12 months beginning July 1 after request", refs := [⟨UsLaw.Cfr.T49.«s583.11», "b/2", some 11⟩], quote := "supplier's best estimates of price, content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "b/2", some 11⟩, rules := [{ kind := .power, who := "manufacturer", what := "vary 12-month certificate period", cond := ["alteration unlikely to result in less accurate label"], refs := [⟨UsLaw.Cfr.T49.«s583.11», "b/1", some 10⟩], quote := "12 month period specified in (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.11», "d", some 13⟩, rules := [{ kind := .effect, who := "allied engine or transmission supplier", what := "certificate requirement is in addition to § 583.12", refs := [⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "in addition to that required by § 583.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s583_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "provide name and address of supplier on certificate", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩], quote := "name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "provide description of engine or transmission on certificate", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩], quote := "description of the engine or transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "provide country of origin determined under § 583.8", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "country of origin of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "provide certification pursuant to § 583.13 and date", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.13», "", none⟩], quote := "certification for the information, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "b", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "base country of origin on best estimate or expected averages", quote := "supplier's best estimate of country of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "c", some 6⟩, rules := [{ kind := .duty, who := "outside suppliers", what := "provide certificate no later than 45 days after request", refs := [⟨UsLaw.Cfr.T49.«s583.12», "a", some 0⟩], quote := "provided by outside suppliers to the" },
        { kind := .permission, who := "manufacturer or allied supplier", what := "request outside supplier voluntarily provide certificate earlier", quote := "request that the outside supplier voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "d", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "notify manufacturer of origin prior to shipment", when := "produces new or different plant equipment", quote := "notify the manufacturer of the origin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "e", some 8⟩, rules := [{ kind := .permission, who := "supplier", what := "cover multiple engines or transmissions on single certificate", quote := "single certificate may cover multiple engines" },
        { kind := .duty, who := "supplier", what := "provide corrected certificate no later than delivery time", cond := ["certificate becomes inaccurate before delivery"], quote := "corrected certificate shall be provided no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.12», "f", some 9⟩, rules := [{ kind := .effect, who := "certificate requirements", what := "is in addition to §§ 583.10 and 583.11 requirements", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩], quote := "in addition to that required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s583_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.13», "", none⟩, rules := [{ kind := .duty, who := "supplier", what := "certify certificate information by including mandatory phrase immediately preceding information", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "certify the information on each certificate" },
        { kind := .permission, who := "supplier", what := "submit certificate in any mode containing all information", quote := "submitted to a manufacturer or allied" }] }],
    worded := [none] }

noncomputable def c_s583_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and suppliers", what := "calculate exchange rates using methodology set forth in section", quote := "calculate exchange rates using the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "use mean of quarter-end New York Fed rates for 12 quarters", exc := ["EPA approved petition under 40 CFR 600.511-80(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.17», "", none⟩], quote := "take the mean of the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use approved EPA method and inform Administrator at submission", cond := ["petition approved under 40 CFR 600.511-80(b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "use the same method as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.14», "b", some 3⟩, rules := [{ kind := .duty, who := "suppliers", what := "use mean of quarter-end New York Fed rates for 12 quarters", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "take the mean of the exchange" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s583_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "a", some 0⟩, rules := [{ kind := .effect, who := "jointly owned or produced carline", what := "attributed to single manufacturer that markets it", refs := [⟨UsLaw.Cfr.T49.«s583.15», "b", some 1⟩], quote := "attributed to the single manufacturer that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/1", some 2⟩, rules := [{ kind := .permission, who := "joint owners of a carline", what := "designate manufacturer of record by written agreement", quote := "designate, by written agreement, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of record", what := "comply with all manufacturer requirements in this part", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "responsible for compliance with all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designation of manufacturer of record", what := "effective first model year after agreement or specified later year", quote := "effective beginning with the first model" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of record", what := "send Administrator written notification of designation within 30 days of agreement", quote := "send to the Administrator written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/5", some 6⟩, rules := [{ kind := .permission, who := "joint owners of a carline", what := "change manufacturer of record for future model year by agreement", quote := "change the manufacturer of record for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.15», "b/6", some 7⟩, rules := [{ kind := .definition, who := "allied suppliers for the jointly owned carline", what := "suppliers wholly owned by any manufacturer of the jointly owned carline", quote := "suppliers that are wholly owned by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and supplier", what := "establish, maintain, and retain records in organized, indexed form", quote := "establish, maintain, and retain in" },
        { kind := .permission, who := "manufacturer and supplier", what := "store records and certificates in any mode containing all information", quote := "stored in any mode provided the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain label basis records for 5 years after model year", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "maintain all records which provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.16», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "maintain certificate basis records for 6 years after certificate date", refs := [⟨UsLaw.Cfr.T49.«s583.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.12», "", none⟩], quote := "maintain all records which form a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.17», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "submit to Administrator 3 copies of label information before first vehicle offering", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩], quote := "submit to the Administrator 3 copies" }] }],
    worded := [none] }

noncomputable def c_s583_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.2», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/p583", what := "provide purchasers with parts content, origin, and assembly information", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s583_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/p583", what := "apply to new vehicle manufacturers, equipment suppliers, and dealers", quote := "applies to manufacturers of new passenger" }] }],
    worded := [none] }

noncomputable def c_s583_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "statutory meanings in 49 U.S.C. 32304(a) except as further defined", refs := [⟨UsLaw.Usc.T49.«s32304», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.4», "b", some 1⟩], quote := "are used in accordance with their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Allied supplier", what := "wholly owned supplier of passenger motor vehicle equipment", quote := "Allied supplier means a supplier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Carline", what := "name denoting a group of vehicles with common construction", quote := "Carline means a name denoting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Final assembly", what := "all operations involved in vehicle assembly at final assembly point", quote := "Final assembly means all operations involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Final assembly point", what := "plant or place where new passenger motor vehicle is assembled", quote := "Final assembly point means the plant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "Outside supplier", what := "non-allied supplier of equipment to manufacturer's allied supplier", quote := "A non-allied supplier of passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "Outside supplier", what := "anyone other than allied supplier shipping directly to assembly point", quote := "Anyone other than an allied supplier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/7", some 10⟩, rules := [{ kind := .definition, who := "Passenger motor vehicle equipment", what := "system, subassembly, or component received at final assembly point", quote := "Passenger motor vehicle equipment means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/8", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, business trust, or organized group", quote := "Person means an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.4», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "first non-dealer person purchasing new vehicle for non-resale", quote := "Ultimate purchaser means with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s583_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label providing specified parts and origin information", exc := ["f", "g"], when := "manufactured on or after October 1, 1994", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "each manufacturer of new passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "label information", what := "overall percentage by value of US and Canadian vehicle equipment", refs := [⟨UsLaw.Cfr.T49.«s583.6», "", none⟩], quote := "The overall percentage, by value, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "label information", what := "names and percentages of foreign countries contributing at least 15%", refs := [⟨UsLaw.Cfr.T49.«s583.7», "", none⟩], quote := "The names of any countries other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "label information", what := "city, state, and country of vehicle's final assembly point", quote := "The city, state (in the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "label information", what := "country of origin of vehicle's engine", refs := [⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "The country of origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "label information", what := "country of origin of vehicle's transmission", refs := [⟨UsLaw.Cfr.T49.«s583.8», "", none⟩], quote := "The country of origin of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "label information", what := "statement explaining parts content excludes final assembly, distribution, non-parts costs", quote := "A statement which explains that parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "b", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format label with specified text and headings", exc := ["e/1", "f", "g"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "the label required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "round required percentages to nearest 5 percent", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩], quote := "may be rounded by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place label prominently where readable externally with doors closed", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1232», "", none⟩, ⟨UsLaw.Usc.T15.«s2006», "", none⟩], quote := "Be placed in a prominent location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print label letters in color contrasting with background", refs := [⟨UsLaw.Cfr.T49.«s583.5», "d", some 9⟩], quote := "Be printed in letters that have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "vertically center specified information in bold capital letters 12pt+", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩], quote := "Have the information required by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print explanatory note two points smaller than primary info", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "Have the information required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "separate label info from other content with 3pt+ solid line", cond := ["part of other label or includes other info"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "d/1", some 10⟩], quote := "be separated from all other information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "d/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precede specified info immediately with PARTS CONTENT INFORMATION in 12pt+ bold caps", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "The information required by paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified multi-country assembly note to explanatory note", cond := ["carline assembled in US/Canada and other countries"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "the manufacturer may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide carline into US/Canada and other country portions", cond := ["multi-country option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩], quote := "A manufacturer selecting this option shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide additional info on all carline labels reflecting assembly point", cond := ["multi-country option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "e/1", some 18⟩], quote := "A manufacturer selecting this option for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, rules := [{ kind := .exemption, who := "final stage manufacturer", what := "exempt from providing US/Canadian parts content and major foreign sources", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩], quote := "need not provide the U.S./Canadian Parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from US/Canadian parts content and major foreign sources", cond := ["produces fewer than 1000 passenger vehicles in model year"], amt := "< 1000 vehicles", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/2", some 2⟩], quote := "A manufacturer that produces a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer and allied supplier", what := "request suppliers provide necessary information and certifications timely", quote := "Each manufacturer and allied supplier shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is pursuant to part 583 administered by NHTSA", scope := "requests to outside suppliers", quote := "The requester shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/ii", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "indicate outside suppliers must provide specified info under part 583", scope := "requests to outside suppliers", quote := "The requester shall indicate that 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "indicate which requested information is required by part 583", cond := ["requesting info not required by part 583"], scope := "requests to outside suppliers", quote := "the requester shall indicate which information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "indicate outside supplier deadline is requested date or 45 days", scope := "requests to outside suppliers", quote := "The requester shall indicate that 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add specified multi-plant assembly note to explanatory note", cond := ["carline assembled in multiple plants"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/6", some 6⟩], quote := "the manufacturer may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide carline into portions representing each assembly plant", cond := ["multi-plant option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩], quote := "A manufacturer selecting this option shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.5», "i/3", some 33⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide additional info on labels of all carline vehicles", cond := ["multi-plant option selected"], refs := [⟨UsLaw.Cfr.T49.«s583.5», "i/1", some 31⟩], quote := "A manufacturer selecting this option for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s583_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine percentage U.S./Canadian parts content for carline", exc := ["specified in § 583.5(f) or (g)"], when := "before model year begins", refs := [⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "shall determine the percentage U.S./Canadian Parts Content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "value of equipment received at final assembly", what := "is price paid as delivered to final assembly", quote := "value is the price paid by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "value of equipment produced at final assembly point", what := "is fair market price manufacturer would pay a supplier", quote := "value is the fair market price that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "value of equipment received by allied supplier", what := "is price paid by allied supplier as delivered", quote := "value is the price paid by the allied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "outside supplier equipment", what := "deemed 100 percent U.S./Canadian", cond := ["at least 70 percent value added in U.S./Canada"], quote := "100 percent U.S./Canadian, if 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "outside supplier equipment", what := "deemed actual percent value added rounded to nearest five percent", exc := ["at least 70 percent value added in U.S./Canada"], quote := "rounded to the nearest five percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "allied supplier equipment content percentage", what := "is (value added in U.S./Canada / total value) * 100", quote := "dividing the value added in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "incorporated outside supplier equipment", what := "deemed 100 percent U.S./Canadian", cond := ["at least 70 percent value added in U.S./Canada"], quote := "100 percent U.S./Canadian, if at least 70" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "incorporated outside supplier equipment", what := "deemed actual percent value added rounded to nearest five percent", exc := ["at least 70 percent value added in U.S./Canada"], quote := "rounded to the nearest five percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i/A", some 15⟩, rules := [{ kind := .effect, who := "value added by supplier", what := "includes value added in U.S./Canada for materials used", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iii", some 24⟩], quote := "The value added in the U.S. and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/i/B", some 16⟩, rules := [{ kind := .effect, who := "value added by supplier", what := "includes equipment price minus total value of materials", cond := ["assembled or produced in U.S. or Canada"], quote := "difference between the price paid by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/1", some 19⟩, rules := [{ kind := .duty, who := "outside supplier", what := "subtract from material total value any non-U.S./Canadian value", cond := ["material produced or assembled in U.S./Canada"], quote := "supplier will subtract from the total value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2/i", some 21⟩, rules := [{ kind := .duty, who := "outside supplier", what := "consider value and location added back through two substantial transformations", quote := "back to and including the two closest stages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/2/ii", some 22⟩, rules := [{ kind := .effect, who := "materials in earliest substantial transformation stage", what := "treated as value added in country of that stage", quote := "treated as value added in the country" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/B", some 23⟩, rules := [{ kind := .effect, who := "third-country imported material value added", what := "presumed zero unless documented U.S./Canadian value added", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4/ii/A/1", some 19⟩], quote := "value added in the United States and/or Canada is presumed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "allied supplier", what := "determine value added for materials in accordance with paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/3", some 10⟩], quote := "in accordance with (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/iv", some 25⟩, rules := [{ kind := .permission, who := "outside and allied suppliers", what := "treat excluded minor items cost as value added in assembly country", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "treat the cost of the minor items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/v", some 26⟩, rules := [{ kind := .effect, who := "imported equipment value added", what := "presumed zero unless documented U.S./Canadian value added", refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/4", some 13⟩], quote := "presumed to be zero" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/4/vi", some 27⟩, rules := [{ kind := .effect, who := "duty payment", what := "does not result in value added in U.S./Canada", quote := "The payment of duty does not result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/5", some 28⟩, rules := [{ kind := .effect, who := "supplier equipment without information", what := "considered zero U.S./Canadian content", exc := ["permitted under paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/6", some 29⟩], quote := "U.S./Canadian content of that equipment is considered zero" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6", some 29⟩, rules := [{ kind := .permission, who := "manufacturer or allied supplier", what := "make good faith value added determinations for missing outside supplier information", cond := ["requested timely and not received after good faith effort"], refs := [⟨UsLaw.Cfr.T49.«s583.6», "c/6/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/v", some 34⟩, ⟨UsLaw.Cfr.T49.«s583.6», "c/6/vi", some 35⟩], quote := "may make its own good faith value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/i", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "make same determinations as outside supplier would make", quote := "make the same value added determinations as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/ii", some 31⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "consider amount and location of value added for all required stages", quote := "consider the amount of value added and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or allied supplier", what := "determine value added in U.S./Canada only with good faith basis", quote := "only if it has a good faith basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/iv", some 33⟩, rules := [{ kind := .prohibition, who := "manufacturer and allied suppliers", what := "exceed 10 percent combined outside supplier parts content determinations", amt := "10 percent", quote := "make value added determinations for no more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/v", some 34⟩, rules := [{ kind := .effect, who := "manufacturer or allied supplier determinations", what := "have same effect as if made by outside supplier", quote := "have the same effect as if they were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "c/6/vi", some 35⟩, rules := [{ kind := .effect, who := "paragraph (c)(6)", what := "does not affect outside supplier obligation to provide requested information", quote := "does not affect the obligation of outside suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/1", some 37⟩, rules := [{ kind := .effect, who := "carline total equipment value", what := "is sum of value of all equipment expected installed", quote := "Adding the total value of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/2", some 38⟩, rules := [{ kind := .effect, who := "carline parts content ratio", what := "is U.S./Canadian equipment value divided by total carline equipment value", refs := [⟨UsLaw.Cfr.T49.«s583.6», "d/1", some 37⟩], quote := "Dividing the value of the U.S./Canadian content" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "d/3", some 39⟩, rules := [{ kind := .effect, who := "carline U.S./Canadian parts percentage", what := "is carline parts content ratio multiplied by 100", refs := [⟨UsLaw.Cfr.T49.«s583.6», "d/2", some 38⟩], quote := "Multiplying the resulting number by 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/1", some 41⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit petition to use alternative calculation procedures", quote := "may submit a petition to use calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition at least 120 days before alternative procedure use", when := "at least 120 days before use", quote := "Be submitted at least 120 days before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in the English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/iii", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit three petition copies to NHTSA Administrator", refs := [⟨UsLaw.Cfr.T49.«s583.6», "e/2/iii", some 45⟩], quote := "submitted in three copies to: Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/iv", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "state full name and address of manufacturer", quote := "State the full name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v/A", some 48⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth alternative procedure in petition", quote := "the alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/v/B", some 49⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth analysis demonstrating substantially equivalent results", quote := "analysis demonstrating that the alternative procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/2/vi", some 50⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify and segregate confidential information requested withheld", quote := "Specify and segregate any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/3", some 51⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish petition notice for comment or inform petitioner of insufficiency", quote := "NHTSA publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/4", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition and notify petitioner in writing if justification inadequate", quote := "he or she denies it and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/5", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant petition and notify petitioner in writing if justification adequate", quote := "he or she grants it, and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.6», "e/6", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "attach conditions to grant of petition", quote := "attach such conditions as he or she deems" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s583_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine carline major foreign source countries and percentages", exc := ["specified in § 583.5(f) or (g)"], when := "before model year begins", refs := [⟨UsLaw.Cfr.T49.«s583.5», "f", some 21⟩, ⟨UsLaw.Cfr.T49.«s583.5», "g", some 22⟩], quote := "shall determine the countries, if any, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "b", some 1⟩, rules := [{ kind := .effect, who := "item of equipment value", what := "determined in manner specified in § 583.6(b)", refs := [⟨UsLaw.Cfr.T49.«s583.6», "b", some 1⟩], quote := "determined in the manner specified in § 583.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "item country of origin", what := "is country contributing greatest value added", exc := ["alternative customs methodology used under (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s583.7», "c/2", some 4⟩], quote := "country of origin of each item is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use consistent customs methodology to determine equipment country of origin", quote := "use any other methodology that is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/1", some 6⟩, rules := [{ kind := .effect, who := "carline total equipment value", what := "is sum of all carline equipment expected installed", quote := "Adding up the total value of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/2", some 7⟩, rules := [{ kind := .effect, who := "country equipment value", what := "is sum of carline equipment originating in individual foreign country", quote := "value of such equipment which originated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "d/3", some 8⟩, rules := [{ kind := .effect, who := "country percentage of carline equipment", what := "is (country equipment value / total carline equipment value) * 100", refs := [⟨UsLaw.Cfr.T49.«s583.7», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s583.7», "d/2", some 7⟩], quote := "multiplying each result by 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "e", some 9⟩, rules := [{ kind := .definition, who := "major foreign source of passenger motor vehicle equipment", what := "country other than U.S./Canada providing 15 percent or more value", amt := "15 percent", quote := "country is a major foreign source of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.7», "f", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "count value as both U.S./Canadian content and foreign origin content", quote := "no value which is counted as U.S./Canadian" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s583_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "a", some 0⟩, rules := [{ kind := .duty, who := "engine or transmission supplier", what := "determine country of origin yearly for each engine and transmission", when := "once a year", refs := [⟨UsLaw.Cfr.T49.«s583.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s583.5», "a/5", some 5⟩], quote := "determine the country of origin once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "b", some 1⟩, rules := [{ kind := .effect, who := "engine or transmission value", what := "equals component prices plus plant parts fair value plus assembly labor", quote := "value of an engine or transmission is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "component country of origin", what := "is country contributing greatest value added", exc := ["alternative customs methodology used under (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s583.8», "c/2", some 4⟩], quote := "country of origin of each item of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use consistent customs methodology to determine component country of origin", quote := "use any other methodology that is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "d", some 5⟩, rules := [{ kind := .effect, who := "engine or transmission country value", what := "is sum of originating components value plus assembly labor if applicable", quote := "value of an engine/transmission that is attributable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.8», "e", some 6⟩, rules := [{ kind := .effect, who := "engine or transmission country of origin", what := "is country contributing greatest value added", quote := "country which contributes the greatest amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s583_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s583.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix required label to vehicle before delivery to dealer", exc := ["delivered prior to introduction date"], when := "before delivery to dealer", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s583.9», "a/2", some 2⟩], quote := "cause the label required by § 583.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix required label prior to model introduction date", cond := ["vehicle delivered to dealer before introduction date"], when := "prior to introduction date", refs := [⟨UsLaw.Cfr.T49.«s583.5», "", none⟩], quote := "affixed to the vehicle prior to such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain label on vehicle until sold to consumer for non-resale", when := "until after vehicle sold to non-resale consumer", quote := "cause to be maintained each label on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "dealer", what := "replace original label with substitute label provided by manufacturer", quote := "dealer shall replace the original label with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s583.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "dealer", what := "replace damaged illegible label with identical undamaged label", quote := "dealer shall replace it with an identical" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s585_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in accordance with their meaning in 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in accordance with their statutory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_128 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.128», "", none⟩, rules := [{ kind := .purpose, who := "subpart M", what := "establishes reporting and recordkeeping for Standard No. 141 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "establishes requirements for manufacturers of hybrid" }] }],
    worded := [none] }

noncomputable def c_s585_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.129», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 141 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_130 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.130», "", none⟩, rules := [{ kind := .effect, who := "subpart M", what := "applies to manufacturers subject to Standard No. 141 phase-in", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "applies to manufacturers of hybrid and" }] }],
    worded := [none] }

noncomputable def c_s585_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.131», "d", some 3⟩, rules := [{ kind := .definition, who := "Electric Vehicle and hybrid vehicle", what := "used as defined in 49 CFR 571.141", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "used as defined in § 571.141" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_132 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.132», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report to NHTSA within 60 days after February 28, 2021", refs := [⟨UsLaw.Cfr.T49.«s585.133», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report vehicle counts for current or three previous production years", quote := "provide the number of hybrid vehicles" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during current production year", quote := "report the number of vehicles manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles meeting Standard No. 141 requirements", refs := [⟨UsLaw.Cfr.T49.«s571.141», "", none⟩], quote := "information on the number of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_134 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.134», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2025", refs := [⟨UsLaw.Cfr.T49.«s585.133», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.135», "", none⟩, rules := [{ kind := .purpose, who := "subpart N", what := "establishes reporting and recordkeeping requirements for Standard No. 225 compliance", refs := [⟨UsLaw.Cfr.T49.«s585.140», "", none⟩, ⟨UsLaw.Cfr.T49.«s585.141», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_136 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.136», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 225 compliance", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.137», "", none⟩, rules := [{ kind := .effect, who := "subpart N", what := "applies to manufacturers of specified vehicles under Standard No. 225", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "applies to manufacturers of passenger cars" },
        { kind := .exemption, who := "excluded vehicles", what := "exempt from subpart N if excluded by S5 of Standard 225", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "not apply to vehicles excluded by" }] }],
    worded := [none] }

noncomputable def c_s585_138 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.138», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_139 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.139», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production years ending August 31, 2029 and 2030", refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report within 60 days after production year end", when := "years ending August 31, 2029, and 2030", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s585.140», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report production goals basis for three years or most recent year", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩], quote := "provide the number of passenger cars" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during initial production year", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩], quote := "report at the end of the" },
        { kind := .duty, who := "manufacturer", what := "report count of vehicles meeting and not meeting S13 requirements", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "that do and do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report existence, parties, and effect of contracts permitted by S13.2.1(c)", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "Report the existence of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.140», "b/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report actual number of vehicles covered by each contract", refs := [⟨UsLaw.Cfr.T49.«s585.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s585.140», "b", some 8⟩], quote := "Report the actual number of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_141 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.141», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2032", refs := [⟨UsLaw.Cfr.T49.«s585.140», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_142 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.142», "", none⟩, rules := [{ kind := .purpose, who := "subpart O", what := "establishes reporting and recordkeeping for part 563 EDR compliance", refs := [⟨UsLaw.Cfr.T49.«s585.147», "", none⟩, ⟨UsLaw.Cfr.T49.«s585.148», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_143 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.143», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining part 563 compliance", quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_144 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.144», "", none⟩, rules := [{ kind := .effect, who := "subpart O", what := "applies to manufacturers of specified vehicles under part 563", exc := ["walk-in van-type or Postal Service vehicles"], quote := "applies to manufacturers of passenger cars" },
        { kind := .exemption, who := "excluded vehicles", what := "exempt from subpart if excluded by 49 CFR 563.3", refs := [⟨UsLaw.Cfr.T49.«s563.3», "", none⟩], quote := "not apply to vehicles excluded by" }] }],
    worded := [none] }

noncomputable def c_s585_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.145», "", none⟩, rules := [{ kind := .definition, who := "Event data recorder (EDR)", what := "used as defined in 49 CFR 563.5", refs := [⟨UsLaw.Cfr.T49.«s563.5», "", none⟩], quote := "used as defined in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s585_146 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.146», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production years ending August 31, 2029-2032", quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_147 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report concerning compliance with event data recorder requirements", when := "within 60 days after production year", quote := "each manufacturer shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the manufacturer in the report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Identify the manufacturer;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, address of official preparing report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "State the full name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify the production year being reported on", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether manufacturer complied with EDR capture requirements", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Contain a statement regarding whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩], quote := "Provide the information specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in the English language", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Be written in the English language;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to Administrator, NHTSA", refs := [⟨UsLaw.Cfr.T49.«s585.147», "a", some 0⟩], quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report basis for production goals, production, and contracts", refs := [⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s563.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s563.7», "b", some 1⟩], quote := "Each manufacturer must provide the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b/i", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report contract existence, parties, and effect on report", refs := [⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩], quote := "Report the existence of each contract, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.147», "b/ii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report actual number of vehicles covered by each contract", refs := [⟨UsLaw.Cfr.T49.«s585.147», "b", some 8⟩, ⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩], quote := "Report the actual number of vehicles covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_148 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.148», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles", when := "until December 31, 2033", refs := [⟨UsLaw.Cfr.T49.«s585.147», "", none⟩], quote := "Each manufacturer must maintain records of the" }] }],
    worded := [none] }

noncomputable def c_s585_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify manufacturer in report", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Identify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state name, title, and address of responsible official", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "State the full name, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify production year being reported on", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Identify the production year being reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contain compliance statement and basis regarding safety standard", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Contain a statement regarding whether or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write report in English language", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.2», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report to NHTSA Administrator at specified address", refs := [⟨UsLaw.Cfr.T49.«s585.2», "", none⟩], quote := "Be submitted to: Administrator, National Highway" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report existence of contract, parties, and effect on report", refs := [⟨UsLaw.Cfr.T49.«s585.3», "", none⟩], quote := "Report the existence of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles covered by contract in each production year", refs := [⟨UsLaw.Cfr.T49.«s585.3», "", none⟩], quote := "Report the number of vehicles covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.31», "", none⟩, rules := [{ kind := .purpose, who := "part 585 subpart D", what := "establishes reporting and recordkeeping requirements for child restraint compliance", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "establishes requirements for manufacturers of passenger" }] }],
    worded := [none] }

noncomputable def c_s585_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.32», "", none⟩, rules := [{ kind := .purpose, who := "reporting requirements", what := "assist NHTSA in determining Standard No. 208 child restraint compliance", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "assist the National Highway Traffic Safety" }] }],
    worded := [none] }

noncomputable def c_s585_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.33», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to passenger cars, trucks, buses, MPVs with GVWR ≤ 3,856 kg", amt := "3,856 kg", quote := "applies to manufacturers of passenger cars" }] }],
    worded := [none] }

noncomputable def c_s585_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory terms", what := "used in their statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "b", some 1⟩, rules := [{ kind := .definition, who := "vehicle classification terms", what := "used as defined in 49 CFR 571.3", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in § 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "c", some 2⟩, rules := [{ kind := .definition, who := "Production year", what := "12-month period between September 1 and August 31 inclusive", quote := "12-month period between September 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.34», "d", some 3⟩, rules := [{ kind := .definition, who := "Limited line manufacturer", what := "manufacturer selling three or fewer carlines in US during production year", refs := [⟨UsLaw.Cfr.T49.«s583.4», "", none⟩], quote := "sells three or fewer carlines, as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.35», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide identifying information for certified vehicles upon request", when := "production year ending August 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "provide information identifying the vehicles" },
        { kind := .effect, who := "manufacturer designation of certified vehicle", what := "is irrevocable", quote := "designation of a vehicle as a" }] }],
    worded := [none] }

noncomputable def c_s585_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit compliance report within 60 days after August 31, 2026", when := "within 60 days after August 31, 2026", refs := [⟨UsLaw.Cfr.T49.«s585.36», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s585.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "submit a report to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles manufactured in current or three previous years", quote := "provide the number of vehicles manufactured" },
        { kind := .duty, who := "new manufacturer", what := "report number of vehicles manufactured during current production year", quote := "must report the number of passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of vehicles meeting Standard No. 208 child restraint requirements", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "report on the number of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s585.36», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.37», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain VIN records for reported vehicles until December 31, 2029", refs := [⟨UsLaw.Cfr.T49.«s585.36», "", none⟩], quote := "maintain records of the Vehicle Identification" }] }],
    worded := [none] }

noncomputable def c_s585_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s585.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s585.4», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension at least 15 days before due date", quote := "received not later than 15 days" },
        { kind := .effect, who := "filing of petition", what := "does not automatically extend filing time", quote := "does not automatically extend the time" },
        { kind := .power, who := "Administrator", what := "grant extension petition only on good cause and public interest", quote := "granted only if the petitioner shows" }] }],
    worded := [none] }

noncomputable def c_s586_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s586.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s586.1», "", none⟩, rules := [{ kind := .purpose, who := "part 586", what := "specifies registration requirements and duties for replica motor vehicle manufacturers", refs := [⟨UsLaw.Usc.T49.«s30114», "b", some 1⟩], quote := "This part specifies requirements and procedures" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s576_7, c_s576_8, c_s577_1, c_s577_10, c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_2, c_s577_3, c_s577_4, c_s577_5, c_s577_6, c_s577_7, c_s577_8, c_s577_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s578_5, c_s578_6, c_s578_7, c_s578_8, c_s579_1, c_s579_11, c_s579_12, c_s579_2, c_s579_21, c_s579_22, c_s579_23, c_s579_24, c_s579_25, c_s579_26, c_s579_27, c_s579_28, c_s579_29, c_s579_3, c_s579_4, c_s579_5, c_s579_6, c_s580_1, c_s580_10, c_s580_11, c_s580_13, c_s580_14, c_s580_15, c_s580_16, c_s580_17, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s583_1, c_s583_10, c_s583_11, c_s583_12, c_s583_13, c_s583_14, c_s583_15, c_s583_16, c_s583_17, c_s583_2, c_s583_3, c_s583_4, c_s583_5, c_s583_6, c_s583_7, c_s583_8, c_s583_9, c_s585_1, c_s585_128, c_s585_129, c_s585_130, c_s585_131, c_s585_132, c_s585_133, c_s585_134, c_s585_135, c_s585_136, c_s585_137, c_s585_138, c_s585_139, c_s585_140, c_s585_141, c_s585_142, c_s585_143, c_s585_144, c_s585_145, c_s585_146, c_s585_147, c_s585_148, c_s585_2, c_s585_3, c_s585_31, c_s585_32, c_s585_33, c_s585_34, c_s585_35, c_s585_36, c_s585_37, c_s585_4, c_s586_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s576_7, c_s576_8, c_s577_1, c_s577_10, c_s577_11, c_s577_12, c_s577_13, c_s577_14, c_s577_2, c_s577_3, c_s577_4, c_s577_5, c_s577_6, c_s577_7, c_s577_8, c_s577_9, c_s578_1, c_s578_2, c_s578_3, c_s578_4, c_s578_5, c_s578_6, c_s578_7, c_s578_8, c_s579_1, c_s579_11, c_s579_12, c_s579_2, c_s579_21, c_s579_22, c_s579_23, c_s579_24, c_s579_25, c_s579_26, c_s579_27, c_s579_28, c_s579_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s579_3, c_s579_4, c_s579_5, c_s579_6, c_s580_1, c_s580_10, c_s580_11, c_s580_13, c_s580_14, c_s580_15, c_s580_16, c_s580_17, c_s580_2, c_s580_3, c_s580_4, c_s580_5, c_s580_6, c_s580_7, c_s580_8, c_s580_9, c_s581_1, c_s581_2, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s582_1, c_s582_2, c_s582_3, c_s582_4, c_s582_5, c_s583_1, c_s583_10, c_s583_11, c_s583_12, c_s583_13, c_s583_14, c_s583_15, c_s583_16, c_s583_17, c_s583_2, c_s583_3, c_s583_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s583_5, c_s583_6, c_s583_7, c_s583_8, c_s583_9, c_s585_1, c_s585_128, c_s585_129, c_s585_130, c_s585_131, c_s585_132, c_s585_133, c_s585_134, c_s585_135, c_s585_136, c_s585_137, c_s585_138, c_s585_139, c_s585_140, c_s585_141, c_s585_142, c_s585_143, c_s585_144, c_s585_145, c_s585_146, c_s585_147, c_s585_148, c_s585_2, c_s585_3, c_s585_31, c_s585_32, c_s585_33, c_s585_34, c_s585_35, c_s585_36, c_s585_37, c_s585_4, c_s586_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N42
