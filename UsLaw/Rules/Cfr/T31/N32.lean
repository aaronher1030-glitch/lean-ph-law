import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T31.N32
open UsLaw

noncomputable def c_s328_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.7», "", none⟩, rules := [{ kind := .permission, who := "shipper", what := "ship restrictively endorsed securities at own risk by specified carriers", quote := "Securities bearing restrictive endorsements may be" },
        { kind := .duty, who := "shipper", what := "ship to Bureau of Fiscal Service by messenger or armored car", quote := "shipments to the Bureau of the" }] }],
    worded := [none] }

noncomputable def c_s328_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.8», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "obtain relief for lost, stolen, or destroyed endorsed securities", quote := "Relief will be provided on account" },
        { kind := .effect, who := "presenting bank", what := "deemed owner of customer securities unless requesting otherwise", exc := ["submitted for par redemption for estate taxes"], quote := "bank will be considered the owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s328.8», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide bond of indemnity satisfactory to Secretary", quote := "bond of indemnity with surety satisfactory" },
        { kind := .power, who := "Secretary of the Treasury", what := "require surety on bond executed by presenting bank", quote := "reserves the right, however, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s328_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s328.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s328.9», "", none⟩, rules := [{ kind := .effect, who := "circular provisions", what := "subject to current revision of Department Circular No. 300", quote := "provisions of this circular are subject" },
        { kind := .power, who := "Secretary of the Treasury", what := "amend, supplement, or withdraw regulations at any time", quote := "reserves the right at any time" }] }],
    worded := [none] }

noncomputable def c_s330_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.0», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of the Fiscal Service", what := "establish procedure for special endorsement of savings bonds and notes", quote := "establish a procedure under which qualified" }] }],
    worded := [none] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.1», "", none⟩, rules := [{ kind := .definition, who := "Definitive security", what := "Treasury security held in paper form", quote := "Definitive security means a Treasury" },
        { kind := .definition, who := "Federal Reserve Processing Site", what := "Federal Reserve Bank instructed to receive redeemed securities", quote := "Federal Reserve Processing Site means a" },
        { kind := .definition, who := "Federal Reserve Treasury Retail Securities Site or TRS Site", what := "Federal Reserve Bank authorized to qualify agents and provide service", refs := [⟨UsLaw.Cfr.T31.«s330.9», "", none⟩], quote := "Federal Reserve Treasury Retail Securities Site" },
        { kind := .definition, who := "Owner(s)", what := "person named as owner, coowner, or succeeded beneficiary", quote := "Owner(s) means the person(s) named" },
        { kind := .definition, who := "Paying agent(s) or agent(s)", what := "financial institution qualified to specially endorse and redeem securities", quote := "Paying agent(s) or agent(s) refers" },
        { kind := .definition, who := "Redemption and payment", what := "payment of bond or note per terms, including redemption-exchange", quote := "Redemption and payment are used interchangeably" },
        { kind := .definition, who := "Redemption-exchange", what := "authorized redemption applying proceeds to other Treasury securities offered", quote := "Redemption-exchange means any authorized redemption" },
        { kind := .definition, who := "Savings bond(s) or bond(s)", what := "definitive United States Savings Bond of Series A–E, EE, I", quote := "Savings bond(s) or bond(s) means" },
        { kind := .definition, who := "Savings notes(s) or notes(s)", what := "United States Savings Note (Freedom Share)", quote := "Savings notes(s) or notes(s) means" },
        { kind := .definition, who := "Security or securities", what := "savings bond or savings note", quote := "Security or securities means a savings" },
        { kind := .definition, who := "Special endorsement", what := "procedure redeeming security using special stamp without owner's signature", quote := "Special endorsement means a procedure under" }] }],
    worded := [none] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.10», "", none⟩, rules := [{ kind := .effect, who := "part 330", what := "amends, supplements, and modifies designated circulars", quote := "shall be considered as amending and" }] }],
    worded := [none] }

noncomputable def c_s330_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revise, supplement, amend, or withdraw part 330", when := "at any time", quote := "may, at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified paying agent", what := "establish eligibility for special endorsement procedure", quote := "may establish its eligibility to employ" },
        { kind := .duty, who := "designated Federal Reserve Bank", what := "issue certificate of qualification", cond := ["application is approved"], quote := "will issue a certificate of qualification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "b", some 1⟩, rules := [{ kind := .permission, who := "paying agents qualified under previous revisions", what := "continue to act without requalification", quote := "authorized to continue to act without" },
        { kind := .duty, who := "paying agents qualified under previous revisions", what := "comply with terms of previously executed application", quote := "shall, however, be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.2», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary of the Treasury", what := "withdraw special endorsement authority at any time", quote := "reserves the right to withdraw" },
        { kind := .effect, who := "special endorsement authority", what := "terminated at request of paying agent", when := "at any time", quote := "terminated at any time at the" },
        { kind := .duty, who := "designated Federal Reserve Bank", what := "give formal written notice of termination", quote := "notice of the termination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "endorse each processed security as prescribed", quote := "Each security processed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "b", some 1⟩, rules := [{ kind := .permission, who := "paying agent", what := "obtain stamps from TRS Site or purchase", quote := "Endorsement stamps may be obtained from" },
        { kind := .duty, who := "paying agent", what := "request stamps or approval in writing", quote := "Requests for stamps to be furnished" },
        { kind := .prohibition, who := "paying agent", what := "procure stamps exceeding 1 3/4 by 3 inches", quote := "Stamps procured by an agent may" },
        { kind := .duty, who := "paying agent", what := "follow exactly prescribed endorsement wording on stamps", quote := "They must follow exactly the wording" },
        { kind := .permission, who := "paying agent", what := "include space for date and authorizing signature", quote := "They may also include space for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "encircle requester name in dark ink", cond := ["registered in coownership or beneficiary form"], quote := "the agent shall indicate which person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use special endorsement to effect transfer or pledge", quote := "Under no circumstances shall the special" },
        { kind := .penalty, who := "paying agent", what := "withdrawal of authority and additional penalties", cond := ["special endorsement restrictions violated"], quote := "Violation of these provisions will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "", none⟩, rules := [{ kind := .effect, who := "paying agent", what := "deemed to make specified guaranties and liabilities", when := "paying or submitting specially endorsed security", refs := [⟨UsLaw.Cfr.T31.«s330.4», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s330.4», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s330.4», "c", some 2⟩], quote := "a paying agent shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "a", some 0⟩, rules := [{ kind := .effect, who := "paying agent", what := "unconditionally guaranteed validity of transaction to US", quote := "Unconditionally guaranteed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "b", some 1⟩, rules := [{ kind := .effect, who := "paying agent", what := "assumed complete unconditional liability to US", quote := "Assumed complete and unconditional liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.4», "c", some 2⟩, rules := [{ kind := .effect, who := "paying agent", what := "unconditionally agreed to prompt reimbursement upon request", quote := "Unconditionally agreed to make prompt reimbursement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, coowner, or beneficiary", what := "sign exchange subscription for redemption-exchange", refs := [⟨UsLaw.Cfr.T31.«s321.8», "b", some 4⟩], quote := "must sign the exchange subscription even" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agent", what := "support payment request with death certificate", cond := ["presented by surviving beneficiary"], quote := "must be supported by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "disclaims responsibility for adequacy, legibility, production failure", quote := "does not not assume responsibility for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "qualified agent", what := "affix special endorsement for cash redemption", refs := [⟨UsLaw.Cfr.T31.«s330.6», "a", some 0⟩], quote := "authorized to affix the special endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "qualified agent", what := "affix special endorsement for Series HH exchange", quote := "authorized to affix the special endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "qualified agent", what := "use special endorsement if requested by parent", quote := "The special endorsement procedure may not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "qualified agent", what := "use special endorsement if requiring documentary evidence", exc := ["indicated in § 330.5"], refs := [⟨UsLaw.Cfr.T31.«s330.5», "", none⟩], quote := "The special endorsement procedure may not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s330.6», "c", some 6⟩, rules := [{ kind := .duty, who := "paying agent", what := "forward foreign/nonresident alien securities to TRS Site", quote := "must be forwarded to a TRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.7», "", none⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay or exchange specially endorsed securities", quote := "Specially endorsed securities may be paid" },
        { kind := .duty, who := "paying agent", what := "imprint payment stamp showing date and amount", quote := "Each specially endorsed bond or note" }] }],
    worded := [none] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.8», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "accompany transmittals with appropriate transaction instructions", quote := "The transmittals must be accompanied by" },
        { kind := .duty, who := "paying agent", what := "keep transmittals separate and submit per instructions", quote := "The securities must be kept separate" }] }],
    worded := [none] }

noncomputable def c_s330_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s330.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s330.9», "", none⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "perform services as requested by Treasury Secretary", quote := "These Federal Reserve Banks shall perform" },
        { kind := .power, who := "Federal Reserve Banks", what := "issue supplemental instructions and forms", quote := "are authorized and directed to perform" }] }],
    worded := [none] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.1», "", none⟩, rules := [{ kind := .effect, who := "Series H bond offering", what := "terminated on December 31, 1979", when := "on December 31, 1979", quote := "This offer was terminated on December" }] }],
    worded := [none] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "nontransferable registered bonds with facsimile signatures", quote := "issued only in registered form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "issued at par in specified denominations", amt := "$500, $1,000, $5,000, $10,000", quote := "were available in denominations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Series H bond", what := "valid only if validated and paid", quote := "valid only if an authorized issuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.2», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.3», "", none⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "subject to governing savings bond regulations", quote := "subject to the regulations of the" }] }],
    worded := [none] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.4», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "register bonds under 31 CFR part 315", quote := "were permitted to be registered as" }] }],
    worded := [none] }

noncomputable def c_p341_app_Appendix_to_Part_341 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p341/app-Appendix-to-Part-341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p341/app-Appendix-to-Part-341», "", none⟩, rules := [{ kind := .effect, who := "retirement plan bond redemption value", what := "table schedules redemption values by denomination and holding period", refs := [⟨UsLaw.Cfr.T31.«s341.1», "b", some 8⟩], quote := "Table shows how the Retirement Plan Bonds" }] }],
    worded := [none] }

noncomputable def c_p344_app_Appendix_A_to_Part_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "a", some 0⟩, rules := [{ kind := .effect, who := "market charge", what := "determined by formula for pre-October 28, 1996 bonds and notes", quote := "amount of the market charge for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "c", some 6⟩, rules := [{ kind := .effect, who := "market charge", what := "determined by formula for pre-October 28, 1996 certificates", quote := "amount of the market charge for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p344_app_Appendix_B_to_Part_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury", what := "redemption formula yields premium or discount based on borrowing rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 5⟩], quote := "This formula results in a premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "c", some 10⟩, rules := [{ kind := .effect, who := "Treasury", what := "redemption value for certificates of indebtedness determined by formulas", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 5⟩], quote := "total redemption value for certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p346_app_Appendix_to_Part_346 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "redeem at values scheduled by issue date tables", refs := [⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩], quote := "Table of Redemption Values Providing an Investment Yield" }] }],
    worded := [none] }

noncomputable def c_p351_app_Appendix_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "", none⟩, rules := [{ kind := .effect, who := "interest on savings bonds", what := "subject to Internal Revenue Code; exempt from State taxation", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Interest on savings bonds is subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer reporting increase to maturity, redemption, or other disposition", quote := "You may defer reporting the increase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to report increase each year", quote := "You may elect to report the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "change from cash basis to accrual basis without permission", quote := "you may change to the accrual" },
        { kind := .duty, who := "taxpayer", what := "follow IRS procedures to change from accrual basis method", refs := [⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/2", some 2⟩], quote := "change the method of reporting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "c", some 4⟩, rules := [{ kind := .effect, who := "secondary owner redemption", what := "may have tax consequences for primary owner", quote := "may have tax consequences for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "d", some 5⟩, rules := [{ kind := .effect, who := "gift purchase of bond", what := "may have gift tax consequences", quote := "purchase of a Series EE savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.10», "", none⟩, rules := [{ kind := .right, who := "Series H bondholder", what := "redeem bond at par after six months", when := "after six months from issue date", quote := "eligible for redemption at par at" },
        { kind := .duty, who := "presenter", what := "present and surrender bond with executed payment request", refs := [⟨UsLaw.Cfr.T31.«s332.12», "", none⟩], quote := "must be presented and surrendered, with" }] }],
    worded := [none] }

noncomputable def c_s332_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject application or refuse bond issuance", quote := "reserved the right to reject any" }] }],
    worded := [none] }

noncomputable def c_s332_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agency services for Series H bonds", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "designated Federal Reserve Offices", what := "savings bond servicing offices for designated geographic areas", quote := "designated to provide savings bond services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other Federal Reserve Offices", what := "phase out savings bond services by March 1, 1996", when := "until March 1, 1996", quote := "such services will be phased out" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s332_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of offering", when := "at any time", quote := "may at any time, or from" }] }],
    worded := [none] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "a", some 0⟩, rules := [{ kind := .effect, who := "holding limit", what := "general limit $5,000 to $30,000 per calendar year", amt := "$5,000 to $30,000", quote := "From $5,000 to $30,000 depending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "b", some 1⟩, rules := [{ kind := .effect, who := "holding limit", what := "$200,000 limit for gifts to exempt organizations", amt := "$200,000", quote := "$200,000 for bonds received as gifts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Series H bonds", what := "exempt from annual holding limit if exchanged", quote := "were exempt from the annual limitation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches, and Treasury Department", what := "issue Series H bonds", quote := "Only Federal Reserve Banks and Branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "remit purchase price payable to FRB or Treasury", quote := "accompanied by a remittance to cover" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.7», "", none⟩, rules := [{ kind := .duty, who := "authorized issuing agents", what := "deliver bonds only within US, territories, or PR", scope := "US, territories, possessions, and PR", quote := "but only within the United States" }] }],
    worded := [none] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "a", some 0⟩, rules := [{ kind := .permission, who := "bondholders", what := "retain Series H bonds for two 10-year extensions", quote := "All Series H bonds may be" },
        { kind := .effect, who := "Series H bonds", what := "cease to earn interest upon final maturity", quote := "cease to earn interest upon reaching" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 8.5 percent per annum", amt := "8.5%", quote := "investment yield was 8.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 7.5 percent per annum", amt := "7.5%", quote := "investment yield was 7.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "investment yield 6 percent per annum", amt := "6%", quote := "investment yield was 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "b/4", some 5⟩, rules := [{ kind := .effect, who := "outstanding Series H bonds", what := "minimum guaranteed yield 4 percent per annum", amt := "4%", quote := "guaranteed minimum investment yield is 4" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s332.8», "c", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain interest payment and yield tables upon request", quote := "Tables of interest payments and investment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s332_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s332.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s332.9», "", none⟩, rules := [{ kind := .effect, who := "Series H bond income", what := "subject to federal taxes under IRC", quote := "subject to all taxes imposed under" },
        { kind := .effect, who := "Series H bonds", what := "subject to estate, inheritance, gift, excise taxes", quote := "subject to estate, inheritance, gift, or" },
        { kind := .exemption, who := "Series H bonds", what := "exempt from state, territorial, and local taxation", quote := "exempt from all other taxation now" }] }],
    worded := [none] }

noncomputable def c_s339_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer Series H bonds in exchange for Series E", quote := "hereby offers to the people of" }] }],
    worded := [none] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Securities", what := "outstanding Series E savings bonds and savings notes", quote := "Securities mean outstanding U.S. Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Owner", what := "owner of securities excluding certain commercial banks/nonresident aliens", quote := "Owner means an owner of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commercial bank", what := "bank accepting demand deposits", quote := "Commercial bank means a bank accepting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Interest", what := "increment in value on Series E and notes", quote := "Interest means the increment in value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Principal coowner", what := "coowner purchasing securities with own funds without contribution", quote := "Principal coowner means a coowner who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.2», "", none⟩, rules := [{ kind := .effect, who := "Series H bonds", what := "available in denominations of $500 to $10,000", amt := "$500, $1,000, $5,000, $10,000", quote := "available for use hereunder, are in" }] }],
    worded := [none] }

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "a", some 0⟩, rules := [{ kind := .permission, who := "non-accrual security owner", what := "exchange securities for Series H bonds and defer reporting interest", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩], quote := "grants to owners who have not been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "present or forward Form PD 3253 and securities to authorized agency", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3", some 4⟩], quote := "may be presented or forwarded to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing agent", what := "register Series H bond naming principal coowner as owner or coowner", quote := "Series H bond issued upon exchange will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "submit securities with redemption value amounting to at least $500", amt := "$500", quote := "must amount to $500 or more." },
        { kind := .duty, who := "owner", what := "request Series H bonds in exact multiple amount", cond := ["redemption value is even multiple of $500"], amt := "$500", quote := "Series H bonds must be requested in" },
        { kind := .right, who := "owner", what := "furnish cash for next higher multiple or receive cash difference", cond := ["redemption value exceeds $500 and not even multiple"], amt := "$500", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s339.3», "b/3/ii", some 6⟩], quote := "owner has the option of furnishing cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "treat cash adjustment as taxable income up to total interest exchanged", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/3/i", some 5⟩], quote := "must be treated as income for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "issuing agent", what := "stamp EX or EXCH and legend on Series H bond", quote := "Each Series H bond issued under this" },
        { kind := .duty, who := "owner", what := "treat stamped interest as income upon redemption, disposition, or maturity", quote := "This interest must be treated as income" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.3», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Series H bond", what := "dated first day of month accepted for exchange by authorized agency", quote := "Series H bonds will be dated as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "", none⟩, rules := [{ kind := .effect, who := "qualifying exchange", what := "governed by rules prescribed for exchanges under § 339.3", refs := [⟨UsLaw.Cfr.T31.«s339.3», "", none⟩], quote := "" },
        { kind := .exemption, who := "Series H bond", what := "does not bear legend referred to in § 339.3(b)(5)", refs := [⟨UsLaw.Cfr.T31.«s339.3», "b/5", some 8⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "need not account for cash adjustment representing previously reported interest", quote := "" },
        { kind := .permission, who := "owner", what := "register Series H bond in any authorized form of registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s339.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.5», "", none⟩, rules := [{ kind := .effect, who := "Series H bond", what := "subject to regulations in Department Circular No. 530", quote := "All Series H bonds issued under this" }] }],
    worded := [none] }

noncomputable def c_s339_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.6», "", none⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested fiscal agent services for exchanges under regulations", quote := "authorized to perform such services as may" }] }],
    worded := [none] }

noncomputable def c_s339_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.7», "", none⟩, rules := [{ kind := .effect, who := "Treasury Circulars 530, 653, and 905", what := "modified and amended to extent inconsistent with this circular", quote := "are hereby modified and amended to the" },
        { kind := .exemption, who := "prior exchange bond owner", what := "acquired rights are not limited or restricted", quote := "nothing contained herein shall limit or restrict" }] }],
    worded := [none] }

noncomputable def c_s339_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s339.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject exchange subscription or refuse to issue Series H bonds", cond := ["deemed in the public interest"], quote := "reserves the right to reject any exchange" },
        { kind := .purpose, who := "Secretary of the Treasury", what := "grant savings notes owners same exchange privilege as Series E", quote := "for the purpose of granting to owners" }] }],
    worded := [none] }

noncomputable def c_s340_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.0», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer Treasury bonds for sale and invite bids by public notice", quote := "Secretary of the Treasury may, from time" },
        { kind := .effect, who := "offered bond and bid", what := "subject to regulations herein and general Treasury security rules", quote := "bonds so offered and the bids made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.0», "b", some 1⟩, rules := [{ kind := .definition, who := "public notice, notices, or announcement", what := "Public Notice of Invitation to Bid and supplementary announcements", quote := "terms public notice, notices, or announcement as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue public notice inviting bids fixing coupon rate and terms", quote := "bids therefor will be invited through the" },
        { kind := .duty, who := "bidder", what := "make bona fide reoffering to investing public", cond := ["specified in public notice and bid accepted"], quote := "bidder will make a bona fide reoffering" }] }],
    worded := [none] }

noncomputable def c_s340_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.10», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay in immediately available funds on date and place specified", quote := "Payment for the bonds, including accrued interest," },
        { kind := .duty, who := "United States", what := "deliver bonds at own risk and expense at provided place", quote := "Delivery of bonds under this section will" },
        { kind := .permission, who := "Treasury Department", what := "issue interim receipts pending delivery of definitive bonds", quote := "Interim receipts, if necessary, will be" }] }],
    worded := [none] }

noncomputable def c_s340_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.11», "", none⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeiture of deposited money to Treasury Department", cond := ["bidder fails to pay in full on specified date"], quote := "money deposited by or in behalf of" }] }],
    worded := [none] }

noncomputable def c_s340_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "amend, repeal, supplement, revise or withdraw part provisions", quote := "reserves the right, at any time, or" }] }],
    worded := [none] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.2», "", none⟩, rules := [{ kind := .right, who := "bidder", what := "receive bearer or registered bonds in authorized denominations", amt := "$500, $1000, $5000, $10000, $100000, $1000000", quote := "will be available in denominations of" },
        { kind := .effect, who := "bond", what := "available for interchange and registered transfer", quote := "Provisions will be made for the interchange" }] }],
    worded := [none] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.3», "", none⟩, rules := [{ kind := .effect, who := "bond income", what := "subject to taxes under Internal Revenue Code and excises", quote := "income derived from the bonds will be" },
        { kind := .exemption, who := "bond principal and interest", what := "exempt from State, possession, or local taxation", quote := "exempt from all taxation now or hereafter" }] }],
    worded := [none] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.4», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "acceptable to secure deposits of public moneys", quote := "bonds will be acceptable to secure deposits" }] }],
    worded := [none] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.5», "", none⟩, rules := [{ kind := .duty, who := "intending bidder", what := "submit written notice of intent on Form PD 3555", when := "required by public notice", quote := "must, when required by the public notice," },
        { kind := .effect, who := "Form PD 3555 notice of intent", what := "does not constitute commitment to bid", quote := "filing of such notice will not constitute" }] }],
    worded := [none] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed irrevocable bid on official form by designated deadline", quote := "Each bid must be submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "express bid as percentage of principal in up to five decimals", exc := ["noncompetitive bids authorized"], quote := "must be expressed as a percentage of" },
        { kind := .duty, who := "bidder", what := "specify single coupon rate multiple of 1/8 percent under 4.25 percent", cond := ["bidders required to specify coupon rate"], amt := "<= 4.25%", quote := "each bidder shall specify a single coupon" },
        { kind := .power, who := "Secretary of the Treasury", what := "limit premium above or discount below par", quote := "Secretary of the Treasury may limit the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.6», "c", some 2⟩, rules := [{ kind := .duty, who := "syndicate or group", what := "act through representative who must be member of group", quote := "syndicate or other group submitting a bid" },
        { kind := .duty, who := "representative", what := "warrant power and authority to bind members jointly and severally", quote := "representative must warrant to the Secretary of" },
        { kind := .duty, who := "syndicate representative", what := "file membership statement and underwriting participations within one hour after opening", when := "within one hour after opening bids", quote := "representative must file, within one hour after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.7», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with deposit specified in public notice", quote := "Each bid must be accompanied by a" },
        { kind := .effect, who := "successful bidder deposit", what := "retained as security and applied toward payment of bonds", quote := "deposit of any successful bidder will be" },
        { kind := .duty, who := "Treasury Department", what := "return unsuccessful bid deposits immediately without interest", quote := "All other deposits will be returned immediately." }] }],
    worded := [none] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury Department", what := "open bids at time and place specified in public notice", quote := "Bids will be opened at the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "b", some 1⟩, rules := [{ kind := .effect, who := "successful bid", what := "determined by lowest basis cost of money to maturity", quote := "lowest basis cost of money 2 computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s340.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify successful bidder of acceptance as specified in notice", quote := "Secretary of the Treasury, or his representative," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s340_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s340.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s340.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "revoke notice, return bids, reject bids, postpone, or waive defect", quote := "Secretary of the Treasury, in his discretion," },
        { kind := .duty, who := "Treasury Department", what := "advise known bidders and return bids unopened upon postponement", when := "postponement occurs", quote := "known bidders will be advised thereof and" }] }],
    worded := [none] }

noncomputable def c_s341_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "", none⟩, rules := [{ kind := .effect, who := "bond offering", what := "terminated on April 30, 1982", when := "on April 30, 1982", refs := [⟨UsLaw.Cfr.T31.«s341.0», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.0», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.0», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "issued at par with interest paid only upon redemption", refs := [⟨UsLaw.Cfr.T31.«s341.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s341.1», "a/7", some 7⟩], quote := "issued at par. The investment yields" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 3.75 percent per annum compounded semiannually", cond := ["issued January 1, 1963 through May 1, 1966"], amt := "3.75%", quote := "January 1, 1963, through May 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 4.15 percent per annum compounded semiannually", cond := ["issued June 1, 1966 through December 1, 1969"], amt := "4.15%", quote := "June 1, 1966, through December 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 5 percent per annum compounded semiannually", cond := ["issued January 1, 1970 through January 1, 1974"], amt := "5%", quote := "January 1, 1970, through January 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 6 percent per annum compounded semiannually", cond := ["issued February 1, 1974 through July 1, 1979"], amt := "6%", quote := "February 1, 1974, through July 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 6.5 percent per annum compounded semiannually", cond := ["issued August 1, 1979 through October 1, 1980"], amt := "6.5%", quote := "August 1, 1979, through October 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 8 percent per annum compounded semiannually", cond := ["issued November 1, 1980 through September 1, 1981"], amt := "8%", quote := "November 1, 1980, through September 1," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "yields 9 percent per annum compounded semiannually", cond := ["issued October 1, 1981 or thereafter"], amt := "9%", quote := "October 1, 1981, or thereafter—9 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "b", some 8⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "interest ceases around 60th month following registered owner's death", quote := "investment yield will cease on the interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.1», "c", some 9⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "available only in registered form and specified denominations", amt := "$50, $100, $500, $1000", quote := "Retirement Plan Bonds will be available only" },
        { kind := .duty, who := "issuing agent", what := "enter issue date and imprint validating stamp on bond", quote := "issuing agent will enter in the upper" },
        { kind := .effect, who := "Retirement Plan Bond", what := "valid only if issuing agent receives payment, inscribes, and delivers", quote := "Retirement Plan Bond shall be valid only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s341_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.10», "a", some 0⟩, rules := [{ kind := .permission, who := "registered owner", what := "reissue bond to add, eliminate, or substitute beneficiary", quote := "" },
        { kind := .exemption, who := "registered owner", what := "consent not required from removed beneficiary", quote := "" },
        { kind := .effect, who := "request for reissue", what := "request treated as ineffective", cond := ["notice of death received before delivery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.10», "b", some 1⟩, rules := [{ kind := .right, who := "registered owner", what := "obtain reissue upon error in issue or name change", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.11», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "recognize power of attorney not provided in part", refs := [⟨UsLaw.Cfr.T31.«s341.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.12», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "obtain substitute bond", cond := ["bond lost, stolen, or destroyed"], quote := "" },
        { kind := .procedure, who := "owner", what := "send loss, theft, or destruction report to Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.13», "", none⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "subject to tax treatment under IRC section 405", quote := "" },
        { kind := .effect, who := "Retirement Plan Bond", what := "subject to Federal or State estate, inheritance taxes", quote := "" },
        { kind := .exemption, who := "Retirement Plan Bond", what := "exempt from State or municipal principal and interest tax", quote := "" }] }],
    worded := [none] }

noncomputable def c_s341_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "a", some 0⟩, rules := [{ kind := .power, who := "post office official", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "b", some 1⟩, rules := [{ kind := .power, who := "bank or trust company officer", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "c", some 2⟩, rules := [{ kind := .power, who := "Series E issuing agent officer", what := "certify requests for Retirement Plan Bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "d", some 3⟩, rules := [{ kind := .power, who := "foreign certifying official", what := "certify requests for Retirement Plan Bonds", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service", what := "make special provision for certification", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s341_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond", what := "subject to Treasury Circular No. 300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase application or refuse bond issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence or indemnity bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify regulations in this circular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "perform fiscal agent services requested by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.15», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Retirement Plan Bond registration", what := "limited to natural persons in single ownership or beneficiary form", quote := "registration of Retirement Plan Bonds is limited" },
        { kind := .prohibition, who := "purchaser", what := "designate more than one beneficiary on bond", quote := "No more than one beneficiary may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.2», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing agent", what := "show owner details, classification, contributions, and beneficiary on face", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s405», "", none⟩], quote := "inscription on the face of each bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase Retirement Plan Bonds from Federal Reserve or Fiscal Service", quote := "may be purchased over-the-counter or by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form PD 3550 with remittance drawn to agency", quote := "Applications for the purchase of Retirement Plan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.3», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deliver bonds by mail or in person at US address", scope := "United States, territories, Puerto Rico, Canal Zone", quote := "Delivery of bonds will be made in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.4», "", none⟩, rules := [{ kind := .duty, who := "issuing agent", what := "furnish proof of purchase on Form PD 3550", quote := "issuing agent will furnish therewith to the" }] }],
    worded := [none] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.5», "", none⟩, rules := [{ kind := .effect, who := "purchase limit", what := "$10,000 face value per person per calendar year", amt := "$10,000", quote := "limit on the amount of any Retirement" }] }],
    worded := [none] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.6», "", none⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "transfer, sell, discount, or pledge Retirement Plan Bond", quote := "not transferable, and may not be sold," }] }],
    worded := [none] }

noncomputable def c_s341_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.7», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "recognize judicial determinations giving effect to inter vivos voluntary transfer", quote := "No judicial determinations will be recognized which" },
        { kind := .effect, who := "claim against registered owner", what := "recognized when established by valid judicial proceedings", quote := "claim against a registered owner will be" },
        { kind := .prohibition, who := "United States", what := "pay levy purchaser or officer before bond is eligible for redemption", exc := ["bond has become eligible for redemption"], quote := "in no case will payment be" },
        { kind := .prohibition, who := "Treasury Department", what := "accept notice of adverse claim or protect litigants lacking possession", quote := "Neither the Treasury Department nor any of" }] }],
    worded := [none] }

noncomputable def c_s341_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, rules := [{ kind := .right, who := "registered owner", what := "redeem Retirement Plan Bond at current redemption value", cond := ["registered owner is 59 1/2 or older"], quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "require certified copy of birth certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish church records of birth or baptism", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish hospital birth record or certificate", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish physician's or midwife's birth record", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish certification of Bible or family record", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/5", some 5⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish military, naturalization or immigration records", cond := ["birth certificate is unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "a/6", some 6⟩, rules := [{ kind := .permission, who := "registered owner", what := "furnish other evidence of probative value", cond := ["birth certificate is unavailable"], quote := "" },
        { kind := .duty, who := "registered owner", what := "furnish similar documentary evidence", cond := ["claiming date of birth on bond incorrect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩, rules := [{ kind := .right, who := "registered owner", what := "receive payment of bond prior to age 59 1/2", cond := ["disabled from substantial gainful activity"], refs := [⟨UsLaw.Cfr.T31.«s341.8», "b/9", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "b/9", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit disability evidence to Bureau of Fiscal Service", quote := "" },
        { kind := .duty, who := "applicant", what := "present authorization letter each time bonds submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "c", some 17⟩, rules := [{ kind := .procedure, who := "registered owner", what := "present bond with signed request for payment", refs := [⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩], quote := "" },
        { kind := .procedure, who := "representative", what := "present bond and proof of appointment", refs := [⟨UsLaw.Cfr.T31.«s341.8», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.8», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.8», "d", some 18⟩, rules := [{ kind := .permission, who := "registered owner", what := "redeem Retirement Plan Bond in part", cond := ["denomination is greater than $50"], exc := ["after death of registered owner"], amt := "$50", quote := "" },
        { kind := .effect, who := "remainder bond", what := "remainder reissued as of original issue date", cond := ["bond redeemed in part"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s341_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s341.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "executor or administrator", what := "receive payment of Retirement Plan Bond", cond := ["owner dies without surviving beneficiary"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/2", some 2⟩, rules := [{ kind := .right, who := "widow or widower", what := "receive payment of Retirement Plan Bond", cond := ["no legal representative appointed"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "children of owner", what := "receive payment of Retirement Plan Bond", cond := ["no executor, administrator, or surviving spouse"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "parents of owner", what := "receive payment of Retirement Plan Bond", cond := ["no executor, administrator, spouse, or descendants"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "a/5", some 5⟩, rules := [{ kind := .right, who := "other next-of-kin", what := "receive payment of Retirement Plan Bond", cond := ["no executor, spouse, descendants, or parents"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "furnish certified copy of owner's death certificate", refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b/1", some 7⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive payment upon presentation and surrender of bond", cond := ["owner dies and beneficiary survived owner"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "b/2", some 8⟩, rules := [{ kind := .right, who := "heirs of beneficiary", what := "receive payment under order of precedence", cond := ["beneficiary survived owner but died unredeemed"], refs := [⟨UsLaw.Cfr.T31.«s341.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s341.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s341.9», "c", some 9⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "discharge of obligation is final", refs := [⟨UsLaw.Cfr.T31.«s341.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s341.9», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s342_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.0», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offered savings notes for sale from May 1, 1967 through October 31, 1970", when := "May 1, 1967 to October 31, 1970", quote := "Secretary of the Treasury offered for sale" }] }],
    worded := [none] }

noncomputable def c_s342_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.1», "a", some 0⟩, rules := [{ kind := .definition, who := "payroll savings plan", what := "voluntary employer program for bond purchase through wage withholdings", quote := "Payroll savings plan refers to a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.1», "b", some 1⟩, rules := [{ kind := .definition, who := "quarter", what := "3-month period of a year specified herein", quote := "Quarter refers to a 3-month period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reserve right to reject applications or refuse issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.10», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "a", some 0⟩, rules := [{ kind := .effect, who := "savings note", what := "issued only in registered form and nontransferable", quote := "issued only in registered form and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "b", some 1⟩, rules := [{ kind := .effect, who := "savings note", what := "matures 30 years from issue date and uncallable prior to maturity", quote := "will reach final maturity 30 years" },
        { kind := .permission, who := "owner", what := "redeem note at option and request | after: 1 year from issue date", quote := "may be redeemed at the option" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "c", some 2⟩, rules := [{ kind := .effect, who := "savings note", what := "issued at discount with specified denominations and purchase prices", quote := "issued on a discount basis. The" },
        { kind := .effect, who := "savings note interest", what := "paid as part of redemption value and accrues semi-annually", quote := "Interest is paid as a part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "inscribe owner, beneficiary, or coowner names on face of note", when := "at time of issue", quote := "Inscribed on the face of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "enter issue date in right-hand portion of note", when := "at time of issue", quote := "Entered the issue date in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authorized issuing agent", what := "imprint date note was actually inscribed using validation indicia", when := "at time of issue", quote := "Imprinted thereunder, by use of the" },
        { kind := .effect, who := "savings note", what := "valid only if payment received, inscribed, dated, imprinted, and delivered", quote := "note is valid only if an authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s342_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "a", some 0⟩, rules := [{ kind := .definition, who := "extended maturity period", what := "10-year intervals after original maturity dates", quote := "" },
        { kind := .definition, who := "second extended maturity period", what := "10-year intervals after original maturity dates", quote := "" },
        { kind := .definition, who := "third extended maturity period", what := "final interval of 5 years and 6 months", quote := "" },
        { kind := .exemption, who := "owners", what := "no special action required to take advantage of extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/i", some 2⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield was 8.5 percent per annum compounded semiannually", when := "\"prior to November 1, 1982\"", amt := "8.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield was 7.5 percent per annum compounded semiannually", when := "\"November 1, 1982, through October 1, 1986\"", amt := "7.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield is 6 percent per annum compounded semiannually", when := "\"November 1, 1986, through February 1, 1993\"", amt := "6%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "b/iv", some 5⟩, rules := [{ kind := .effect, who := "savings notes", what := "yield is 4 percent per annum or beginning yield", when := "\"on or after March 1, 1993\"", amt := "4%", quote := "" },
        { kind := .effect, who := "savings notes", what := "yield increased by one-half percent per annum", cond := ["\"held for the 11-year period\""], amt := "0.5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine market-based variable investment yield", cond := ["\"held at least five years\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "market yield determination is final and conclusive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "market-based variable investment yield", what := "85 percent of arithmetic average rounded to one-fourth percent", cond := ["\"entered an extended maturity period prior\""], refs := [⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "c/3", some 9⟩, rules := [{ kind := .effect, who := "market-based variable investment yield", what := "85 percent of arithmetic average rounded to one-hundredth percent", cond := ["\"entered an extended maturity period on\""], refs := [⟨UsLaw.Cfr.T31.«s342.3», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d", some 10⟩, rules := [{ kind := .effect, who := "redemption value of a note", what := "higher of guaranteed minimum yield or market-based yield", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d/1", some 11⟩, rules := [{ kind := .effect, who := "redemption value of a note", what := "calculated using base from prior maturity or yield increase", refs := [⟨UsLaw.Cfr.T31.«s342.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "d/2", some 12⟩, rules := [{ kind := .effect, who := "note", what := "receive higher of guaranteed minimum or market-based yield value", refs := [⟨UsLaw.Cfr.T31.«s342.3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.3», "e", some 13⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make yields and tables available prior to date", when := "\"prior to each of those dates\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s342_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase savings notes in combination with Series E bonds", quote := "" },
        { kind := .duty, who := "issuing agents", what := "deliver notes at purchase or by mail within US", scope := "\"within the United States\"", quote := "" },
        { kind := .prohibition, who := "issuing agents", what := "make mail deliveries outside authorized areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "savings notes", what := "registration limited to natural persons alone or with coowner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "savings notes", what := "registration had to be identical to Series E bond", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "withholdings exceed $1.08 per $1 Series E or period caps", scope := "\"payroll savings plan\"", quote := "" },
        { kind := .prohibition, who := "purchaser", what := "quarterly purchases exceed $350 or annual purchases exceed $1,350", exc := ["\"under a payroll savings plan\""], amt := "$1,350", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any one person", what := "original issue holdings exceed $1,350 face amount per year", amt := "$1,350", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "a", some 0⟩, rules := [{ kind := .effect, who := "increment in value", what := "considered interest for tax and tax exemption purposes", quote := "" },
        { kind := .effect, who := "interest on savings note", what := "subject to Internal Revenue Code taxes", quote := "" },
        { kind := .effect, who := "savings notes", what := "subject to estate, inheritance, gift, or excise taxes", quote := "" },
        { kind := .exemption, who := "savings notes", what := "exempt from State and local taxes except specified excises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer owner", what := "defer reporting increase until maturity, redemption, or disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cash-basis taxpayer owner", what := "elect to report increase for year in which it accrues", quote := "" },
        { kind := .permission, who := "cash-basis taxpayer owner", what := "change from deferral to annual reporting without IRS permission", refs := [⟨UsLaw.Cfr.T31.«s342.6», "b/1", some 2⟩], quote := "" },
        { kind := .prohibition, who := "cash-basis taxpayer owner", what := "change reporting method without IRS permission once elected", refs := [⟨UsLaw.Cfr.T31.«s342.6», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s342_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.7», "a", some 0⟩, rules := [{ kind := .right, who := "owner", what := "redeem note one year or more after issue date", when := "\"one year or more after the\"", refs := [⟨UsLaw.Cfr.T31.«s342.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "paying entity", what := "pay purchaser at levy sale before one year post-issue", when := "\"until one year after the issue\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s342_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.8», "", none⟩, rules := [{ kind := .effect, who := "savings notes", what := "subject to Treasury savings bond regulations in part 315", quote := "" }] }],
    worded := [none] }

noncomputable def c_s342_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s342.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform requested services as fiscal agents of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Federal Reserve Offices", what := "designated to provide savings bond services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s342.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "other Federal Reserve Offices", what := "continue some services until March 1, 1996", when := "\"Until March 1, 1996\"", quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s343_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer tax and loss bonds to mortgage guaranty insurers", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s832», "e", some 92⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s343_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax and loss bonds", what := "subject to general circular 300 securities regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "b", some 1⟩, rules := [{ kind := .effect, who := "tax and loss bonds", what := "issued in book-entry form with 10 or 20-year maturities", quote := "" },
        { kind := .effect, who := "tax and loss bonds", what := "non-interest bearing", quote := "" },
        { kind := .prohibition, who := "holder", what := "transfer bond by sale, exchange, assignment, pledge, or otherwise", quote := "" },
        { kind := .permission, who := "holder", what := "reissue bonds as provided in § 343.4", refs := [⟨UsLaw.Cfr.T31.«s343.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate Federal Reserve Banks and Branches as fiscal agents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "d", some 3⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "change or suspend offering terms upon debt limit contingency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call bond for redemption prior to maturity", quote := "" },
        { kind := .duty, who := "Department of the Treasury", what := "pay principal amount to owner upon maturity", quote := "" },
        { kind := .effect, who := "bond maturing on non-business day", what := "redeemed on next business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms", quote := "" },
        { kind := .effect, who := "transaction requests", what := "not acceptable if unsigned, incomplete, or untimely", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "waive regulations under 31 CFR 306.126 for part 343", refs := [⟨UsLaw.Cfr.T31.«s306.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.1», "g", some 6⟩, rules := [{ kind := .duty, who := "Division of Special Investments", what := "furnish application form, Fedwire instructions, and information upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s343_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.2», "a", some 0⟩, rules := [{ kind := .effect, who := "issue date", what := "must be a business day", quote := "" },
        { kind := .effect, who := "bonds", what := "issued as of receipt of application form and funds", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application to Division of Special Investments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase tax and loss bonds other than from Division", quote := "" },
        { kind := .procedure, who := "purchaser", what := "instruct institution to submit funds via Fedwire by 3:00 PM", refs := [⟨UsLaw.Cfr.T31.«s343.1», "g", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call tax and loss bonds for redemption before maturity", quote := "" },
        { kind := .right, who := "owner", what := "redeem bonds in whole or part after three months", when := "\"after three months from issue date\"", quote := "" },
        { kind := .duty, who := "Division of Special Investments", what := "give notice of redemptions to IRS District Director", quote := "" },
        { kind := .effect, who := "account balance under $1,000", what := "redeemed in total upon partial redemption request", amt := "$1,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "make payment by ACH to owner's designated financial institution", refs := [⟨UsLaw.Cfr.T31.«s357.26», "", none⟩], quote := "" },
        { kind := .power, who := "Department of the Treasury", what := "employ alternate payment procedures where operational considerations require", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "c", some 2⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "redeemed automatically upon maturity via ACH", quote := "" },
        { kind := .procedure, who := "owner", what := "submit written or faxed notice three business days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "present registered bond with completed assignment and routing instructions", quote := "" },
        { kind := .effect, who := "remaining balance", what := "reissued in book-entry form upon partial redemption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s343_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "beneficial owner officer", what := "submit reissue request to Division of Special Investments", quote := "" },
        { kind := .effect, who := "reissued bond", what := "reissued only in book-entry form with original terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "obtain reissue to correct error upon request and proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "submit bond, request showing new name, and proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "d", some 3⟩, rules := [{ kind := .effect, who := "bond of succeeded company", what := "paid to or reissued in name of successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s343.4», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit registered tax and loss bonds for book-entry conversion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s343_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s343.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s343.5», "", none⟩, rules := [{ kind := .exemption, who := "tax and loss bonds", what := "exempt from State, possession, or local principal taxation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s344_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offer non-marketable SLGS securities for sale to tax-advantaged bond issuers", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "offers for sale non-marketable State and Local Government Series" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as certificates of indebtedness", quote := "Time Deposit securities—may be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as notes", quote := "Notes; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "may be issued as bonds", quote := "Bonds." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Demand Deposit securities", what := "may be issued as certificates of indebtedness", quote := "may be issued as certificates of indebtedness." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "issued in minimum of $1,000 or larger whole dollar amount", amt := "$1000", quote := "minimum amount of $1,000, or in any larger whole dollar" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Demand Deposit securities", what := "issued in minimum of $1,000 or larger amount in any increment", amt := "$1000", quote := "minimum amount of $1,000, or in any larger amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.0», "d", some 10⟩, rules := [{ kind := .effect, who := "offering", what := "continues until terminated by the Secretary", quote := "continues until terminated by the Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "", none⟩, rules := [{ kind := .definition, who := "other terms", what := "defined by relevant portions of Internal Revenue Code and regulations", quote := "definitions of terms used in this part" },
        { kind := .definition, who := "Fiscal Service's Web site", what := "http://www.slgs.gov", quote := "Fiscal Service's Web site refers to" },
        { kind := .definition, who := "Business day(s)", what := "any day other than Saturday or Sunday FRB New York is open", quote := "Business day(s) means any day other than" },
        { kind := .definition, who := "Cost-free option", what := "use of SLGS provisions to exploit interest rate movements", quote := "Cost-free option means the use of" },
        { kind := .definition, who := "Current Treasury borrowing rate", what := "prevailing market rate determined by Treasury for specified maturity", quote := "Current Treasury borrowing rate means the prevailing" },
        { kind := .power, who := "Secretary", what := "use suitable proxies or rate setting methodology for missing maturities", quote := "suitable proxies for Treasury securities and/or a" },
        { kind := .duty, who := "Fiscal Service", what := "announce established or revised proxies or rate-setting method", when := "established or revised", quote := "we will make an announcement." },
        { kind := .definition, who := "Day(s)", what := "calendar day(s)", quote := "Day(s) means calendar day(s)." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "gross proceeds or expected gross proceeds of tax-advantaged bonds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "gross proceeds of an issue of tax-advantaged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts formerly gross proceeds under universal cap rules", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "formerly were gross proceeds of a tax-advantaged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts held with gross proceeds in specified escrows or funds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.148-1», "b", some 1⟩], quote := "held or to be held together with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "proceeds of non-tax-advantaged bonds refunding or refunded by tax-advantaged bonds", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "refunds, or is refunded by, an issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.1», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible source of funds", what := "amounts subject to yield limitations under tax-advantaged bond rules", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "subject to yield limitations under the rules" },
        { kind := .definition, who := "Governmental purpose", what := "issuer's expected use of invested funds consistent with section 148 regulations", quote := "Governmental purpose, under this part, means" },
        { kind := .prohibition, who := "issuer", what := "generating gain through cost-free option in purchasing and redeeming SLGS", quote := "Generating gain on the proceeds of a bond issue" },
        { kind := .definition, who := "Issuer", what := "government body or entity issuing tax-advantaged bonds or conduit borrower", quote := "Issuer refers to the government body or" },
        { kind := .definition, who := "Marketable security", what := "any security other than a SLGS security", quote := "Marketable security, with reference to the types" },
        { kind := .definition, who := "SLGS rate", what := "current Treasury borrowing rate less one basis point or zero", quote := "SLGS rate means the current Treasury borrowing" },
        { kind := .definition, who := "SLGS rate table", what := "compilation of SLGS rates available for a given day", quote := "SLGS rate table means a compilation of" },
        { kind := .definition, who := "Tax-advantaged bond", what := "tax-advantaged bond as defined in 26 CFR 1.150-1(b)", quote := "Tax-advantaged bond means tax-advantaged bond as" },
        { kind := .definition, who := "“We,” “us,” or “the Secretary”", what := "Secretary, Fiscal Service delegates, and designated fiscal agents", quote := "“We,” “us,” or “the Secretary” refers" },
        { kind := .definition, who := "Yield on an investment", what := "yield as computed under 26 CFR 1.148-5", refs := [⟨UsLaw.Cfr.T26.«s1.148-5», "", none⟩], quote := "Yield on an investment means “yield” as" },
        { kind := .definition, who := "You or your", what := "SLGS program user or potential user", quote := "You or your refers to a SLGS program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "subject to 31 CFR part 370", quote := "SLGS securities are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "subject to appendix to subpart E of part 306", quote := "appendix to subpart E to part 306" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "b", some 3⟩, rules := [{ kind := .effect, who := "SLGS securities", what := "issued in book-entry form on Fiscal Service books", quote := "issued in book-entry form on the books" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "designate selected Federal Reserve Banks and Branches fiscal agents", quote := "designate selected Federal Reserve Banks and Branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "holder", what := "transfer SLGS securities by sale, exchange, assignment, pledge, otherwise", quote := "Transfer of securities by sale, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩, rules := [{ kind := .duty, who := "commercial bank or other agent", what := "certify acting under issuer's specific authorization", when := "submitting subscription or performing transaction on issuer's behalf", quote := "certify that it is acting under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/i/A", some 8⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify yield does not exceed marketable security sale yield", cond := ["purchasing with marketable security proceeds sold before maturity"], when := "submitting subscription or transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/i/B", some 9⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify yield does not exceed redemption proceeds yield", cond := ["purchasing with redeemed Time Deposit proceeds"], exc := ["zero interest Time Deposit security"], when := "submitting subscription or transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "e/ii", some 10⟩, rules := [{ kind := .duty, who := "subscriber", what := "certify no redemption amount invested at higher yield; certify term reasonably necessary; certify duty to notify ineligibility", exc := ["zero interest Time Deposit security"], when := "requesting early redemption; submitting subscription", quote := "subscriber must certify that no amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use SLGS program to create cost-free option", quote := "To use the SLGS program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase SLGS with yield exceeding sold marketable security; invest redeemed proceeds at higher yield; purchase with excess maturity", quote := "exceeds the yield at which such marketable security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "second Time Deposit security", what := "satisfies yield limitation", refs := [⟨UsLaw.Cfr.T31.«s344.2», "f", some 11⟩], quote := "satisfies the yield limitation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B", some 14⟩, rules := [{ kind := .duty, who := "subscriber", what := "submit full payment to Fiscal Service; pay late penalty if untimely", when := "no later than 4 p.m. Eastern time on issue date", quote := "submit full payment for each subscription" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/1", some 15⟩, rules := [{ kind := .effect, who := "issuer", what := "subject to six-month subscription penalty", exc := ["provides Taxpayer Identification Number of conduit borrower"], refs := [⟨UsLaw.Cfr.T31.«s344.2», "ii/B", some 14⟩], quote := "penalty is imposed on you unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/2", some 16⟩, rules := [{ kind := .power, who := "Treasury", what := "waive six-month penalty and charge late payment assessment", cond := ["settlement after proposed issue date is acceptable"], amt := "interest from proposed issue date plus $100", refs := [⟨UsLaw.Cfr.T31.«s344.2», "ii/B/2/m", some 19⟩], quote := "we will waive, under § 344.2(n)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/2/i", some 17⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay owner principal amount and interest due; make payment by ACH; post contact info", when := "at maturity", quote := "Upon the maturity of a security" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/2/l", some 18⟩, rules := [{ kind := .power, who := "Treasury", what := "change or suspend offering terms and conditions", when := "statutory debt limit reached or disaster situation exists", quote := "change or suspend the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/2/m", some 19⟩, rules := [{ kind := .power, who := "Treasury", what := "reject SLGSafe Application, electronic message, or request", quote := "We may decide, in our sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/3", some 20⟩, rules := [{ kind := .power, who := "Treasury", what := "refuse to issue SLGS securities", scope := "any case or class of cases", quote := "refuse to issue any SLGS securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/4", some 21⟩, rules := [{ kind := .power, who := "Treasury", what := "revoke issuance and declare subscriber or issuer ineligible", cond := ["improper certification, misrepresentation, or impermissible transaction"], refs := [⟨UsLaw.Cfr.T31.«s344.2», "f", some 11⟩, ⟨UsLaw.Cfr.T31.«s344.2», "ii", some 12⟩], quote := "revoke the issuance of any SLGS securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.2», "ii/B/5", some 22⟩, rules := [{ kind := .power, who := "Treasury", what := "review transaction for compliance, require info, determine remedy; waive regulations; cannot call SLGS before maturity", quote := "review any transaction for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "SLGSafe", what := "secure Internet site through which subscribers submit transactions", quote := "SLGSafe is a secure Internet site" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "submit all transactions through SLGSafe", exc := ["exception under paragraph (f)(3) or (f)(4)"], refs := [⟨UsLaw.Cfr.T31.«s344.3», "f/3", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.3», "f/4", some 11⟩], quote := "must submit all transactions through SLGSafe" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "SLGSafe transactions", what := "subject to Application for Internet Access and User Acknowledgment", quote := "SLGSafe Application for Internet Access and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "SLGSafe transactions", what := "subject to SLGSafe User's Manual", quote := "SLGSafe User's Manual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "d", some 5⟩, rules := [{ kind := .permission, who := "owner, potential owner, trustee, or agent of owner", what := "apply to Fiscal Service for SLGSafe access", quote := "can apply to Fiscal Service for SLGSafe access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed SLGSafe Application for Internet Access to Fiscal Service", quote := "Submit to Fiscal Service a completed SLGSafe Application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/1", some 8⟩, rules := [{ kind := .duty, who := "authorized user", what := "assume sole responsibility and risk of electronic connection", quote := "Assume the sole responsibility and the entire risk" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/2", some 9⟩, rules := [{ kind := .duty, who := "authorized user", what := "agree Treasury may act on electronic messages as signed instructions", quote := "Agree that we may act on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/3", some 10⟩, rules := [{ kind := .duty, who := "authorized user", what := "submit electronic messages and requests exclusively through SLGSafe", exc := ["established good cause to submit by other means"], quote := "exclusively through SLGSafe, except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "f/4", some 11⟩, rules := [{ kind := .duty, who := "authorized user", what := "submit transactions manually upon notification of SLGSafe inability", quote := "Agree to submit transactions manually if we" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.3», "g", some 12⟩, rules := [{ kind := .procedure, who := "subscriber", what := "submit subscriptions and redemption requests on business days", when := "10 a.m. to 10 p.m. Eastern time", quote := "no earlier than 10 a.m. and no later than 10 p.m." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s344_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "", none⟩, rules := [{ kind := .effect, who := "Time Deposit securities", what := "issued as certificates of indebtedness, notes, or bonds", quote := "Time Deposit securities are issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period of 15 days to one year", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period of 30 days to one year", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period from one year one day to ten years", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "issuer", what := "fix maturity period from ten years one day to forty years", refs := [⟨UsLaw.Cfr.T31.«s344.4», "a", some 0⟩], quote := "issuer can fix a maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "designate interest rate not exceeding maximum in SLGS rate table", refs := [⟨UsLaw.Cfr.T31.«s344.1», "", none⟩], quote := "issuer shall designate an interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "release SLGS rate table publicly by 10 a.m. Eastern each business day", quote := "We release the SLGS rate table" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "applicable daily SLGS rate table", what := "rate table in effect on business day subscription started", quote := "applicable daily SLGS rate table for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "b/3", some 8⟩, rules := [{ kind := .right, who := "public", what := "obtain SLGS rate table at Fiscal Service's website", quote := "SLGS rate table can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.4», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of indebtedness interest", what := "computed annually and paid at maturity with principal", quote := "Interest on a certificate of indebtedness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s344_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "a", some 0⟩, rules := [{ kind := .duty, who := "subscriber", what := "set issue date on business day within 60 days of receipt", quote := "subscriber must set the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b", some 1⟩, rules := [{ kind := .duty, who := "subscriber", what := "enter required information into SLGSafe to start subscription", refs := [⟨UsLaw.Cfr.T31.«s344.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s344.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩], quote := "starts the subscription process by entering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "c", some 8⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "cancel subscription", exc := ["established unrelated to creating cost-free option"], quote := "You cannot cancel a subscription unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩, rules := [{ kind := .permission, who := "subscriber", what := "change subscription on or before 3 p.m. Eastern on issue date", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s344.5», "d/4", some 13⟩], quote := "You can change a subscription on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change issue date", exc := ["up to 7 days later for unforeseen circumstances"], refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "You cannot change the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change original principal amount by more than ten percent", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change the principal amount originally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change interest rate to exceed original maximum SLGS rate", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change an interest rate to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "change maturity date beyond specified limits per security type", refs := [⟨UsLaw.Cfr.T31.«s344.5», "d", some 9⟩], quote := "cannot change the maturity date originally" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e", some 14⟩, rules := [{ kind := .duty, who := "subscriber", what := "complete subscription complying with required electronic terms and certifications", refs := [⟨UsLaw.Cfr.T31.«s344.5», "e/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/4", some 18⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/5", some 19⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/6", some 20⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/7", some 21⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/8", some 22⟩, ⟨UsLaw.Cfr.T31.«s344.5», "e/9", some 23⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e", some 6⟩], quote := "completed subscription must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "e/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.5», "f", some 24⟩, rules := [{ kind := .duty, who := "subscriber", what := "ensure completed subscription is received by 3 p.m. Eastern on issue date", quote := "must receive a completed subscription on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s344_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem zero-percent certificate after 15 days, others per holding schedule", quote := "can be redeemed, at the owner's option" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "request partial redemptions in whole dollar amounts", exc := ["balance less than $1,000 must redeem in total"], quote := "You may request partial redemptions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "c", some 2⟩, rules := [{ kind := .duty, who := "official", what := "submit electronic request via SLGSafe 14 to 60 days before redemption", quote := "official authorized to redeem the securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay fractional interest since last payment date upon early redemption", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d", some 3⟩], quote := "Treasury pays interest for the fractional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "redemption value", what := "discounted by current Treasury borrowing rate for remaining term", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d", some 3⟩], quote := "remaining interest and principal payments are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay fractional interest since last payment date upon early redemption", refs := [⟨UsLaw.Cfr.T31.«s344.6», "e", some 6⟩], quote := "Treasury pays interest for the fractional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e/2", some 8⟩, rules := [{ kind := .effect, who := "redemption proceeds", what := "deduct market charge if current Treasury rate exceeds original rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "e", some 6⟩], quote := "amount shall be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f/1", some 10⟩, rules := [{ kind := .effect, who := "interest", what := "recalculate interest and deduct overpayments plus compounded interest", refs := [⟨UsLaw.Cfr.T31.«s344.6», "f", some 9⟩], quote := "Interest for the entire period the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f/2", some 11⟩, rules := [{ kind := .effect, who := "redemption proceeds", what := "deduct market charge if current Treasury rate exceeds original rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "f", some 9⟩], quote := "amount shall be deducted from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s344_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "", none⟩, rules := [{ kind := .definition, who := "Demand Deposit securities", what := "one-day certificates of indebtedness automatically rolled over daily until redemption", quote := "Demand Deposit securities are one-day certificates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Demand Deposit rate", what := "based on adjusted average yield of 13-week Treasury bills", quote := "Each security shall bear a rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subscriber", what := "calculate annualized effective Demand Deposit rate pursuant to Equation 1", quote := "calculate the annualized effective Demand Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "ii", some 2⟩, rules := [{ kind := .procedure, who := "subscriber", what := "calculate daily factor for Demand Deposit rate using Equation 2", quote := "calculate the daily factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "ii/1", some 3⟩, rules := [{ kind := .effect, who := "Demand Deposit funds", what := "remain subject to normal terms and conditions", quote := "Funds left invested in Demand Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "ii/2", some 4⟩, rules := [{ kind := .effect, who := "90-day certificates", what := "earn simple interest equal to daily factor times days outstanding", quote := "Funds invested in 90-day certificates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s344_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "a", some 0⟩, rules := [{ kind := .duty, who := "subscriber", what := "set business-day issue date within 60 days of subscription receipt", quote := "subscriber must set the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b", some 1⟩, rules := [{ kind := .duty, who := "subscriber", what := "enter required information into SLGSafe to start subscription", refs := [⟨UsLaw.Cfr.T31.«s344.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/5", some 6⟩], quote := "starts the subscription process by entering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "c", some 7⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "cancel subscription", exc := ["established unrelated to creating cost-free option"], quote := "You cannot cancel a subscription unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "d", some 8⟩, rules := [{ kind := .permission, who := "subscriber", what := "change subscription principal by up to 10 percent before 3 p.m.", quote := "You can change a subscription on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e", some 9⟩, rules := [{ kind := .duty, who := "subscriber", what := "complete subscription complying with required electronic details and certifications", refs := [⟨UsLaw.Cfr.T31.«s344.8», "e/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/4", some 13⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/5", some 14⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/6", some 15⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/7", some 16⟩], quote := "completed subscription must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/7", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s344_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Demand Deposit securities by timely advance notice", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s344.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.9», "a/3", some 3⟩], quote := "Demand Deposit securities can be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least one business day prior for <=$10M", amt := "<=$10,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "One business day before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least three business days prior for $10M-$500M", amt := ">$10,000,000 and <$500,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "Three business days before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least five business days prior for >=$500M", amt := ">=$500,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "Five business days before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "b", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "request partial redemptions in any amount", exc := ["balance under $1,000 must redeem in total"], quote := "You may request partial redemptions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "c", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "submit electronic request via SLGSafe by 3 p.m. Eastern", quote := "official authorized to redeem the securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s346_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer United States Individual Retirement Bonds for sale", when := "January 1, 1975 to April 30, 1982", quote := "offers for sale, beginning January 1," },
        { kind := .right, who := "individuals eligible for retirement savings deductions", what := "invest in United States Individual Retirement Bonds", when := "January 1, 1975 to April 30, 1982", quote := "available for investment only to individuals" }] }],
    worded := [none] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "issued at par", quote := "will be issued at par." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 6 percent per annum compounded semiannually", when := "issue dates January 1, 1975 through July 1, 1979", amt := "6 percent", quote := "6 percent per annum, compounded semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 6.5 percent per annum compounded semiannually", when := "issue dates August 1, 1979 through October 1, 1980", amt := "6.5 percent", quote := "6.5. percent per annum, compounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 8 percent per annum compounded semiannually", when := "issue dates November 1, 1980 through September 1, 1981", amt := "8 percent", quote := "8 percent per annum, compounded semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 9 percent per annum compounded semiannually", when := "issue dates October 1, 1981 or thereafter", amt := "9 percent", quote := "9 percent per annum, compounded semiannually" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "interest paid only upon redemption until redemption or maturity", quote := "Interest will be paid only upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "mature at owner age 70 1/2 or 5 years post-death", quote := "maturity date of any bond issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "investment yield ceases at accrual date preceding 70 1/2 years", quote := "first day of the seventh (7th)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "investment yield ceases at accrual date preceding 60 months post-death", quote := "first day of the sixtieth (60th)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "c", some 8⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "available only in registered form in denominations $50, $75, $100, $500", amt := "$50, $75, $100, $500", quote := "available only in registered form and" },
        { kind := .duty, who := "issuing agent", what := "enter issue date and imprint validating stamp on bond", when := "at time of issue", quote := "issuing agent will enter in the" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "interest accrues beginning on issue date", quote := "determine the date from which interest" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "valid only if payment received, duly inscribed, dated, stamped, delivered", quote := "valid only if an authorized issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "reissue bond to add, eliminate, or substitute beneficiary", cond := ["requested on Form PD 3564"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩], quote := "An Individual Retirement Bond will be reissued" },
        { kind := .exemption, who := "beneficiary", what := "not require consent for removal from bond registration", quote := "No consent will be required to support" },
        { kind := .effect, who := "request for reissue", what := "treat request for reissue as ineffective", cond := ["owner dies", "notice received before delivery"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩], quote := "such request shall be treated as ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "reissue bond upon error or legal change of name", cond := ["appropriate request submitted"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩], quote := "Reissue of an Individual Retirement Bond will be made" },
        { kind := .procedure, who := "applicant", what := "obtain reissue procedure information from Federal Reserve Bank or Bureau", refs := [⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩], quote := "Information as to the procedure to be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.11», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "recognize representative designation to request payment or reissue", exc := ["provided in these regulations"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "", none⟩], quote := "No designation of an attorney, agent, or other representative" }] }],
    worded := [none] }

noncomputable def c_s346_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "grant relief upon identification and proof of loss", cond := ["bond lost, stolen, or destroyed"], refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "relief will be granted upon identification" },
        { kind := .procedure, who := "applicant", what := "furnish bond description and send report of loss", refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "A description of the bond by denomination" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "give full instructions for obtaining substitute bonds or payment", when := "after report received", refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "Full instructions for obtaining substitute bonds" }] }],
    worded := [none] }

noncomputable def c_s346_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.13», "", none⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "be subject to tax treatment under IRC section 409", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "The tax treatment provided under section 409" },
        { kind := .effect, who := "Individual Retirement Bond", what := "be subject to estate, inheritance, or excise taxes", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "The bonds are subject to estate, inheritance" },
        { kind := .exemption, who := "Individual Retirement Bond", what := "exempt from state, municipal, or local taxes on principal or interest", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "exempt from all taxation now or hereafter imposed" },
        { kind := .procedure, who := "taxpayer", what := "direct federal tax inquiries to District Director of Internal Revenue", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "Inquiry concerning the application of any Federal tax" }] }],
    worded := [none] }

noncomputable def c_s346_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "a", some 0⟩, rules := [{ kind := .permission, who := "postmaster, acting postmaster, inspector-in-charge, or designated clerk", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any postmaster, acting postmaster, or inspector-in-charge" },
        { kind := .procedure, who := "designated post office official or clerk", what := "certify in postmaster name and authenticate with dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "a", some 0⟩], quote := "should certify in the name of the postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or trust company officer or designated employee", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any officer of a Federal Reserve Bank" },
        { kind := .procedure, who := "bank officer or designated employee", what := "authenticate certification by corporate seal or Series E dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "b", some 1⟩], quote := "should be authenticated by either a legible imprint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "c", some 2⟩, rules := [{ kind := .permission, who := "officer of Series E issuing agent", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any officer of a corporation or any other organization" },
        { kind := .duty, who := "officer of Series E issuing agent", what := "authenticate certification by legible imprint of dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "c", some 2⟩], quote := "All certifications by such officers must be authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "d", some 3⟩, rules := [{ kind := .permission, who := "diplomatic officer, consular officer, or foreign branch officer", what := "certify requests in foreign countries", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "requests may be signed in the presence of" },
        { kind := .permission, who := "notary or officer authorized to administer oaths", what := "certify requests if United States officer unavailable", cond := ["official character certified by diplomatic or consular officer"], refs := [⟨UsLaw.Cfr.T31.«s346.14», "d", some 3⟩], quote := "requests may be signed in the presence of and be certified by a notary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service or Federal Reserve Bank", what := "make special certification provision when authorized officers inaccessible", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "is authorized to make special provision for certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s346_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "be subject to Department of the Treasury Circular No. 300", refs := [⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩], quote := "All Individual Retirement Bonds shall be subject" },
        { kind := .procedure, who := "person", what := "obtain copies of general regulations from Federal Reserve Bank or Treasury", refs := [⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩], quote := "Copies of the general regulations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase applications or refuse bond issuance", cond := ["deemed in the public interest"], refs := [⟨UsLaw.Cfr.T31.«s346.15», "b", some 1⟩], quote := "reserves the right to reject any application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence or indemnity bond", refs := [⟨UsLaw.Cfr.T31.«s346.15», "c", some 2⟩], quote := "may require such additional evidence as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify circular provisions", exc := ["inconsistent with law, impairs rights, or causes expense"], refs := [⟨UsLaw.Cfr.T31.«s346.15», "d", some 3⟩], quote := "reserves the right, in his discretion, to waive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform services requested by Secretary as fiscal agents", refs := [⟨UsLaw.Cfr.T31.«s346.15», "e", some 4⟩], quote := "are authorized to perform such services as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms at any time", refs := [⟨UsLaw.Cfr.T31.«s346.15», "f", some 5⟩], quote := "may at any time, or from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "registration limited to natural persons in single or beneficiary form", quote := "registration of Individual Retirement Bonds is" },
        { kind := .prohibition, who := "registered owner", what := "designate more than one beneficiary on a bond", quote := "No more than one beneficiary may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "inscription shows owner name, address, birthdate, and beneficiary name", quote := "inscription on the face of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase bonds over-the-counter or by mail from specified agencies", quote := "may be purchased over-the-counter or" },
        { kind := .power, who := "Federal Reserve Banks and Branches and Treasury Department", what := "issue Individual Retirement Bonds", quote := "only the Federal Reserve Banks and" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "dating governed by date application and payment received by agency", quote := "date of receipt of the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "purchaser", what := "apply on Form PD 4345 with remittance drawn to designated entity", quote := "Applications for the purchase of Individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deliver bonds in person or by mail to purchaser address", scope := "US, territories, possessions, Puerto Rico, Canal Zone", quote := "Delivery of bonds will be made" },
        { kind := .prohibition, who := "United States", what := "deliver bonds by mail outside authorized geographic scope", quote := "No mail deliveries elsewhere will be" },
        { kind := .duty, who := "United States", what := "deliver bonds to directed US address if owner resides abroad", cond := ["registered owner temporarily resides abroad"], quote := "delivered to such address in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s346_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.4», "", none⟩, rules := [{ kind := .duty, who := "issuing agent", what := "furnish copy of Form PD 4345 to purchaser", when := "at time bond is issued", quote := "issuing agent will furnish therewith to" }] }],
    worded := [none] }

noncomputable def c_s346_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual electing under section 219", what := "bond purchases limited to lesser of 15% earned income or $1,500", exc := ["b"], amt := "$1,500", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual electing under section 220", what := "total purchases limited to lesser of 15% earned income or $1,750", exc := ["b"], amt := "$1,750", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "rollover bond purchases", what := "exempt from annual purchase limitations", refs := [⟨UsLaw.Cfr.T31.«s346.5», "a", some 0⟩], quote := "above limitations do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s346_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.6», "", none⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "transfer, sell, discount, or pledge Individual Retirement Bonds", quote := "not transferable, and may not be" }] }],
    worded := [none] }

noncomputable def c_s346_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.7», "", none⟩, rules := [{ kind := .effect, who := "court", what := "judicial determination giving effect to voluntary transfer inter vivos not recognized", quote := "No judicial determination will be recognized" },
        { kind := .effect, who := "claim against owner", what := "recognized when established by valid judicial proceedings", exc := ["payment to purchaser or officer before eligible redemption"], quote := "claim against a registered owner will" },
        { kind := .effect, who := "Department of the Treasury", what := "will not accept adverse claims or protect non-possessory litigants", quote := "Neither the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s346_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "a", some 0⟩, rules := [{ kind := .right, who := "registered owner", what := "redeem Individual Retirement Bond during first 12 months without interest", when := "during first 12 months of issue date", quote := "redeemable at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "e", some 19⟩, rules := [{ kind := .right, who := "registered owner", what := "partially redeem bond over $50 face value in authorized denominations", exc := ["after death of registered owner"], amt := "> $50", quote := "may be redeemed in part, at" },
        { kind := .duty, who := "issuing agent", what := "reissue remainder of bond as of original issue date", when := "upon partial redemption", quote := "remainder will be reissued as of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s346_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a", some 0⟩, rules := [{ kind := .effect, who := "bond proceeds", what := "paid in order of precedence: executor, widow(er), children, parents, next-of-kin", cond := ["owner dies and beneficiary absent or predeceased"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩], quote := "paid in the following order of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified death certificate, applications, and bonds to designated offices", refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩], quote := "Payment of bonds under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b/1", some 7⟩, rules := [{ kind := .right, who := "surviving designated beneficiary", what := "receive bond payment upon presentation and surrendered request", cond := ["designated beneficiary survived owner"], quote := "To the designated beneficiary upon his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b/2", some 8⟩, rules := [{ kind := .effect, who := "bond proceeds", what := "paid in precedence of (a)(1)–(5) to beneficiary's successors", cond := ["beneficiary survived owner but died before presentment"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩], quote := "payment will be made in the" },
        { kind := .procedure, who := "claimant", what := "submit owner and beneficiary death certificates and present bond", quote := "duly certified copy of the registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "c", some 9⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "discharge of bond obligation under precedence rules is final", refs := [⟨UsLaw.Cfr.T31.«s346.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s346.9», "b", some 6⟩], quote := "discharge of the obligation in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer retirement savings bonds to IRA and Auto-IRA custodians", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "offers retirement savings bonds to the IRA custodian" },
        { kind := .effect, who := "retirement savings bond", what := "issue to and be held by custodians for participants", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "The nonmarketable bonds are issued to and held" },
        { kind := .power, who := "Fiscal Assistant Secretary", what := "act on behalf of Secretary on Part 347 matters", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "is authorized to act on behalf of the Secretary" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "administer Part 347 through Bureau of the Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "is delegated the responsibility to administer this part" }] }],
    worded := [none] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.1», "", none⟩, rules := [{ kind := .effect, who := "Part 347 regulations", what := "apply to retirement savings bonds issued to custodians", refs := [⟨UsLaw.Cfr.T31.«s347.1», "", none⟩], quote := "The regulations in this part apply to retirement" }] }],
    worded := [none] }

noncomputable def c_s347_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.10», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "issue solely to IRA custodian for Treasury program", refs := [⟨UsLaw.Cfr.T31.«s347.10», "a", some 0⟩], quote := "Retirement savings bonds are issued to the IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.10», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "reissue bonds to successor IRA custodian", cond := ["Fiscal Service designates successor IRA custodian"], refs := [⟨UsLaw.Cfr.T31.«s347.10», "b", some 1⟩], quote := "Fiscal Service may reissue retirement savings bonds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.11», "", none⟩, rules := [{ kind := .duty, who := "IRA custodian", what := "credit retirement savings bond to single Roth IRA", refs := [⟨UsLaw.Cfr.T31.«s347.11», "", none⟩], quote := "Each retirement savings bond issued to the IRA" }] }],
    worded := [none] }

noncomputable def c_s347_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.12», "", none⟩, rules := [{ kind := .effect, who := "calendar year bond addition", what := "limit by applicable annual Internal Revenue Code limits", refs := [⟨UsLaw.Cfr.T31.«s347.12», "", none⟩], quote := "The amount that initially may be contributed" },
        { kind := .prohibition, who := "IRA custodian", what := "hold retirement savings bond exceeding $15,000 in participant IRA", amt := "$15,000", refs := [⟨UsLaw.Cfr.T31.«s347.12», "", none⟩], quote := "shall not exceed $15,000." }] }],
    worded := [none] }

noncomputable def c_s347_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.13», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "establish minimum amounts for contributions to retirement savings bond", refs := [⟨UsLaw.Cfr.T31.«s347.13», "", none⟩], quote := "Fiscal Service is authorized to establish minimum" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s328_7, c_s328_8, c_s328_9, c_s330_0, c_s330_1, c_s330_10, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_p341_app_Appendix_to_Part_341, c_p344_app_Appendix_A_to_Part_344, c_p344_app_Appendix_B_to_Part_344, c_p346_app_Appendix_to_Part_346, c_p351_app_Appendix_to_Part_351, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s339_0, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s340_0, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_10, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_0, c_s344_1, c_s344_2, c_s344_3, c_s344_4, c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s346_0, c_s346_1, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_0, c_s347_1, c_s347_10, c_s347_11, c_s347_12, c_s347_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s328_7, c_s328_8, c_s328_9, c_s330_0, c_s330_1, c_s330_10, c_s330_11, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s332_1, c_s332_2, c_s332_3, c_s332_4, c_p341_app_Appendix_to_Part_341, c_p344_app_Appendix_A_to_Part_344, c_p344_app_Appendix_B_to_Part_344, c_p346_app_Appendix_to_Part_346, c_p351_app_Appendix_to_Part_351, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s339_0, c_s339_1, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s340_0, c_s340_1, c_s340_10, c_s340_11, c_s340_12, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s340_9, c_s341_0, c_s341_1, c_s341_10, c_s341_11, c_s341_12, c_s341_13, c_s341_14, c_s341_15, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s341_7, c_s341_8, c_s341_9, c_s342_0, c_s342_1, c_s342_10, c_s342_2, c_s342_3, c_s342_4, c_s342_5, c_s342_6, c_s342_7, c_s342_8, c_s342_9, c_s343_0, c_s343_1, c_s343_2, c_s343_3, c_s343_4, c_s343_5, c_s344_0, c_s344_1, c_s344_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s344_3, c_s344_4, c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s346_0, c_s346_1, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_0, c_s347_1, c_s347_10, c_s347_11, c_s347_12, c_s347_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N32
