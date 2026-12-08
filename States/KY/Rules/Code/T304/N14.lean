import UsLaw.Kernel.Norm
import States.KY.Code.T304.S8

namespace States.KY.Rules.Code.T304.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T304.«s304.99-115»
noncomputable abbrev x1 : Sec := States.KY.Code.T304.«s304.99-120»
noncomputable abbrev x2 : Sec := States.KY.Code.T304.«s304.99-121»
noncomputable abbrev x3 : Sec := States.KY.Code.T304.«s304.99-122»
noncomputable abbrev x4 : Sec := States.KY.Code.T304.«s304.99-123»
noncomputable abbrev x5 : Sec := States.KY.Code.T304.«s304.99-125»
noncomputable abbrev x6 : Sec := States.KY.Code.T304.«s304.99-126»
noncomputable abbrev x7 : Sec := States.KY.Code.T304.«s304.99-130»
noncomputable abbrev x8 : Sec := States.KY.Code.T304.«s304.99-140»
noncomputable abbrev x9 : Sec := States.KY.Code.T304.«s304.99-150»
noncomputable abbrev x10 : Sec := States.KY.Code.T304.«s304.99-151»
noncomputable abbrev x11 : Sec := States.KY.Code.T304.«s304.99-152»
noncomputable abbrev x12 : Sec := States.KY.Code.T304.«s304.99-154»

noncomputable def c_s304_99_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "violator of KRS 304.12-013(4)(d)", "fine $50 to $100 per offense", [], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_99_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "impose penalty up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "commissioner", "impose penalty up to $5,000 for willful violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_99_121 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "health insurer", "fined $100 per rejected claim form", [], [], "prior to January 1, 1991", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "health insurer", "revoke certificate of authority and fine $100", [], ["previous agreement", "t:after January 1, 1991"], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s304_99_122 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "order reimbursement for incurred monetary loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_99_123 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "department", "assess fine for unpaid clean claim", [], [], "", "$1,000/day or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "department", "assess fine up to $10,000 for willful violation", [], ["late payment under subsection (2)"], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "insurer", "deemed in compliance", ["95% clean claims timely adjudicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.effect, "insurer", "deemed in compliance", ["90% dollar amount timely paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "department", "assess subsection (1) fines against Medicaid MCO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s304_99_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "person violating KRS 304.14-135", "fined not less than $100 per offense", [], [], "", "at least $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_99_126 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "licensee", "conclude affairs under license", ["commissioner directs", "license suspended or revoked"], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "solicit, negotiate, advertise, effectuate new contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "retains jurisdiction over licensee and trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "licensee", "comply with specified statutes during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "violator", "civil fines $1,000 to $25,000 per offense", [], [], "", "$1,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "department", "refer violations to Insurance Fraud Investigation Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_99_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "fraternal benefit society", "forfeit $100 per day; authority ceases", [], [], "", "$100/day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "violator", "fine $100-$500, jail 30 days to 1 year", [], [], "", "$100-$500; 30 days-1 year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "violator", "guilty of perjury and subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.penalty, "violator", "fine not less than $100", [], [], "", "at least $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304_99_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "unlicensed premium finance operator", "misdemeanor, fine up to $1,000, imprisonment", [], [], "", "up to $1,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "impose penalty up to $1,000 per offense", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_99_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "violator under Subtitle 45", "license revocation, civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.permission, "Commonwealth of Kentucky", "recover unpaid civil penalty in court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "section", "applies to Subtitle 45 of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_99_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "cease and desist violator", "civil penalty up to $10,000/day, license revocation", [], [], "", "up to $10,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "non-filing insurer or person", "civil penalty up to $10,000", [], ["good faith effort demonstrated"], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_99_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "insurer failing to file", "civil penalty $10,000 per day delay", [], ["with just cause"], "", "$10,000/day, max $100,000", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce penalty upon showing financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "holding company director or officer", "civil penalty up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "commissioner", "order insurer to cease and desist activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer to void contracts and restore status", ["best interest of policyholders or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "commissioner", "cause criminal proceedings in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "fine not more than $100,000 for willful violation", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.penalty, "individual", "fine up to $1,000, 1-3 years imprisonment", [], [], "", "up to $1,000; 1-3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.penalty, "officer, director, or employee", "imprisonment 1-5 years, fine $10,000, or both", [], [], "", "$10,000; 1-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "commissioner", "disapprove dividends and order supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s304_99_154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner", "reinstate certificate of authority upon fine payment", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s304_99_115, c_s304_99_120, c_s304_99_121, c_s304_99_122, c_s304_99_123, c_s304_99_125, c_s304_99_126, c_s304_99_130, c_s304_99_140, c_s304_99_150, c_s304_99_151, c_s304_99_152, c_s304_99_154]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_99_115, c_s304_99_120, c_s304_99_121, c_s304_99_122, c_s304_99_123, c_s304_99_125, c_s304_99_126, c_s304_99_130, c_s304_99_140, c_s304_99_150, c_s304_99_151, c_s304_99_152, c_s304_99_154].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T304.N14
