import UsLaw.Kernel.Norm
import States.NV.Code.T519.S0

namespace States.NV.Rules.Code.T519.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T519.«s519.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T519.«s519.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T519.«s519.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T519.«s519.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T519.«s519.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T519.«s519.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T519.«s519.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T519.«s519.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T519.«s519.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T519.«s519.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T519.«s519.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T519.«s519.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T519.«s519.130»

noncomputable def c_s519_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "possessor of mining claim under color", "deemed lawful owner of ores therefrom", [], [], "", "", "as to good faith purchasers without notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "good faith purchaser without notice", "deemed owner of ores; not liable for recovery", [], ["NRS 519.010 to 519.050"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "claimant of mine", "serve written notice of liability on purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "claimant of mine", "specify name of mine or mining claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "claimant of mine", "specify name of claimant asserting ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "claimant of mine", "specify name of possessor mining or selling ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "claimant of mine", "warn purchaser of liability for ore purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 6⟩, [⟨.duty, "person serving notice", "institute action to enforce title and enjoin", [], [], "within 30 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [⟨.duty, "person serving notice", "at once notify purchaser of action pendency", [], [], "within 30 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.exemption, "person serving notice", "commence another action not necessary", ["notice served after action instituted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s519_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "claimant failing to institute action", "notice deemed waived; liable in double damages", [], [], "", "double damages plus fees", "", [], ""⟩,
        ⟨.effect, "purchaser of ore", "not bound by notice", ["claimant fails to institute action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "notified purchaser purchasing ore", "liable for value to ultimate owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "purchaser or refiner of gold/silver", "settle and pay seller after deductions", [], [], "within 30 days after delivery/sampling", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "purchaser or smelter of metal", "settle and pay seller after deductions", [], [], "within 30 days after metal products sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "shipper of ore or metals", "settle and pay entitled person value", [], [], "within 30 days after smelter settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor; commits unlawful conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s519_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person altering ore value or certificate", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "assayer or purchaser of metals", "keep and preserve book of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "assayer or purchaser of metals", "record name of person on whose behalf handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "assayer or purchaser of metals", "record weight quantity and description of lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "assayer or purchaser of metals", "record deliverer names and conveyance owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "assayer or purchaser of metals", "record mine name location and processor name location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "assayer or purchaser of metals", "record receipt date and manner of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.procedure, "assayer or purchaser of metals", "record amount and terms of purchase or exchange", ["receiver becomes owner by purchase/exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.procedure, "assayer or purchaser of metals", "record date names property and amount of sale", ["receiver sells or barters as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.procedure, "assayer or purchaser of metals", "record delivering party's interest in property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s519_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "person alleging stolen ore", "access to assayer books for preceding 60 days", [], [], "60 days preceding affidavit date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "affiant", "examine books only if having present interest", [], [], "", "", "place from which ore allegedly stolen", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "assayer failing records duty or inspection", "fine of not more than $1,000", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "assayer failing or losing records", "failure not an excuse or defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "person in business of assaying", "place written description on bullion or amalgam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person neglecting or refusing to comply", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s519_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "person in business of assaying", "provide bold advisory statement in commercial report", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.penalty, "knowing violator of subsection 1", "misdemeanor", [], [], "", "", "first violation", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.penalty, "knowing violator of subsection 1", "gross misdemeanor", [], [], "", "", "second or subsequent violation", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.power, "Attorney General", "enforce provisions of section exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.exemption, "person filing annual NRS 362.110 statement", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.definition, "business of assaying", "determining elemental composition of geologic materials for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s519_010, c_s519_020, c_s519_030, c_s519_040, c_s519_050, c_s519_060, c_s519_070, c_s519_080, c_s519_090, c_s519_100, c_s519_110, c_s519_120, c_s519_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s519_010, c_s519_020, c_s519_030, c_s519_040, c_s519_050, c_s519_060, c_s519_070, c_s519_080, c_s519_090, c_s519_100, c_s519_110, c_s519_120, c_s519_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T519.N0
