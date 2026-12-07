import UsLaw.Kernel.Norm
import States.WV.Code.T37.S0

namespace States.WV.Rules.Code.T37.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T37.«s37-6A-6»
noncomputable abbrev x1 : Sec := States.WV.Code.T37.«s37-7-1»
noncomputable abbrev x2 : Sec := States.WV.Code.T37.«s37-7-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T37.«s37-7-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T37.«s37-7-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T37.«s37-7-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T37.«s37-8-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T37.«s37-8-2»
noncomputable abbrev x8 : Sec := States.WV.Code.T37.«s37-8-3»
noncomputable abbrev x9 : Sec := States.WV.Code.T37.«s37-9-1»
noncomputable abbrev x10 : Sec := States.WV.Code.T37.«s37-9-2»
noncomputable abbrev x11 : Sec := States.WV.Code.T37.«s37-9-3»
noncomputable abbrev x12 : Sec := States.WV.Code.T37.«s37-9-4»

noncomputable def c_s37_6A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "provisions of this article", "apply to residential rental dwelling premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "preexisting security deposit agreements", "article does not apply", ["entered into prior to effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_7_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "tenant or alienator in possession", "liable to injured party for waste damages", ["commits waste without owner's permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "co-tenant", "liable for damages to co-tenants for waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful oil or gas development", "not commission of waste", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful coal mining or extraction", "not commission of waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "guardian or committee", "liable to ward for waste damages", [], [], "at expiration of guardianship", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "injured person", "recover waste damages in action on case", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "waste committer", "three times assessed damages awarded in judgment", ["jury finds waste committed wantonly"], [], "", "3 times damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "command officer to take possession of land", ["tenant commits waste pending suit with knowledge"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "waste committer", "plaintiff may recover three times assessed damages", ["plaintiff recovers or charges land"], [], "", "3 times damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_8_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "lessee", "hold land to end of tenancy year", ["landlord's uncertain estate terminates during tenancy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "money rent", "apportioned between landlord and successor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessee", "pay rent reserved in kind to landlord", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord or representative", "pay reasonable rent to successors from estate expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent to successors", "charge in preference on rent in kind", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee", "entitled to common law growing emblements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessee", "plant post-expiration crops not maturing within year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lessee", "no right to sever non-maturing crops after year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay reasonable rent for crops severed after year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "permit successor to crop ground after August 1", ["uncertain estate expires before August 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor to land", "pay reasonable compensation for ground prepared by lessee", ["uncertain estate expires before August 1"], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee", "reasonable compensation for use of land taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_8_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "personal representative", "continue decedent's farming through December 31", ["decedent dies on or after March 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative's severed emblements", "personal assets in hands after taxes and tools", [], [], "severed before December 31", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "dispose of life-held land for balance of year", ["elects not to continue farming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay reasonable rent or hire to remainderman", [], [], "from death to December 31", "", "", [], ""⟩,
        ⟨.effect, "rent or hire to remainderman", "chargeable in preference on post-death profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_8_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "right to emblements", "governed by common law in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person, personal representative, or assignee", "proportional rent, hire, or money", ["estate determines or interested person dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportional share of rent", "calculated by elapsed time including determination day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person, representative, or assignee", "remedies to recover proportional rent", [], [], "after fixed period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "apportionment under article", "does not apply if expressly precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "rent", "apportioned as if by descent", ["holder of rent purchases part of land"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent", "apportioned as if by descent", ["landholder purchases rent or part thereof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_6A_6, c_s37_7_1, c_s37_7_2, c_s37_7_3, c_s37_7_4, c_s37_7_5, c_s37_8_1, c_s37_8_2, c_s37_8_3, c_s37_9_1, c_s37_9_2, c_s37_9_3, c_s37_9_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_6A_6, c_s37_7_1, c_s37_7_2, c_s37_7_3, c_s37_7_4, c_s37_7_5, c_s37_8_1, c_s37_8_2, c_s37_8_3, c_s37_9_1, c_s37_9_2, c_s37_9_3, c_s37_9_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T37.N1
