import UsLaw.Kernel.Norm
import States.NC.Code.T45A.S0

namespace States.NC.Rules.Code.T45A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T45A.«s45A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T45A.«s45A-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T45A.«s45A-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T45A.«s45A-4»
noncomputable abbrev x4 : Sec := States.NC.Code.T45A.«s45A-5»
noncomputable abbrev x5 : Sec := States.NC.Code.T45A.«s45A-6»
noncomputable abbrev x6 : Sec := States.NC.Code.T45A.«s45A-7»
noncomputable abbrev x7 : Sec := States.NC.Code.T45A.«s45A-8»
noncomputable abbrev x8 : Sec := States.NC.Code.T45A.«s45A-9»

noncomputable def c_s45A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 45A", "short title Good Funds Settlement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Chapter 45A", "applies to residential 1-4 family dwellings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "bank", "insured financial institution or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "borrower", "maker of promissory note delivered at closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "cashier's check", "bank check signed by officer and direct bank obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "certified check", "check drawee bank certifies signature and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.definition, "closing", "agreed time of document execution and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "closing funds", "gross or net transaction proceeds to disburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.definition, "collected funds", "funds irrevocably credited to designated settlement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "disbursement of settlement proceeds", "payment of all closing funds by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "lender", "person or entity originating secured real estate loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "loan closing", "agreed time of loan document execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "loan documents", "note, deed of trust, and required lender documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "loan funds", "proceeds of loan to be disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "party or parties", "seller, purchaser, borrower, lender, and settlement agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 15⟩, [⟨.definition, "settlement", "time settlement agent receives required documents and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 16⟩, [⟨.definition, "settlement agent", "person responsible for settlement and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 17⟩, [⟨.definition, "teller's check", "bank-drawn check on or payable through bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45A_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "settlement agent", "cause recordation of required settlement documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlement agent", "disburse closing funds prior to verified deposit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "settlement agent", "disburse funds needed for recording documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlement agent", "disburse other funds until documents recorded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlement agent", "disburse proceeds unless collected funds", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "settlement agent", "disburse uncollected funds in reliance on specified deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "certified check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "government issued check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "cashier's, teller's, or official bank check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "North Carolina attorney trust account check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.effect, "licensed real estate broker trust account check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.effect, "personal or commercial check under $5,000", "permitted deposit for disbursement reliance", ["reasonable grounds deposit will be credited"], [], "", "aggregate up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.effect, "licensed mortgage lender check", "permitted deposit for disbursement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.duty, "settlement agent", "record mortgage broker name on deed of trust", ["broker acted in loan origination"], [], "", "", "", [], ""⟩,
        ⟨.definition, "identity of mortgage broker", "not confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage broker", "meaning provided in G.S. 53-244.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45A_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "lender, purchaser, or seller", "deliver closing funds in required form", [], [], "at or before closing", "", "", [], ""⟩,
        ⟨.duty, "lender, purchaser, or seller", "cause delivered negotiable instrument to be honored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "disburse loan funds to settlement agent", ["rescission period applies"], [], "no later than business day after rescission", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "lender", "include mortgage broker name in closing instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45A_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "noncompliance with Chapter", "does not govern document validity or enforceability", [], [], "settlements after October 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violating party", "liable for actual damages plus attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating party", "pay greater of $1,000 or double 60-day interest", [], [], "", "$1,000 or double 60-day loan interest", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "closing funds received by settlement agent", "trust or escrow funds received in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "settlement agent", "account for and pay closing funds per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "settlement agent", "subject to G.S. 14-90 embezzlement provisions", [], ["agent fees and expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45A_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "settlement agent", "pay trust and escrow interest to State Bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "North Carolina State Bar", "adopt rules for interest collection and disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45A_1, c_s45A_2, c_s45A_3, c_s45A_4, c_s45A_5, c_s45A_6, c_s45A_7, c_s45A_8, c_s45A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45A_1, c_s45A_2, c_s45A_3, c_s45A_4, c_s45A_5, c_s45A_6, c_s45A_7, c_s45A_8, c_s45A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T45A.N0
