import UsLaw.Kernel.Norm
import States.WA.Const.T12.S0

namespace States.WA.Rules.Const.T12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Const.T12.«s1»
noncomputable abbrev x1 : Sec := States.WA.Const.T12.«s10»
noncomputable abbrev x2 : Sec := States.WA.Const.T12.«s11»
noncomputable abbrev x3 : Sec := States.WA.Const.T12.«s12»
noncomputable abbrev x4 : Sec := States.WA.Const.T12.«s13»
noncomputable abbrev x5 : Sec := States.WA.Const.T12.«s15»
noncomputable abbrev x6 : Sec := States.WA.Const.T12.«s16»
noncomputable abbrev x7 : Sec := States.WA.Const.T12.«s17»
noncomputable abbrev x8 : Sec := States.WA.Const.T12.«s18»
noncomputable abbrev x9 : Sec := States.WA.Const.T12.«s19»
noncomputable abbrev x10 : Sec := States.WA.Const.T12.«s2»
noncomputable abbrev x11 : Sec := States.WA.Const.T12.«s20»
noncomputable abbrev x12 : Sec := States.WA.Const.T12.«s21»
noncomputable abbrev x13 : Sec := States.WA.Const.T12.«s22»
noncomputable abbrev x14 : Sec := States.WA.Const.T12.«s3»
noncomputable abbrev x15 : Sec := States.WA.Const.T12.«s4»
noncomputable abbrev x16 : Sec := States.WA.Const.T12.«s5»
noncomputable abbrev x17 : Sec := States.WA.Const.T12.«s6»
noncomputable abbrev x18 : Sec := States.WA.Const.T12.«s7»
noncomputable abbrev x19 : Sec := States.WA.Const.T12.«s8»
noncomputable abbrev x20 : Sec := States.WA.Const.T12.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "incorporators", "form corporations under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "create corporations by special acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "alter, amend or repeal corporation laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "regulate, limit, or restrain corporate business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "legislature", "take corporate property under eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "corporation, association, or individual", "issue or circulate non-US money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stockholder of banking or insurance company", "individually liable for debts to par value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "relieve banking stockholders possessing equivalent federal insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "bank officer", "individually responsible for received deposits", ["received with knowledge of insolvency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "transportation companies", "common carriers subject to legislative control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transportation company", "connect at state line with other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad company", "intersect, cross, or connect with other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad companies of similar gauge", "form proper connections for speedy car transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad companies", "transport each other's passengers, tonnage, cars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "transportation company", "discriminate in charges or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transportation company", "charge more than to more distant station", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transportation company", "issue excursion and commutation tickets at special rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "railroad corporation", "consolidate with competing line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "rolling stock of railroad", "personal property liable to tax, execution, sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exempt railroad rolling stock from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "legislature", "pass laws establishing transportation rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "enforce transportation rate laws by penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "establish railroad and transportation commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "association, corporation, or individual", "construct and maintain telegraph and telephone lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telegraph and telephone companies", "transmit each other's messages without delay, discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telegraph and telephone companies", "common carriers subject to legislative control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporations", "allow telegraph and telephone lines on rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad corporations", "grant discriminatory facilities, privileges, or rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "telegraph and telephone companies", "exercise eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide reasonable uniform regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "unorganized charters or franchises", "have no validity", [], [], "at adoption of Constitution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "transportation company", "grant free passes or discounted tickets", [], [], "", "", "legislators or public officers", [], ""⟩,
        ⟨.duty, "legislature", "pass laws enforcing free pass prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "railroad companies", "allow express companies transportation on equal terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad companies", "grant discriminatory facilities, privileges, or rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "state", "allow monopolies and trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company, copartnership, or association", "combine to fix prices or limit production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "pass laws enforcing antitrust prohibitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "declare forfeiture of corporate franchises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "legislature", "extend franchise/charter or remit forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "stockholder in incorporated company", "liable for debts to unpaid stock", [], ["banking or insurance corporations"], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "join stockholders as defendant parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "corporations", "associations and joint stock companies with corporate powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporations", "sue and be sued in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "corporations", "issue stock except to bona fide subscribers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporations", "issue bond except for value received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporations", "increase stock except by general law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "authorize stock increase without majority consent, notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fictitious increase of stock", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "foreign corporation", "transact business on more favorable conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "corporation", "lease or alienate franchise releasing liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "loan credit or subscribe to stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Const.T12.N0
