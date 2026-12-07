import UsLaw.Kernel.Norm
import States.SC.Admin.T14.S0

namespace States.SC.Rules.Admin.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T14.«s14-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T14.«s14-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T14.«s14-11»
noncomputable abbrev x3 : Sec := States.SC.Admin.T14.«s14-12»
noncomputable abbrev x4 : Sec := States.SC.Admin.T14.«s14-15»
noncomputable abbrev x5 : Sec := States.SC.Admin.T14.«s14-16»
noncomputable abbrev x6 : Sec := States.SC.Admin.T14.«s14-2»
noncomputable abbrev x7 : Sec := States.SC.Admin.T14.«s14-3»
noncomputable abbrev x8 : Sec := States.SC.Admin.T14.«s14-4»
noncomputable abbrev x9 : Sec := States.SC.Admin.T14.«s14-6»

noncomputable def c_s14_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.procedure, "Auctioneers' Commission", "administer licensure examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "applicant", "submit completed application and nonrefundable fee", [], [], "prior to scheduling examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "applicants", "pay nonrefundable examination fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [], true⟩,
    ⟨⟨x0, "D/1", some 4⟩, [⟨.duty, "Auctioneers' Commission", "test auctioneering fundamentals, contracts, bidding, ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/2", some 5⟩, [⟨.duty, "Auctioneers' Commission", "test statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/3", some 6⟩, [⟨.duty, "Auctioneers' Commission", "test Uniform Commercial Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 7⟩, [⟨.permission, "failed applicant", "be re-examined", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "failed applicant", "take examination within six months", ["failed it a second time"], [], "within six months", "", "", [], ""⟩,
        ⟨.duty, "failed applicant", "submit application and fee to re-examine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "aggrieved person", "appeal final action to ALC", [], [], "", "", "Administrative Law Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Commission", "demand written agreement or auction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records before auction proceeds", ["auction within ten days demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records within ten days demand", ["any other auction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action, suspension, or revocation", ["failure to produce documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "Commission", "demand escrow account records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce escrow records within ten days", [], [], "within 10 days of demand", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action, suspension, or revocation", ["failure to produce escrow records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "license renewal applicants", "file renewal applications with Commission", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "license renewal applicants", "pay late fee for renewal", [], [], "after June 30 through July 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "license renewal applicants", "pay late fee for renewal", [], [], "after July 31 through September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "unrenewed license", "deemed lapsed", [], [], "after September 30", "", "", [], ""⟩,
        ⟨.duty, "licensee in lapse status", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "apprentice license", "valid only with appointed supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice auctioneer", "conduct auction without supervisor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "licensed auctioneer", "supervise apprentice", [], ["licensed for three consecutive years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "supervising auctioneer", "assume responsibility for apprentice compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising auctioneer", "review apprentice records before monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.duty, "apprentice applicant", "complete eighty hours of supervised training", [], ["tobacco apprentice auctioneers"], "within one to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "auctioneer-supervisor", "endorse license and return to Commission", ["upon termination of association"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "licensed auctioneer or apprentice", "be employed by unlicensed auction firm", [], ["firm exempt from license requirement"], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed auctioneer or apprentice", "disciplinary action, suspension, or revocation", ["employed by unlicensed firm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "licensees", "report eight continuing education hours", [], [], "each biennial renewal", "", "", [], ""⟩,
        ⟨.effect, "auctioneer's school completion", "deemed four continuing education hours", ["completed within two years renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "licensees", "apply for CE credit for service", [], [], "", "", "service to industry", [], ""⟩,
        ⟨.duty, "licensees", "prove service activity equivalent to classroom", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "licensees", "notify Commission of address/name change", [], [], "within ten days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "all licensees", "prominently display licenses at business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "carry pocket card when conducting auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "advertiser", "include name, license number, firm status", [], [], "", "", "all auction advertisements", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.duty, "employed auctioneer", "include name and license number", [], [], "", "", "all advertisements", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.prohibition, "apprentice auctioneer", "advertise without approval of supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice auctioneer", "include apprentice and supervisor license information", [], [], "", "", "advertisements", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "licensees", "allow unlicensed bid caller at auction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_15, c_s14_16, c_s14_2, c_s14_3, c_s14_4, c_s14_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_15, c_s14_16, c_s14_2, c_s14_3, c_s14_4, c_s14_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T14.N0
