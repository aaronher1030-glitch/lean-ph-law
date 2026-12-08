import UsLaw.Kernel.Norm
import States.ME.Code.T13.S1
import States.ME.Code.T13.S2

namespace States.ME.Rules.Code.T13.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T13.«s931-A»
noncomputable abbrev x1 : Sec := States.ME.Code.T13.«s932»
noncomputable abbrev x2 : Sec := States.ME.Code.T13.«s934»
noncomputable abbrev x3 : Sec := States.ME.Code.T13.«s935»
noncomputable abbrev x4 : Sec := States.ME.Code.T13.«s936»
noncomputable abbrev x5 : Sec := States.ME.Code.T13.«s937»
noncomputable abbrev x6 : Sec := States.ME.Code.T13.«s938»
noncomputable abbrev x7 : Sec := States.ME.Code.T13.«s939»
noncomputable abbrev x8 : Sec := States.ME.Code.T13.«s940»
noncomputable abbrev x9 : Sec := States.ME.Code.T13.«s961»
noncomputable abbrev x10 : Sec := States.ME.Code.T13.«s981»
noncomputable abbrev x11 : Sec := States.ME.Code.T13.«s981-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T13.«s983»
noncomputable abbrev x13 : Sec := States.ME.Code.T13.«s984»
noncomputable abbrev x14 : Sec := States.ME.Code.T13.«s985»
noncomputable abbrev x15 : Sec := States.ME.Code.T13.«s986»
noncomputable abbrev x16 : Sec := States.ME.Code.T13.«s987»

noncomputable def c_s931_A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "corporation organized after effective date", "provide in bylaws for asset disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "corporation", "take, hold, use personal and real property", [], ["only for organized purposes"], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit institution corporation", "hold real and personal estate unlimitedly", ["appropriated per donation terms"], [], "", "", "", [], ""⟩,
        ⟨.power, "economic development corporation", "use, sell, convey, mortgage, lease property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "treat trust funds as single fund", [], ["trust instrument prohibits"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation governed by Title 13-B", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "corporation organized under chapter", "change officers, purposes, or certificate", [], ["specially chartered non-church corporations"], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation organized under chapter", "change made by majority vote", [], [], "", "", "legal meeting", [], ""⟩,
        ⟨.duty, "corporation organized under chapter", "give notice of proposed action", [], [], "", "", "meeting notice", [], ""⟩,
        ⟨.duty, "corporation organized under chapter", "deliver certificate of amendment for filing", [], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "corporations without capital stock", "become trustees under section 1222", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "nonprofit recreation facility corporation", "enclose ice surface of great pond", [], [], "", "maximum 5 acres", "", [], ""⟩,
        ⟨.right, "nonprofit recreation facility corporation", "exclude persons not contributing financial support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit recreation facility corporation", "make and enforce rules for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "corporation organized under chapter", "dissolve under Title 13-B chapter 11", [], ["provided in section 938"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation organized under chapter", "file dissolution certificates with Secretary", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.right, "voting member or director", "one vote for dissolution proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "commence or participate in dissolution action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "dissolved corporation", "distribute remaining assets per certificate", [], ["charitable corporation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved charitable corporation", "devote remaining assets to non-charitable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved noncharitable corporation", "distribute remaining assets equally to members", [], ["contrary certificate provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.prohibition, "private foundation corporation", "engage in self-dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.prohibition, "private foundation corporation", "retain excess business holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.prohibition, "private foundation corporation", "make investments jeopardizing exempt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.prohibition, "private foundation corporation", "make taxable expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "private foundation corporation", "distribute amounts sufficient to avoid tax", [], [], "each taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "corporation", "exempt from subsections 1 and 2", ["court determines contrary to charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.effect, "this section", "does not impair courts or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "Internal Revenue Code sections", "IRC 1954 sections including future amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "domestic nonstock corporation", "indemnify personnel and purchase insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation governed by Title 13-B", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "corporations organized under chapter", "consolidate into single corporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporations organized under chapter", "effect consolidation by board ratification vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting corporation", "file signed certificate of consolidation", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "consolidated corporation", "separate existences cease; property and liabilities transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditors' rights and liens", "preserved unimpaired upon consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation organized under chapter", "merge or consolidate under Title 13-B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation organized under chapter", "Title 13-B chapter 9 governs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "charitable corporation", "sue members for dues or contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "sue charitable corporation for benefit due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and dues", "regulated and enforced only by bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s981_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "unrecognized existing nonprofit corporation", "file certificate of organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file certificate upon finding formation evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person or entity", "use name or imitation of charity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first organized or incorporated organization", "entitled to prior and exclusive name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation governed by Title 13-B", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "wear emblem or claim member status", [], ["authorized under rules or bylaws"], "", "", "", [], ""⟩,
        ⟨.exemption, "immediate family of authorized person", "may use badge as protective measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Supreme Judicial or Superior Court", "issue injunction restraining violations", [], [], "upon at least 5 days notice", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial or Superior Court", "issue injunction without proof of actual deception", ["defendant improperly using name or emblem"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of sections 983 or 984", "fine up to $50 or 30 days", [], [], "", "up to $50; 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "corporation created or regulated by Title", "subject to Title 5 sections specified", ["public benefit corporation under section 1406"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s931_A, c_s932, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s961, c_s981, c_s981_A, c_s983, c_s984, c_s985, c_s986, c_s987]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s931_A, c_s932, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s961, c_s981, c_s981_A, c_s983, c_s984, c_s985, c_s986, c_s987].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T13.N3
