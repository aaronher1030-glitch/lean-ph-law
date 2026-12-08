import UsLaw.Kernel.Norm
import States.VT.Code.T17.S1

namespace States.VT.Rules.Code.T17.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T17.«s2982»
noncomputable abbrev x1 : Sec := States.VT.Code.T17.«s2983»
noncomputable abbrev x2 : Sec := States.VT.Code.T17.«s2984»
noncomputable abbrev x3 : Sec := States.VT.Code.T17.«s2985»
noncomputable abbrev x4 : Sec := States.VT.Code.T17.«s2986»

noncomputable def c_s2982 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "candidate for Governor, Lt. Governor", "file Vermont campaign finance affidavit", ["intends to seek grants"], [], "on or before primary petition deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Secretary of State", "prepare affidavit form, materials, penalty notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "Secretary of State", "set forth grant conditions and agreement space", [], [], "", "", "on affidavit form", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "candidate", "state biographical and campaign intent details", [], [], "", "", "in affidavit", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "candidate", "list qualifying contributions, contributors, and dates", [], [], "", "", "in affidavit", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.power, "Secretary of State", "require affirmation of other necessary information", [], [], "", "", "in affidavit", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.duty, "candidate", "swear and subscribe to affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2983 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "receive Vermont campaign finance grants", ["announced or spent/accepted $2,000 before Feb 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "candidate accepting grants", "solicit, accept, or expend unauthorized contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "candidate accepting grants", "deposit contributions in noninterest-bearing checking account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "candidate accepting grants", "deposit remaining account balance in Services Fund", [], [], "within 40 days after general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2984 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "candidate for Governor, Lt. Governor", "obtain qualifying contributions during qualification period", ["to qualify for grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "qualifying threshold for Governor", "at least $35,000 from 1,500 contributors", [], [], "", ">=$35,000; >=1,500 contributors; <=$50 each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "qualifying threshold for Lt. Governor", "at least $17,500 from 750 contributors", [], [], "", ">=$17,500; >=750 contributors; <=$50 each", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "candidate", "accept multiple qualifying contributions from same contributor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contributor", "make multiple qualifying contributions to same candidate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified individual contributor", "individual registered to vote in Vermont", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "accept >25% qualifying contributors from same county", [], [], "", "no more than 25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "candidate", "indicate contributor details, date, contributor signature", [], [], "", "", "each qualifying contribution", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.permission, "candidate", "retain and expend qualifying contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts expended under subsection", "considered expenditures for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2985 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "make campaign finance grants to qualified candidates", [], [], "", "", "Services Fund", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "report to Commissioner of Finance and Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Finance and Management", "anticipate receipts and issue grant warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Finance and Management", "report anticipated receipts and warrants to JFC", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.effect, "grant for Governor", "$150,000 primary and $450,000 general", [], [], "", "$150,000; $450,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.effect, "grant for Lieutenant Governor", "$50,000 primary and $150,000 general", [], [], "", "$50,000; $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.right, "incumbent candidate", "receive 85 percent of grant amount", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.exemption, "unsuccessful primary or uncontested candidate", "ineligible for general election grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unsuccessful primary or uncontested candidate", "solicit contributions and make expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions and expenditures", "subject to limits and grant amount cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.permission, "candidate", "expend unspent primary grant in general period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.duty, "Secretary of State", "pay primary grants to qualifying candidates", [], [], "first 10 business days of primary", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "pay general grants to qualifying candidates", [], [], "first 10 business days of general", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s2986 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "adjust monetary amounts for inflation", [], [], "", "", "sections 2983-2985", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2982, c_s2983, c_s2984, c_s2985, c_s2986]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2982, c_s2983, c_s2984, c_s2985, c_s2986].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T17.N3
