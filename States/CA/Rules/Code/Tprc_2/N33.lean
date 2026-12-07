import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S9

namespace States.CA.Rules.Code.Tprc_2.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s524»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s525»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s5307»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s5308»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s5309»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s5310»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s5311»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s5312»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s5313»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s535»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s535.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s5355»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s5356»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s5357»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s5358»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s5359»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s5359.1»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s536»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s5360»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s5361»

noncomputable def c_s524 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "department", "include clear goals in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "department", "specify needed commitments in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "department", "specify priority list process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.power, "department", "enter supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.power, "department", "lease park real property", [], [], "", "minimum $1.00 per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.exemption, "department agreements", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 8⟩, [⟨.effect, "park support work", "constitutes public work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.power, "director", "receive donations from organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.power, "Director of Finance", "approve or disapprove proposed agreement", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "park support organization", "consult with department on funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "municipality", "number and issue bonds consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "attach interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "designation as park or boulevard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal amount", "maximum one thousand dollars", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city", "sell bonds to highest bidder", [], [], "after notice for sealed proposals", "", "", [], ""⟩,
        ⟨.prohibition, "city", "accept bid below par value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "municipality", "use bond proceeds exclusively for parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "municipal legislative body", "advertise sealed proposals to redeem bonds", ["sinking fund sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal legislative body", "accept lowest surrender bids", [], [], "at designated notice date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "treasurer", "advertise bond redemption notice", ["insufficient bids received", "when: not less than 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpresented bonds", "cease to draw interest", [], [], "expiration of notice time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city", "prescribe bond issuance and redemption", [], ["inconsistent with constitution or chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5313 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "municipality", "give notices by publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "valid despite notice defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "report annually to Governor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commission", "assess deferred maintenance obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commission", "provide advice on park policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "commission", "conduct budget and capital workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "commission", "make recommendations to improve parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "commission", "assist promoting state park system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.appropriation, "commission", "fund authorized activities", [], [], "fiscal years 2012-13 and 2013-14", "$120,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5355 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "legislative body", "proceed with work or improvement", ["owners of majority area protest", "protests not withdrawn to minority"], [], "for one year from decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5356 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "legislative body", "modify proposed district boundaries", [], ["territory will not be benefited"], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "give notice before boundary modification", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5357 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislative body", "call bond election", ["all protests denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "recite terms and fix election date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5358 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislative body", "establish precincts and appoint officers", [], [], "in election ordinance or resolution", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "publish election ordinance as intention ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5359 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislative body", "issue district bonds", ["two-thirds of voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5359_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "legislative body", "divide bond issue into series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s536 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "commission member", "receive salary and expense reimbursement", [], [], "", "$50/day, <= $100/mo", "", [], ""⟩,
        ⟨.permission, "legislators retirement member", "elect to forego commission compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5360 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "legislative body", "prescribe form of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5361 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "legislative body", "fix earliest bond maturity date", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.duty, "city treasurer", "pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s524, c_s525, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s535, c_s535_5, c_s5355, c_s5356, c_s5357, c_s5358, c_s5359, c_s5359_1, c_s536, c_s5360, c_s5361]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s524, c_s525, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5313, c_s535, c_s535_5, c_s5355, c_s5356, c_s5357, c_s5358, c_s5359, c_s5359_1, c_s536, c_s5360, c_s5361].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N33
