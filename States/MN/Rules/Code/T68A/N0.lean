import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T68A.S0

namespace States.MN.Rules.Code.T68A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T68A.«s68A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T68A.«s68A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T68A.«s68A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T68A.«s68A.04»

noncomputable def c_s68A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "every real estate title insurer", "set apart and keep separate a guaranty fund", [], [], "before issuing any policy or contract", "max($100000, 2/5 capital stock)", "", [], "set apart and keep separate a guaranty fund"⟩,
        ⟨.duty, "every real estate title insurer", "invest the guaranty fund according to law", [], [], "", "", "", [], "guaranty fund shall be invested according to law"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "real estate title insurer", "deposit guaranty fund securities with commissioner", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.10», "4", some 7⟩], "securities in which the guaranty fund is invested"⟩,
        ⟨.duty, "real estate title insurer", "maintain deposit unimpaired", [], [], "", "", "", [], "deposit shall be maintained unimpaired"⟩,
        ⟨.duty, "real estate title insurer", "apply fund principal only to losses and expenses", [], [], "", "", "", [], "applied only to the payments of losses"⟩,
        ⟨.right, "company", "collect income and substitute like securities", [], [], "", "", "", [], "right to the company to collect the income"⟩,
        ⟨.permission, "foreign insurer", "make deposit with domicile state commissioner", [], [], "", "", "foreign insurer", [], "deposit may be made with the commissioner"⟩,
        ⟨.duty, "commissioner", "accept domicile state commissioner's certificate", [], [], "", "", "foreign insurer", [], "that commissioner's certificate thereof shall be accepted"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "company", "invest remaining capital stock and funds", [], ["otherwise limited by this chapter"], "", "", "", [], "remainder of its capital stock and funds"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "real estate title insurance companies", "make abstracts of title to real property for compensation", [], [], "", "", "", [], "authorized to make abstracts of title to real"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "investment in a title plant", "allow as admitted asset at actual cost", [], [], "", "", "", [], "must be allowed as an admitted asset"⟩,
        ⟨.prohibition, "title insurers", "exceed lesser of 20% admitted assets or 40% surplus", [], [], "", "min(20% admitted assets, 40% surplus to policyholders)", "", [], "aggregate amount of the investment must not exceed"⟩,
        ⟨.duty, "title insurers", "record excess investment amount as a nonadmitted asset", ["investment exceeds limits in this subdivision"], [], "", "", "", [], "excess amount must be recorded as a nonadmitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s68A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "domestic real estate title insurer", "reserve initially 10 percent of original premium charged", [], [], "contract issued 1964-01-01 through 2001-01-01", "10% original premium", "", [], "reserved initially a sum equal to ten percent"⟩,
        ⟨.effect, "sum reserved", "reduce by one-twentieth of reserved sum annually", [], [], "end of each calendar year following issuance", "1/20 of reserved sum", "", [], "reduction in the sum so reserved in the"⟩,
        ⟨.duty, "domestic real estate title insurer", "maintain reserve as if requirements existed at contract date", [], [], "contract issued prior to 1964-01-01", "", "", [], "reserve shall be set up on January 1"⟩,
        ⟨.effect, "reserved sums", "constitute unearned portions of original premiums", [], [], "", "", "", [], "constitute unearned portions of the original premiums"⟩,
        ⟨.duty, "real estate title insurer", "charge reserved sums as reserve liability", [], [], "", "", "", [], "charged as a reserve liability of the real"⟩,
        ⟨.effect, "reserved sums", "deem to constitute whole amount of unexpired risks premiums", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "4", some 3⟩], "deemed to constitute the whole amount of the"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.duty, "title insurer", "add minimum rate per $1,000 net retained liability to reserve", [], [], "after 2001-01-01 through 2004-01-01", "$0.36 or $0.16 per $1,000", "", [], "minimum rate of $0.36 per $1,000"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.duty, "title insurer", "add minimum 8 percent of closing fees to reserve", [], [], "after 2001-01-01 through 2004-01-01", "8% closing fees", "", [], "minimum of eight percent of escrow"⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.procedure, "title insurer", "release paragraph (a) amounts in accordance with referenced provision", [], [], "", "", "", [⟨x2, "3/b", some 10⟩, ⟨x1, "2/a", some 2⟩], "must be released from the reserve in accordance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s68A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "insurer doing business under this chapter", "determine financial condition under insurance code general provisions", [], [], "after January 1, 2001", "", "", [], "financial condition of an insurer doing"⟩,
        ⟨.duty, "title insurer", "establish and maintain reserves required by this section", [], [], "after January 1, 2001", "", "", [], "title insurer shall also establish and maintain"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "title insurer", "establish and maintain known claim reserve covering estimated unpaid liabilities", [], [], "", "", "", [], "establish and maintain a known claim reserve"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 4⟩, [⟨.duty, "foreign or non-U.S. title insurer", "maintain statutory premium reserve required by domiciliary state", [], [], "", "", "", [⟨x2, "3/a", some 3⟩], "amount of statutory premium reserve required"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/i", some 6⟩, [⟨.duty, "domestic title insurer", "maintain and release reserve legally held on January 1, 2004", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "3/a", some 3⟩], "amount of the statutory or unearned"⟩], true⟩,
    ⟨⟨x2, "3/a/2/ii", some 7⟩, [⟨.duty, "domestic title insurer", "add minimum 8 percent of specified total to reserve", ["after January 1, 2004, until December 31, 2009"], [], "", "", "", [⟨x2, "3/a/2/ii/A", some 8⟩, ⟨x2, "3/a/2/ii/B", some 9⟩, ⟨x2, "3/a", some 3⟩], "sum equal to a minimum of eight"⟩,
        ⟨.duty, "domestic title insurer", "add minimum 6.5 percent of specified total to reserve", ["after January 1, 2010"], [], "", "", "", [⟨x2, "3/a/2/ii/A", some 8⟩, ⟨x2, "3/a/2/ii/B", some 9⟩, ⟨x2, "3/a", some 3⟩], "sum equal to a minimum of 6.5"⟩], true⟩,
    ⟨⟨x2, "3/a/2/ii/A", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/ii/B", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.procedure, "title insurer", "release reserve additions over 20 years per specified amortization rate", [], [], "", "", "", [⟨x2, "3/a/2/ii", some 7⟩], "aggregate of the amounts set aside"⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.duty, "title insurer", "calculate adjusted statutory or unearned premium reserve", [], [], "", "", "", [⟨x2, "3/a/2/ii", some 7⟩], "calculate an adjusted statutory or unearned"⟩,
        ⟨.duty, "title insurer", "increase reserve by one-sixth of excess annually for six years", ["adjusted reserve exceeds aggregate annual statement amount"], [], "", "", "", [⟨x2, "3/a/2/ii", some 7⟩], "increase its statutory or unearned premium reserve"⟩], true⟩,
    ⟨⟨x2, "3/d", some 12⟩, [⟨.procedure, "title insurer", "release paragraph (c) reserve adjustments pursuant to table over ten years", [], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "3/c", some 11⟩], "aggregate of the amounts set aside"⟩], true⟩,
    ⟨⟨x2, "3/e", some 13⟩, [⟨.duty, "title insurer", "establish supplemental reserve to cover liabilities for losses, claims, and expenses", [], [], "", "", "", [⟨x1, "", none⟩], "supplemental reserve must be established"⟩], true⟩,
    ⟨⟨x2, "3/f", some 14⟩, [⟨.duty, "title insurer", "file actuarial certification with annual statement", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.13», "1", some 0⟩], "file with its annual statement, required"⟩,
        ⟨.procedure, "title insurer", "conform actuarial certification to NAIC annual statement instructions", [], [], "", "", "", [], "actuarial certification required of a title"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s68A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "direct risk premiums", "approved charge for title insurance assuming risk without commission deductions", [], [], "", "", "chapter 68A", [], "\"direct risk premiums\" means the charge"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "title insurance", "insuring owners or lienholders against defects, liens, or unmarketability of title", [], [], "", "", "chapter 68A", [], "\"title insurance\" means insuring owners"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s68A_01, c_s68A_02, c_s68A_03, c_s68A_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68A_01, c_s68A_02, c_s68A_03, c_s68A_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T68A.N0
