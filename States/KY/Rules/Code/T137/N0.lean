import UsLaw.Kernel.Norm
import States.KY.Code.T137.S0

namespace States.KY.Rules.Code.T137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T137.«s137.115»
noncomputable abbrev x1 : Sec := States.KY.Code.T137.«s137.120»
noncomputable abbrev x2 : Sec := States.KY.Code.T137.«s137.130»
noncomputable abbrev x3 : Sec := States.KY.Code.T137.«s137.132»
noncomputable abbrev x4 : Sec := States.KY.Code.T137.«s137.140»
noncomputable abbrev x5 : Sec := States.KY.Code.T137.«s137.150»
noncomputable abbrev x6 : Sec := States.KY.Code.T137.«s137.160»
noncomputable abbrev x7 : Sec := States.KY.Code.T137.«s137.170»
noncomputable abbrev x8 : Sec := States.KY.Code.T137.«s137.180»
noncomputable abbrev x9 : Sec := States.KY.Code.T137.«s137.190»
noncomputable abbrev x10 : Sec := States.KY.Code.T137.«s137.410»
noncomputable abbrev x11 : Sec := States.KY.Code.T137.«s137.990»

noncomputable def c_s137_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "fiscal court of county", "impose restaurant license fee", [], [], "", "up to $10 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "fiscal court of county", "impose soft drink or ice cream fee", [], [], "", "up to $5 or $10 annually", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.power, "fiscal court of county", "impose billiard, pool, or bowling fee", [], [], "", "up to $30 first, $5 each", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.power, "fiscal court of county", "impose retail tobacco license fee", [], [], "", "up to $10 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 7⟩, [⟨.duty, "licensee", "pay license fees to county clerk", [], ["county with consolidated local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 8⟩, [⟨.duty, "licensee", "pay fees to designated local government agency", [], [], "", "", "county with consolidated local government", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.effect, "license fee revenues", "credited to county general fund exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.power, "fiscal court", "allow county clerk commission up to 5%", [], ["consolidated local government county"], "", "up to 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s137_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "crude petroleum producer", "pay state tax on crude petroleum produced", [], [], "", "4.5% of market value", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "producer of crude petroleum oil", "any person owning interest in crude petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "crude petroleum tax", "attaches when transported; imposed ratably on owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "transporter of crude petroleum", "person transporting crude petroleum from production receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter of crude petroleum", "file verified monthly report with department", [], [], "by twentieth day of succeeding month", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require additional reports from producers and transporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "transporter of crude petroleum", "register with county clerk in each county", [], [], "", "", "in department-provided book", [], ""⟩,
        ⟨.duty, "county clerk", "immediately certify copy of registration to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_132 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "recovered inactive well", "well inactive 2 years or abandoned resuming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "taxpayer", "receive 4.5% credit against crude petroleum tax", [], [], "", "4.5% of market value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "transporter of crude petroleum", "liable for crude petroleum taxes under KRS 137.120", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter of crude petroleum", "collect crude petroleum taxes from producer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transporter of crude petroleum", "sell collected crude petroleum to pay taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county imposing crude petroleum tax", "notify registered crude petroleum transporters immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter of crude petroleum", "collect and pay county tax to sheriff", [], [], "after first day of following month", "", "", [], ""⟩,
        ⟨.duty, "county imposing crude petroleum tax", "certify levy to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "assess and certify county crude petroleum tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department of Revenue", "assess reported crude petroleum value monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Department of Revenue", "determine assessed value based on sales status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department of Revenue", "notify transporter and certify assessment to clerk", [], [], "by last day of month", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "immediately deliver assessment copy to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transporter", "appeal assessment to Board of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "live horse race meeting operator", "pay tentative license tax to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "race track", "pay license tax based on daily handle", [], [], "", "graduated scale up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "daily mutuel handle", "gross amount wagered on live track races", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "race track operator", "file verified report and pay tentative tax", [], [], "within 30 days after race meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "race track operator", "file final recapitulation report and pay balance", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "elect refund or credit for tax overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.penalty, "violator", "uniform civil penalties and tax interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s137_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "specified racing taxes", "in lieu of all other local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "political subdivision", "levy tax on race track operations", [], ["taxes permitted by KRS 61.182, 91.202, 92.282"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s137_410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "municipal corporation", "levy tax on coin machines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "coin machines", "non-chance coin-operated music or amusement device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coin machines license tax", "capped at $10 or $20", [], [], "", "up to $10, 1st class $20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s137_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.penalty, "unlicensed actor under KRS 137.115", "fine of $25 to $200 per offense", [], [], "", "$25 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.penalty, "county clerk violating KRS 137.115", "fine of $50 to $1,000 per offense", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.penalty, "person making false statement", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.penalty, "violator of KRS 137.120-137.160", "uniform civil penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.penalty, "violator of KRS 137.120-137.160", "fine of $100 to $500 or imprisonment", [], [], "", "$100-$500, 30 days-6 mos", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.penalty, "violator of KRS 137.170 or 137.180", "fine up to $1,000 or imprisonment", [], [], "", "up to $1,000, up to 30 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s137_115, c_s137_120, c_s137_130, c_s137_132, c_s137_140, c_s137_150, c_s137_160, c_s137_170, c_s137_180, c_s137_190, c_s137_410, c_s137_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s137_115, c_s137_120, c_s137_130, c_s137_132, c_s137_140, c_s137_150, c_s137_160, c_s137_170, c_s137_180, c_s137_190, c_s137_410, c_s137_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T137.N0
