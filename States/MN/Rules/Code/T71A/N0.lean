import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T71A.S0

namespace States.MN.Rules.Code.T71A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T71A.«s71A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T71A.«s71A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T71A.«s71A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T71A.«s71A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T71A.«s71A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T71A.«s71A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T71A.«s71A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T71A.«s71A.08»

noncomputable def c_s71A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "subscribers", "individuals, partnerships, business trusts, and corporations of this state", [], [], "", "", "", [], "hereby designated subscribers"⟩,
        ⟨.right, "subscribers", "exchange reciprocal or interinsurance contracts", [], ["life and ocean marine insurance"], "", "", "", [], "authorized to exchange reciprocal or interinsurance contracts"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "attorney", "attorney, agent, or other representative authorized for subscribers", [], [], "", "", "", [], "herein designated attorney"⟩,
        ⟨.permission, "attorney", "execute reciprocal or interinsurance contracts for subscribers", [], [], "", "", "", [], "These contracts may be executed by an attorney"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "each attorney", "procure annual certificate of authority from commissioner", [], [], "", "", "", [], "shall procure from the commissioner annually"⟩,
        ⟨.duty, "commissioner", "issue certificate of authority upon compliance and fee payment", ["all requirements complied with", "fees paid"], [], "", "", "", [], "commissioner shall issue this certificate"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "subscribers", "declare proposed office name not confusingly or deceptively similar", [], [], "", "", "", [], "shall not be so similar"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "subscribers", "declare kinds of insurance to be effected or exchanged", [], [], "", "", "", [], "kind or kinds of insurance"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "subscribers", "file copy of policy contract or agreement form", [], [], "", "", "", [], "copy of the form of policy"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "subscribers", "file copy of power of attorney or authority form", [], [], "", "", "", [], "copy of the form of power"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.duty, "subscribers", "declare location of offices issuing contracts", [], [], "", "", "", [], "location of the office or offices"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.duty, "subscribers", "declare qualifying applications made for indemnity", [], [], "", ">= 100 risks; >= $1,500,000", "", [], "applications have been made for indemnity"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.duty, "subscribers", "maintain required deposit and guaranty fund", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.07», "5b", some 17⟩, ⟨States.MN.Code.T60A.«s60A.07», "5c", some 18⟩, ⟨States.MN.Code.T66A.«s66A.16», "", none⟩], "on deposit with this attorney"⟩], true⟩,
    ⟨⟨x1, "2a", some 9⟩, [⟨.effect, "reciprocal insurance associations", "meet revised requirements of subdivision 2, subject to grandfathering", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨States.MN.Code.T60A.«s60A.06», "", none⟩], "shall meet the revised requirements of"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.duty, "attorney", "file instrument agreeing to service of process on commissioner", [], [], "concurrently with filing declaration", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨States.MN.Code.T45.«s45.028», "2", some 4⟩], "shall execute and file with the"⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "attorney", "file sworn statements on single risk limits and net worth", [], [], "", "", "", [], "There shall be filed with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s71A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "reciprocal exchange", "maintain reserve equal to specified percentages of net annual deposits", [], [], "", "", "", [], "There shall at all times be"⟩,
        ⟨.definition, "net annual deposits", "advance payments of subscribers after deducting specific expense amounts", [], [], "", "", "", [], "Net annual deposits shall be construed"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "reciprocal exchange", "maintain reserve of not less than $25,000", [], [], "", "$25,000", "", [], "sums shall at no time be"⟩,
        ⟨.duty, "subscribers", "make up any deficiency in minimum reserve amount", ["deposits do not equal $25,000"], [], "", "$25,000", "", [], "subscribers shall make up any deficiency"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "attorney-in-fact", "file returns and pay amounts required under chapter 297I", [], [], "", "", "", [], "attorney-in-fact shall file with the"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "attorney-in-fact", "report annually on financial condition and furnish required additional information", [], [], "first day of March", "", "", [], "make a report to the commissioner"⟩,
        ⟨.exemption, "attorney-in-fact", "need not furnish subscriber names and addresses or loss ratio", [], [], "", "", "", [], "shall not be required to furnish"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "business affairs and assets", "subject to examination by commissioner", [], [], "", "", "", [], "subject to examination by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Minnesota corporation", "exchange insurance contracts of kind mentioned", [], [], "", "", "", [], "full power and authority to exchange"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "public corporations", "exchange reciprocal or interinsurance contracts", ["issuing exchange surplus is $300,000+", "issued without contingent liability"], [], "", "$300,000", "", [], "may exchange reciprocal or interinsurance contracts"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "exchange of indemnity contracts", "exempt from state laws not specifically referring to them", [], ["as herein provided", "law refers to reciprocals or exchanges"], "", "", "", [], "no law of this state shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s71A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "attorney", "misdemeanor fine of $100 to $1,000", ["exchanging, soliciting, or negotiating indemnity contracts without complying"], ["applying for certificate of authority"], "", "$100 to $1,000", "", [], "guilty of a misdemeanor; and upon"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner", "revoke license or proceed under chapter 60B or 60A.052", ["exchange fails to comply with chapter"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.052», "", none⟩], "duty of the commissioner to immediately"⟩,
        ⟨.prohibition, "reciprocal or interinsurance exchange", "must not be relicensed for one year from revocation date", ["license revoked"], [], "one year from revocation", "", "", [], "shall not be again licensed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s71A_01, c_s71A_02, c_s71A_03, c_s71A_04, c_s71A_05, c_s71A_06, c_s71A_07, c_s71A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s71A_01, c_s71A_02, c_s71A_03, c_s71A_04, c_s71A_05, c_s71A_06, c_s71A_07, c_s71A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T71A.N0
