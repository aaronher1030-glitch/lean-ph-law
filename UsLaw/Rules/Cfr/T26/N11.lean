import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T26.N11
open UsLaw

noncomputable def c_s1_9003_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "define mining and treatment processes for cement minerals", refs := [⟨UsLaw.Usc.T26.«s613», "c/2", some 23⟩, ⟨UsLaw.Usc.T26.«s613», "c/4", some 25⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s1_9003_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "be deemed to consent to application of section 302(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-2», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine what constitutes mining without affecting gross income method", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_9003_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9003-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-3», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "assess deficiency or credit overpayment within extended limitations period", when := "\"at least 1 year after November 15, 1960\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_9003_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "exercise election affecting tax liability directly or through entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement of election with district director", when := "\"on or before November 15, 1960\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate clearly that election is made under section 302(c)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file taxable years, amended returns, and tax payment", exc := ["\"extension of time is granted\""], when := "\"no event later than February 28, 1961\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9003_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9003-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9003-5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Debt and Tax Rate Extension Act of 1960", refs := [⟨UsLaw.Cfr.T26.«s1.9003-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.9003-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_9004 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004», "", none⟩, rules := [{ kind := .effect, who := "mineowner or operator", what := "calculate gross income and taxable income per statute", cond := ["election made under subsection (c)"], refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "if an election is made under subsection (c)" },
        { kind := .procedure, who := "taxpayer", what := "make irrevocable election within 60 days after final regulations", quote := "An election to have the provisions of this section" },
        { kind := .effect, who := "taxpayer", what := "extend assessment and refund periods to one year after election deadline", quote := "shall not expire prior to one year after" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out provisions", quote := "The Secretary of the Treasury or his delegate shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s1_9004_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "elect special depletion rules for pre-1961 years", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "provides that certain taxpayers may elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "b", some 1⟩, rules := [{ kind := .permission, who := "mine owner or operator", what := "elect application of Act on or before December 11, 1961", refs := [⟨UsLaw.Cfr.T26.«s1.9004-4», "", none⟩], quote := "The election to apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "c", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "election effective for open pre-1961 years and uncollected assessments", refs := [⟨UsLaw.Cfr.T26.«s1.9004-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.9004-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.9004-1», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "the provisions of the Act shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-1», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_9004_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed consenting to Act for qualifying clay and shale", refs := [⟨UsLaw.Cfr.T26.«s1.9004-1», "b", some 1⟩], quote := "he shall be deemed to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mineowner or operator", what := "gross income is 50 percent of sales capped at $12.50 per ton", amt := "$12.50 per short ton", refs := [⟨UsLaw.Usc.T26.«s613», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.9004-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mineowner or operator", what := "taxable income from property is 50 percent of manufactured product taxable income", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-2», "b", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depletion rates unchanged; adjust related tax items accordingly", quote := "The election shall have no effect on the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9004_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-3», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation periods for deficiency or refund run at least 1 year post-election", when := "after December 11, 1961", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩], quote := "The period within which the assessment of any deficiency" }] }],
    worded := [none] }

noncomputable def c_s1_9004_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "affected taxpayer, partnership, or electing S corporation makes election", quote := "Generally, the taxpayer whose tax liability is affected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement of election with district director by December 11, 1961", refs := [⟨UsLaw.Cfr.T26.«s1.9004-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.9004-4», "b/2", some 3⟩], quote := "The election shall be made on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include clear indication of election under Act in statement", quote := "A clear indication that an election is being made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include taxable years and file amended returns by March 31, 1962", exc := ["extension of time granted under section 6081"], refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "The taxable years to which the election applies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9004_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9004-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9004-5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of September 26, 1961 (Pub. L. 87-312, 75 Stat. 674)", scope := "§, /us/cfr/t26/s1.9004-1, /us/cfr/t26/s1.9004-2, /us/cfr/t26/s1.9004-3, /us/cfr/t26/s1.9004-4", quote := "the term “Act” means the Act of September 26, 1961" },
        { kind := .effect, who := "taxpayer", what := "undefined terms follow Internal Revenue Code meanings and Code provisions apply", refs := [⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "All other terms which are not otherwise specifically defined" }] }],
    worded := [none] }

noncomputable def c_s1_9005 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005», "", none⟩, rules := [{ kind := .effect, who := "mine owner or operator", what := "ordinary treatment processes and gross income determined per statutory formula", cond := ["election made under subsection (c)"], refs := [⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "If an election is made under subsection (c)" },
        { kind := .procedure, who := "taxpayer", what := "make irrevocable election within 60 days after final regulations", quote := "An election to have the provisions of this section" },
        { kind := .effect, who := "taxpayer", what := "extend assessment and refund periods to one year after election deadline", quote := "shall not expire prior to one year after" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out provisions", quote := "The Secretary of the Treasury or his delegate shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s1_9005_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "elect special depletion rules for refractory quartzite and clay", refs := [⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "provides that certain taxpayers may elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect application of section 2 on or before February 14, 1962", refs := [⟨UsLaw.Cfr.T26.«s1.9005-4», "", none⟩], quote := "The election to apply the provisions of section 2" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "c", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "election effective for open pre-1961 years and uncollected assessments", refs := [⟨UsLaw.Cfr.T26.«s1.9005-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.9005-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.9005-1», "c/3", some 5⟩, ⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "the provisions of section 2 of the Act shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-1», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_9005_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed consented to section 2 of Act", cond := ["taxpayer makes election described in § 1.9005-1(b)"], refs := [⟨UsLaw.Cfr.T26.«s1.9005-1», "b", some 1⟩], quote := "he shall be deemed to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ordinary treatment processes", what := "includes crushing, grinding, and separating mineral from waste", scope := "section 613(c) of 1954 Code", quote := "include crushing, grinding, and separating the mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gross income from mining per ton", what := "= 87.5% of min(lowest published price, lowest actual price)", quote := "equal to 87 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "price", what := "determined after applying only a/1 processes before plant transport", refs := [⟨UsLaw.Cfr.T26.«s1.9005-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.9005-2», "a/2", some 2⟩], quote := "determined with reference to quartzite or clay" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use separate price for each mineral", cond := ["quartzite and clay mined and used"], quote := "separate price shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use lowest price sold or offered during taxable year", quote := "used for each mineral the lowest price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "disregard exceptional, unusual, or nominal sales", quote := "exceptional, unusual, or nominal sales" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use lowest recognized selling price published in industry publication", cond := ["no sales or sales were exceptional"], quote := "used the lowest recognized selling price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "use lowest comparable price in area or lowest purchase price", cond := ["b/5 does not apply"], refs := [⟨UsLaw.Cfr.T26.«s1.9005-2», "b/5", some 10⟩], quote := "used the lowest price at which quartzite" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "average two or more lowest selling prices by days in effect", cond := ["lowest selling price fluctuated during taxable year"], quote := "averaged according to the number of days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-2», "d", some 14⟩, rules := [{ kind := .effect, who := "election", what := "has no effect on percentage depletion rate or post-1960 mining", quote := "election shall have no effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_9005_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-3», "", none⟩, rules := [{ kind := .effect, who := "period of limitation", what := "does not expire sooner than one year after election deadline", quote := "shall not expire sooner than one year" }] }],
    worded := [none] }

noncomputable def c_s1_9005_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-4», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make the election", quote := "taxpayer whose tax liability is affected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement of election with district director on or before deadline", when := "on or before February 14, 1962", quote := "election shall be made on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include clear indication election is made under section 2", quote := "clear indication that an election is being" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file amended income tax returns with payment and interest", when := "no later than May 31, 1962", quote := "amended returns shall be filed in no" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9005_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9005-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9005-5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of September 26, 1961 (Pub. L. 87-321)", scope := "§ 1.9005-5 and §§ 1.9005-1 to 1.9005-4", refs := [⟨UsLaw.Cfr.T26.«s1.9005-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.9005-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.9005-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.9005-4», "", none⟩], quote := "term “Act” means the Act of" }] }],
    worded := [none] }

noncomputable def c_s1_9006 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006», "", none⟩, rules := [{ kind := .effect, who := "interest on underpayment", what := "shall not be assessed or collected before 90th day after enactment", quote := "no interest on any underpayment of tax" }] }],
    worded := [none] }

noncomputable def c_s1_9006_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from underpayment interest attributable to 1969 Act", cond := ["taxable year ended before December 30, 1969"], when := "until March 30, 1970", quote := "prevent the assessment or collection of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay additional estimated tax ratably over remaining installment dates", cond := ["taxable year began before December 30, 1969"], when := "beginning with installment date on or after February 15, 1970", quote := "paid ratably on or before each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "underpayment", what := "not treated as underpayment for installment dates before February 15, 1970", cond := ["occurs solely by reason of 1969 Act"], quote := "not be treated as an underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/1/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9006-1», "c/2/iv", some 24⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_9101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9101-1», "", none⟩, rules := [{ kind := .permission, who := "person required to file Form 1087 or 1099", what := "submit information on magnetic tape or other media", cond := ["prior consent of Commissioner obtained"], quote := "requirement may be satisfied by submitting" },
        { kind := .permission, who := "person required to file Form W-2", what := "submit information on magnetic tape or other approved media", cond := ["prior consent of Commissioner of Social Security obtained"], quote := "satisfied by submitting the information required by such form on magnetic tape or other approved media" }] }],
    worded := [none] }

noncomputable def c_s1_9200_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ordinary deduction allowed ratably over 60-month period", cond := ["held authority or binding contract on July 1, 1980"], quote := "an ordinary deduction shall be allowed" },
        { kind := .prohibition, who := "taxpayer", what := "claim deduction for diminution in value of operating authority", exc := ["provided in this section"], quote := "no deduction is allowable for any diminution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-1», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim deduction for motor carrier operating authority", cond := ["held authority on July 1, 1980"], exc := ["acquired by another under binding contract", "sold authority"], quote := "may be claimed only by the taxpayer" },
        { kind := .permission, who := "acquirer", what := "claim deduction for operating authority acquired after July 1, 1980", cond := ["acquired pursuant to binding contract on July 1, 1980"], exc := ["sold authority"], quote := "may be claimed only by the acquirer" },
        { kind := .prohibition, who := "taxpayer", what := "claim amortization deduction for month beginning after sale date", when := "sold authority after July 1, 1980", quote := "may not claim an amortization deduction" },
        { kind := .prohibition, who := "acquirer", what := "claim deduction under this section", exc := ["acquired in section 381 transaction"], when := "acquired authority after July 1, 1980 not under contract", refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "will not entitle the acquirer to a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-1», "c", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "60-month deduction period begins July 1980 or acquisition month", exc := ["election made under paragraph (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.9200-1», "ii", some 3⟩], quote := "60-month period for taking the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-1», "ii", some 3⟩, rules := [{ kind := .power, who := "taxpayer", what := "elect to begin 60-month period in first post-July 1, 1980 tax year", quote := "taxpayer may elect to begin the 60-month period" },
        { kind := .effect, who := "taxpayer", what := "monthly deduction equals adjusted basis divided by 60", amt := "adjusted basis / 60", quote := "equal to the adjusted basis" },
        { kind := .definition, who := "motor carrier operating authority", what := "certificate or permit held by property carrier under Interstate Commerce Act", quote := "term “motor carrier operating authority” means" },
        { kind := .definition, who := "motor common carrier and motor contract carrier", what := "defined as in 49 U.S.C. 10102 excluding freight forwarders", quote := "shall be defined as in 49 U.S.C. 10102" },
        { kind := .effect, who := "taxpayer", what := "adjusted basis determined under sections 1012 and 1016", exc := ["special stock acquisition rule elected"], refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "" },
        { kind := .power, who := "corporation", what := "elect to allocate qualified party's stock basis to authority", cond := ["corporation entitled to claim deduction under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.9200-1», "b", some 1⟩], quote := "may elect to allocate a portion" },
        { kind := .definition, who := "qualified acquiring party", what := "corporation or noncorporate group purchasing 80 percent stock within 12 months", quote := "A qualified acquiring party is a corporation" },
        { kind := .effect, who := "noncorporate person or group", what := "included in qualified acquiring party", cond := ["acquired stock between June 21, 1952 and July 1, 1980", "held control on July 1, 1980"], quote := "term “qualified acquiring party” shall include" },
        { kind := .effect, who := "qualified acquiring party", what := "allocable stock basis equals amount allocable under section 334(b)(2)", cond := ["acquired stock of direct authority holder"], refs := [⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "portion of the stock basis allocable" },
        { kind := .effect, who := "qualified acquiring party", what := "allocable stock basis equals amount allocable assuming direct ownership", cond := ["acquired stock of indirect authority holder"], refs := [⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "portion of the qualified acquiring party's cost basis" },
        { kind := .duty, who := "taxpayer", what := "account for other assets including goodwill in section 334(b)(2) allocation", refs := [⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "must be taken into account" },
        { kind := .effect, who := "qualified acquiring party", what := "basis in acquired stock decreased effective July 1, 1980", cond := ["taxpayer makes basis allocation election"], quote := "stock of the acquired corporation shall be decreased" },
        { kind := .effect, who := "taxpayer", what := "Code section 334 references mean pre-TEFRA law", refs := [⟨UsLaw.Usc.T26.«s334», "", none⟩], quote := "relate to such section as it existed" },
        { kind := .duty, who := "taxpayer", what := "reduce basis in operating authority by allowable amortization deductions", quote := "basis in a motor carrier operating authority must be reduced" },
        { kind := .other, who := "taxpayer", what := "example illustrating principles of this section", quote := "principles of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9200_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9200-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "take deduction by multiplying monthly deduction by allowable months", quote := "deduction provided by § 1.9200-1 shall be taken" },
        { kind := .duty, who := "taxpayer", what := "attach required informational statement to next income tax return", exc := ["already filed statement with required info"], when := "return due on or after June 4, 1984", refs := [⟨UsLaw.Cfr.T26.«s1.9200-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.9200-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.9200-2», "a/3", some 3⟩], quote := "must (unless it has already filed a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "b", some 4⟩, rules := [{ kind := .power, who := "taxpayer", what := "amend return for year including July 1, 1980 to elect later period", quote := "may amend its return for such year" },
        { kind := .power, who := "taxpayer", what := "claim deduction by filing amended returns or refund claims", cond := ["eligible and did not claim on original returns"], quote := "may claim the deduction by filing amended returns" },
        { kind := .duty, who := "taxpayer", what := "attach required statement to amended return claiming deduction", refs := [⟨UsLaw.Cfr.T26.«s1.9200-2», "a", some 0⟩], quote := "statement required by paragraph (a) of this section must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9200-2», "c", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended return computing taxable income without non-section 1.9200-1 deduction", cond := ["improper deduction taken for operating authority value reduction"], refs := [⟨UsLaw.Cfr.T26.«s1.9200-1», "", none⟩], quote := "taxpayer should file an amended return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_9300_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.9300-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person taxpayer", what := "reduce taxable income by $500 per displaced individual", cond := ["taxpayer provides housing free of charge", "housing in or on principal residence", "housing period at least 60 consecutive days"], exc := ["taxpayer omits individual's TIN from return"], amt := "$500 per individual", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2", some 9⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "claim reduction in applicable year consecutive 60-day period ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "b", some 1⟩, rules := [{ kind := .definition, who := "principal residence", what := "meaning in section 121 and associated regulations", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "treated as providing housing only if owner or lessee", quote := "" },
        { kind := .prohibition, who := "taxpayer receiving rent, reimbursement, or compensation for housing", what := "claim reduction in taxable income under this section", quote := "" },
        { kind := .definition, who := "housing", what := "lodging, utilities, and other similar items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "c", some 2⟩, rules := [{ kind := .effect, who := "reduction in taxable income", what := "limited to maximum dollar limitation minus prior year reductions", exc := ["c/5 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "c/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "c/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "c/A", some 3⟩, rules := [{ kind := .effect, who := "maximum dollar limitation", what := "$2,000 in the case of unmarried individual", amt := "$2000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "c/B", some 4⟩, rules := [{ kind := .effect, who := "maximum dollar limitation", what := "$2,000 for husband and wife joint or separate", amt := "$2000", quote := "" },
        { kind := .permission, who := "married taxpayers filing separate returns", what := "allocate $2,000 limit in $500 increments", cond := ["each spouse is otherwise eligible"], amt := "$500 increments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii", some 5⟩, rules := [{ kind := .effect, who := "limitation in paragraph (c)(1)(i)(B)", what := "applies whether or not married individuals occupy same residence", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "c/B", some 4⟩], quote := "" },
        { kind := .definition, who := "married person", what := "individual treated as married under section 7703", refs := [⟨UsLaw.Usc.T26.«s7703», "", none⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "claim reduction for spouse or dependent displaced individual", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "reduce taxable income for individual previously claimed", exc := ["c/5 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii", some 5⟩], quote := "" },
        { kind := .effect, who := "taxpayers occupying same principal residence", what := "only one taxpayer may claim reduction per individual", exc := ["c/5 applies"], refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii", some 5⟩], quote := "" },
        { kind := .effect, who := "limitations of paragraph (c)", what := "apply separately to each disaster area", quote := "" },
        { kind := .effect, who := "Midwestern disaster area", what := "all areas within Midwestern disaster area treated as one", quote := "" },
        { kind := .duty, who := "taxpayer claiming reduction", what := "maintain records sufficient to show entitlement to reduction", quote := "" },
        { kind := .power, who := "Commissioner", what := "apply section in guidance to other disaster areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/1/i", some 7⟩, rules := [{ kind := .definition, who := "applicable taxable year", what := "taxable year beginning in 2005 or 2006", cond := ["housing provided to Hurricane Katrina individual"], refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/1/ii", some 8⟩, rules := [{ kind := .definition, who := "applicable taxable year", what := "taxable year beginning in 2008 or 2009", cond := ["housing provided to Midwestern disaster individual"], refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2", some 9⟩, rules := [{ kind := .definition, who := "displaced individual", what := "Hurricane Katrina or Midwestern disaster displaced individual", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C/2", some 14⟩], quote := "" },
        { kind := .definition, who := "Hurricane Katrina displaced individual", what := "natural person not spouse or dependent meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/A", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "abode on August 28, 2005 in Katrina area", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/B", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "was displaced from that abode", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C/1", some 13⟩, rules := [{ kind := .effect, who := "individual outside core area", what := "Katrina damaged individual's principal abode", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/2/C/2", some 14⟩, rules := [{ kind := .effect, who := "individual outside core area", what := "individual evacuated from abode by Hurricane Katrina", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/5", some 27⟩], quote := "" },
        { kind := .definition, who := "Midwestern disaster displaced individual", what := "natural person not spouse or dependent meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/4", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/5", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3", some 15⟩, rules := [{ kind := .definition, who := "Midwestern disaster date", what := "specified 2008 date ranges by State", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/ii", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/iii", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/iv", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/v", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/vi", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/vii", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/viii", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/ix", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/x", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/3/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/4", some 26⟩, rules := [{ kind := .definition, who := "disaster area", what := "Hurricane Katrina disaster area or Midwestern disaster area", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/4", some 26⟩], quote := "" },
        { kind := .definition, who := "Hurricane Katrina disaster area", what := "Alabama, Florida, Louisiana, and Mississippi", quote := "" },
        { kind := .definition, who := "Midwestern disaster area", what := "area declared major disaster between May-August 2008", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/5", some 27⟩, rules := [{ kind := .definition, who := "core disaster area", what := "Hurricane Katrina or Midwestern core disaster area", refs := [⟨UsLaw.Cfr.T26.«s1.9300-1», "ii/5", some 27⟩], quote := "" },
        { kind := .definition, who := "Hurricane Katrina core disaster area", what := "portion of Katrina area designated for assistance", quote := "" },
        { kind := .definition, who := "Midwestern core disaster area", what := "portion of Midwestern area designated for assistance", quote := "" },
        { kind := .effect, who := "this section", what := "applies for taxable years ending after December 11, 2006", when := "taxable years ending after December 11, 2006", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s11_401_a__11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(a)-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "a", some 0⟩, rules := [{ kind := .duty, who := "plan providing benefits in life annuity form", what := "must pay benefits in qualified joint and survivor annuity form", exc := ["participant makes election under paragraph (c)"], refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "plan", what := "does not fail requirements solely if spouse elects other form", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩], quote := "" },
        { kind := .effect, who := "/us/usc/t26/s401/a/11", what := "applies only if section 411 applies without section 411(e)(2)", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "e/2", some 235⟩], quote := "" },
        { kind := .duty, who := "plan", what := "must provide survivor annuity on active participant death after normal retirement age", exc := ["election made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified joint and survivor annuity", what := "annuity for participant's life with survivor annuity for spouse", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "qualified joint and survivor annuity", what := "must be at least actuarial equivalent of normal form", quote := "" },
        { kind := .effect, who := "annuity", what := "is not qualified joint and survivor annuity if remarriage terminates payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "annuity starting date", what := "first day of first period received as annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "earliest retirement age", what := "earliest date participant could elect to receive retirement benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "must give participant right to elect in writing not joint-and-survivor", exc := ["qualified joint and survivor annuity is only form"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written notification of election availability", when := "reasonable time after first election period day", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii", some 6⟩, rules := [{ kind := .duty, who := "plan administrator", what := "must furnish written explanation of terms and financial effect", when := "reasonable time from request during election period", quote := "" },
        { kind := .procedure, who := "participant", what := "must make election in writing clearly indicating non-joint-and-survivor form", quote := "" },
        { kind := .right, who := "participant", what := "may revoke election in writing during election period", quote := "" },
        { kind := .exemption, who := "plan", what := "not required to provide qualified joint and survivor annuity during early period", refs := [⟨UsLaw.Usc.T26.«s411», "a/8", some 83⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "participant and spouse", what := "must receive benefits having effect of qualified joint and survivor annuity", cond := ["participant terminates and receives benefits during early period", "after early period terminates"], exc := ["participant elected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii", some 6⟩], quote := "" },
        { kind := .duty, who := "participant and spouse", what := "must receive benefits having effect of qualified joint and survivor annuity", cond := ["participant terminates and receives benefits after early period"], exc := ["participant elected under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "must allow participant to elect survivor annuity on death before normal retirement", exc := ["survivor annuity is only benefit under plan"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii", some 6⟩, ⟨UsLaw.Usc.T26.«s411», "a/8", some 83⟩], quote := "" },
        { kind := .effect, who := "break in service", what := "does not invalidate election or revocation nor prevent election or revocation", quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written notification of survivor annuity election availability", when := "reasonable time after first election period day", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "plan administrator", what := "must furnish written explanation of terms and financial effect", when := "reasonable time from request during election period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "survivor annuity payments", what := "must not be less than hypothetical joint and survivor annuity payments", cond := ["election is made"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/v", some 11⟩, rules := [{ kind := .procedure, who := "participant", what := "election must be in writing indicating joint and survivor form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi", some 12⟩, rules := [{ kind := .right, who := "participant", what := "may revoke election in writing during election period", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may require marriage on annuity starting date", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "b/2", some 3⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may require marriage throughout 1-year period ending on participant's death", refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iii", some 9⟩], quote := "" },
        { kind := .permission, who := "plan", what := "may provide election or revocation ineffective if participant dies within 2 years", exc := ["condition (1), (2), and (3) apply"], refs := [⟨UsLaw.Cfr.T26.«s11.401(a)-11», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/2", some 14⟩, ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-11», "ii/vi/3", some 15⟩, rules := [{ kind := .permission, who := "plan", what := "may equitably take into account increased costs of joint and survivor annuity", quote := "" },
        { kind := .effect, who := "section 401(a)(11) and this section", what := "apply only to plan years to which section 411 applies", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "" },
        { kind := .effect, who := "section 401(a)(11) and this section", what := "apply if annuity starting date and active participant status meet conditions", when := "after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩], quote := "" },
        { kind := .definition, who := "active participant", what := "participant for whom benefits accrued or employer obligated to contribute", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_401_a__19 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(a)-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-19», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/a/19 and this section", what := "apply to plan to which section 411(a) applies", refs := [⟨UsLaw.Usc.T26.«s401», "a/19", some 162⟩, ⟨UsLaw.Usc.T26.«s411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s411», "e", some 229⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(a)-19», "b", some 1⟩, rules := [{ kind := .effect, who := "plan", what := "is not qualified if employer-derived accrued benefit forfeitable upon voluntary withdrawal", cond := ["participant is 50 percent vested participant"], exc := ["forfeiture permitted under section 411(a)(3)(D)(iii) and § 11.411(a)-4(b)(5)(i)"], refs := [⟨UsLaw.Usc.T26.«s411», "a/3/D/iii", some 20⟩], quote := "" },
        { kind := .definition, who := "50 percent vested participant", what := "participant with nonforfeitable right to at least 50% employer-derived accrued benefit", refs := [⟨UsLaw.Usc.T26.«s411», "", none⟩], quote := "" },
        { kind := .exemption, who := "forfeiture permitted under section 411(a)(3)(D)(iii)", what := "exempt from prohibition in paragraph (b)(1)", refs := [⟨UsLaw.Usc.T26.«s411», "a/3/D/iii", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_401_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.401(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plan not satisfying section 401(a)", what := "considered to have satisfied requirements if qualifying remedial amendment adopted", when := "during remedial amendment period", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "b", some 338⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "disqualifying provision", what := "section does not apply if remedial amendment period ended before September 2, 1974", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of plan as adopted causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of plan amendment causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "disqualifying provision", what := "provision of ERISA causing failure under 401(a), 403(a), or 405(a)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on date plan is put into effect", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on date plan amendment adopted or put into effect", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "begins on effective date of statutory provision", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/i", some 13⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "ends with employer tax return deadline for year of adoption or effect", exc := ["extended under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/ii", some 14⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "ends with employer tax return deadline for year of statutory effective date", exc := ["extended under paragraph (d)"], refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩, rules := [{ kind := .effect, who := "remedial amendment period", what := "may be extended up to 150 days plus pending determination request days", cond := ["employer or plan administrator requests determination letter under § 601.210(o)"], exc := ["subparagraph (3) applies"], amt := "150 days", refs := [⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d/ii", some 17⟩, rules := [{ kind := .effect, who := "extended period", what := "shall not end prior to later of December 31, 1975 or 30 days post-notice", exc := ["subparagraph (3) applies"], amt := "30 days", refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" },
        { kind := .effect, who := "extended period", what := "shall not expire later than last day for employer tax assessment", amt := "last day under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.401(b)-1», "d", some 15⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_408_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.408(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.408(a)(2)-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "may demonstrate administration compliance by filing written application to Commissioner", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "" },
        { kind := .duty, who := "application", what := "must meet regulations under section 401(d)(1) relating to nonbank trustees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s11_410_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.410(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410(b)-1», "d/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "determine discrimination based on facts and circumstances", refs := [⟨UsLaw.Usc.T26.«s410», "b", some 43⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11_410_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.410-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "a", some 0⟩, rules := [{ kind := .effect, who := "church plan", what := "Code and ERISA Title I provisions apply", cond := ["church makes election under section"], refs := [⟨UsLaw.Usc.T26.«s410», "", none⟩, ⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "binding and irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.410-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election under section 410(d)", refs := [⟨UsLaw.Usc.T26.«s410», "d", some 103⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_412_c__11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "a", some 0⟩, rules := [{ kind := .permission, who := "plan administrator", what := "determine bond value on amortized basis", refs := [⟨UsLaw.Usc.T26.«s412», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by statement attached to annual return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "c", some 2⟩, rules := [{ kind := .effect, who := "election", what := "affects valuation of all non-defaulted debt held", refs := [⟨UsLaw.Usc.T26.«s412», "c/2/B", some 23⟩, ⟨UsLaw.Usc.T26.«s412», "c/2/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-11», "d", some 3⟩, rules := [{ kind := .permission, who := "plan administrator", what := "revoke bond valuation election", cond := ["consent obtained from Secretary or delegate"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_412_c__12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contribution", what := "deemed made on last day of plan year", cond := ["made within eight and one-half months"], refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rules of section", what := "operate independent of section 404(a)(6)", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s11_412_c__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s11.412(c)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["adopted within specified months after plan year", "a/2", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["does not reduce beginning accrued benefit", "a/1", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["Secretary of Labor approved amendment", "a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "plan administrator", what := "elect retroactive amendment deemed made on first day", cond := ["Labor failed to disapprove within 90 days", "a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by attaching statement to return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "make election by attaching statement to return copy", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state close date and adoption date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state amendment does not reduce accrued benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii/A", some 13⟩, rules := [{ kind := .procedure, who := "statement of election", what := "state amendment does not reduce accrued benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s11.412(c)-7», "b/3/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include copy of Labor notice and action statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make public utility property elections", when := "on or before March 9, 1972", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "Section 46(e) property", what := "public utility property under section 46(c)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/ii/1", some 4⟩, rules := [{ kind := .procedure, who := "statement", what := "contain name, address, and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/ii/2", some 5⟩, rules := [{ kind := .procedure, who := "statement", what := "contain paragraph of section 46(e) elected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/ii/3", some 6⟩, rules := [{ kind := .procedure, who := "statement", what := "contain regulatory bodies and public utility activity description", cond := ["election made under section 46(e)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.3», "ii/ii/4", some 7⟩, rules := [{ kind := .procedure, who := "statement", what := "state whether election made under section 167(l)(4)(A)", cond := ["election made under section 46(e)(3)"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file election or return not conforming to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file election or return not conforming to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make, amend or revoke election under 1.167(a)-11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.4», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩, rules := [{ kind := .permission, who := "a corporation", what := "elect to be treated as a DISC", when := "taxable year beginning after Dec 31, 1971", refs := [⟨UsLaw.Usc.T26.«s992», "b", some 8⟩], quote := "A corporation can elect to be treated" },
        { kind := .procedure, who := "a corporation", what := "make election by filing Form 4876", exc := ["/us/cfr/t26/s12.7/ii"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩], quote := "the election is made by the corporation" },
        { kind := .duty, who := "any person authorized", what := "sign Form 4876", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "form shall be signed by any person" },
        { kind := .effect, who := "election to be treated as a DISC", what := "valid only if each shareholder consents on Form 4876", exc := ["/us/cfr/t26/s12.7/ii", "/us/cfr/t26/s12.7/ii/i", "/us/cfr/t26/s12.7/ii/ii"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/ii", some 3⟩], quote := "election to be treated as a DISC shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩, rules := [{ kind := .permission, who := "a corporation", what := "make election by filing statement captioned DISC election", when := "first year begins in 1972", quote := "such election may be made either in" },
        { kind := .effect, who := "DISC election statement", what := "valid only if shareholder consent filed under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩], quote := "statement of election shall be valid only" },
        { kind := .duty, who := "any person authorized", what := "sign DISC election statement", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩], quote := "statement shall be signed by any person" },
        { kind := .duty, who := "electing corporation", what := "furnish Form 4876 information to service center", when := "by March 31, 1973", quote := "must furnish (to the service center with" },
        { kind := .procedure, who := "electing corporation", what := "elect within 90 days after year starts", cond := ["electing for its first taxable year"], quote := "such election shall be made within 90" },
        { kind := .procedure, who := "electing corporation", what := "elect during 90 days preceding first day of year", cond := ["year begins after March 31, 1972", "not first taxable year"], quote := "election shall be made during the 90-day" },
        { kind := .procedure, who := "electing corporation", what := "elect within 90 days after year starts", cond := ["year begins between Jan 1 and March 31, 1972", "not first taxable year"], quote := "election shall be made within 90 days" },
        { kind := .effect, who := "DISC election", what := "invalid unless each shareholder signs consent statement", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩], quote := "election to be treated as a DISC is" },
        { kind := .effect, who := "shareholder's consent", what := "binds shareholder and transferees and cannot be withdrawn", quote := "shareholder's consent is binding on such shareholder" },
        { kind := .effect, who := "DISC election for post-1972 year", what := "valid only if consent attached to Form 4876", exc := ["extension granted"], quote := "such election shall be valid (except in" },
        { kind := .procedure, who := "shareholder", what := "execute separate statement of consent", quote := "statement which is signed by the shareholder" },
        { kind := .duty, who := "recipient of transferred shares", what := "include transferor info in consent statement", refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/ii", some 3⟩], quote := "statement of consent shall also set forth" },
        { kind := .duty, who := "community interest holder, co-tenant", what := "consent to DISC election", cond := ["stock owned as community property or cotenancy"], quote := "each person having a community interest in" },
        { kind := .duty, who := "legal or natural guardian", what := "consent to DISC election for minor", quote := "consent of a minor shall be made" },
        { kind := .duty, who := "executor or administrator", what := "consent to DISC election for estate", refs := [⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩], quote := "consent of an estate shall be made" },
        { kind := .duty, who := "trustee", what := "consent to DISC election for trust", refs := [⟨UsLaw.Usc.T26.«s6012», "b/5", some 28⟩], quote := "consent of a trust shall be made" },
        { kind := .duty, who := "authorized officer or partner", what := "consent to DISC election for entity", refs := [⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "consent of a corporation or partnership shall" },
        { kind := .permission, who := "authorized individual", what := "sign consent for foreign person", refs := [⟨UsLaw.Usc.T26.«s6061», "", none⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "consent may be signed by any individual" },
        { kind := .effect, who := "1972 DISC election", what := "valid only if consent filed within 90 days", exc := ["extension granted"], when := "taxable year beginning in 1972", quote := "election shall be valid only if the" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension of time to file consent", cond := ["reasonable cause shown"], quote := "extension of time for filing such consent" },
        { kind := .prohibition, who := "shareholder", what := "consent on or after last day of year", quote := "In no event can any consent be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "ii/i", some 2⟩, rules := [{ kind := .permission, who := "recipient of transferred shares", what := "consent to DISC election", cond := ["transfer occurred prior to first day of year"], when := "on or before 90th day of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "ii/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient of transferred shares", what := "consent to DISC election", cond := ["transfer within 90 days of first day"], when := "on or before 90th day of year", quote := "consent may be made by any recipient" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension to recipient of transferred shares", refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩], quote := "extension of time for filing such consent" },
        { kind := .procedure, who := "recipient of transferred shares", what := "file consent with copy of original election form", quote := "consent which is not attached to the" },
        { kind := .definition, who := "transfer of shares", what := "includes sale, exchange, disposition, gift, or death", quote := "transfer of shares includes any sale, exchange" },
        { kind := .duty, who := "corporation", what := "file amended Form 4876 or statement of election", cond := ["transferee consents under subparagraph (1)"], refs := [⟨UsLaw.Cfr.T26.«s12.7», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/ii", some 3⟩], quote := "corporation must file an amended form 4876" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.7», "ii/d", some 4⟩, rules := [{ kind := .effect, who := "DISC election", what := "remains in effect until terminated under paragraph (e)", quote := "valid election to be treated as a" },
        { kind := .effect, who := "electing corporation", what := "subject to DISC provisions and former DISC provisions", refs := [⟨UsLaw.Usc.T26.«s991», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s997», "", none⟩], quote := "electing corporation is subject to sections 991" },
        { kind := .effect, who := "DISC election", what := "subjects shareholders to section 995 and Code rules", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩], quote := "valid election by a corporation to be" },
        { kind := .effect, who := "DISC election", what := "terminated only under subparagraph (2) or (3)", quote := "election to be treated as a DISC" },
        { kind := .power, who := "corporation", what := "revoke DISC election after first taxable year", quote := "election by a corporation to be treated" },
        { kind := .procedure, who := "corporation", what := "file revocation statement signed under section 6062", refs := [⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6062», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "b", some 8⟩], quote := "revocation shall be made by the corporation" },
        { kind := .effect, who := "revocation filed during first 90 days", what := "effective for current and subsequent taxable years", quote := "revocation will be effective for such taxable" },
        { kind := .effect, who := "revocation filed after first 90 days", what := "effective for all taxable years following taxable year", quote := "revocation will be effective for all taxable" },
        { kind := .effect, who := "DISC election", what := "terminates automatically after 5 consecutive non-qualifying years", refs := [⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩], quote := "election terminates and will not be effective" },
        { kind := .effect, who := "qualifying year during 5-year period", what := "restarts 5-year period at following taxable year", refs := [⟨UsLaw.Usc.T26.«s992», "a/2", some 6⟩], quote := "new 5-year period shall automatically start" },
        { kind := .permission, who := "corporation whose election terminated", what := "reelect DISC status at any time", refs := [⟨UsLaw.Cfr.T26.«s12.7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.7», "ii/ii", some 3⟩], quote := "corporation is eligible to reelect to be" },
        { kind := .effect, who := "terminating corporation and shareholders", what := "remain subject to sections 995 and 996", refs := [⟨UsLaw.Usc.T26.«s995», "", none⟩, ⟨UsLaw.Usc.T26.«s996», "", none⟩], quote := "continue to be subject to sections 995" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "considered subject to net lease under expense test", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s163», "d/4/A/i", some 18⟩], quote := "property will be considered to be subject" },
        { kind := .permission, who := "taxpayer", what := "treat multiple leases of property as single lease", quote := "taxpayer may elect to apply the expense" },
        { kind := .permission, who := "taxpayer", what := "elect out of expense test for 5-year property", quote := "expense test set forth in sections 57(c)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat leased portions of property as single lease", cond := ["property leased under two or more leases"], refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩], quote := "expense test referred to in paragraph (a)" },
        { kind := .definition, who := "parcel of real property", what := "includes adjacent properties each subject to lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect out of expense test for 5-year property", refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩], quote := "expense test referred to in paragraph (a)" },
        { kind := .definition, who := "real property in use", what := "period property is both owned and used commercially", quote := "real property is in use only during" },
        { kind := .effect, who := "commercial use of improved property", what := "deemed commenced when 50-percent basis improvement completed", quote := "use of such property for commercial purposes" },
        { kind := .effect, who := "5-year property election", what := "applies to all taxpayer's 5-year real property", quote := "election under this paragraph shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make election under paragraph (b) or (c) annually", refs := [⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩], quote := "election under paragraph (b) or (c)" },
        { kind := .procedure, who := "taxpayer", what := "elect before return deadline or August 31, 1973", exc := ["refund claim period has expired"], quote := "election must be made before the later" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/i", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to return", refs := [⟨UsLaw.Cfr.T26.«s12.8», "ii", some 8⟩], quote := "Attached to the taxpayer's return or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to refund claim", refs := [⟨UsLaw.Cfr.T26.«s12.8», "ii", some 8⟩], quote := "Attached to a timely filed claim by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement filed with Service Center", refs := [⟨UsLaw.Cfr.T26.«s12.8», "ii", some 8⟩], quote := "Filed by the taxpayer with the director" },
        { kind := .effect, who := "taxpayer's return for pre-July 1, 1973 year", what := "deemed election if return reflects net lease treatment", refs := [⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.8», "c", some 2⟩], quote := "taxpayer will be considered to have made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "i", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state name, address, and taxpayer identification number", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.8», "ii", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "specify applicable taxable year in election statement", cond := ["statement not attached to return or claim"], quote := "taxable year to which the election is" },
        { kind := .duty, who := "taxpayer", what := "describe leases treated as a single lease", quote := "description of any leases which are to" },
        { kind := .duty, who := "taxpayer", what := "describe 5-year real property exempt from test", quote := "description of any real property in use" },
        { kind := .permission, who := "taxpayer", what := "revoke election within original time prescribed", refs := [⟨UsLaw.Cfr.T26.«s12.8», "d", some 3⟩], quote := "election made pursuant to this paragraph may" },
        { kind := .duty, who := "partner", what := "make partnership net lease election separately", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩], quote := "election under section 57(c) or 163(d)(7)" },
        { kind := .duty, who := "taxpayer", what := "include distributive share of partnership deductions and rent", cond := ["election applies to property held by partnership"], refs := [⟨UsLaw.Cfr.T26.«s12.8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s12.8», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩], quote := "taxpayer shall, in applying the expense test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "a", some 0⟩, rules := [{ kind := .permission, who := "individual, electing small business corporation, trust or estate", what := "elect to postpone determination of section 183(d) presumption", refs := [⟨UsLaw.Usc.T26.«s183», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s12.9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩], quote := "An individual, electing small business corporation" },
        { kind := .effect, who := "election", what := "binding for first taxable year and subsequent years", exc := ["c", "e"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s12.9», "e", some 17⟩], quote := "shall be binding for the first taxable year" },
        { kind := .effect, who := "taxpayer", what := "treated as not engaged in activity before January 1, 1970", when := "taxable year beginning before January 1, 1970", quote := "treated as not having engaged in an activity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "b", some 1⟩, rules := [{ kind := .effect, who := "presumption period", what := "five or seven consecutive taxable years beginning with first year", quote := "shall be the five (or seven) consecutive" },
        { kind := .effect, who := "partner", what := "engages in activity in taxable year partnership year ends", quote := "engages in it in each of his taxable years" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents within 3 years of return due date", refs := [⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents within 60 days of disallowance notice", cond := ["receives written notice from district director"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s183», "", none⟩], quote := "60 days after such taxpayer receives" },
        { kind := .prohibition, who := "taxpayer", what := "make election after suit maintained or petition filed", exc := ["Commissioner consents"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "no election may be made except with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "set forth name, address, and TIN in election statement", quote := "The name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "declare election to postpone section 183(d) determination", refs := [⟨UsLaw.Usc.T26.«s183», "d", some 5⟩], quote := "A declaration stating that the taxpayer elects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "individual, trust, estate, or electing small business corporation", what := "describe each activity in election statement", quote := "A description of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach executed consents extending section 6501 assessment period", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "there must be attached to the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/i", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach consents for each taxable year in presumption period", quote := "Consents for each of the taxpayer's taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "electing small business corporation", what := "attach consent of each shareholder for corresponding taxable years", quote := "a consent of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "married taxpayer or shareholder", what := "attach consent of spouse for corresponding taxable years", quote := "in the case of his present spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3/i", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents with service center", quote := "With the service center at which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "d/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement and consents with district director proposing disallowance", cond := ["notified by district director"], refs := [⟨UsLaw.Usc.T26.«s183», "", none⟩], quote := "with such district director." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e", some 17⟩, rules := [{ kind := .effect, who := "election", what := "not effective to postpone presumption determination for taxable year", cond := ["suit or proceeding maintained without notice of deficiency"], exc := ["separate return spouse", "non-shareholder year"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "such election shall not be effective to postpone" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "e/3", some 20⟩, rules := [{ kind := .effect, who := "election", what := "invalidated for all years in presumption period", cond := ["joint return filed and nonconsenting spouse omits consent"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s12.9», "e/2", some 19⟩], quote := "An election by an individual taxpayer or" },
        { kind := .effect, who := "small business corporation election", what := "invalidated for all years in presumption period", cond := ["new shareholder omits consent within 90 days"], refs := [⟨UsLaw.Cfr.T26.«s12.9», "d/2", some 10⟩], quote := "An election by an electing small business corporation shall be invalidated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s12.9», "f", some 21⟩, rules := [{ kind := .power, who := "Commissioner", what := "consent to extension of election deadline for hardship", quote := "consent to an extension of time prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross income", what := "excludes distribution of corporation stock or stock rights", refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "gross income does not include the amount" },
        { kind := .effect, who := "stock distribution", what := "treated as property distribution under section 301", cond := ["some receive property and others increase proportionate interest"], refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "treated as a distribution of property to which" },
        { kind := .power, who := "Secretary", what := "prescribe regulations treating redemptions and transactions as distributions", refs := [⟨UsLaw.Usc.T26.«s301», "", none⟩], quote := "directed to prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock distribution general rule", what := "applies to cash distributed in lieu of fractional shares", cond := ["purpose is saving corporate trouble or expense"], exc := ["purpose is giving increased interest"], refs := [⟨UsLaw.Usc.T26.«s305», "", none⟩], quote := "The general rule, and not the exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.10», "b", some 3⟩, rules := [{ kind := .other, who := "Corporation X", what := "illustrates application of section 305 general rule", refs := [⟨UsLaw.Cfr.T26.«s13.10», "a", some 0⟩], quote := "The application of paragraph (a) of this" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s13.11», "a", some 0⟩, rules := [{ kind := .permission, who := "dealers in personal property", what := "revoke installment-basis reporting election", quote := "may revoke their previously made election." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s13.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "revoke installment election by filing amended return", refs := [⟨UsLaw.Cfr.T26.«s13.11», "a", some 0⟩], quote := "may be made by filing an amended" },
        { kind := .procedure, who := "taxpayer", what := "make revocation within 3 years from return filing deadline", quote := "must be made within 3 years from" },
        { kind := .duty, who := "taxpayer", what := "use accrual method of accounting on amended returns", quote := "the taxpayer shall use the accrual method" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.0-1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to section 615(a) or 617(a)(1) expenditures after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s617», "a/1", some 1⟩], quote := "The regulations in this part relate to" }] }],
    worded := [none] }

noncomputable def c_s15_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to deduct exploration expenditures under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "The election to deduct exploration expenditures as" },
        { kind := .duty, who := "taxpayer", what := "file amended returns for all affected taxable years", cond := ["election made in amended return for prior year"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "the taxpayer shall file amended income tax" },
        { kind := .procedure, who := "taxpayer", what := "file statement with district director or regional service center", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "The election to deduct exploration expenditures under section 615 shall be made" },
        { kind := .effect, who := "deducted exploration amounts", what := "deemed deducted pursuant to election under section 617(a)", cond := ["taxpayer fails to timely file section 615 statement"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "will be deemed to have been deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-1», "ii", some 1⟩, rules := [{ kind := .exemption, who := "deducted exploration amounts", what := "not deemed deducted under section 617(a)", cond := ["all post-September 12, 1966 expenditures outside section 617(a)"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "last sentence of subdivision (i) of this subparagraph shall not apply" },
        { kind := .duty, who := "taxpayer", what := "indicate deduction amount per property on return", cond := ["making election under section 615(e) or 617(a)"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "shall indicate clearly on his income tax" },
        { kind := .prohibition, who := "taxpayer making section 615(e) election", what := "make election under section 617(a)", exc := ["timely revokes section 615(e) election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may never make an election under section 617(a)" },
        { kind := .prohibition, who := "taxpayer making section 617(a) election", what := "make election under section 615(e)", exc := ["timely revokes section 617(a) election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may never make an election under section 615(e)" },
        { kind := .prohibition, who := "taxpayer electing under section 617(a)", what := "charge section 617(a) expenditures to capital account", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not, in his return for" },
        { kind := .duty, who := "taxpayer electing under section 617(a)", what := "deduct all section 617(a) expenditures as expenses", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "he must deduct all such expenditures as" },
        { kind := .prohibition, who := "taxpayer", what := "make section 615(e) election after 3-year period expires", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not make an election under section 615(e) after" },
        { kind := .permission, who := "taxpayer", what := "make section 617(a) election before refund claim deadline expires", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may be made at any time before" },
        { kind := .effect, who := "section 7502", what := "applies to determine election date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "Section 7502 (relating to timely mailing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke an election under section 615(e) or 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s15.1-2», "b", some 1⟩], quote := "A taxpayer may revoke an election" },
        { kind := .duty, who := "taxpayer revoking election", what := "file amended returns for all affected taxable years", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "A taxpayer revoking such an election shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke election under section 615(e)", when := "before expiration of 3-year period", quote := "An election under section 615(e) may" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election under section 615(e)", when := "after expiration of 3-year period", quote := "Such an election may not be revoked" },
        { kind := .permission, who := "taxpayer", what := "revoke election under section 617(a)", when := "before expiration of last day of third month", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "An election under section 617(a) may" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election under section 617(a)", exc := ["obtains consent of Secretary or his delegate"], when := "after expiration of specified period", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not revoke that election unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-2», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor taxpayer", what := "state transfer details in revocation statement", cond := ["transferred mineral property with carryover basis"], refs := [⟨UsLaw.Cfr.T26.«s15.1-2», "a", some 0⟩], quote := "the statement submitted pursuant to paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include adjusted exploration expenditures in gross income", cond := ["elects with respect to all producing mines"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩], quote := "he shall include in gross income" },
        { kind := .effect, who := "included amount", what := "treated as capitalized expenditures paid or incurred on reaching production", refs := [⟨UsLaw.Usc.T26.«stA», "", none⟩], quote := "The amount so included in income shall" },
        { kind := .effect, who := "depletion deduction", what := "disallowed until allowable depletion equals adjusted exploration expenditures", cond := ["taxpayer does not make recapture election"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "the deduction for depletion under section 611" },
        { kind := .prohibition, who := "taxpayer", what := "make election for mines reaching producing stage preceding year", quote := "an election may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "b", some 1⟩, rules := [{ kind := .effect, who := "election", what := "considered made based on return treatment of expenditures", quote := "A taxpayer will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make or change recapture election by return deadline", refs := [⟨UsLaw.Cfr.T26.«s15.1-3», "a", some 0⟩], quote := "may be made, or changed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-4», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "apply only to expenditures paid or incurred after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "applies only to expenditures paid or incurred" },
        { kind := .procedure, who := "taxpayer", what := "allocate expenditures between part years by day ratio", cond := ["records inadequate for split taxable year"], quote := "shall be allocated to each part year" },
        { kind := .duty, who := "partnership", what := "make pre-September 13, 1966 deduction and deferral elections", quote := "shall be made by the partnership" },
        { kind := .duty, who := "individual partner", what := "make post-September 12, 1966 partner distributive share elections", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩], quote := "shall be made by the individual partner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15.1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "binding effect not affected by receiving section 617(a) property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "shall not be affected by his receiving" },
        { kind := .effect, who := "section 617(a) election", what := "binding effect not affected by receiving section 615(e) property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "binding effect of a taxpayer's election" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_453_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15a.453-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-0», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t26/s15a.453-1/a, /us/cfr/t26/s15a.453-1/b, /us/cfr/t26/s15a.453-1/c, /us/cfr/t26/s15a.453-1/d, /us/cfr/t26/s15a.453-1/e", what := "apply to sales occurring after October 19, 1980", quote := "generally apply to installment method reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-0», "b", some 1⟩, rules := [{ kind := .exemption, who := "casual personal and real property installment sales", what := "prior 30 percent and two-payment limitations do not apply", when := "taxable year ending after October 19, 1980", refs := [⟨UsLaw.Usc.T26.«s453», "b", some 1⟩], quote := "shall not apply to reporting for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15a_453_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s15a.453-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "report income on installment method", exc := ["taxpayer elects out under paragraph (d)(3)"], quote := "is to be reported on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "b", some 1⟩, rules := [{ kind := .definition, who := "installment sale", what := "disposition of property where payment is received after disposition year", refs := [⟨UsLaw.Usc.T26.«s453», "e", some 11⟩, ⟨UsLaw.Usc.T26.«s453», "f/3", some 43⟩, ⟨UsLaw.Usc.T26.«s453», "g", some 58⟩], quote := "disposition of property (except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "ii", some 2⟩, rules := [{ kind := .definition, who := "selling price", what := "gross selling price without reduction for existing mortgages or selling expenses", quote := "" },
        { kind := .effect, who := "interest and original issue discount", what := "excluded from selling price", quote := "" },
        { kind := .definition, who := "contract price", what := "selling price reduced by qualifying indebtedness not exceeding seller's basis", quote := "" },
        { kind := .definition, who := "qualifying indebtedness", what := "encumbering debt or ordinary-course debt assumed or incurred incident to property", quote := "" },
        { kind := .effect, who := "disposition obligation or unrelated debt", what := "excluded from qualifying indebtedness", quote := "" },
        { kind := .effect, who := "debt incurred in contemplation of disposition", what := "excluded from qualifying indebtedness if accelerating basis recovery", quote := "" },
        { kind := .definition, who := "gross profit", what := "selling price less adjusted basis under section 1011", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "" },
        { kind := .duty, who := "non-dealer seller", what := "add commissions and selling expenses to basis for gross profit", when := "taxable years ending after October 19, 1980", quote := "" },
        { kind := .effect, who := "addition of selling expenses to basis", what := "does not affect taxpayer's holding period", quote := "" },
        { kind := .effect, who := "installment obligation of acquiring person", what := "excluded from payment", exc := ["obligation payable on demand or readily tradable"], quote := "" },
        { kind := .effect, who := "standby letter of credit", what := "treated as third-party guarantee", quote := "" },
        { kind := .effect, who := "amounts received under installment obligation", what := "included in payments", quote := "" },
        { kind := .effect, who := "evidence of indebtedness secured by cash or equivalent", what := "treated as receipt of payment", quote := "" },
        { kind := .effect, who := "third-party evidence of indebtedness", what := "included in payment", exc := ["distributions in corporate liquidations under section 337"], refs := [⟨UsLaw.Usc.T26.«s337», "", none⟩], quote := "" },
        { kind := .effect, who := "qualifying indebtedness assumed or taken subject to", what := "included in payment only to extent exceeding basis", quote := "" },
        { kind := .effect, who := "novation eliminating taxpayer liability on qualifying indebtedness", what := "treated as assumption of qualifying indebtedness", quote := "" },
        { kind := .effect, who := "cancellation of taxpayer indebtedness in consideration of sale", what := "treated as payment", quote := "" },
        { kind := .effect, who := "nonrecourse debt encumbering property sold to obligee", what := "treated as received payment in amount of indebtedness", quote := "" },
        { kind := .effect, who := "paragraph (b)(3)(ii)", what := "applies to installment sales after March 4, 1981", exc := ["completed before June 1, 1981 under prior binding obligation"], quote := "" },
        { kind := .definition, who := "wrap-around mortgage", what := "agreement where buyer does not assume wrapped debt and issues note", quote := "" },
        { kind := .effect, who := "wrapped indebtedness", what := "deemed taken subject to by buyer", quote := "" },
        { kind := .effect, who := "seller's basis in wrap-around installment obligation", what := "property basis plus recognized gain minus cash and nonqualifying property", quote := "" },
        { kind := .effect, who := "non-wrapped indebtedness assumed or taken subject to", what := "treated as cash received by seller in year of sale", quote := "" },
        { kind := .effect, who := "gross profit ratio for wrap-around installment obligation", what := "(face value minus basis in obligation) / face value", exc := ["otherwise required by section 483 or 1232"], refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩, ⟨UsLaw.Usc.T26.«s1232», "", none⟩], quote := "" },
        { kind := .definition, who := "standby letter of credit", what := "non-negotiable non-transferable letter of credit serving as guarantee of debt", quote := "" },
        { kind := .effect, who := "letter of credit drawable absent default", what := "excluded from standby letter of credit", quote := "" },
        { kind := .effect, who := "personal property installment dispositions by regular dealer", what := "excluded from installment sale", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .effect, who := "dispositions of taxpayer's personal property inventory", what := "excluded from installment sale", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .permission, who := "real property dealer or non-inventory farmer", what := "may report gain on installment method under section 453", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "report contingent payment sales on installment method", exc := ["taxpayer elects otherwise under paragraph (d)(3)"], quote := "" },
        { kind := .definition, who := "contingent payment sale", what := "sale where aggregate selling price cannot be determined by year end", quote := "" },
        { kind := .effect, who := "retained interest, partnership interest, or corporate equity interest", what := "excluded from contingent payment sale", quote := "" },
        { kind := .effect, who := "contingent payment sale with determinable maximum proceeds", what := "treated as having stated maximum selling price", quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine stated maximum selling price maximizing price and accelerating dates", quote := "" },
        { kind := .duty, who := "taxpayer", what := "allocate basis treating stated maximum selling price as selling price", exc := ["paragraph (c)(2)(ii) or (7) applies"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute gross profit ratio for payments when maximum amount reduced", when := "in or after year requiring reduction", quote := "" },
        { kind := .effect, who := "stated interest at or above prescribed test rate", what := "excluded from selling price", quote := "" },
        { kind := .duty, who := "taxpayer", what := "apply price-interest recomputation rule", cond := ["unstated interest, below test rate, or payment recharacterization"], refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "" },
        { kind := .definition, who := "payment recharacterization", what := "contract denominating computed selling price amount as interest payment", quote := "" },
        { kind := .definition, who := "internal interest", what := "unstated interest under section 483 or payment recharacterization interest", refs := [⟨UsLaw.Usc.T26.«s483», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute stated maximum selling price for each subsequent taxable year", quote := "" },
        { kind := .duty, who := "taxpayer", what := "allocate basis in equal annual increments over fixed period", cond := ["maximum period fixed and stated maximum price indeterminable"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not claim loss for year when payment is under basis", exc := ["final payment year or future obligation is worthless"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "carry forward unrecovered basis to next succeeding taxable year", when := "no loss allowed", quote := "" },
        { kind := .duty, who := "taxpayer", what := "recover basis in equal annual increments over 15 years", cond := ["arrangement qualifies as sale without maximum price or fixed period"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reallocate excess basis in level amounts over remaining 15 years", cond := ["payment in year is under allocated basis and not worthless"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "carry forward unrecovered basis after 15th year from year to year | until: all basis recovered or obligation is worthless", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "reallocate basis within 15-year term to prevent inappropriate acceleration", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "must not require initial basis allocation over more than 15 years", quote := "" },
        { kind := .effect, who := "installment sale requiring payment in foreign currency", what := "treated as contingent payment sale", quote := "" },
        { kind := .duty, who := "taxpayer", what := "recover basis as if agreement called for US dollars", cond := ["consideration specified in foreign currency or fungible property units"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "may elect to recover basis using income forecast method", cond := ["depreciable eligible property, depletable property, mineral, or film/television"], quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "specify other properties eligible for income forecast basis recovery", quote := "" },
        { kind := .permission, who := "taxpayer", what := "may seek ruling regarding eligibility for income forecast method", quote := "" },
        { kind := .effect, who := "income forecast recovered basis", what := "basis × (payment received / estimated total payments)", quote := "" },
        { kind := .duty, who := "taxpayer", what := "adjust income forecast for subsequent year", cond := ["forecast substantially overestimated or underestimated by subsequent circumstances"], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "must not claim loss under income forecast method", exc := ["final payment year or future obligation is worthless"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "may use alternative basis recovery method", cond := ["normal rule causes substantial deferral, demonstrated prior to return due date"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "receive ruling from IRS before using alternative basis recovery method", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "require alternate basis recovery method for substantial inappropriate acceleration", exc := ["taxpayer makes required contrary demonstration"], quote := "" },
        { kind := .exemption, who := "instrument with contingent principal", what := "exempt from regulations under section 385", cond := ["26 CFR 1.385-6 does not apply"], refs := [⟨UsLaw.Usc.T26.«s385», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer electing out of installment method", what := "recognize gain under method of accounting in year of sale", quote := "" },
        { kind := .duty, who := "taxpayer", what := "disregard contractual or local legal transferability restrictions in valuing obligation", quote := "" },
        { kind := .effect, who := "receipt of installment obligation", what := "treated as receipt of property at fair market value", quote := "" },
        { kind := .definition, who := "fixed amount obligation", what := "installment obligation under which amount payable is fixed", quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "treat fair market value of fixed obligation as amount realized", amt := "min FMV of property sold less other consideration", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "treat total amount payable under fixed obligation as amount realized", quote := "" },
        { kind := .effect, who := "fixed amount obligation installment sale", what := "excluded from open transaction treatment", quote := "" },
        { kind := .definition, who := "contingent payment obligation", what := "installment obligation that is not a fixed amount obligation", quote := "" },
        { kind := .right, who := "taxpayer", what := "assert open transaction treatment for contingent payment obligation", cond := ["rare and extraordinary case where fair market value not reasonably ascertainable"], quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "report fair market value of contingent payment obligation as realized", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "report amount realized under accrual method for contingent payment obligation", amt := "min FMV of contingent payment obligation", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make election out on return on or before return due date", quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "permit late election out upon good cause", quote := "" },
        { kind := .effect, who := "election out of installment method", what := "irrevocable without consent of Internal Revenue Service", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "must not permit revocation if purpose is tax avoidance or year closed", quote := "" },
        { kind := .effect, who := "obligation payable on demand", what := "treated as payment in year received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "obligation issued by corporation or government with coupons attached", what := "treated as payment in year received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "obligation issued by corporation or government in registered form", what := "treated as payment in year received", exc := ["taxpayer establishes not readily tradable in established securities market"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s15a.453-1», "ii/C", some 5⟩, rules := [{ kind := .effect, who := "obligation in form designed to be readily tradable", what := "treated as payment in year received", quote := "" },
        { kind := .definition, who := "registered form obligation", what := "registered as to principal or interest and transferable only by surrender", quote := "" },
        { kind := .duty, who := "cash method taxpayer", what := "treat fair market value as amount realized for demand/tradable obligation", quote := "" },
        { kind := .duty, who := "accrual method taxpayer", what := "determine amount realized on demand or tradable obligation", refs := [⟨UsLaw.Usc.T26.«s483», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "obligation payable on demand", what := "treated as payable on demand only if so under state/local law", quote := "" },
        { kind := .effect, who := "convertible obligation", what := "deemed designed to be readily tradable", exc := ["convertible only at substantial discount"], quote := "" },
        { kind := .effect, who := "convertible obligation", what := "substantial discount exists if converted value under 80% or unexercisable for 1 year", amt := "80%", quote := "" },
        { kind := .effect, who := "paragraph (e)", what := "applies to sales occurring after May 27, 1969", exc := ["pursuant to binding contract on or before May 27, 1969"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16A_1255_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.1255-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/i", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recognize as ordinary income the excludable portion", cond := ["excludable portion is lesser amount"], refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩], quote := "“excludable portion” under section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recognize realized gain or FMV excess less ordinary income", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/ii/B", some 4⟩], quote := "excess of the amount realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/ii/B", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduce section 1255 amount by ordinary income under Part IV", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "a/ii/A", some 3⟩], quote := "amount recognized as ordinary income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "i", some 5⟩, rules := [{ kind := .definition, who := "section 126 property", what := "property acquired or modified from certified section 126 payment", quote := "“section 126 property” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-1», "ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "terms defined and rules provided for section 1255 calculations", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩], quote := "defined in § 16A.126-1(b)(5)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s16A_1255_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.1255-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "transferor", what := "recognize no gain under section 1255(a)(1)", refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1245-4», "a", some 0⟩], quote := "no gain shall be recognized under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "transferor", what := "recognize no gain under section 1255(a)(1)", exc := ["provided in section 691"], refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1245-4», "b", some 1⟩], quote := "no gain shall be recognized under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 2⟩, rules := [{ kind := .effect, who := "transferor", what := "gain recognized under section 1255(a)(1) shall not exceed excess", exc := ["disposition to certain tax-exempt organization"], refs := [⟨UsLaw.Usc.T26.«s1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/v", some 7⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/vi", some 8⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/vii", some 9⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/viii", some 10⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ix", some 11⟩], quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/i", some 3⟩, rules := [{ kind := .effect, who := "transferor", what := "complete liquidation of subsidiary is covered", refs := [⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "complete liquidation of an 80-percent-or-more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer to controlled corporation is covered", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "transfer to a corporation controlled" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "transferor", what := "corporate reorganization exchange is covered", refs := [⟨UsLaw.Usc.T26.«s361», "", none⟩], quote := "exchanges pursuant to certain corporate reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "transferor", what := "receivership and bankruptcy exchange is covered", quote := "certain receivership and bankruptcy proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/v", some 7⟩, rules := [{ kind := .effect, who := "transferor", what := "railroad reorganization exchange is covered", quote := "certain railroad reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/vi", some 8⟩, rules := [{ kind := .effect, who := "transferor", what := "transfer to partnership is covered", refs := [⟨UsLaw.Usc.T26.«s721», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 15⟩], quote := "transfers to a partnership in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/vii", some 9⟩, rules := [{ kind := .effect, who := "transferor", what := "distribution by partnership is covered", refs := [⟨UsLaw.Usc.T26.«s731», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 15⟩], quote := "distributions by a partnership to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/viii", some 10⟩, rules := [{ kind := .effect, who := "transferor", what := "like-kind exchange is covered", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "like kind exchanges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c/ix", some 11⟩, rules := [{ kind := .effect, who := "transferor", what := "principal residence gain rollover is covered", refs := [⟨UsLaw.Usc.T26.«s1034», "", none⟩], quote := "rollover of gain on the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d/i", some 13⟩, rules := [{ kind := .effect, who := "transferee", what := "aggregate excludable portions equals transferor aggregate immediately before disposition", refs := [⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 2⟩], quote := "aggregate of the excludable portions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "d/ii", some 14⟩, rules := [{ kind := .effect, who := "transferee", what := "receipt dates of section 126 payments unaffected", refs := [⟨UsLaw.Usc.T26.«s1255», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-2», "c", some 2⟩], quote := "dates of receipt of section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.1255-2», "e", some 15⟩, rules := [{ kind := .effect, who := "transferor", what := "apply section 1245 principles", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T26.«s16A.1255-1», "", none⟩], quote := "principles of section 1245 shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16A_126_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-0», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "temporary regulations apply to payments received under qualifying contract", when := "after September 30, 1979", quote := "apply to any payments received" }] }],
    worded := [none] }

noncomputable def c_s16A_126_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gross income realized equals value of improvement less exclusions", quote := "amount of gross income which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cost of the improvement", what := "sum of amounts paid by government and taxpayer", quote := "“Cost of the improvement” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less non-section-126 government payments", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any government payments under a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less non-certified government payments", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any portion of a government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Section 126 cost", what := "Cost of improvement less government rent or service compensation", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "Any government payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Value of the section 126 improvement", what := "FMV multiplied by section 126 cost over total cost", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/2", some 3⟩], quote := "“Value of the section 126" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Affected acreage", what := "acres affected by the improvement", quote := "“Affected acreage” means the acres" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Excludable portion", what := "present FMV of right to receive specified threshold income", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/6", some 10⟩], quote := "“Excludable portion” means the present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Prior average annual income", what := "average gross receipts from affected acreage for preceding three years", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/4", some 8⟩], quote := "“Prior average annual income” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Section 126 improvement", what := "portion equal to percentage certified government payments bear to cost", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩], quote := "“Section 126 improvement” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "c", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gross income realized calculated under section 126 exclusion rules", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "b/5", some 9⟩], quote := "amount of gross income realized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/A", some 14⟩, rules := [{ kind := .effect, who := "Commissioner", what := "watershed program qualifies under section 126(a)(9)", scope := "Watershed Protection and Flood Prevention Act", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩], quote := "Watershed Protection and Flood Prevention" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/B", some 15⟩, rules := [{ kind := .effect, who := "Commissioner", what := "flood prevention projects qualify under section 126(a)(9)", scope := "Flood Prevention Projects", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩], quote := "Flood Prevention Projects, Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/C", some 16⟩, rules := [{ kind := .effect, who := "Commissioner", what := "emergency watershed protection qualifies under section 126(a)(9)", scope := "Emergency Watershed Protection", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩], quote := "Emergency Watershed Protection, Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/D/1", some 18⟩, rules := [{ kind := .effect, who := "Commissioner", what := "downstream programs qualify under section 126(a)(9)", scope := "Title 1 Colorado River Basin", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/D", some 17⟩], quote := "Title 1—Programs downstream from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/D/2", some 19⟩, rules := [{ kind := .effect, who := "Commissioner", what := "upstream measures qualify under section 126(a)(9)", scope := "Title 2 Colorado River Basin", refs := [⟨UsLaw.Cfr.T26.«s16A.126-1», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s16A.126-1», "d/D", some 17⟩], quote := "Title 2—Measures upstream from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "e", some 20⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "basis of property must not include section 126 excludable amounts", quote := "basis of any property does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "f", some 21⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to section 1255 for gain recapture", refs := [⟨UsLaw.Usc.T26.«s1255», "", none⟩], quote := "see section 1255 and the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-1», "g", some 22⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating application of section 16A.126-1", quote := "illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16A_126_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s16A.126-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect not to have section 126 apply", refs := [⟨UsLaw.Usc.T26.«s126», "c", some 14⟩], quote := "elect under section 126(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s16A.126-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate exclusion application and state amounts on tax return attachment", quote := "taxpayer should so indicate on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.0», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "specified temporary regulations effective for post-1982 tax years or post-Oct-19-1982 elections", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "", none⟩], quote := "effective with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_s18_1371_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1371-1», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "elect to treat money distributions as coming from earnings and profits", refs := [⟨UsLaw.Usc.T26.«s1371», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s1377», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "may make an election under section" }] }],
    worded := [none] }

noncomputable def c_s18_1379_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1379-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "treat prior section 1372(a) or 1371(g)(2) election as section 1362 election", refs := [⟨UsLaw.Usc.T26.«s1362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1362», "d/2", some 28⟩], quote := "shall be treated as being an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "prior section 1372(e) termination not taken into account", refs := [⟨UsLaw.Usc.T26.«s1362», "g", some 79⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified oil corporation", what := "elect Subchapter S as in effect July 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/3", some 5⟩], quote := "may elect under that section of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "provide corporation and shareholder name, address, and TIN", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "identify election under section 6(c)(3)(B) of 1982 Act", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "Identifies the election as an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "provide required information and file signed statement with return", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "Provides all information necessary in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1379_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1379-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file requested additional information within 60 days", when := "requested by IRS office", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/3", some 3⟩], quote := "taxpayer shall furnish the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "statement must contain party name, address, and TIN", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "statement must identify election, consent, or refusal", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "Identify the election, consent, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare election, consent, or refusal invalid", when := "information not provided within 60 days", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "Commissioner, be held invalid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "b", some 4⟩, rules := [{ kind := .effect, who := "person", what := "state law incorporator not treated as shareholder", quote := "shall not be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "note statutory provisions of Merchant Marine Act and Shipping Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "b", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "controlling interest deemed not owned by citizens under specified conditions", quote := "controlling interest in a corporation shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "c", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "75 percent interest deemed not owned under specified conditions", quote := "Seventy-five per centum of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "d", some 2⟩, rules := [{ kind := .effect, who := "receiver or trustee", what := "Act applies to receivers, trustees, successors, and assignees", quote := "apply to receivers and trustees of all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act 1936 as amended", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "one of sections of regulations in this part", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Section means one of the sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration of the Department of Commerce", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Administration means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "born or naturalized person or qualifying entity", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Citizen means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer", what := "citizen establishing or seeking construction reserve fund", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Taxpayer means a citizen who has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "includes associations, joint-stock companies, and insurance companies", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Corporation includes associations, joint-stock companies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Stock", what := "includes shares in association, joint-stock company, or insurance company", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Stock includes the shares in an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Affiliate or associate", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Affiliate or associate means a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Control", what := "possession of power to direct management and policies", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s2.1-1», "a/8", some 8⟩], quote := "Control, as used in subparagraph (8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, estate, trust, company", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Person means an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Partnership", what := "includes syndicate, group, pool, joint venture, unincorporated organization", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Partnership includes a syndicate, group, pool" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Construction", what := "includes reconstruction and reconditioning if determined by Administration", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Construction, if so determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reconstruction and reconditioning", what := "includes reconstruction, reconditioning, modernization of vessel on Great Lakes", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Reconstruction and reconditioning shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Purchase-money indebtedness", what := "indebtedness created from vessel purchase by taxpayer", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Purchase-money indebtedness means any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Contract, contract for construction, and construction contract", what := "includes reconstruction contract or self-construction agreement with Administration", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Contract, contract for the construction, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "b", some 16⟩, rules := [{ kind := .effect, who := "other terms", what := "have meaning under Internal Revenue Code and regulations", scope := "computation and collection of taxes", quote := "have the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_1_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must execute and forward withdrawal instruments to Administration", cond := ["meeting new vessel contract or indebtedness obligations"], quote := "" },
        { kind := .duty, who := "Administration", what := "will deposit or forward countersigned withdrawal instruments", quote := "proceeds thereof, upon collection, will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not withdraw obligated amounts except for contract payments", exc := ["contract or indebtedness ceases full force and effect"], quote := "may not, so long as the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must draw other withdrawal instruments to own order", cond := ["withdrawal is for other purposes"], refs := [⟨UsLaw.Cfr.T26.«s2.1-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s2.1-13», "", none⟩], quote := "drawn by the taxpayer to its" },
        { kind := .duty, who := "Administration", what := "will give notice of other withdrawal instruments to Commissioner", quote := "Administration will give notice thereof to" },
        { kind := .prohibition, who := "Administration", what := "must not countersign or transmit instruments until 30 days elapse", exc := ["Commissioner or designated official consents earlier in writing"], quote := "Administration shall not countersign such checks" },
        { kind := .duty, who := "Administration", what := "will countersign and forward instrument after 30 days or consent", quote := "Administration will countersign the check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified transactions", what := "section does not apply to certain deemed sales or cancellations", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "provisions of this section shall not" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-11», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may place uninvested deposits in time deposits", quote := "Deposits in the construction reserve fund" },
        { kind := .duty, who := "taxpayer", what := "must promptly advise Administration of time deposit arrangements", quote := "taxpayer shall promptly advise the Administration" },
        { kind := .power, who := "Administration", what := "reserves right to require termination or modification of time deposits", quote := "Administration reserves the right at any" },
        { kind := .permission, who := "taxpayer", what := "may place time deposits in other depositories with prior approval", quote := "With prior approval of the Administration" }] }],
    worded := [none] }

noncomputable def c_s2_1_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition of gain in income tax return", exc := ["government payment received after taxable year"], refs := [⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩], quote := "election must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must file election notice within 60 days after payment", cond := ["vessel purchased, requisitioned, or lost with later US payment"], quote := "filing notice thereof with the Commissioner" },
        { kind := .duty, who := "taxpayer", what := "must file copy of election notice with Board Secretary", cond := ["vessel purchased, requisitioned, or lost with later US payment"], quote := "taxpayer shall file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make deposit in construction reserve fund approved by Administration", quote := "deposit required by section 511 of the Act must be made" },
        { kind := .effect, who := "taxpayer", what := "separate fund not required for each vessel or share sold or lost", quote := "not necessary to establish a separate fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "b", some 1⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit net proceeds of sale or net indemnity for loss", quote := "deposit must be in an amount equal to" },
        { kind := .definition, who := "“net proceeds” and “net indemnity”", what := "adjusted basis interest plus recognized gain without section 511", quote := "By “net proceeds” and “net indemnity” is meant" },
        { kind := .effect, who := "taxpayer", what := "deduct broker commissions from gross sales price", quote := "brokers' commissions is to be deducted" },
        { kind := .prohibition, who := "taxpayer", what := "sales price must not exceed fair market value determined by Administration", cond := ["taxpayer is affiliate or associate of buyer"], quote := "sales price shall not exceed the fair market value" },
        { kind := .duty, who := "taxpayer", what := "furnish evidence that sales price does not exceed fair market value", cond := ["taxpayer is affiliate or associate of buyer"], quote := "taxpayer shall furnish evidence sufficient" },
        { kind := .effect, who := "taxpayer", what := "deduct collection costs and exchange discounts from collectible indemnity", quote := "purely for collection, or rate of exchange discounts" },
        { kind := .permission, who := "taxpayer", what := "deposit net proceeds or indemnity for one or more vessels", quote := "deposit of the “net proceeds” or “net indemnity” with respect to one or more" },
        { kind := .effect, who := "Commissioner of Internal Revenue", what := "determine net proceeds allocation for lump sum sale", cond := ["several vessels or shares sold for lump sum"], quote := "determined in accordance with any reasonable rule" },
        { kind := .duty, who := "taxpayer", what := "deposit full amount of payment as single deposit in fund", quote := "taxpayer must deposit the full amount of each payment" },
        { kind := .effect, who := "taxpayer", what := "payment divided between depositories is regarded as single deposit", quote := "payment divided between two or more depositories will be regarded" },
        { kind := .effect, who := "taxpayer", what := "amounts received before sale consummation deemed received at consummation", quote := "considered as having been received by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "c", some 2⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit purchase-money obligations and collateral into fund", cond := ["proceeds include purchase-money obligations"], quote := "shall be deposited, with the remainder of the proceeds" },
        { kind := .duty, who := "depository", what := "receive payment on purchase-money obligations into fund", quote := "depository shall receive payment of all amounts due" },
        { kind := .duty, who := "obligor", what := "pay purchase-money installments directly into fund", quote := "All installments of purchase-money obligations shall be paid" },
        { kind := .power, who := "Administration", what := "require taxpayer to deposit amount equal to unpaid installment", when := "after due date of installment", quote := "Administration, at any time after the due date, may require" },
        { kind := .permission, who := "taxpayer", what := "deposit cash or approved securities in lieu of purchase-money obligations", quote := "may deposit in the construction reserve fund cash or approved securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit received equity and concurrent funds equal to difference", cond := ["vessel subject to mortgage or encumbrance at sale or loss"], quote := "he shall deposit in the construction reserve fund such amount" },
        { kind := .permission, who := "taxpayer", what := "provide other funds as cash, approved securities, or financing commitment", cond := ["approved by Administration"], refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩], quote := "Such other funds may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "withdraw unauthorized deposit from fund without unreasonable delay", quote := "without unreasonable delay, be withdrawn from the fund" },
        { kind := .effect, who := "taxpayer", what := "tax liability determined as though unauthorized deposit had not been made", refs := [⟨UsLaw.Cfr.T26.«s2.1-10», "", none⟩, ⟨UsLaw.Cfr.T26.«s2.1-24», "", none⟩], quote := "tax liability will be determined as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-14», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen", what := "deposit eligible operation earnings intended for new vessels", refs := [⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "citizen may deposit all or any part of earnings" },
        { kind := .prohibition, who := "citizen", what := "deposit earnings from sources other than eligible vessel operation", quote := "Earnings from other sources may not be deposited." },
        { kind := .definition, who := "earnings eligible for deposit", what := "net earnings determined without depreciation, obsolescence, or amortization deductions", quote := "earnings from operation of vessels which are eligible for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-14», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit receipts from deposited funds", quote := "Receipts from deposited funds, in the form of interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-15», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit proceeds of sale or indemnification within 60 days of receipt", quote := "must be made within 60 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-15», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit earnings and receipts for taxable year at any time", refs := [⟨UsLaw.Cfr.T26.«s2.1-14», "", none⟩], quote := "Earnings and receipts for the taxable year may be deposited at any time." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_16 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-16», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit of earnings or receipts does not exempt or postpone tax", quote := "does not exempt the taxpayer from tax liability" },
        { kind := .effect, who := "taxpayer", what := "deposited earnings and receipts deemed accumulated for reasonable business needs", cond := ["requirements of section 511 and regulations are satisfied"], refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "deemed to have been accumulated for the reasonable needs" }] }],
    worded := [none] }

noncomputable def c_s2_1_17 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-17», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis of new vessel reduced by allocated unrecognized gain", refs := [⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "reduced by the amount of the unrecognized gain" }] }],
    worded := [none] }

noncomputable def c_s2_1_18 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "unrecognized gain deemed deposited first if proceeds deposited separately", quote := "unrecognized gain shall be considered as having been deposited first." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "fund expenditures, obligations, or withdrawals applied in order of deposit", quote := "applied against amounts deposited in the order of deposit." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "expenditure, obligation, or withdrawal deemed gain proportionally", cond := ["deposit consists in part of unrecognized gain"], quote := "considered to consist of gain in the same proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "b", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "date funds obligated under contract determines order of application", quote := "date funds are obligated under a contract" },
        { kind := .effect, who := "taxpayer", what := "deposits deemed obligated under contract up to contract liability", quote := "deemed to be obligated to the extent of the amount" },
        { kind := .effect, who := "taxpayer", what := "contract excess deemed to obligate earliest subsequent deposits", cond := ["liability under contract exceeds fund amount"], quote := "deemed to obligate, to the extent of that part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_1_19 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "document new vessel under US laws upon acquisition or agree thereto", quote := "Documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "constructed in United States after 1939 or financed/insured under Act", quote := "Constructed in the United States after December 31, 1939" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/3", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "meet Administration suitability criteria, size, speed, or replacement standards", quote := "Either (i) of such type, size, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "b", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed constructed after 1939 only if construction commenced thereafter", quote := "deemed to be constructed after December 31, 1939" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "replacement vessel-for-vessel not required", quote := "not necessary that vessels shall be replaced vessel for vessel." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to gain, earnings, and interest deposited", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩], quote := "Apply to gain realized from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to expenditure, obligation, or withdrawal of deposits", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩], quote := "Apply to the expenditure, obligation, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede Treasury Decision 5330 as amended", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/ii", some 3⟩], quote := "regulations in this part supersede Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "b", some 5⟩, rules := [{ kind := .effect, who := "section 511 of Act", what := "provides nonrecognition of vessel gain and accumulation without liability", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "b", some 5⟩], quote := "provides, under conditions specified, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "c", some 6⟩, rules := [{ kind := .right, who := "citizen owning qualifying vessel", what := "qualify for section 511 benefits", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "benefits of section 511 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "d", some 7⟩, rules := [{ kind := .power, who := "Administration", what := "determine whether an actual or constructive total loss occurred", refs := [⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "Whether there is a total loss" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_1_20 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-20», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obligate deposit under contract with 12.5% paid or liquidate debt", exc := ["extension granted under § 2.1-22"], when := "within three years from deposit date", refs := [⟨UsLaw.Cfr.T26.«s2.1-22», "", none⟩], quote := "Within three years from the date of any deposit" },
        { kind := .effect, who := "taxpayer", what := "deposit deemed obligated when binding contract entered or debt incurred", quote := "deemed to be obligated for expenditure when a binding contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-20», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "construct new vessel under fixed price or base price adjusted <=15%", exc := ["otherwise authorized by Administration"], quote := "contracts for the construction of new vessels must be" },
        { kind := .effect, who := "Administration", what := "determine fair and reasonable fixed or base price", quote := "shall be fair and reasonable as determined by the Maritime Administration." },
        { kind := .duty, who := "taxpayer", what := "disclose to Administration any interests between taxpayer and contractor", quote := "Any financial or other interests between the taxpayer and the contractor shall be disclosed" },
        { kind := .duty, who := "taxpayer", what := "obtain Administration approval of plans and specifications", quote := "Plans and specifications for the new vessel or vessels must be approved" },
        { kind := .prohibition, who := "taxpayer", what := "obligate or expend deposit for part interest without written consent", quote := "only after obtaining the written consent of the Administration." },
        { kind := .power, who := "Administration", what := "grant consent and impose conditions for part interest acquisition", quote := "granting of such consent shall be entirely in the discretion" },
        { kind := .procedure, who := "taxpayer", what := "execute part interest consent application in triplicate with eight copies", quote := "Applications for such consent shall be executed in triplicate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_21 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-21», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "complete vessel construction at least 5% within six months", when := "within six months from contract date or extension", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "completed to the extent of not less than 5 percent" },
        { kind := .effect, who := "taxpayer", what := "5% completion of one vessel satisfies multi-vessel contract", quote := "sufficient if one of the vessels is 5 percent completed" },
        { kind := .duty, who := "taxpayer", what := "complete all vessel construction with reasonable dispatch", quote := "All construction must be completed with reasonable dispatch" },
        { kind := .duty, who := "Administration", what := "certify to Secretary of Treasury when construction lacks reasonable dispatch", cond := ["failure caused by taxpayer control"], quote := "Administration will so certify to the Secretary of the Treasury." }] }],
    worded := [none] }

noncomputable def c_s2_1_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-22», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "grant extensions of time for expenditure, obligation, or completion", refs := [⟨UsLaw.Cfr.T26.«s2.1-21», "", none⟩], quote := "Administration, upon application and a showing of proper circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-22», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit extension application with justification and supporting documents to Administration", quote := "A taxpayer seeking an extension of time shall make application" },
        { kind := .duty, who := "Administration", what := "notify Commissioner of Internal Revenue of extension granted", quote := "Administration will notify the Commissioner of Internal Revenue" },
        { kind := .penalty, who := "taxpayer", what := "liable for delay as though no application made if denied", cond := ["application for extension denied"], quote := "taxpayer will be liable for delay as though no application had been made." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_23 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["fund portion withdrawn for non-vessel purpose"], quote := "included in the taxpayer's gross income for such taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["fund portion withdrawn for indebtedness to related mortgagor entities"], quote := "included in the taxpayer's gross income for such taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["taxpayer fails to comply with section 511 requirements"], refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "fails to comply with the requirements of section 511" },
        { kind := .effect, who := "taxpayer", what := "shortfall between substitute funds and deposited securities deemed withdrawn", cond := ["securities sold and replacement fund amount is less"], quote := "difference between such value and the amount placed in the fund in lieu of the securities will be deemed to have been withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "b", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "entire gain in fund portion obligated under contract recognized", cond := ["noncompliance with contract conditions occurs"], refs := [⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "recognition will extend to the entire amount of the gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "noncompliance warrants examination for unreasonable accumulation of earnings and profits", cond := ["deposited amounts not utilized in compliance"], quote := "warrant an examination to ascertain whether such amounts constitute an unreasonable accumulation" },
        { kind := .effect, who := "taxpayer", what := "good faith deposits for vessels deemed accumulated for reasonable business needs", cond := ["maintained in good faith for authorized vessel purposes"], quote := "deemed to have been accumulated for the reasonable needs of the business." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_24 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "a", some 0⟩, rules := [{ kind := .effect, who := "gain includible under § 2.1-23", what := "included in gross income for income and excess-profits taxes", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "shall be included in gross income" },
        { kind := .exemption, who := "gain includible under § 2.1-23", what := "excluded from declared value excess-profits and capital stock taxes", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "but not for the purposes of" },
        { kind := .effect, who := "taxpayer", what := "subject to additional tax of 1.1 percent of gain", when := "taxable year ending on or before June 30, 1945", amt := "1.1 percent", quote := "there is imposed for any taxable year" },
        { kind := .exemption, who := "taxpayer", what := "no additional capital stock tax liability incurred", quote := "No additional capital stock tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receives no tax suspension or postponement and tax is collectible", cond := ["improper deposit or failure to deposit net proceeds"], refs := [⟨UsLaw.Cfr.T26.«s2.1-15», "", none⟩], quote := "obtains no suspension or postponement of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "compute or recompute tax notwithstanding statute of limitation", cond := ["claim filed within 6 months of election"], refs := [⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩], quote := "such computation or recomputation nevertheless shall" },
        { kind := .procedure, who := "taxpayer", what := "claim refund under § 301.6402-3 within six months", cond := ["computation or recomputation discloses overpayment"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩], quote := "claim for refund should be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1_25 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-25», "", none⟩, rules := [{ kind := .effect, who := "additional tax due to reserve fund withdrawal or noncompliance", what := "collectible as a deficiency with interest from event date", quote := "is collectible as a deficiency" },
        { kind := .power, who := "IRS", what := "assess deficiency or begin court collection proceeding at any time", quote := "may be assessed, or a proceeding" }] }],
    worded := [none] }

noncomputable def c_s2_1_26 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement detailing construction reserve fund with return", refs := [⟨UsLaw.Cfr.T26.«s2.1-26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/5", some 5⟩], quote := "taxpayer shall submit a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep records and make additional reports as required", quote := "Taxpayers shall keep such records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_27 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-27», "", none⟩, rules := [{ kind := .effect, who := "new vessel", what := "deemed constructed, reconstructed, reconditioned, or acquired by taxpayer", cond := ["done by corporation with 95% taxpayer ownership"], quote := "considered as constructed, reconstructed, reconditioned, or" }] }],
    worded := [none] }

noncomputable def c_s2_1_28 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-28», "", none⟩, rules := [{ kind := .effect, who := "matters", what := "allocated between Maritime Administration and Commissioner of Internal Revenue", quote := "deal primarily with matters under the" },
        { kind := .procedure, who := "correspondent", what := "address correspondence to authority having jurisdiction in the matter", quote := "Correspondence should be addressed to the" }] }],
    worded := [none] }

noncomputable def c_s2_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩, rules := [{ kind := .effect, who := "section 511 of the Act", what := "applies to vessels operated in specified commerce or fisheries", quote := "Section 511 of the Act applies" },
        { kind := .definition, who := "foreign commerce of the United States", what := "commerce between US/territories embraced within coastwise laws and others", quote := "foreign commerce of the United States includes" },
        { kind := .definition, who := "domestic commerce of the United States", what := "commerce between US ports and territories embraced within coastwise laws", quote := "domestic commerce of the United States includes" },
        { kind := .definition, who := "fisheries", what := "fisheries of the United States and its territories and possessions", quote := "fisheries include the fisheries of" },
        { kind := .exemption, who := "vessel", what := "section 511 does not apply to non-US foreign commerce/fisheries", cond := ["operated in foreign commerce or fisheries of other country"], quote := "Section 511 of the Act does" }] }],
    worded := [none] }

noncomputable def c_s2_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may apply in writing to establish construction reserve fund", cond := ["claiming entitlement to section 511 benefits"], quote := "may make application, in writing" },
        { kind := .duty, who := "applicant", what := "must submit application designating depositories as prescribed", quote := "application shall be in such form" },
        { kind := .duty, who := "taxpayer", what := "must execute and file original in triplicate plus eight copies", quote := "original application shall be executed" }] }],
    worded := [none] }

noncomputable def c_s2_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-5», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "may tentatively authorize establishment of fund and deposit", cond := ["time between application receipt and required deposit is insufficient"], quote := "Administration may tentatively authorize the establishment" },
        { kind := .power, who := "Administration", what := "may rescind tentative authorization", cond := ["applicant ineligible or noncompliant with statutory requirements"], quote := "tentative authorization shall be subject to" },
        { kind := .duty, who := "Administration", what := "must close fund and withdraw all deposits", when := "tentative authorization rescinded", quote := "fund shall be closed and all" }] }],
    worded := [none] }

noncomputable def c_s2_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "will adopt Orders authorizing fund establishment with joint control", cond := ["application is approved by Administration"], quote := "Administration will adopt Orders authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate taxpayer", what := "must promptly adopt and furnish certified board resolution", quote := "shall promptly adopt, through its board" },
        { kind := .duty, who := "noncorporate taxpayer", what := "must promptly execute and furnish agreement with depository", quote := "shall promptly execute an agreement with" },
        { kind := .duty, who := "Administration", what := "will furnish certified copy of Orders to depository", quote := "Certified copies of the Orders of" },
        { kind := .duty, who := "corporate taxpayer", what := "will furnish certified copy of resolution to depository", quote := "and of the resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "c", some 2⟩, rules := [{ kind := .effect, who := "constructive action", what := "constructive deposits, substitutions, or withdrawals are not recognized", quote := "Constructive deposits, substitutions or withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "d", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "may remove remaining fund amounts", cond := ["no deposit made for more than five years"], quote := "any amounts remaining in the fund" },
        { kind := .effect, who := "construction reserve fund", what := "terminates upon removal of remaining amounts by Administration", cond := ["no deposit made for more than five years"], refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "if so removed, the fund shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may draw against fund as reimbursement for prior contract payments", cond := ["payments made prior to fund establishment with approval"], refs := [⟨UsLaw.Cfr.T26.«s2.1-7», "a", some 0⟩], quote := "draw against such fund as reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-7», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may draw against fund as reimbursement for subsequent contract payments", cond := ["payments made subsequent to fund establishment with approval"], refs := [⟨UsLaw.Cfr.T26.«s2.1-7», "b", some 1⟩], quote := "draw against such fund as reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may deposit, purchase, or substitute US obligations", refs := [⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩], quote := "may be deposited in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must obtain written consent before non-US securities transaction", refs := [⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩], quote := "shall not consummate the transaction until" },
        { kind := .duty, who := "taxpayer", what := "must agree to dispose of securities upon request", when := "application approved by Administration", quote := "conditioned upon agreement by the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "must immediately advise Administration of securities purchase details", when := "securities purchased for fund deposit", quote := "taxpayer shall advise the Administration" },
        { kind := .procedure, who := "taxpayer", what := "must effect approved substitution only upon or after deposit", when := "Administration approves substitution of other securities", quote := "substitution shall be effected only upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may substitute cash for amounts on deposit", quote := "Cash may be substituted for amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must deposit cash or securities for devalued securities", when := "within 60 days after notice of decrease below 90%", quote := "taxpayer shall (except as otherwise provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must ensure deposited or substituted securities equal minimum required value", quote := "value of such securities must not" },
        { kind := .duty, who := "taxpayer", what := "must deposit cash not less than valuation of replaced securities", cond := ["securities replaced by general cash"], quote := "amount of cash to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "market value", what := "last sales price on principal exchange or fair Administration value", cond := ["no actual purchase involved"], quote := "last sales price thereof on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "gross price paid adjusted for accrued interest or exchange range", cond := ["purchase of securities with fund cash involved"], quote := "market value” shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "purchase-money obligations or commitments", what := "ordinarily considered equivalent to face value", refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "", none⟩], quote := "ordinarily will be considered as equivalent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Estate Tax Regulations", what := "govern Federal estate tax on decedents dying after August 16, 1954", refs := [⟨UsLaw.Usc.T26.«stB», "ch11", some 0⟩, ⟨UsLaw.Usc.T26.«stF», "", none⟩], quote := "Estate Tax Regulations are applicable" },
        { kind := .definition, who := "Internal Revenue Code", what := "means the Internal Revenue Code of 1954 as amended", quote := "references in the regulations to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Estate Tax Regulations", what := "do not apply to certain residents of possessions", exc := ["provided in 20.2208-1 and 20.2209-1"], refs := [⟨UsLaw.Cfr.T26.«s20.2208-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2209-1», "", none⟩], quote := "do not apply to the estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "b", some 3⟩, rules := [{ kind := .definition, who := "resident decedent", what := "means decedent with domicile in United States at death", quote := "resident” decedent is a decedent who" },
        { kind := .definition, who := "United States", what := "includes only the States and the District of Columbia", quote := "United States”, as used in" },
        { kind := .definition, who := "nonresident decedent", what := "means decedent with domicile outside United States under subparagraph (1)", quote := "nonresident” decedent is a decedent who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "c", some 4⟩, rules := [{ kind := .effect, who := "regulations designation", what := "is designated by part number, Code section, hyphen, and identifying number", quote := "Each section of the regulations in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s20_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal estate tax", what := "is imposed upon the transfer of entire taxable estate", quote := "imposed upon the transfer of the" },
        { kind := .effect, who := "escheat of property to State", what := "causes property to be included in decedent's gross estate", quote := "Escheat of a decedent's property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b", some 1⟩, rules := [{ kind := .effect, who := "gross estate value", what := "includes value of all property interest at death and certain lifetime transfers", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "total value of the decedent's gross" },
        { kind := .effect, who := "taxable estate value", what := "equals gross estate value minus authorized exemptions and deductions", refs := [⟨UsLaw.Usc.T26.«s2051», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "value of the taxable estate is" },
        { kind := .effect, who := "gross estate tax", what := "is determined by applying rates to taxable estate value", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "gross estate tax. This is accomplished" },
        { kind := .effect, who := "net estate tax payable", what := "equals gross estate tax minus allowable credits in specified order", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "subtracting from the gross estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "c", some 6⟩, rules := [{ kind := .effect, who := "nonresident noncitizen net estate tax", what := "is computed via US gross estate minus deductions, rates, minus credits", refs := [⟨UsLaw.Cfr.T26.«s20.2102-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "", none⟩], quote := "method to be used in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may adjust value of gift at any time", cond := ["gift made prior to August 6, 1997"], refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "value of the gift may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "must not adjust amount of taxable gift", cond := ["assessment time expired under section 6501", "gift made after August 5, 1997"], refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2701», "d", some 57⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount of the taxable gift may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount shown on gift tax return uncontested before assessment period expires", cond := ["IRS does not contest amount timely"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount of the taxable gift as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount specified by IRS not timely contested by taxpayer", cond := ["specified before assessment period expired"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount as specified by the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount finally determined by court of competent jurisdiction", quote := "amount as finally determined by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount determined pursuant to settlement agreement between taxpayer and IRS", quote := "amount as determined pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "d", some 7⟩, rules := [{ kind := .definition, who := "finally determined by a court of competent jurisdiction", what := "means court enters final decision, judgment, decree or order not subject to appeal", quote := "finally determined by a court of" },
        { kind := .definition, who := "settlement agreement", what := "means any binding agreement entered into by IRS and taxpayer", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "settlement agreement means any agreement entered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "e", some 8⟩, rules := [{ kind := .procedure, who := "IRS and taxpayer", what := "determine assessment expiration under 26 CFR 301.6501(c)-1(e) and (f)", quote := "Expiration of period of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "f", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to pre-August 6, 1997 gifts if estate return filed after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2001-1», "a", some 0⟩], quote := "Paragraph (a) of this section applies" },
        { kind := .effect, who := "paragraphs (b) through (e)", what := "apply to post-August 5, 1997 gifts if gift return filed after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2001-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "e", some 8⟩], quote := "Paragraphs (b) through (e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-2», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may examine gift or other tax returns to determine DSUE amount", refs := [⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "authority of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-2», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to estates of decedents dying on or after June 12, 2015", refs := [⟨UsLaw.Cfr.T26.«s20.2001-2», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "must pay Federal estate tax imposed on decedent's estate", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "payable by the executor or administrator" },
        { kind := .duty, who := "person in possession of decedent's property", what := "must pay entire tax to extent of property value in possession", cond := ["no executor or administrator acting in US"], quote := "required to pay the entire tax" },
        { kind := .penalty, who := "executor", what := "is personally liable for unpaid estate tax to extent of improper debt payment or distribution", refs := [⟨UsLaw.Usc.T31.«s3713», "", none⟩], quote := "personally liable, to the extent of" },
        { kind := .penalty, who := "transferee, trustee, spouse, surviving tenant, person in possession, or beneficiary", what := "is personally liable for unpaid estate tax to extent of property value received", cond := ["estate tax is not paid when due"], refs := [⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "a/2", some 2⟩], quote := "personally liable for the tax to" }] }],
    worded := [none] }

noncomputable def c_s20_2010_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s20_2010_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, rules := [{ kind := .right, who := "estate of every decedent", what := "credit against estate tax equal to applicable credit amount", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable credit amount", what := "reduced by 20 percent of certain pre-1977 specific exemptions", when := "gifts after September 8, 1976, before 1977", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, rules := [{ kind := .effect, who := "basic exclusion amount credit portion", what := "equals sum of amounts attributable to basic exclusion amount from gifts", cond := ["gift basic credit exceeds death basic credit"], refs := [⟨UsLaw.Usc.T26.«s2001», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s2010», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2010», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "credit in computing gift tax", what := "limited to tentative tax on gifts made during that period", refs := [⟨UsLaw.Usc.T26.«s2505», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "credit in computing estate tax", what := "limited to net tentative tax on the taxable estate", refs := [⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "DSUE amount", what := "deemed applied to decedent's gifts before basic exclusion amount is applied", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "allowable basic exclusion amount", what := "limited to amount necessary to reduce tentative gift tax to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "credit based solely on basic exclusion amount", what := "corresponds to basic exclusion divided by applicable exclusion allocable to gifts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "estate tax credit based solely on basic exclusion", what := "computed as if applicable exclusion amount were limited to basic exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "decedent estate", what := "illustration of paragraph (c) applying when gift basic exclusion exceeds death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "decedent estate", what := "illustration of paragraph (c) not applying when gift credit is less", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/i", some 13⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iii", some 15⟩, rules := [{ kind := .other, who := "surviving spouse estate", what := "illustration of DSUE amount application where paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iv", some 16⟩, rules := [{ kind := .other, who := "surviving spouse estate", what := "illustration of DSUE and basic exclusion allocation where paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "d", some 18⟩, rules := [{ kind := .effect, who := "applicable credit amount", what := "cannot exceed the amount of estate tax imposed", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/1", some 20⟩, rules := [{ kind := .definition, who := "applicable credit amount", what := "tentative tax under section 2001(c) computed on applicable exclusion amount", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/2", some 21⟩, rules := [{ kind := .definition, who := "applicable exclusion amount", what := "sum of basic exclusion amount and surviving spouse's DSUE amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/i", some 23⟩, rules := [{ kind := .effect, who := "basic exclusion amount base", what := "$5,000,000 for decedent dying in calendar year 2011 or thereafter", when := "dying in 2011 or thereafter", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/ii", some 24⟩, rules := [{ kind := .effect, who := "basic exclusion amount inflation adjustment", what := "$5,000,000 multiplied by cost-of-living adjustment rounded to nearest $10,000", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/iii", some 25⟩, rules := [{ kind := .effect, who := "basic exclusion amount", what := "$10,000,000 substituted for $5,000,000 in paragraphs (e)(3)(i) and (ii)", when := "dying after 2017 and before 2026", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/4", some 26⟩, rules := [{ kind := .definition, who := "DSUE amount", what := "unused applicable exclusion amount not exceeding year-of-death basic exclusion amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, rules := [{ kind := .definition, who := "last deceased spouse", what := "most recently deceased individual married to surviving spouse at death", when := "individual died after December 31, 2010", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "f", some 28⟩, rules := [{ kind := .effect, who := "section 20.2010-1", what := "applies generally to estates of decedents dying after June 11, 2015", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s20_2010_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩, rules := [{ kind := .duty, who := "executor of decedent's estate", what := "elect portability of DSUE amount on timely Form 706", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "estate electing portability", what := "considered required to file return under section 6018(a)", refs := [⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "estate tax return", what := "due nine months after death or end of extension period", refs := [⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6081-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "not grant extension under § 301.9100-3 to elect portability", cond := ["estate required to file under section 6018(a)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" },
        { kind := .power, who := "IRS", what := "grant extension under §§ 301.9100-1 and 301.9100-3 to elect portability", cond := ["estate not required to file under section 6018(a)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "executor of decedent survived by spouse", what := "has elected portability upon timely complete properly prepared filing", exc := ["executor elects out under paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "executor", what := "does not make portability election by affirmative statement", refs := [⟨UsLaw.Usc.T26.«s2010», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "executor", what := "does not make portability election by failure to timely file", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩, rules := [{ kind := .permission, who := "executor", what := "supersede previously made portability election on timely filed return", when := "on or before return due date", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6", some 8⟩], quote := "" },
        { kind := .effect, who := "portability election", what := "becomes irrevocable once return due date including extensions has passed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/5", some 7⟩, rules := [{ kind := .permission, who := "executor", what := "elect portability if decedent died on or after January 1, 2011", when := "died on or after January 1, 2011", quote := "" },
        { kind := .prohibition, who := "executor of nonresident noncitizen decedent", what := "not elect portability on behalf of decedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6", some 8⟩, rules := [{ kind := .permission, who := "appointed executor", what := "timely file return and elect portability or elect out", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩, rules := [{ kind := .permission, who := "non-appointed executor", what := "timely file return and elect portability or elect out", cond := ["there is no appointed executor"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.6018-2», "", none⟩], quote := "" },
        { kind := .effect, who := "appointed executor", what := "can supersede non-appointed executor's election on timely filed return", when := "on or before return due date", quote := "" },
        { kind := .effect, who := "non-appointed executor's election", what := "cannot be superseded by contrary election of another non-appointed executor", exc := ["other is successor of electing non-appointed executor"], quote := "" },
        { kind := .effect, who := "estate tax return", what := "considered complete and properly prepared if following instructions and rules", refs := [⟨UsLaw.Cfr.T26.«s20.6018-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4", some 13⟩], quote := "" },
        { kind := .exemption, who := "executor", what := "not required to report value for qualifying marital or charitable property", cond := ["estate not required to file under section 6018(a)"], exc := ["circumstances under paragraph (a)(7)(ii)(A)(1) through (4) apply"], refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/1", some 10⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if value needed to determine value passing elsewhere", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/2", some 11⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if value needed for section 2032 or 2032A eligibility", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/3", some 12⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if less than entire value is deductible property", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4", some 13⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if partial disclaimer or partial QTIP election made", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩], quote := "" },
        { kind := .duty, who := "executor", what := "report range corresponding to best estimate of total gross estate", cond := ["reporting of value not required under paragraph (a)(7)(ii)(A)"], quote := "" },
        { kind := .effect, who := "executor", what := "satisfies DSUE computation requirement by timely complete properly prepared filing", exc := ["executor elected out of portability"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/5/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii", some 9⟩], quote := "" },
        { kind := .definition, who := "DSUE amount", what := "lesser of basic exclusion amount or excess applicable exclusion over tentative tax base", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/i", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/ii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/i", some 14⟩, rules := [{ kind := .definition, who := "DSUE amount first component", what := "basic exclusion amount in effect in year of death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/ii/B", some 17⟩, rules := [{ kind := .effect, who := "adjusted taxable gifts", what := "reduced by amount on which gift taxes were paid for calendar year", quote := "" },
        { kind := .effect, who := "credit eligibility under sections 2012 through 2015", what := "does not impact DSUE amount computation", refs := [⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2015», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "compute preliminary DSUE amount on return and redetermine upon QDOT taxable event", cond := ["property passes for surviving spouse in QDOT"], refs := [⟨UsLaw.Usc.T26.«s2056A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-6», "", none⟩], quote := "" },
        { kind := .effect, who := "decedent's DSUE amount", what := "no longer subject to adjustment once surviving spouse becomes citizen", cond := ["surviving spouse satisfies section 2056A(b)(12) requirements"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "ii/4/d", some 18⟩, rules := [{ kind := .power, who := "IRS", what := "examine decedent's returns in determining DSUE amount", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .other, who := "this section", what := "applies to estates of decedents dying on or after June 12, 2015", when := "decedents dying on or after June 12, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20_2010_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving spouse's applicable exclusion amount", what := "decedent's DSUE amount is included under section 2010(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/ii", some 2⟩, ⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩], quote := "DSUE) amount of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/i", some 1⟩, rules := [{ kind := .effect, who := "decedent", what := "must be last deceased spouse on surviving spouse's death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "last deceased spouse of such surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "surviving spouse's estate", what := "has no DSUE amount if last spouse had none or unelected", exc := ["b/ii"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩], quote := "executor of the decedent's estate elected portability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse's applicable exclusion amount", what := "DSUE included is sum of b/i and b/ii", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "c", some 4⟩], quote := "special rule applies to compute the DSUE" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/i", some 4⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "includes DSUE amount of last deceased spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩], quote := "DSUE amount of the surviving spouse's last" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "includes other deceased spouse DSUE applied to taxable gifts", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 3⟩], quote := "DSUE amount of each other deceased spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c", some 6⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "included in surviving spouse applicable exclusion from decedent's death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "c/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/iii", some 9⟩, ⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩], quote := "generally applies as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/i", some 7⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded if executor supersedes election by subsequent return", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩], quote := "executor of the decedent's estate supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded to extent reduced by valuation adjustment or calculation error", quote := "reduced by a valuation adjustment or the correction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded to extent surviving spouse cannot substantiate amount claimed", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "c", some 6⟩], quote := "surviving spouse cannot substantiate the DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "ii", some 10⟩, rules := [{ kind := .power, who := "IRS", what := "examine returns of deceased spouses to determine DSUE amount", refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩, ⟨UsLaw.Usc.T26.«s2102», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "e/3", some 82⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "IRS) may examine returns of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "credit against estate tax for State death taxes actually paid", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "a", some 0⟩], quote := "credit is allowed under section 2011" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "maximum credit for State death taxes determined by statutory table", quote := "limited to an amount computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "illustrations of maximum credit computation table", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "b/1", some 2⟩], quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit payment evidence to district director within applicable limitation period", refs := [⟨UsLaw.Usc.T26.«s2015», "", none⟩, ⟨UsLaw.Usc.T26.«s2016», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "limited under section 2011(c) to those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 5⟩, rules := [{ kind := .definition, who := "basic estate tax", what := "defined by reference to section 2011(d)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2201», "", none⟩], quote := "Section 2011(d) provides definitions of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2011_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2011-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "", none⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "credit for State death taxes cannot exceed least of limitations", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Cfr.T26.«s20.2011-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "credit cannot exceed the least of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to State death taxes paid without section 2053(d) deduction", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "paid other than those for which a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to maximum credit allowable under section 2011(b)", quote := "maximum credit allowable with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to amount A = B * (C / D)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "bears the same ratio to B" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_2012_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "gift tax credit is allowed against estate tax", cond := ["gifts made before 1977", "property included in gross estate"], refs := [⟨UsLaw.Usc.T26.«s2012», "", none⟩], quote := "a credit is allowed under section 2012" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "gift tax credit limited to smaller of limitation amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩], quote := "limited to the smaller of the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "separate computation of two limitations made for each gift", when := "more than one gift included in gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩], quote := "separate computation of the two limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "first limitation equals (C / D) * B", refs := [⟨UsLaw.Usc.T26.«s2012», "d", some 8⟩], quote := "first limitation” (A) equals: “Amount of the gift”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "second limitation equals (G / H) * F", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2", some 7⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "second limitation” (E) equals: “Value of the gift”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "factor G reduced by annual exclusion or proportional exclusion", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "reduced by all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "factor G further reduced for marital or charitable deductions", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/i", some 8⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "The appropriate value is further reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "e", some 10⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "credit allowed for gift tax paid on both halves", cond := ["gift considered split under section 2513"], refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "credit against the estate tax is allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2013_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit allowed against estate tax for prior transfer tax", cond := ["transferor died within ten years before or two after"], refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "", none⟩], quote := "A credit is allowed under section 2013" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit limited to smaller of two limitation amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2013-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-3», "", none⟩], quote := "limited to the smaller of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c", some 4⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 100 percent of paragraph b limitations", cond := ["transferor died within two years before or after"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "credit is the smaller of the two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 80 percent of paragraph b limitations", cond := ["transferor died within third or fourth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "80 percent, if the transferor died" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 60 percent of paragraph b limitations", cond := ["transferor died within fifth or sixth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "40 percent, if the transferor died within the fifth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 40 percent of paragraph b limitations", cond := ["transferor died within seventh or eighth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "40 percent, if the transferor died within the seventh" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 20 percent of paragraph b limitations", cond := ["transferor died within ninth or tenth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "20 percent, if the transferor died" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2013_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "first limitation equals (C / D) * B", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩], quote := "first limitation” (A) equals: Value of transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "factor B includes credit allowed for gift tax", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩], quote := "Any credit allowed the transferor's estate for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "factor B includes section 2013 credit for prior transfers", cond := ["prior transferor died within 10 years of decedent"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "Any credit allowed the transferor's estate, under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "death taxes", what := "Federal estate tax plus all other death taxes paid", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩], quote := "The term “death taxes” means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "exemption is amount specified by status under statute", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s2052», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/3", some 15⟩, ⟨UsLaw.Usc.T26.«s2209», "", none⟩], quote := "The amount of the exemption depends upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "d", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "apply section provisions separately for each transferor", when := "property received from two or more transferors", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩], quote := "applied separately with respect to the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2013_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "second limitation equals net estate tax minus recomputed tax", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "credit is limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "recomputed estate tax determined by subtracting transferred property value", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2013-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩], quote := "computed by subtracting from the present decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "b", some 3⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "charitable deduction reduced by (G / H) * F", cond := ["charitable deduction allowable to present decedent's estate"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "charitable deduction otherwise allowable is reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "c", some 4⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "second limitation aggregated across transferors and apportioned proportionally", when := "property received from two or more transferors", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a", some 0⟩], quote := "aggregated in determining the limitation on credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2013_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value is gross estate inclusion value minus reductions", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "", none⟩], quote := "value of the property transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by death taxes payable therefrom", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩], quote := "By the amount of the Federal estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by marital deduction allowed transferor", cond := ["decedent was transferor's spouse at death"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "By the amount of any marital deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by administration expenses", when := "transfers from decedents dying on or after 1999-12-03", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "d", some 7⟩], quote := "By the amount of administration expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by encumbrances or obligations incurred", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/ii", some 9⟩], quote := "By the amount of any encumbrance on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "obligation imposed by the transferor", what := "bequest in lieu of community property interest, excluding dower", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/i", some 8⟩], quote := "an obligation imposed by the transferor and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.0», "", none⟩, rules := [{ kind := .permission, who := "US citizen owning or leasing eligible vessels", what := "enter into capital construction fund agreement", quote := "may enter into an agreement" },
        { kind := .purpose, who := "agreement entered into under this section", what := "provide replacement, additional, or reconstructed US documented vessels", quote := "Any agreement entered into under this section" },
        { kind := .duty, who := "agreement entered into under this section", what := "provide for deposits necessary for qualified withdrawals", quote := "and shall provide for the deposit" },
        { kind := .effect, who := "fund deposits and withdrawals", what := "subject to conditions in regulations or agreement", quote := "The deposits in the fund" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "require annual deposit over 50 percent taxable income", quote := "except that the Secretary of Commerce" },
        { kind := .prohibition, who := "person maintaining fund", what := "deposit annual amount exceeding sum of statutory items", quote := "shall not exceed the sum of" },
        { kind := .effect, who := "lessee maximum deposit under paragraph (1)(B)", what := "reduced by amount owner is required or permitted to deposit", quote := "shall be reduced by any amount" },
        { kind := .definition, who := "agreement vessel", what := "includes complement barges and containers provided for in agreement", scope := "paragraph (1)", quote := "the term “agreement vessel” includes" },
        { kind := .duty, who := "person maintaining fund", what := "keep amounts in specified depository subject to fiduciary requirements", quote := "Amounts in any fund established under" },
        { kind := .permission, who := "person maintaining fund", what := "invest only in approved securities or up to 60 percent stock", cond := ["Secretary of Commerce consents"], quote := "They may be invested only in" },
        { kind := .duty, who := "person maintaining fund", what := "acquire stock fully listed and meeting prudent investor standards", quote := "Such stock must be currently fully" },
        { kind := .duty, who := "person maintaining fund", what := "make investments and withdrawals tending to restore agreed percentage limit", when := "stock fair market value exceeds agreed percentage", quote := "any subsequent investment of amounts deposited" },
        { kind := .effect, who := "qualifying nonvoting preferred stock", what := "treated as meeting subsection requirements", quote := "such preferred stock shall be treated" },
        { kind := .effect, who := "owner or lessee taxable income", what := "reduced by amount deposited from taxable income", quote := "Taxable income (determined without regard to" },
        { kind := .effect, who := "transaction gain under subsection (b)(1)(C)", what := "not taken into account", cond := ["net proceeds deposited in fund"], quote := "Gain from a transaction referred to" },
        { kind := .effect, who := "fund investment and reinvestment earnings", what := "not taken into account", quote := "The earnings (including gains and losses)" },
        { kind := .effect, who := "corporate earnings and profits", what := "determined without regard to this section", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "shall be determined without regard to" },
        { kind := .effect, who := "accumulated earnings tax under section 531", what := "fund amounts while held not taken into account", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "amounts while held in the fund" },
        { kind := .effect, who := "tax nonrecognition under paragraph (1)", what := "applies only if deposited pursuant to agreement and timely", quote := "Paragraph (1) shall apply with respect" },
        { kind := .duty, who := "person maintaining fund", what := "maintain capital, capital gain, and ordinary income accounts", quote := "three accounts shall be maintained" },
        { kind := .effect, who := "capital account", what := "consists of depreciation, net proceeds, 85% dividends, exempt interest", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "The capital account shall consist of" },
        { kind := .effect, who := "capital gain account", what := "consists of net capital gains on assets held over 6 months", quote := "The capital gain account shall consist" },
        { kind := .effect, who := "ordinary income account", what := "consists of operating income, short-term capital gains, interest, ordinary income, 15% dividends", quote := "The ordinary income account shall consist" },
        { kind := .prohibition, who := "person maintaining fund", what := "allow capital losses except as offset to respective gains", exc := ["on termination of a fund"], quote := "capital losses referred to in paragraph" },
        { kind := .definition, who := "qualified withdrawal", what := "withdrawal per agreement for qualified vessel, barge, container, or debt", quote := "A qualified withdrawal from the fund" },
        { kind := .effect, who := "barges and containers qualification", what := "applies only to those constructed in United States", exc := ["regulations provide otherwise"], quote := "shall apply only with respect to" },
        { kind := .power, who := "Secretary of Commerce", what := "treat fund or portion as nonqualified withdrawal for unfulfilled obligation", when := "after notice and opportunity for hearing", quote := "he may, after notice and opportunity" },
        { kind := .effect, who := "qualified withdrawal", what := "treated first from capital, second capital gain, third ordinary income", quote := "Any qualified withdrawal from a fund" },
        { kind := .effect, who := "vessel, barge, or container basis", what := "reduced by amount of ordinary income account withdrawal", quote := "the basis of such vessel, barge" },
        { kind := .effect, who := "vessel, barge, or container basis", what := "reduced by five-eighths or one-half of capital gain withdrawal", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩], quote := "basis of such vessel, barge, or container shall be reduced" },
        { kind := .effect, who := "property basis", what := "reduced by qualified withdrawal to pay indebtedness principal", quote := "then an amount equal to the" },
        { kind := .effect, who := "remaining indebtedness withdrawal", what := "treated as nonqualified withdrawal", quote := "Any amount of a withdrawal remaining" },
        { kind := .effect, who := "gain on disposition of reduced-basis property", what := "treated as nonqualified ordinary income withdrawal up to basis reduction", quote := "shall be treated as an amount" },
        { kind := .exemption, who := "gain on disposition of reduced-basis property", what := "nonqualified withdrawal treatment does not apply if redeposited per regulations", quote := "the preceding sentence shall not apply" },
        { kind := .effect, who := "non-qualified fund withdrawal", what := "treated as nonqualified withdrawal", exc := ["provided in subsection (i)"], quote := "shall be treated as a nonqualified" },
        { kind := .effect, who := "nonqualified withdrawal", what := "treated first from ordinary income, second capital gain, third capital", quote := "Any nonqualified withdrawal from a fund" },
        { kind := .effect, who := "account items withdrawn", what := "treated as withdrawn on FIFO basis", exc := ["R&D expenses or subsection (g)(4) excess withdrawals"], quote := "treated as withdrawn on a first-in-first-out basis" },
        { kind := .effect, who := "ordinary income account nonqualified withdrawal", what := "included as ordinary income for taxable year of withdrawal", quote := "shall be included in income as" },
        { kind := .effect, who := "capital gain account nonqualified withdrawal", what := "included as long-term capital gain for taxable year of withdrawal", quote := "shall be included in income for" },
        { kind := .exemption, who := "taxpayer making nonqualified withdrawal", what := "exempt from section 6601 interest and section 6651 addition to tax", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "No interest shall be payable under" },
        { kind := .duty, who := "taxpayer making nonqualified withdrawal", what := "pay interest on additional tax at applicable rate from deposit date", quote := "Interest on the amount of the" },
        { kind := .exemption, who := "taxpayer making nonqualified withdrawal", what := "exempt from interest on R&D/excess withdrawals or section 606(5) recapture", quote := "No interest shall be payable on" },
        { kind := .effect, who := "applicable rate of interest", what := "equals 8 percent for taxable years beginning in 1970 or 1971", quote := "Made in a taxable year beginning" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "determine and publish joint interest rate for years after 1971", quote := "shall be determined and published jointly" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "treat section 381 transfer as not constituting nonqualified withdrawal", refs := [⟨UsLaw.Usc.T26.«s381», "", none⟩], quote := "may be treated as if such" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "apply similar nonrecognition rule to continuation of partnership", quote := "A similar rule shall be applied" },
        { kind := .permission, who := "person maintaining old fund", what := "elect to continue old fund subject to statutory restrictions", quote := "may elect to continue such old" },
        { kind := .prohibition, who := "person continuing old fund", what := "hold moneys past original agreement expiration date", quote := "May not hold moneys in the" },
        { kind := .prohibition, who := "person continuing old fund", what := "simultaneously maintain old fund and new fund", quote := "May not simultaneously maintain such old" },
        { kind := .permission, who := "person establishing new fund", what := "agree to extend agreement to old fund amounts", quote := "may agree to the extension of" },
        { kind := .effect, who := "transferred old fund item", what := "transferred in nontaxable transaction to appropriate new fund account", quote := "each item in the old fund" },
        { kind := .effect, who := "transferred old fund item deposit date", what := "is later of July 1, 1971 or original deposit date", quote := "date of the deposit of any" },
        { kind := .definition, who := "eligible vessel", what := "US constructed, documented, and operated vessel, including pre-1970 foreign vessels", quote := "The term “eligible vessel” means" },
        { kind := .definition, who := "qualified vessel", what := "US constructed, documented vessel agreed to operate in qualifying trade", quote := "The term “qualified vessel” means" },
        { kind := .definition, who := "agreement vessel", what := "any eligible or qualified vessel subject to section agreement", quote := "The term “agreement vessel” means" },
        { kind := .definition, who := "United States", what := "continental United States including Alaska, Hawaii, and Puerto Rico", scope := "geographical sense", quote := "The term “United States,” when" },
        { kind := .definition, who := "United States foreign trade", what := "includes domestic trade permitted under first sentence of section 506", quote := "The term “United States foreign trade”" },
        { kind := .definition, who := "joint regulations", what := "regulations prescribed under subsection (l)", quote := "The term “joint regulations” means" },
        { kind := .definition, who := "vessel", what := "includes cargo handling equipment and Great Lakes or ocean-going towing/barge", quote := "The term “vessel” includes cargo" },
        { kind := .definition, who := "noncontiguous trade", what := "trade between contiguous States and territories or between territories", quote := "The term “noncontiguous trade” means" },
        { kind := .duty, who := "person maintaining fund", what := "keep records and make reports required by Secretaries", quote := "shall keep such records and" },
        { kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "jointly prescribe rules and regulations for tax liability determination", quote := "shall jointly prescribe all rules and" },
        { kind := .permission, who := "person maintaining fund", what := "terminate agreement upon substantial change in regulations", quote := "such person may terminate such agreement" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide rules for determining income tax liability under capital construction agreements", refs := [⟨UsLaw.Cfr.T26.«s3.10», "", none⟩], quote := "provide rules for determining the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "b", some 1⟩, rules := [{ kind := .other, who := "person seeking rules", what := "consult regulations in 46 CFR and 50 CFR", quote := "see the regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Code", what := "Internal Revenue Code of 1954, as amended", scope := "this part", quote := "the term “Code” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not simultaneously maintain old fund and new fund", refs := [⟨UsLaw.Cfr.T26.«s3.10», "", none⟩], quote := "a party may not simultaneously maintain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person entering new fund agreement", what := "agree to extend agreement to old fund amounts", refs := [⟨UsLaw.Cfr.T26.«s3.7», "e", some 7⟩], quote := "he may agree to the extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel constructed and documented in US operated in US commerce", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/1/iii", some 4⟩], quote := "The term eligible vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel constructed and documented in US agreed for designated trade", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2/iii", some 8⟩], quote := "The term qualified vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/3", some 9⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible or qualified vessel subject to section 607 agreement", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "The term agreement vessel means any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "a/4", some 10⟩, rules := [{ kind := .definition, who := "vessel", what := "includes cargo handling equipment and ocean-going towing vessels or barges", quote := "The term vessel includes cargo handling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.11», "b", some 11⟩, rules := [{ kind := .effect, who := "other terms", what := "have same meaning as in Code and regulations", exc := ["otherwise provided in Act or part"], quote := "have the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not deposit into fund exceeding sum of subceilings", quote := "may not exceed the sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/i", some 1⟩, rules := [{ kind := .effect, who := "party", what := "subceiling is lower of taxable income or vessel operation income", refs := [⟨UsLaw.Cfr.T26.«s3.2», "b", some 5⟩], quote := "The lower of (a) the taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes allowable section 167 vessel depreciation deductions", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "Amounts allowable as a deduction under section 167" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes net proceeds from vessel sale, disposition, or insurance", refs := [⟨UsLaw.Cfr.T26.«s3.2», "a/i", some 1⟩], quote := "The net proceeds (if not included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "party", what := "subceiling includes earnings and gains from investment of fund amounts", quote := "Earnings and gains from the investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "treat excess overdeposit as deposited under another subceiling or undisposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "overdeposit", what := "deemed deposited first day of first subsequent year with subceiling", cond := ["treated as subsequent deposit"], quote := "shall be deemed to have been deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "fund", what := "make proper adjustments to all items across affected taxable years", when := "correction is made for overdeposit", refs := [⟨UsLaw.Cfr.T26.«s3.4», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "proper adjustment shall be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "ii/1", some 9⟩, rules := [{ kind := .permission, who := "party", what := "demand repayment of excessive deposits from accounts containing sufficient amounts", cond := ["accounts contain sufficient amounts"], refs := [⟨UsLaw.Cfr.T26.«s3.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.2», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "party", what := "include earnings attributed to overdeposit on hand in gross income", when := "each taxable year overdeposit existed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "a", some 0⟩, rules := [{ kind := .effect, who := "party", what := "deposits reduce taxable income according to paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s3.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "deposits reduce taxable income and exclude certain gains", refs := [⟨UsLaw.Cfr.T26.«s3.3», "ii/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.3», "ii/i", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "compute foreign tax credit limitation after applying deposits", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund", what := "establish capital, capital gain, and ordinary income accounts", refs := [⟨UsLaw.Cfr.T26.«s3.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital account", what := "includes deposits for depreciation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital account", what := "includes non-gain proceeds from agreement vessel disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital account", what := "includes 85 percent of qualifying dividends received", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "capital account", what := "includes section 103 tax-exempt interest received", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "c", some 6⟩, rules := [{ kind := .effect, who := "capital gain account", what := "includes net long-term capital gains over losses", refs := [⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.4», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes deposits of taxable agreement vessel income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes short-term capital gains reduced by losses", refs := [⟨UsLaw.Cfr.T26.«s3.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes taxable interest and other ordinary income", refs := [⟨UsLaw.Cfr.T26.«s3.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s3.4», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes ordinary income from vessel transactions", refs := [⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, ⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "d/5", some 12⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes fifteen percent of qualifying fund dividends", refs := [⟨UsLaw.Cfr.T26.«s3.4», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩, rules := [{ kind := .effect, who := "fund", what := "capital losses deductible only against fund capital gains", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified withdrawal", what := "withdrawal made pursuant to agreement for qualified vessel purposes", refs := [⟨UsLaw.Cfr.T26.«s3.11», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "share", what := "proprietary interest in a vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "acquisition to extent basis is cost", refs := [⟨UsLaw.Usc.T26.«s1031», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "acquisition", what := "lessee expenditures increasing allowable depreciation base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "b", some 6⟩, rules := [{ kind := .effect, who := "party", what := "indebtedness payments qualify only if direct connection demonstrated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "c", some 7⟩, rules := [{ kind := .effect, who := "party", what := "related-person payments nonqualified unless dividend or capital contribution disproved", refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.5», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "treat fund as nonqualified withdrawal upon substantial nonfulfillment", refs := [⟨UsLaw.Cfr.T26.«s3.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 607(g) of the Act", what := "provide rules for income tax treatment of qualified withdrawals", quote := "Section 607(g) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "treated as made successively from capital, capital gain, ordinary income", quote := "A qualified withdrawal from a fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by ordinary income account portion of qualified withdrawal", quote := "the basis of such vessel, barge" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by five-eighths of capital gain account withdrawal", scope := "corporate taxpayer", refs := [⟨UsLaw.Usc.T26.«s1371», "", none⟩], quote := "Five-eighths of such portion, in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by one-half of capital gain account withdrawal", scope := "any other person", quote := "One-half of such portion, in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "c/3", some 7⟩, rules := [{ kind := .effect, who := "basis of vessel, barge, or container", what := "reduced by debt principal qualified withdrawal under c/1 and c/2", refs := [⟨UsLaw.Cfr.T26.«s3.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.6», "c/2", some 4⟩], quote := "basis of the vessel, barge, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "d", some 8⟩, rules := [{ kind := .effect, who := "adjusted basis for depreciation", what := "determined after applying paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.6», "c", some 2⟩], quote := "adjusted basis for determining gain on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.6», "e", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Section 607(h) of the Act", what := "provide rules for tax treatment of nonqualified withdrawals", quote := "Section 607(h) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "b", some 1⟩, rules := [{ kind := .definition, who := "nonqualified withdrawal", what := "any fund withdrawal which is not a qualified withdrawal", exc := ["provided in section 607 or 3.8"], refs := [⟨UsLaw.Cfr.T26.«s3.8», "", none⟩], quote := "any withdrawal from a fund which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "treated as made successively from ordinary income, capital gain, capital", quote := "A nonqualified withdrawal from a fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal ordinary income portion", what := "included in gross income as ordinary income", when := "taxable year withdrawal made", refs := [⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩], quote := "included in gross income as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal capital gain portion", what := "included in income as long-term capital gain", when := "taxable year withdrawal made", refs := [⟨UsLaw.Cfr.T26.«s3.7», "c", some 2⟩], quote := "included in income as an item" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "d/3", some 6⟩, rules := [{ kind := .other, who := "party", what := "consult § 3.4(e) for effect of fund capital losses", refs := [⟨UsLaw.Cfr.T26.«s3.4», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s3.7», "b", some 1⟩], quote := "see § 3.4(e)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest or addition under section 6601 or 6651", when := "on or before return filing deadline", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s3.7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s3.7», "e/2", some 9⟩], quote := "no interest shall be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2/i", some 10⟩, rules := [{ kind := .effect, who := "applicable rate of interest", what := "eight percent", when := "taxable year beginning in 1970-1971", amt := "8%", quote := "Made in a taxable year beginning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/2/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Secretary of Commerce", what := "determine and publish joint interest rate for nonqualified withdrawals", when := "taxable year beginning after 1971", quote := "determined and published jointly by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no interest payable on section 607(h)(2)(i)-(ii) or 606(5) recapture amounts", quote := "No interest shall be payable in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s3.7», "f", some 13⟩, rules := [{ kind := .effect, who := "party", what := "adjusted basis is fund adjusted basis on withdrawal day", quote := "adjusted basis of the property in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_954_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of §§ 4.954-1 and 4.954-2", what := "apply to CFC taxable years beginning after December 31, 1986", when := "taxable years beginning after 1986-12-31", refs := [⟨UsLaw.Usc.T26.«s988», "b", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.954-0», "a", some 0⟩], quote := "The provisions of §§ 4.954-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provisions of §§ 1.954A-1 and 1.954A-2", what := "apply to CFC taxable years beginning before January 1, 1987", when := "taxable years beginning before 1987-01-01", quote := "The provisions of §§ 1.954A-1 and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-0», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_954_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a", some 0⟩, rules := [{ kind := .definition, who := "gross foreign base company income", what := "categories of gross income listed in subdivisions", when := "taxable years beginning after December 31, 1986", quote := "gross foreign base company income of a controlled foreign corporation consists" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign personal holding company income under section 954(c) and § 1.954-2T", refs := [⟨UsLaw.Usc.T26.«s954», "c", some 15⟩], quote := "foreign personal holding company income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company sales income under section 954(d) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "d", some 65⟩], quote := "foreign base company sales income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company services income under section 954(e) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "e", some 76⟩], quote := "foreign base company services income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company shipping income under section 954(f) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "f", some 83⟩], quote := "foreign base company shipping income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "a/v", some 5⟩, rules := [{ kind := .definition, who := "gross foreign base company income category", what := "foreign base company oil related income under section 954(g) and regulations", refs := [⟨UsLaw.Usc.T26.«s954», "g", some 84⟩], quote := "foreign base company oil related income, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "b", some 6⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "adjusted gross foreign base company income and adjusted gross insurance income zero", cond := ["de minimis rule applies"], refs := [⟨UsLaw.Cfr.T26.«s4.954-1», "ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s4.954-1», "ii", some 7⟩], quote := "adjusted gross foreign base company income and adjusted gross insurance income are each equal to zero" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii", some 7⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "de minimis rule applies", cond := ["gross FBCI plus gross insurance income is less than threshold"], amt := "threshold = lesser of 5 percent of gross income or $1,000,000", quote := "de minimis rule of this paragraph (b)(1)(ii) applies if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/1", some 8⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "component of de minimis threshold is 5 percent of gross income", quote := "5 percent of gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "controlled foreign corporation", what := "translate $1,000,000 threshold using exchange rate under section 989(b)(3)", cond := ["functional currency is not U.S. dollar"], refs := [⟨UsLaw.Usc.T26.«s989», "b/3", some 4⟩], quote := "translate the $1,000,000 threshold using the exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/A", some 10⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["activities or assets and US shareholders are substantially same"], refs := [⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C", some 12⟩], quote := "activities now carried on by the controlled foreign corporations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/B", some 11⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["corporations carry on business as partners in related partnership"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "carry on a business, financial operation, or venture as partners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C", some 12⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "presumption of purpose to avoid de minimis or full inclusion applies", cond := ["activities would constitute single branch operation under § 1.367(a)-6T(g)(2)"], quote := "activities carried on by the controlled foreign corporations would constitute a single branch operation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/1", some 13⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign personal holding company income", quote := "Foreign personal holding company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/2", some 14⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company sales income", quote := "Foreign base company sales income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/3", some 15⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company services income", quote := "Foreign base company services income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/4", some 16⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company shipping income", quote := "Foreign base company shipping income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/5", some 17⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is foreign base company oil related income", quote := "Foreign base company oil related income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/6", some 18⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "category of net foreign base company income is full inclusion foreign base company income", quote := "Full inclusion foreign base company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/6/i", some 19⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "high tax exception requires foreign effective tax rate exceeding 90 percent of maximum rate", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s15», "", none⟩], quote := "greater than 90 percent of the maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/6/ii", some 20⟩, rules := [{ kind := .permission, who := "controlling United States shareholders", what := "elect high tax exception under section 954(b)(4) to exclude income from subpart F", refs := [⟨UsLaw.Usc.T26.«s954», "b/4", some 13⟩], quote := "election is made under section 954(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/6/iii", some 21⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "foreign base company shipping income is excluded from other FBCI categories", quote := "excluded from any other category of foreign base company income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-1», "ii/2/C/6/iv", some 22⟩, rules := [{ kind := .effect, who := "controlled foreign corporation", what := "foreign personal holding company income excluded from remaining FBCI categories", quote := "not included in any other category of foreign base company income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_954_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s4.954-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "dividends, interest, rents, royalties, and annuities", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "gain from certain property transactions", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "gain from commodities transactions", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "foreign currency gain", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/4", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "a/v", some 5⟩, rules := [{ kind := .definition, who := "foreign personal holding company income", what := "income equivalent to interest", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "i", some 6⟩, rules := [{ kind := .effect, who := "overlapping transaction income", what := "treated as income equivalent to interest", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d", some 36⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/4", some 46⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G/3", some 50⟩], quote := "treated as income equivalent to interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii", some 7⟩, rules := [{ kind := .effect, who := "overlapping transaction income", what := "treated as foreign currency gain", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d", some 36⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/4", some 46⟩], quote := "treated as foreign currency gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/i", some 8⟩, rules := [{ kind := .definition, who := "interest", what := "ordinary income, original issue discount or interest income", quote := "The term “interest” includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/ii", some 9⟩, rules := [{ kind := .definition, who := "inventory and similar property", what := "stock in trade or property held primarily for sale", quote := "The term “inventory and similar property”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iii/A", some 11⟩, rules := [{ kind := .definition, who := "regular dealer", what := "merchant regularly purchasing property and selling it to customers", quote := "Regularly and actively engages as a merchant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iii/B", some 12⟩, rules := [{ kind := .definition, who := "regular dealer", what := "market maker in derivative financial products of property", quote := "Makes a market in derivative financial products" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv", some 13⟩, rules := [{ kind := .definition, who := "dealer property", what := "property held in capacity as regular dealer", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv/B", some 15⟩], quote := "Property held by a controlled foreign corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v", some 16⟩, rules := [{ kind := .definition, who := "debt instrument", what := "bonds, debentures, notes, certificates, and evidences of indebtedness", quote := "The term “debt instrument” includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v/A", some 17⟩, rules := [{ kind := .exemption, who := "related person dividends and interest", what := "excluded from foreign personal holding company income", cond := ["ii/v/A", "ii/v/B", "ii/v/C"], refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v/B", some 18⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v/C", some 19⟩], quote := "Foreign personal holding company income does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/v/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/vi", some 20⟩, rules := [{ kind := .effect, who := "tangible property location", what := "located where physically located, subject to temporary repair exception", quote := "Tangible property (other than inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/vii", some 21⟩, rules := [{ kind := .effect, who := "intangible property location", what := "determined by site of activities using or exploiting property", quote := "The location of intangible property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/viii", some 22⟩, rules := [{ kind := .effect, who := "inventory location", what := "determined by activities in production and sale or purchase", quote := "Inventory or similar property is considered located" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/viii/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/viii/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/ix", some 25⟩, rules := [{ kind := .effect, who := "debt instruments location", what := "determined by ordinary course business origins and proportionate activities", quote := "debt instruments are considered to be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/x", some 26⟩, rules := [{ kind := .effect, who := "lower-tier stock location", what := "considered located in country in proportion to lower-tier assets", refs := [⟨UsLaw.Usc.T26.«s958», "a", some 0⟩], quote := "stock directly or indirectly owned by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/xi", some 27⟩, rules := [{ kind := .effect, who := "period of business use", what := "starts when placed in service and ends when retired", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "Property purchased or produced for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/xii/A", some 29⟩, rules := [{ kind := .exemption, who := "related person rents and royalties", what := "excluded from foreign personal holding company income", cond := ["ii/xii/A", "ii/xii/B"], refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/xii/B", some 30⟩, ⟨UsLaw.Usc.T26.«s954», "d/3", some 70⟩], quote := "Foreign personal holding company income does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/xii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c", some 31⟩, rules := [{ kind := .exemption, who := "active conduct rents", what := "excluded from foreign personal holding company income", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/A", some 32⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/B", some 33⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/C", some 34⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/D", some 35⟩], quote := "Rents will be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/A", some 32⟩, rules := [{ kind := .definition, who := "active leasing expenses", what := "deductions properly allocable to rental income excluding specified items", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/B", some 33⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/C", some 34⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/D", some 35⟩], quote := "The term “active leasing expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/c/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d", some 36⟩, rules := [{ kind := .exemption, who := "active conduct royalties", what := "excluded from foreign personal holding company income", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/A", some 37⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/C", some 39⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/D", some 40⟩], quote := "Royalties will be considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/A", some 37⟩, rules := [{ kind := .definition, who := "active licensing expenses", what := "deductions allocable to royalty income excluding specified items", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/C", some 39⟩, ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/D", some 40⟩], quote := "The term “active licensing expenses” means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/E", some 41⟩, rules := [{ kind := .definition, who := "commodities transaction", what := "transaction involving options or rights in commodities", quote := "The purchase or sale of an option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F", some 42⟩, rules := [{ kind := .definition, who := "commodities transaction", what := "delivery of commodity for another commodity, cash, or currency", quote := "The delivery of one commodity in exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/1", some 43⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "substantial activities in production of commodities", quote := "Substantial activities in the production of commodities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/2", some 44⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "substantial processing activities prior to sale of commodities", quote := "Substantial processing activities prior to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/3", some 45⟩, rules := [{ kind := .effect, who := "commodities business activity", what := "significant activities in movement, handling, and storage of commodities", quote := "Significant activities relating to the physical movement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/F/4", some 46⟩, rules := [{ kind := .definition, who := "qualified business transaction", what := "acquisition of dealer property", refs := [⟨UsLaw.Cfr.T26.«s4.954-2», "ii/iv", some 13⟩], quote := "Acquisition of dealer property as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G", some 47⟩, rules := [{ kind := .definition, who := "qualified business transaction", what := "acquisition or disposition of active trade or business asset", quote := "The acquisition or disposition of an asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G/1", some 48⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include shareholder name, address, taxpayer identification number, and year", quote := "The name, address, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G/2", some 49⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include controlled foreign corporation name, address, and taxable year", quote := "The name, address, and taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s4.954-2», "ii/d/G/3", some 50⟩, rules := [{ kind := .procedure, who := "statement requirement", what := "include additional information required by the Secretary", quote := "Any additional information to be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s5_6411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5.6411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tentative refund applications filed after November 5, 1978", when := "after November 5, 1978", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "applies to applications for tentative refunds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayers", what := "apply for tentative refund of claim of right overpayment", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s1341», "b/1", some 9⟩], quote := "allows taxpayers to apply for a tentative" },
        { kind := .duty, who := "taxpayer", what := "compute overpayment amounts in accordance with section 1341 and regulations", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩], quote := "computation of amounts treated as an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "corporation", what := "apply for tentative refund by filing Form 1139", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "For a corporation, the application is made" },
        { kind := .procedure, who := "taxpayers other than corporations", what := "apply for tentative refund by filing Form 1045", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "taxpayers other than corporations, the application" },
        { kind := .duty, who := "taxpayer", what := "apply using Form 1139 or 1045", refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩], quote := "application must be made by filing those" },
        { kind := .permission, who := "taxpayer", what := "disregard form lines used to compute carryback adjustment", cond := ["applying only for section 6411(d) tentative refund"], refs := [⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "may disregard those lines on the form" },
        { kind := .duty, who := "taxpayer", what := "consider carryback adjustments before determining section 6411(d) overpayment amount", cond := ["applying for both tentative carryback and refund"], refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩], quote := "take into account any adjustments made" },
        { kind := .duty, who := "taxpayer", what := "attach separate schedule containing paragraph (d) information to form", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 3⟩], quote := "attach to the form a separate schedule" },
        { kind := .effect, who := "application made before February 7, 1980", what := "meets requirements if made by separate statement under perjury", cond := ["contains paragraph (d) information excluding (d)(2)"], when := "before February 7, 1980", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 3⟩], quote := "considered meeting the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include taxpayer name, address, identification number, and paragraph (d)(2)-(3) info", refs := [⟨UsLaw.Cfr.T26.«s5.6411-1», "d/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "i", some 7⟩, ⟨UsLaw.Cfr.T26.«s5.6411-1», "ii", some 8⟩], quote := "application must contain (i) the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state restored income amount and section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "amount of income restored by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state tax for taxable year computed with section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "tax for the taxable year computed with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior years' tax and tax decrease resulting from carryback", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩, ⟨UsLaw.Usc.T26.«s1341», "b/4/A", some 13⟩], quote := "tax for each prior taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state tax for taxable year without section 1341(a)(2) deduction", refs := [⟨UsLaw.Usc.T26.«s1341», "a/2", some 2⟩], quote := "tax for the taxable year without the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5.6411-1», "ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior years' tax for which section 1341(a)(5)(B) decrease is computed", refs := [⟨UsLaw.Usc.T26.«s1341», "", none⟩, ⟨UsLaw.Usc.T26.«s1341», "a/5/B", some 7⟩], quote := "tax for each prior taxable year (determined" },
        { kind := .duty, who := "applicant", what := "state prior years' section 1341(a)(5)(B) tax decrease", refs := [⟨UsLaw.Usc.T26.«s1341», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T26.«s1341», "b/4/B", some 14⟩], quote := "decrease in tax for each prior taxable" },
        { kind := .duty, who := "applicant", what := "state amount treated as overpayment of tax under section 1341(b)(1)", refs := [⟨UsLaw.Usc.T26.«s1341», "b/1", some 9⟩], quote := "amount treated as an overpayment of tax" },
        { kind := .procedure, who := "applicant", what := "file application from restoration return date until 12 months after year-end", quote := "filed no earlier than the date of" },
        { kind := .procedure, who := "applicant", what := "file application with IRS Center or office where restoration return filed", quote := "filed with the Internal Revenue Service Center" },
        { kind := .effect, who := "application for tentative refund under section 6411(d)", what := "is not a claim for credit or refund", refs := [⟨UsLaw.Usc.T26.«s6411», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6411-1», "b/2", some 3⟩], quote := "application for tentative refund under section 6411(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5c_1305_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5c.1305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "compute section 1301 tax under this section in lieu of § 5c.1256-3", cond := ["described in § 5c.1256-3(a)", "has averagable income over $3,000"], refs := [⟨UsLaw.Usc.T26.«s1301», "", none⟩], quote := "individual shall compute the tax under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "compute section 1301 tax through 7-step formula", when := "taxable year including June 23, 1981", refs := [⟨UsLaw.Usc.T26.«s1256», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1301», "", none⟩], quote := "individual shall compute the tax under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "pay deferrable tax under income averaging in 2 to 5 installments", cond := ["individual computes tax under paragraph (a)"], when := "taxable year including June 23, 1981", refs := [⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d", some 3⟩], quote := "opt to pay part or all of" },
        { kind := .prohibition, who := "individual", what := "opt to pay deferrable tax in installments under § 5c.1256-3", cond := ["individual computes tax under paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s5c.1305-1», "a", some 0⟩], quote := "may not opt to pay part or" },
        { kind := .duty, who := "individual opting to defer payment", what := "attach statement to Form 6781 indicating computation and installment details", quote := "attach a statement to Form 6781 indicating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "deferrable tax under income averaging", what := "paragraph (b) computed tax minus paragraph (d)(2) computed tax", refs := [⟨UsLaw.Cfr.T26.«s5c.1305-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d/2", some 5⟩], quote := "deferrable tax under income averaging is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "e", some 6⟩, rules := [{ kind := .effect, who := "§ 5c.1256-3(c), (f), (g), (h), (i), and (j)", what := "apply in computing tax and deferrable tax under this section", quote := "provisions of § 5c.1256-3 (c), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5c.1305-1», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5c_44F_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5c.44F-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5c.44F-1», "", none⟩, rules := [{ kind := .effect, who := "amount paid or incurred for right to use personal property", what := "determined without regard to section 168(f)(8) lease characterization", quote := "made without regard to the characterization of" }] }],
    worded := [none] }

noncomputable def c_s5e_274_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5e.274-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "a", some 0⟩, rules := [{ kind := .permission, who := "Members of Congress", what := "elect to deduct living expenses under paragraph (c) without substantiation", cond := ["away from home in DC area"], refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s5e.274-8», "f", some 9⟩], quote := "may elect in accordance with paragraph (f)" },
        { kind := .prohibition, who := "Member electing under this section", what := "deduct any amount for paragraph (b) living expenses", refs := [⟨UsLaw.Cfr.T26.«s5e.274-8», "b", some 1⟩], quote := "may not deduct any amount for the" },
        { kind := .duty, who := "Member not making election", what := "substantiate DC living expenses under section 274 and § 1.274-5", refs := [⟨UsLaw.Usc.T26.«s274», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.274-5», "", none⟩], quote := "substantiate his expenses for living in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "b", some 1⟩, rules := [{ kind := .definition, who := "living expenses covered", what := "amounts expended for meals, lodging, and other incidental expenses", quote := "living in the Washington, DC area represents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "designated amount", what := "two-thirds of maximum actual subsistence for DC under 5 U.S.C. 5702(c)", cond := ["Member deducts interest and taxes for DC residence"], refs := [⟨UsLaw.Usc.T5.«s5702», "c", some 18⟩], quote := "two-thirds of the maximum amount of actual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "designated amount", what := "maximum actual subsistence for DC payable pursuant to 5 U.S.C. 5702(c)", exc := ["Member is described in paragraph (c)(1)(i)"], refs := [⟨UsLaw.Usc.T5.«s5702», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1/i", some 4⟩], quote := "maximum amount of actual subsistence for Washington" },
        { kind := .permission, who := "Member incurring interest and taxes on DC residence", what := "forego interest and taxes deduction and use paragraph (c)(1)(ii) designated amount", refs := [⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1/ii", some 5⟩], quote := "forego the deduction of such amounts and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Member owning and living in DC residence", what := "reduce residence basis by 20% of maximum actual subsistence times Congressional days", cond := ["chooses to deduct paragraph (c)(1) amounts"], refs := [⟨UsLaw.Cfr.T26.«s5e.274-8», "c/1", some 3⟩], quote := "treat as an adjustment to the basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "d", some 7⟩, rules := [{ kind := .definition, who := "Congressional days", what := "taxable year days less chamber adjournment periods of 5+ consecutive days", quote := "number of days in the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "e", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct otherwise allowable travel fares, long distance communication, and non-DC travel", refs := [⟨UsLaw.Usc.T26.«s274», "", none⟩], quote := "does not preclude the deduction of otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "f", some 9⟩, rules := [{ kind := .duty, who := "Member electing under section", what := "attach required statement to taxable year return", quote := "attach to his return for the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "g", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "effective for taxable years beginning after December 31, 1980", when := "taxable years beginning after December 31, 1980", quote := "effective for taxable year beginning after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5e.274-8», "h", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5f_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5f.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "a", some 0⟩, rules := [{ kind := .effect, who := "interest on a registration-required obligation", what := "not exempt from tax", exc := ["issued in registered form"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation not offered to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes maturity not more than 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation issued before January 1, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation described in § 5f.163-1(c)", refs := [⟨UsLaw.Cfr.T26.«s5f.163-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/i", some 7⟩, rules := [{ kind := .effect, who := "obligation", what := "is in registered form", cond := ["registered and transferred only by instrument surrender"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "obligation", what := "is in registered form", cond := ["transferred only through issuer book entry system"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "obligation", what := "is in registered form", cond := ["registered and transferred through either method"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "c/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "d", some 10⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to obligations issued after 1982", exc := ["issued on exercise of pre-August 1982 warrant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "obligation", what := "considered to be in bearer form", cond := ["not registered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "obligation", what := "not in registered form", cond := ["transferable at any time by unregistered means"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "e/3", some 14⟩, rules := [{ kind := .effect, who := "obligation", what := "considered in registered form during period", cond := ["during period transferable only by registered means"], refs := [⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "f", some 15⟩, rules := [{ kind := .other, who := "examples", what := "illustrate application of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.103-1», "g", some 16⟩, rules := [{ kind := .other, who := "cross-references", what := "see registration rules in specified sections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5f_163_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s5f.163-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct interest on registration-required obligation", exc := ["issued in registered form"], refs := [⟨UsLaw.Cfr.T26.«s5f.163-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s5f.103-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation issued by natural person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation not offered to public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes maturity not more than 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation issued before January 1, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "registration-required obligation", what := "excludes obligation described in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T26.«s5f.163-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "d", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to obligations issued after 1982", exc := ["issued on exercise of pre-August 1982 warrant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s5f.163-1», "f", some 10⟩, rules := [{ kind := .other, who := "examples", what := "illustrate application of this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6a_103A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s6a.103A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage subsidy bond", what := "treated as non-exempt obligation; interest taxable", exc := ["qualified mortgage or veterans bond"], refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s6a.103A-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "mortgage subsidy bond", what := "obligation with significant proceeds providing mortgages", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "significant portion of proceeds", what := "5 percent or more of proceeds used for mortgages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "mortgage", what := "deeds of trust, contracts, pledges, escrow agreements, financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "bond", what := "any obligation; evidence of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "State", what := "includes US possession and District of Columbia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "constituted authorities obligations", what := "are obligations of the governmental unit", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.103-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/5", some 10⟩, rules := [{ kind := .definition, who := "proceeds", what := "original proceeds, investment proceeds, principal repayments", refs := [⟨UsLaw.Cfr.T26.«s6a.103A-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6/i", some 12⟩, rules := [{ kind := .definition, who := "single-family and owner-occupied", what := "includes 2-to-4-family residences with one owner-occupied unit", exc := ["for § 6a.103A-2(g) and (h)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6/ii", some 13⟩, rules := [{ kind := .definition, who := "single-family and owner-occupied", what := "includes 2-to-4-family residences occupied at least 5 years", exc := ["for § 6a.103A-2(g) and (h)(2)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s6a.103A-1», "b/6/i", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s1_9003_1, c_s1_9003_2, c_s1_9003_3, c_s1_9003_4, c_s1_9003_5, c_s1_9004, c_s1_9004_1, c_s1_9004_2, c_s1_9004_3, c_s1_9004_4, c_s1_9004_5, c_s1_9005, c_s1_9005_1, c_s1_9005_2, c_s1_9005_3, c_s1_9005_4, c_s1_9005_5, c_s1_9006, c_s1_9006_1, c_s1_9101_1, c_s1_9200_1, c_s1_9200_2, c_s1_9300_1, c_s11_401_a__11, c_s11_401_a__19, c_s11_401_b__1, c_s11_408_a__2__1, c_s11_410_b__1, c_s11_410_1, c_s11_412_c__11, c_s11_412_c__12, c_s11_412_c__7, c_s12_3, c_s12_4, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_11, c_s15_0_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s15a_453_0, c_s15a_453_1, c_s16A_1255_1, c_s16A_1255_2, c_s16A_126_0, c_s16A_126_1, c_s16A_126_2, c_s18_0, c_s18_1371_1, c_s18_1379_1, c_s18_1379_2, c_s2_1, c_s2_1_1, c_s2_1_10, c_s2_1_11, c_s2_1_12, c_s2_1_13, c_s2_1_14, c_s2_1_15, c_s2_1_16, c_s2_1_17, c_s2_1_18, c_s2_1_19, c_s2_1_2, c_s2_1_20, c_s2_1_21, c_s2_1_22, c_s2_1_23, c_s2_1_24, c_s2_1_25, c_s2_1_26, c_s2_1_27, c_s2_1_28, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s20_0_1, c_s20_0_2, c_s20_2001_1, c_s20_2001_2, c_s20_2002_1, c_s20_2010_0, c_s20_2010_1, c_s20_2010_2, c_s20_2010_3, c_s20_2011_1, c_s20_2011_2, c_s20_2012_1, c_s20_2013_1, c_s20_2013_2, c_s20_2013_3, c_s20_2013_4, c_s3_0, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s4_954_0, c_s4_954_1, c_s4_954_2, c_s5_6411_1, c_s5c_1305_1, c_s5c_44F_1, c_s5e_274_8, c_s5f_103_1, c_s5f_163_1, c_s6a_103A_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_9003_1, c_s1_9003_2, c_s1_9003_3, c_s1_9003_4, c_s1_9003_5, c_s1_9004, c_s1_9004_1, c_s1_9004_2, c_s1_9004_3, c_s1_9004_4, c_s1_9004_5, c_s1_9005, c_s1_9005_1, c_s1_9005_2, c_s1_9005_3, c_s1_9005_4, c_s1_9005_5, c_s1_9006, c_s1_9006_1, c_s1_9101_1, c_s1_9200_1, c_s1_9200_2, c_s1_9300_1, c_s11_401_a__11, c_s11_401_a__19, c_s11_401_b__1, c_s11_408_a__2__1, c_s11_410_b__1, c_s11_410_1, c_s11_412_c__11, c_s11_412_c__12, c_s11_412_c__7, c_s12_3, c_s12_4, c_s12_7, c_s12_8, c_s12_9, c_s13_10, c_s13_11, c_s15_0_1, c_s15_1_1, c_s15_1_2, c_s15_1_3, c_s15_1_4, c_s15a_453_0, c_s15a_453_1, c_s16A_1255_1, c_s16A_1255_2, c_s16A_126_0, c_s16A_126_1, c_s16A_126_2, c_s18_0, c_s18_1371_1, c_s18_1379_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_1379_2, c_s2_1, c_s2_1_1, c_s2_1_10, c_s2_1_11, c_s2_1_12, c_s2_1_13, c_s2_1_14, c_s2_1_15, c_s2_1_16, c_s2_1_17, c_s2_1_18, c_s2_1_19, c_s2_1_2, c_s2_1_20, c_s2_1_21, c_s2_1_22, c_s2_1_23, c_s2_1_24, c_s2_1_25, c_s2_1_26, c_s2_1_27, c_s2_1_28, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s20_0_1, c_s20_0_2, c_s20_2001_1, c_s20_2001_2, c_s20_2002_1, c_s20_2010_0, c_s20_2010_1, c_s20_2010_2, c_s20_2010_3, c_s20_2011_1, c_s20_2011_2, c_s20_2012_1, c_s20_2013_1, c_s20_2013_2, c_s20_2013_3, c_s20_2013_4, c_s3_0, c_s3_1, c_s3_10, c_s3_11, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_7, c_s4_954_0, c_s4_954_1, c_s4_954_2, c_s5_6411_1, c_s5c_1305_1, c_s5c_44F_1, c_s5e_274_8, c_s5f_103_1, c_s5f_163_1, c_s6a_103A_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N11
