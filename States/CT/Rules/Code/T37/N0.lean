import UsLaw.Kernel.Norm
import States.CT.Code.T37.S0

namespace States.CT.Rules.Code.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T37.«s37-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T37.«s37-1a»
noncomputable abbrev x2 : Sec := States.CT.Code.T37.«s37-2»
noncomputable abbrev x3 : Sec := States.CT.Code.T37.«s37-3a»
noncomputable abbrev x4 : Sec := States.CT.Code.T37.«s37-3b»
noncomputable abbrev x5 : Sec := States.CT.Code.T37.«s37-3c»
noncomputable abbrev x6 : Sec := States.CT.Code.T37.«s37-4»
noncomputable abbrev x7 : Sec := States.CT.Code.T37.«s37-5»
noncomputable abbrev x8 : Sec := States.CT.Code.T37.«s37-6»
noncomputable abbrev x9 : Sec := States.CT.Code.T37.«s37-7»
noncomputable abbrev x10 : Sec := States.CT.Code.T37.«s37-8»
noncomputable abbrev x11 : Sec := States.CT.Code.T37.«s37-9»

noncomputable def c_s37_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "compensation for forbearance", "eight per cent a year", [], ["agreement to contrary"], "", "8% per year", "", [], ""⟩,
        ⟨.permission, "lender", "consider 360 days to be a year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "interest at legal rate", "accrues as addition to debt", [], ["otherwise agreed"], "from maturity date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_1a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "parties to commercial loan", "provide for interest to accrue and compound", ["loan exceeds ten thousand dollars"], [], "", "over $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "borrower of money", "set off or recover excess interest paid", [], [], "", "in excess of 6% a year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_3a : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "court", "recover and allow interest as damages", [], ["sections 37-3b, 37-3c, 52-192a"], "", "ten per cent a year", "", [], ""⟩,
        ⟨.permission, "court", "award judgment for assessed taxes and insurance", ["borrower agreed in writing"], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee or holder", "recover agreed interest up to foreign legal rate", ["foreign maker or foreign mortgage security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "prejudgment and postjudgment interest", "capped at five per cent per year", ["debt from hospital services"], [], "", "maximum 5% per year", "", [], ""⟩,
        ⟨.permission, "court", "award interest on hospital service debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_3b : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "allow interest on negligence judgment", [], [], "from earlier of 20 days post-judgment or 90 days post-verdict", "ten per cent a year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "recovery of interest", "tolled while plaintiff's motion or appeal pending", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest tolling", "does not apply to plaintiff's reply filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_3c : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "include reasonable and just interest in compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "calculate interest via one-year constant maturity yield", ["court does not set rate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemnation judgment", "excludes interest on deposited funds available for withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues from taking date to payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person or entity", "charge or receive interest exceeding twelve per cent", [], ["pawnbroker under section 21-44"], "", "greater than 12% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person or entity", "accept note for amount greater than loaned", ["intent to evade section 37-4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person or entity", "charge loan expenses exceeding statutory limit", [], ["total charges and interest <= 12% yearly"], "", "12% per year or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of sections 37-4, 37-5, or 37-6", "fine up to $1,000, imprisonment up to 6 months, or both", [], [], "", "fine <= $1,000; prison <= 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "bring action on prohibited loan or negotiation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "specified loans and entities", "exempt from sections 37-4, 37-5, 37-6", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle and boat financing loans", "exempt from chapter 668 part III", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank or lender in good faith", "recover principal and interest on negotiable instrument", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest", "excludes borrower-paid closing costs, attorney's fees, and survey charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer purposes", "utilization of funds for personal, family, household uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_1, c_s37_1a, c_s37_2, c_s37_3a, c_s37_3b, c_s37_3c, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_1, c_s37_1a, c_s37_2, c_s37_3a, c_s37_3b, c_s37_3c, c_s37_4, c_s37_5, c_s37_6, c_s37_7, c_s37_8, c_s37_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T37.N0
