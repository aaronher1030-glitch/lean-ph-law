import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S5
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C110.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C110.N6
open UsLaw

noncomputable def c_28_s6201 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6201», "", none⟩, rules := [{ kind := .effect, who := "Federal employees at the National Energy Technology Laboratory", what := "classified as inherently governmental for purpose of FAIR Act of 1998", quote := "Federal employees at the National Energy Technology" }] }],
    worded := [none] }

noncomputable def c_28_s6602 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s6602»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s6602», "b", some 0⟩, rules := [{ kind := .effect, who := "Federal employees at the Mine Safety and Health Administration", what := "classified as inherently governmental for purpose of FAIR Act of 1998", quote := "Federal employees at the Mine Safety and" }] }],
    worded := [some 0] }

noncomputable def c_28_s8101 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8101», "", none⟩, rules := [{ kind := .purpose, who := "Fair Minimum Wage Act of 2007", what := "cited as the Fair Minimum Wage Act of 2007", quote := "" }] }],
    worded := [none] }

noncomputable def c_28_s8102 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8102/a", what := "takes effect 60 days after enactment", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_28_s8103 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8103», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8103/c", what := "takes effect 60 days after enactment", quote := "shall take effect 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_28_s8215 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8215»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8215», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8215", what := "applies to taxable years beginning after December 31, 2006", when := "after 2006-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_28_s8231 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8231»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8231», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after enactment", when := "taxable years beginning after 2007-05-25", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_28_s8232 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8232»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8232», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after 2006-12-31", refs := [⟨UsLaw.Usc.T26.«s1368», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«28_s8232», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "restricted bank director stock", what := "not taken into account for whether S corporation has multiple classes", when := "taxable years beginning after 1996-12-31", refs := [⟨UsLaw.Usc.T26.«s1361», "f", some 106⟩], quote := "shall not be taken into account" }] }],
    worded := [some 1, some 2] }

noncomputable def c_28_s8233 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8233»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8233», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after 2006-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_28_s8234 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8234»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8234», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 2006", when := "taxable years beginning after 2006-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_28_s8235 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8235»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8235», "", none⟩, rules := [{ kind := .effect, who := "corporation's accumulated earnings and profits", what := "reduce by pre-1983 subchapter S accumulated earnings and profits", cond := ["1", "2"], when := "taxable year beginning after 2007-05-25", refs := [⟨UsLaw.Stat.C110.«28_s8235», "1", some 0⟩, ⟨UsLaw.Stat.C110.«28_s8235», "2", some 1⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Stat.C110.«28_s8235», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«28_s8235», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_28_s8242 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8242»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8242», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8242", what := "apply to notices provided after 6 months after enactment", refs := [⟨UsLaw.Stat.C110.«28_s8242», "b", some 0⟩], quote := "shall apply to notices provided by" }] }],
    worded := [some 0] }

noncomputable def c_28_s8243 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8243»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8243», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8243", what := "amendments apply to levies served on or after 120 days post-enactment", when := "120 days after May 25, 2007", quote := "shall apply to levies served on" }] }],
    worded := [some 0] }

noncomputable def c_28_s8245 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8245»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8245», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8245", what := "apply to checks or money orders received after May 25, 2007", quote := "apply to checks or money orders" }] }],
    worded := [some 0] }

noncomputable def c_28_s8246 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8246»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8246», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns prepared after May 25, 2007", when := "after May 25, 2007", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6107», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "", none⟩, ⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩, ⟨UsLaw.Usc.T26.«s6696», "", none⟩, ⟨UsLaw.Usc.T26.«s7407», "", none⟩, ⟨UsLaw.Usc.T26.«s7427», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "shall apply to returns prepared after" }] }],
    worded := [some 0] }

noncomputable def c_28_s8247 : Coverage :=
  { sec := UsLaw.Stat.C110.«28_s8247»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«28_s8247», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/28/s8247", what := "apply to claims filed or submitted after May 25, 2007", quote := "shall apply to any claim filed" }] }],
    worded := [some 0] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«280_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110–280", what := "cited as Maritime Pollution Prevention Act of 2008", quote := "cited as the ‘Maritime Pollution Prevention" }] }],
    worded := [none] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«285_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-285", what := "cited as Caroline Pryce Walker Conquer Childhood Cancer Act of 2008", quote := "cited as the ‘Caroline Pryce Walker Conquer" }] }],
    worded := [none] }

noncomputable def c_285_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«285_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on cancer killing children", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on childhood cancer deaths versus other diseases", quote := "Each year cancer kills more children" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on young people diagnosed with cancer", quote := "Every year, over 12,500 young" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on annual child cancer deaths", quote := "Each year about 2,300 children" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Americans developing cancer before age 20", quote := "One in every 330 Americans" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on treatment resistance and cure rates", quote := "Up to 75 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on unknown causes of childhood cancers", quote := "causes of most childhood cancers are" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on types and characteristics of childhood cancers", quote := "Childhood cancers are mostly those of" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on metastasized cancer at diagnosis", quote := "spread to distant sites in the" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Children's Oncology Group treatment", quote := "treated at one of the more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_285_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«285_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«285_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«285_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 110–285", what := "encourage support for pediatric cancer research and activities", quote := "encourage the support for pediatric cancer" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Pub. L. 110–285", what := "establish comprehensive national childhood cancer registry", quote := "establish a comprehensive national childhood cancer" }] },
      { loc := ⟨UsLaw.Stat.C110.«285_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Pub. L. 110–285", what := "provide informational services to affected patients and families", quote := "provide informational services to patients and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_287_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«287_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«287_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/C", what := "percentage increased by 0.25 percentage points", quote := "is increased by 0.25 percentage" }] }],
    worded := [none] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«288_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Clean Boating Act of 2008", quote := "may be cited as the ‘Clean" }] }],
    worded := [none] }

noncomputable def c_289_dB_s2605 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dB_s2605»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dB_s2605», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dB/s2605", what := "effective July 1, 2008 for section 2102 payments on/after", when := "2008-07-01", refs := [⟨UsLaw.Usc.T38.«s2102», "", none⟩], quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3024 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3024»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3024», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3024", what := "apply to US real property dispositions post-enactment", quote := "shall apply to dispositions of United States" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3071 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3071»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC", what := "apply to taxable years beginning after July 30, 2008", exc := ["otherwise provided in section 3071"], when := "taxable years beginning after July 30, 2008", refs := [⟨UsLaw.Stat.C110.«289_dC_s3071», "b", some 1⟩, ⟨UsLaw.Stat.C110.«289_dC_s3071», "c", some 4⟩, ⟨UsLaw.Stat.C110.«289_dC_s3071», "d", some 7⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3031/a", what := "apply to gains and income recognized after July 30, 2008", when := "recognized after July 30, 2008", quote := "shall apply to gains and items" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3031/b", what := "apply to transactions entered into after July 30, 2008", when := "transactions entered into after July 30, 2008", quote := "shall apply to transactions entered into" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3033/a", what := "apply to gains recognized after July 30, 2008", when := "gains recognized after July 30, 2008", quote := "shall apply to gains recognized after" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3033/b", what := "apply to gains and deductions recognized after July 30, 2008", when := "recognized after July 30, 2008", quote := "shall apply to gains and deductions" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3071», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/tII/stC", what := "apply to sales made after July 30, 2008", when := "sales made after July 30, 2008", quote := "shall apply to sales made after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_289_dC_s3091 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3091»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3091", what := "apply to returns for calendar years beginning after 2010", exc := ["/us/pl/110/289/dC/s3091/e/2"], when := "after 2010-12-31", refs := [⟨UsLaw.Stat.C110.«289_dC_s3091», "", none⟩], quote := "shall apply to returns for calendar years" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3091/c", what := "apply to amounts paid after December 31, 2011", when := "after 2011-12-31", quote := "shall apply to amounts paid after December" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/289/dC/s3091", what := "treated as taking effect on July 30, 2008", when := "2008-07-30", scope := "TIN matching program under IRC 3406(i)", refs := [⟨UsLaw.Usc.T26.«s3406», "i", some 142⟩, ⟨UsLaw.Stat.C110.«289_dC_s3091», "", none⟩], quote := "the amendments made this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3091», "e/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "each standard-setting person for payment cards", what := "treated in same manner as payment settlement entity", scope := "TIN matching program under IRC 3406(i)", refs := [⟨UsLaw.Usc.T26.«s3406», "i", some 142⟩, ⟨UsLaw.Usc.T26.«s6050W», "d/2/C", some 29⟩], quote := "shall be treated in the same manner" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_289_dC_s3093 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3093»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3093», "c", some 0⟩, rules := [{ kind := .effect, who := "section 3093 amendments", what := "apply to taxable years beginning after December 31, 2008", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_289_dC_s3094 : Coverage :=
  { sec := UsLaw.Stat.C110.«289_dC_s3094»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "amount due in July, August, or September 2006 is 105 percent", cond := ["corporation assets not less than $1,000,000,000"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall be 105 percent of such" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "amount due in July, August, or September 2012 is 100 percent", cond := ["corporation assets not less than $1,000,000,000"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall be 100 percent of such" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "amount due in July, August, or September 2013 is 100.75 percent", cond := ["corporation assets not less than $1,000,000,000"], refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall be 100.75 percent of" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "next installment appropriately reduced to reflect increase", refs := [⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/1/C", some 4⟩], quote := "shall be appropriately reduced to reflect" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/2", some 6⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "20.5 percent otherwise due in September 2010 due October 1, 2010", refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall not be due until October" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "a/3", some 7⟩, rules := [{ kind := .effect, who := "corporate estimated tax installment", what := "27.5 percent otherwise due in September 2011 due October 1, 2011", refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall not be due until October" }] },
      { loc := ⟨UsLaw.Stat.C110.«289_dC_s3094», "b", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/C", what := "percentage increased by 16.75 percentage points", quote := "is increased by 16.75 percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_293_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«293_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«293_s203», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need to expand HIV transmission prevention interventions", quote := "Congress recognizes the need and urgency" }] }],
    worded := [some 0] }

noncomputable def c_298_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«298_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«298_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/298", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_301_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«301_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«301_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Libyan Claims Resolution Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_301_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«301_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Judiciary; House Foreign Affairs, Judiciary", quote := "means the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "claims agreement", what := "US-Libya binding international agreement settling terrorism claims fairly", quote := "means an international agreement between" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "national of the United States", what := "defined in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "means the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary as repeatedly supporting international terrorism", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩, ⟨UsLaw.Usc.T22.«s2780», "", none⟩], quote := "means a country the government of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_301_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«301_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«301_s3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports President in providing fair compensation to nationals against Libya", quote := "Congress supports the President in his" }] }],
    worded := [none] }

noncomputable def c_301_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«301_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate entities to assist in providing compensation under claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s2», "1", some 0⟩, ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "designate 1 or more entities to" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "sole discretion to designate entity, not delegable and non-reviewable", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩], quote := "within the sole discretion of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "specified property", what := "immune from attachment or judicial process under claims agreement", cond := ["Secretary designates entity under subsection (a)(1)"], refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«301_s4», "b/1/B", some 6⟩], quote := "shall be immune from attachment or" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B/i", some 7⟩, rules := [{ kind := .definition, who := "property described", what := "property relating to the claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "relates to the claims agreement; and" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B/ii/I", some 9⟩, rules := [{ kind := .definition, who := "property described", what := "property held by designated entity to implement claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "held by an entity designated by" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B/ii/II", some 10⟩, rules := [{ kind := .definition, who := "property described", what := "property transferred to designated entity to implement claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "transferred to the entity; or" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/1/B/ii/III", some 11⟩, rules := [{ kind := .definition, who := "property described", what := "property transferred from designated entity to implement claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "transferred from the entity." }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "designated entity", what := "not liable in court for implementing claims agreement", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "shall not be liable in any" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s4», "c", some 13⟩, rules := [{ kind := .exemption, who := "designated entity", what := "not subject to Government Corporation Control Act", refs := [⟨UsLaw.Stat.C110.«301_s4», "a/1", some 1⟩], quote := "shall not be subject to chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_301_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«301_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "Libya", what := "not subject to terrorism exceptions to jurisdictional and execution immunity", cond := ["Secretary submits certification described in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«301_s5», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s1605A», "", none⟩, ⟨UsLaw.Usc.T28.«s1610», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "private rights of action", what := "inapplicable to claims against Libya or its agents", cond := ["Secretary submits certification described in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«301_s5», "a/2", some 5⟩, ⟨UsLaw.Usc.T28.«s1605A», "c", some 16⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "judicial process", what := "void against property of Libya or its agents in precluded actions", cond := ["Secretary submits certification described in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«301_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«301_s5», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C110.«301_s5», "a/2", some 5⟩], quote := "shall be void." }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/2/A", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit certification to appropriate congressional committees", refs := [⟨UsLaw.Stat.C110.«301_s2», "1", some 0⟩], quote := "by the Secretary to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/2/B/i", some 8⟩, rules := [{ kind := .definition, who := "certification", what := "states sufficient funds received to pay section 654(b) settlements", refs := [⟨UsLaw.Stat.C110.«301_s2», "2", some 1⟩], quote := "stating that the United States Government" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "a/2/B/ii", some 9⟩, rules := [{ kind := .definition, who := "certification", what := "states sufficient funds received to fairly compensate pending wrongful-death claims", refs := [⟨UsLaw.Usc.T28.«s1605A», "", none⟩], quote := "fair compensation of claims of nationals" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "b", some 10⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only to conduct or events occurring before June 30, 2006", when := "before June 30, 2006", refs := [⟨UsLaw.Stat.C110.«301_s5», "a", some 0⟩], quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C110.«301_s5», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "certification authority cannot be delegated and lacks judicial review", refs := [⟨UsLaw.Stat.C110.«301_s5», "a/2", some 5⟩], quote := "may not be delegated, and shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_315_s951 : Coverage :=
  { sec := UsLaw.Stat.C110.«315_s951»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«315_s951», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/315/tIX/pE", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«318_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/318/s1", what := "amended: effective on enactment date", when := "2008-09-15", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_322_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«322_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«322_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by Act", what := "apply in proceedings commenced after enactment and pending proceedings where practicable", when := "September 19, 2008", quote := "shall apply in all proceedings commenced" }] }],
    worded := [some 0] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«323_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/323", what := "cited as Government Accountability Office Act of 2008", refs := [⟨UsLaw.Usc.T31.«s705», "", none⟩, ⟨UsLaw.Usc.T31.«s731», "", none⟩, ⟨UsLaw.Usc.T31.«s3521», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_323_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«323_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«323_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/323/s2/a", what := "apply to pay increase taking effect on/after enactment", when := "on or after Sept. 22, 2008", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_323_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«323_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to GAO officer or employee at enactment", exc := ["/us/pl/110/323/s3/a/1", "/us/pl/110/323/s3/a/2"], when := "Sept. 22, 2008", quote := "This section applies in the case of" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "excluded from applicability", refs := [⟨UsLaw.Stat.C110.«323_s4», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "excluded if received 2006 and 2007 increases", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "b", some 3⟩, rules := [{ kind := .definition, who := "pay increase", what := "total increase in basic pay percentage under title 31", refs := [⟨UsLaw.Usc.T31.«s731», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "the term ‘pay increase’, as used" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "c", some 4⟩, rules := [{ kind := .effect, who := "rate of basic pay", what := "determined as if received 2006 and 2007 increases", refs := [⟨UsLaw.Stat.C110.«323_s3», "e", some 10⟩], quote := "rate of basic pay for each individual" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "d", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "pay lump-sum payment to applicable individual", when := "not later than 6 months after enactment", refs := [⟨UsLaw.Stat.C110.«323_s3», "e", some 10⟩], quote := "Comptroller General shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "lump-sum payment amount", what := "include basic pay difference for service from 2006", refs := [⟨UsLaw.Stat.C110.«323_s3», "c", some 4⟩], quote := "total amount of basic pay that would" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "lump-sum payment amount", what := "minus basic pay in fact paid during period", refs := [⟨UsLaw.Stat.C110.«323_s3», "d/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "d/2", some 9⟩, rules := [{ kind := .effect, who := "lump-sum payment amount", what := "increased by 4 percent of paragraph (1) amount", amt := "4%", refs := [⟨UsLaw.Stat.C110.«323_s3», "d/1/A", some 7⟩, ⟨UsLaw.Stat.C110.«323_s3», "d/1/B", some 8⟩], quote := "increased by 4 percent of the amount" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "e", some 10⟩, rules := [{ kind := .definition, who := "satisfactory", what := "includes rating of meets expectations", quote := "the term ‘satisfactory’ includes a rating" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "paying rate or lump-sum inconsistent with limitation", refs := [⟨UsLaw.Usc.T31.«s732», "c/2", some 10⟩, ⟨UsLaw.Stat.C110.«323_s3», "c", some 4⟩, ⟨UsLaw.Stat.C110.«323_s3», "d", some 5⟩], quote := "Nothing in subsection (c) or (d)" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "e/2/A", some 13⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "paying rate or amount if performance not satisfactory", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "performance of the officer or employee involved" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "e/2/B", some 14⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "paying rate or amount if individual not employed", quote := "individual involved was not an officer or" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/1/A", some 17⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "treated as basic pay for average pay determination", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "be treated as basic pay (as defined" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/1/B", some 18⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "allocated to biweekly pay periods covered by (d)", refs := [⟨UsLaw.Stat.C110.«323_s3», "d", some 5⟩], quote := "be allocated to the biweekly pay periods" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/A", some 20⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "deduct and withhold difference between employee contributions", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩, ⟨UsLaw.Usc.T5.«s8422», "", none⟩, ⟨UsLaw.Stat.C110.«323_s3», "d/1", some 6⟩], quote := "Government Accountability Office shall deduct and withhold" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/B", some 23⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "pay withholdings and agency contributions to Fund", when := "not later than 9 months after lump-sum payments", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "Government Accountability Office shall pay into" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "f/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s3», "g", some 26⟩, rules := [{ kind := .effect, who := "individuals", what := "section is exclusive remedy for 2006/2007 pay claims", refs := [⟨UsLaw.Usc.T31.«s732», "c/3", some 11⟩], quote := "This section constitutes the exclusive remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_323_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«323_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "pay qualified individual lump-sum payment for denied 2006 performance compensation", when := "not later than 6 months after September 22, 2008", refs := [⟨UsLaw.Stat.C110.«323_s4», "b", some 1⟩, ⟨UsLaw.Stat.C110.«323_s4», "c", some 4⟩], quote := "the Comptroller General shall, subject to" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "amount payable", what := "equal to amount under (b)(1) less amount under (b)(2)", refs := [⟨UsLaw.Stat.C110.«323_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«323_s4», "b/2", some 3⟩], quote := "The amount payable to a qualified" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual meeting paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C110.«323_s4», "c/1", some 5⟩, ⟨UsLaw.Stat.C110.«323_s4», "c/2", some 9⟩], quote := "the term ‘qualified individual’ means an" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c/1/A", some 6⟩, rules := [{ kind := .exemption, who := "individual subject to 31 U.S.C. 732a or 733", what := "not a qualified individual", refs := [⟨UsLaw.Usc.T31.«s732a», "", none⟩, ⟨UsLaw.Usc.T31.«s733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c/1/B", some 7⟩, rules := [{ kind := .exemption, who := "Federal Wage System employee", what := "not a qualified individual", quote := "a Federal Wage System employee" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c/1/C", some 8⟩, rules := [{ kind := .exemption, who := "development program participant receiving merit increases more than once yearly", what := "not a qualified individual", quote := "an individual participating in a development" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/110/323/s4", what := "exclusive remedy for 2006 merit pay claims", refs := [⟨UsLaw.Stat.C110.«323_s4», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s731», "b", some 1⟩], quote := "This section constitutes the exclusive remedy" },
        { kind := .prohibition, who := "court or administrative body", what := "entertain civil proceeding based on 2006 merit pay claim", refs := [⟨UsLaw.Usc.T31.«s731», "b", some 1⟩], quote := "no court or administrative body in" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "e/1", some 12⟩, rules := [{ kind := .definition, who := "performance-based compensation", what := "meaning under GAO Orders 2540.3 and 2540.4 in 2006", quote := "the term ‘performance-based compensation’ has the" }] },
      { loc := ⟨UsLaw.Stat.C110.«323_s4», "e/2", some 13⟩, rules := [{ kind := .definition, who := "permanent merit pay increase", what := "increase under 31 U.S.C. 731(b) in basic pay", refs := [⟨UsLaw.Usc.T31.«s731», "b", some 1⟩], quote := "the term ‘permanent merit pay increase’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_323_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«323_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«323_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "Inspector General of the Government Accountability Office", what := "incumbent continues to serve subject to removal amendments", when := "on Sept. 22, 2008", quote := "shall continue to serve in such" }] }],
    worded := [some 0] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/324", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2008", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2008’" }] }],
    worded := [none] }

noncomputable def c_324_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«324_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«324_s3», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on December 1, 2007", when := "effective December 1, 2007", quote := "shall take effect on December 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_325_s8 : Coverage :=
  { sec := UsLaw.Stat.C110.«325_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«325_s8», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective on January 1, 2009", quote := "shall become effective on January 1, 2009" }] }],
    worded := [none] }

noncomputable def c_328_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«328_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«328_s3», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/328/s3", what := "apply to refunds payable on or after enactment date", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "shall apply to refunds payable under section" }] }],
    worded := [some 0] }

noncomputable def c_330_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«330_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«330_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/330/s2", what := "amendments effective October 1, 2008", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_330_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«330_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«330_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/330/s3", what := "amended: effective on October 1, 2008", when := "2008-10-01", quote := "shall take effect on October 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-339", what := "cited as Healthy Start Reauthorization Act of 2007", quote := "cited as the ‘Healthy Start Reauthorization Act" }] }],
    worded := [none] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«34_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Preserving United States Attorney Independence Act of 2007", quote := "may be cited as the ‘Preserving" }] }],
    worded := [none] }

noncomputable def c_34_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«34_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/34", what := "amendments take effect on date of enactment", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States attorney appointed under 28 U.S.C. 546 serving before enactment", what := "serve until successor qualifies or 120 days after enactment", refs := [⟨UsLaw.Usc.T28.«s546», "", none⟩, ⟨UsLaw.Usc.T28.«s541», "", none⟩, ⟨UsLaw.Stat.C110.«34_s3», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C110.«34_s3», "b/1/B", some 4⟩], quote := "may serve until the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«34_s3», "b/2", some 5⟩, rules := [{ kind := .power, who := "district court", what := "appoint United States attorney under 28 U.S.C. 546(d) upon appointment expiration", refs := [⟨UsLaw.Stat.C110.«34_s3», "b/1", some 2⟩, ⟨UsLaw.Usc.T28.«s546», "d", some 5⟩], quote := "district court for that district may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_343_dA_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dA_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dA_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dA/s203", what := "apply beginning with fiscal year 2010 budget submission of President", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dA_s203», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "consult at least annually with Budget Committees and CBO Director", quote := "the Director of [the] Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_343_dB_s114 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay coal producer excise tax paid under section 4121", cond := ["a/1/A/i", "a/1/A/ii", "a/1/A/iii"], exc := ["b", "c", "g/1"], refs := [⟨UsLaw.Usc.T26.«s4121», "", none⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/iii", some 5⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "b", some 17⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "c", some 18⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "g/1", some 32⟩], quote := "then the Secretary shall pay to" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/i", some 3⟩, rules := [{ kind := .other, who := "coal producer", what := "exported or shipped produced coal other than through exporter", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a/2", some 13⟩], quote := "exported coal produced by such coal" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/ii", some 4⟩, rules := [{ kind := .other, who := "coal producer", what := "filed excise tax return between specified dates", when := "1990-10-01 to 2008-10-03", quote := "filed an excise tax return on" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/iii", some 5⟩, rules := [{ kind := .other, who := "coal producer", what := "files refund claim within 30 days of enactment", when := "within 30 days after 2008-10-03", quote := "files a claim for refund with" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/i", some 7⟩, rules := [{ kind := .effect, who := "coal producer", what := "deemed to have established export or shipment under subparagraph (A)(i)", cond := ["received judgment described in clause (iii)"], refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii", some 9⟩], quote := "shall be deemed to have established" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/ii", some 8⟩, rules := [{ kind := .effect, who := "coal producer", what := "payment under subparagraph (A) reduced by judgment amount", cond := ["a/1/B/i"], refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/i", some 7⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii", some 9⟩], quote := "the amount of such payment shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii/I", some 10⟩, rules := [{ kind := .effect, who := "judgment", what := "made by US court of competent jurisdiction", quote := "is made by a court of" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii/II", some 11⟩, rules := [{ kind := .effect, who := "judgment", what := "relates to constitutionality of exported coal tax under section 4121", refs := [⟨UsLaw.Usc.T26.«s4121», "", none⟩], quote := "relates to the constitutionality of any" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/1/B/iii/III", some 12⟩, rules := [{ kind := .effect, who := "judgment", what := "is in favor of producer or related party", quote := "is in favor of the coal" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/2/A", some 14⟩, rules := [{ kind := .other, who := "exporter", what := "exported coal or shipped coal to possession", quote := "exported coal to a foreign country" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/2/B", some 15⟩, rules := [{ kind := .other, who := "exporter", what := "filed tax return between specified dates", when := "1990-10-01 to 2008-10-03", quote := "filed a tax return on or" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "a/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay exporter refund amount", cond := ["a/2/A", "a/2/B", "a/2/C"], exc := ["b", "c", "g/2"], amt := "$0.825 per ton", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a/2/A", some 14⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "a/2/B", some 15⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "b", some 17⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "c", some 18⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "g/2", some 33⟩], quote := "then the Secretary shall pay to" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "b", some 17⟩, rules := [{ kind := .exemption, who := "/us/pl/110/343/dB/s114/a", what := "does not apply if settlement with Federal Government accepted", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a", some 0⟩], quote := "Subsection (a) shall not apply with" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "c", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not make refund if credit or refund already paid", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "", none⟩], quote := "No refund shall be made under" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/1", some 20⟩, rules := [{ kind := .definition, who := "coal producer", what := "person with ownership vested immediately after severance from ground", quote := "The term ‘coal producer’ means the" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/2", some 21⟩, rules := [{ kind := .definition, who := "exporter", what := "person other than producer without agreement to export on behalf", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "d/2/A", some 22⟩, ⟨UsLaw.Stat.C110.«343_dB_s114», "d/2/B", some 23⟩], quote := "The term ‘exporter’ means a person" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/2/A", some 22⟩, rules := [{ kind := .definition, who := "exporter", what := "person indicated in shipper declaration as exporter of record", quote := "is indicated in the shipper’s export" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/2/B", some 23⟩, rules := [{ kind := .definition, who := "exporter", what := "person who actually exported or shipped coal", quote := "actually exported such coal to a" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/3/A", some 25⟩, rules := [{ kind := .definition, who := "a party related to such coal producer", what := "person related through common management, stock ownership, or control", quote := "is related to such coal producer" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/3/B", some 26⟩, rules := [{ kind := .definition, who := "a party related to such coal producer", what := "person related within meaning of section 144(a)(3)", refs := [⟨UsLaw.Usc.T26.«s144», "a/3", some 8⟩], quote := "is related (within the meaning of" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/3/C", some 27⟩, rules := [{ kind := .definition, who := "a party related to such coal producer", what := "person having agreement to sell coal on producer's behalf", quote := "has a contract, fee arrangement, or" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "d/4", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "e", some 29⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine whether section requirements met within 180 days", when := "within 180 days after filing", quote := "the Secretary shall determine whether the" },
        { kind := .procedure, who := "Secretary", what := "pay refund claim within 180 days of determination", cond := ["Secretary determines requirements met"], when := "within 180 days after determination", quote := "the claim for refund shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "f", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay refund with interest at section 6621 overpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "g/1", some 32⟩, rules := [{ kind := .effect, who := "payment to coal producer", what := "capped at tax paid under section 4121 on coal", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4121», "", none⟩], quote := "in the case of a payment" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "g/2", some 33⟩, rules := [{ kind := .effect, who := "payment to exporter", what := "capped at $0.825 per ton of coal exported", amt := "$0.825 per ton", refs := [⟨UsLaw.Stat.C110.«343_dB_s114», "a", some 0⟩], quote := "in the case of a payment" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "h", some 34⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s114", what := "applies only to coal exported between specified dates", when := "1990-10-01 to 2008-10-03", quote := "This section applies only to claims" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "i/1", some 36⟩, rules := [{ kind := .effect, who := "exporter", what := "not conferred standing regarding coal producer tax refund proceedings", quote := "this section shall not confer standing" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s114», "i/2", some 37⟩, rules := [{ kind := .effect, who := "coal producer", what := "not conferred standing regarding exporter tax refund proceedings", quote := "this section shall not confer standing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_343_dB_s116 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s116», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s116", what := "amendment effective October 3, 2008 in taxable years ending after date", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s204 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s204», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s204", what := "apply to fuel sold or used after October 3, 2008", refs := [⟨UsLaw.Stat.C110.«343_dB_s204», "d", some 0⟩], quote := "shall apply to fuel sold or" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s206", what := "amendment applies to sales or installations after October 3, 2008", quote := "shall apply to sales or installations" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s208 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s208", what := "amendment effective October 3, 2008 in taxable years ending after date", quote := "shall take effect on the date of the enactment" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s402 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s402», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s402", what := "apply to taxable years beginning after December 31, 2008", when := "after December 31, 2008", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s403 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s403», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s403", what := "takes effect on January 1, 2011", exc := ["otherwise provided in subsection (e)"], refs := [⟨UsLaw.Stat.C110.«343_dB_s403», "e/2", some 2⟩], quote := "shall take effect on January 1, 2011" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s403», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s403/a/3", what := "applies to statements required to be furnished after December 31, 2008", quote := "shall apply to statements required to be" }] }],
    worded := [some 1, some 2] }

noncomputable def c_343_dB_s404 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s404", what := "apply to wages paid after December 31, 2008", quote := "apply to wages paid after December 31, 2008" }] }],
    worded := [some 0] }

noncomputable def c_343_dB_s405 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dB_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s405», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dB/s405/a", what := "amendment applies on and after first day of quarter 60+ days post-enactment", when := "on or after 2009-01-01", quote := "apply on and after the first day" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dB_s405», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on date of enactment of this Act", when := "2008-10-03", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_343_dC_s206 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s206», "c", some 0⟩, rules := [{ kind := .effect, who := "section 206 amendments", what := "apply to RIC dividends for taxable years beginning after December 31, 2007", quote := "shall apply to dividends with respect to" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s207 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to decedents dying after December 31, 2007", when := "after December 31, 2007", quote := "shall apply to decedents dying after" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s304 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years post-2007 and US shareholder years ending therewith", quote := "apply to taxable years of foreign corporations beginning" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s307 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s307», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contributions made in taxable years beginning after 2007", when := "taxable years beginning after 2007-12-31", quote := "shall apply to contributions made in" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s308 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s308», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s308", what := "apply amendment to distilled spirits brought in after December 31, 2007", quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s401 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s401", what := "apply amendment to operations conducted after October 3, 2008", quote := "shall apply to operations conducted after the date" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s402 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s402", what := "effective: disclosures after October 3, 2008", when := "after 2008-10-03", quote := "shall apply to disclosures after the" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s503 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s503", what := "apply to shafts first sold after enactment date", when := "after 2008-10-03", quote := "shall apply to shafts first sold" }] }],
    worded := [some 0] }

noncomputable def c_343_dC_s506 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s506», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s506», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s506", what := "apply to returns prepared after May 25, 2007", refs := [⟨UsLaw.Usc.T26.«s6694», "a/2/C", some 7⟩], quote := "to returns prepared after May 25," }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s506», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s506", what := "apply to returns prepared for taxable years ending after October 3, 2008", cond := ["position described in section 6694(a)(2)(C)"], refs := [⟨UsLaw.Usc.T26.«s6694», "a/2/C", some 7⟩], quote := "to returns prepared for taxable years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_343_dC_s511 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s511», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-343 div. C title V subtitle B", what := "cited as Wellstone-Domenici Parity Act", quote := "cited as the ‘Paul Wellstone and Pete" }] }],
    worded := [none] }

noncomputable def c_343_dC_s512 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s512», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of Labor, Health and Human Services, and the Treasury", what := "issue regulations to carry out specified amendments", when := "within 1 year after Oct. 3, 2008", quote := "the Secretaries of Labor, Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s512», "f", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s512», "f/1", some 2⟩, rules := [{ kind := .power, who := "Secretaries of HHS, Labor, and Treasury", what := "ensure same effect of regulations, rulings, and interpretations", refs := [⟨UsLaw.Stat.C110.«343_dC_s512», "f", some 1⟩], quote := "regulations, rulings, and interpretations issued by such" }] },
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s512», "f/2", some 3⟩, rules := [{ kind := .power, who := "Secretaries of HHS, Labor, and Treasury", what := "ensure coordination of policies relating to enforcement", refs := [⟨UsLaw.Stat.C110.«343_dC_s512», "f", some 1⟩], quote := "coordination of policies relating to enforcing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_343_dC_s703 : Coverage :=
  { sec := UsLaw.Stat.C110.«343_dC_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«343_dC_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/343/dC/s703", what := "apply to returns with due date after December 31, 2008", quote := "apply to returns the due date" }] }],
    worded := [some 0] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«345_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/345", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/351", what := "cited as Fostering Connections to Success and Increasing Adoptions Act of 2008", quote := "cited as the ‘Fostering Connections to Success and Increasing Adoptions Act of 2008’" }] }],
    worded := [none] }

noncomputable def c_351_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s101», "c/2/B/ii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/351/s101/c/2/B/i", what := "effective immediately after amendments made by PL 109-248 s152 take effect", refs := [⟨UsLaw.Stat.C109.«248_s152», "", none⟩], quote := "shall take effect immediately after the" }] }],
    worded := [some 0] }

noncomputable def c_351_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/351/s201", what := "effective October 1, 2010", quote := "shall take effect on October 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_351_s203 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s203», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«351_s203», "b/1", some 1⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(3)(B) percentage", what := "55 percent", cond := ["expenditure made in fiscal year 2009"], amt := "55%", quote := "55 percent, if the expenditure is" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s203», "b/2", some 2⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(3)(B) percentage", what := "60 percent", cond := ["expenditure made in fiscal year 2010"], amt := "60%", quote := "60 percent, if the expenditure is" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s203», "b/3", some 3⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(3)(B) percentage", what := "65 percent", cond := ["expenditure made in fiscal year 2011"], amt := "65%", quote := "65 percent, if the expenditure is" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s203», "b/4", some 4⟩, rules := [{ kind := .effect, who := "42 U.S.C. 674(a)(3)(B) percentage", what := "70 percent", cond := ["expenditure made in fiscal year 2012"], amt := "70%", quote := "70 percent, if the expenditure is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_351_s301 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/351/s301/a, /us/pl/110/351/s301/b, /us/pl/110/351/s301/c", what := "effective October 1, 2009 regardless of subsection (e)(1) regulations", when := "2009-10-01", refs := [⟨UsLaw.Stat.C110.«351_s301», "e/1", some 2⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate interim final regulations to carry out section", exc := ["e/2 applies"], when := "not later than 1 year after 2008-10-07", quote := "shall promulgate interim final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "e/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "e/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate interim final regulations on in-kind expenditures", when := "not later than 2011-09-30", refs := [⟨UsLaw.Stat.C110.«351_s301», "e/2/B", some 5⟩], quote := "shall promulgate interim final regulations specifying" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "e/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "regulations under subparagraph (A)", what := "take effect prior to October 1, 2011", when := "before 2011-10-01", refs := [⟨UsLaw.Stat.C110.«351_s301», "e/2/A", some 4⟩], quote := "In no event shall the" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "e/2/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding legislation if regulations not published", refs := [⟨UsLaw.Stat.C110.«351_s301», "e/2/A", some 4⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "d", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "not construed as terminating funding or affecting State responsibility", refs := [⟨UsLaw.Stat.C110.«351_s301», "d/1", some 8⟩, ⟨UsLaw.Stat.C110.«351_s301», "d/2/A", some 10⟩, ⟨UsLaw.Stat.C110.«351_s301», "d/2/B", some 11⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«351_s301», "d/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_351_s503 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s503», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/351", what := "does not alter prohibitions on Federal payments to unlawfully present", quote := "" }] }],
    worded := [none] }

noncomputable def c_351_s601 : Coverage :=
  { sec := UsLaw.Stat.C110.«351_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«351_s601», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments to part B or E of Social Security Act title IV", what := "effective on date of enactment and applicable to quarters", exc := ["otherwise provided in Act"], when := "2008-10-07", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«351_s601», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant before first quarter after regular session ending after year", cond := ["Secretary determines State legislation required"], quote := "State plan shall not be regarded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-354", what := "cited as Breast Cancer and Environmental Research Act of 2008", quote := "cited as the ‘Breast Cancer and Environmental Research" }] }],
    worded := [none] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«355_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-355", what := "cited as Health Care Safety Net Act of 2008", quote := "cited as the ‘Health Care Safety Net Act" }] }],
    worded := [none] }

noncomputable def c_355_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«355_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "c/2", some 0⟩, rules := [{ kind := .effect, who := "the amendment made by paragraph (1)", what := "apply to grants made on or after January 1, 2009", when := "on or after January 1, 2009", quote := "shall apply to grants made" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "community health center", what := "health center receiving assistance under section 330 of PHS Act", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "means a health center receiving assistance" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "medically underserved population", what := "meaning given that term in section 330 of PHS Act", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "issue study of economic costs and benefits of school-based health centers", when := "not later than 2 years after Oct. 8, 2008", quote := "shall issue a study of the economic" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze impact that Federal funding could have on school-based health centers", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze cost savings to other Federal programs", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩], quote := "any cost savings to other Federal programs" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze effect on Federal Budget and student health of funding", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩], quote := "the effect on the Federal Budget" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze impact of access to health care in rural or underserved areas", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩], quote := "the impact of access to health care" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/2/B/v", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze other sources of Federal funding for school-based health centers", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/2/A", some 6⟩], quote := "other sources of Federal funding" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report describing efforts to expand quality improvement activities", when := "not later than 1 year after Oct. 8, 2008", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/1/A", some 3⟩], quote := "shall prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on Federal health care quality efforts in centers", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/I", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models incorporating care coordination, disease management, and other services", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩], quote := "incorporate care coordination, disease management" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/II", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models designed to address multiple, co-occurring diseases and conditions", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩], quote := "are designed to address multiple, co-occurring" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/III", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models improving access to providers through non-traditional means", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩], quote := "improve access to providers through non-traditional" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/IV", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models targeting various medically underserved populations", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩, ⟨UsLaw.Stat.C110.«355_s2», "b/1/B", some 4⟩], quote := "target various medically underserved populations" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/V", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models increasing access to specialty care", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩], quote := "increase access to specialty care" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii/VI", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include models enhancing use of electronic health records to improve quality", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/B/ii", some 17⟩], quote := "enhance the use of electronic health records" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on adapting quality improvement models for varying centers", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "efforts to determine how effective quality improvement" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/iv", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on technical assistance and resources provided to centers", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "types of technical assistance and resources provided" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/v", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on proposed or adopted evaluation methodologies", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "proposed or adopted methodologies for community health" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/vi", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on successful strategies for sustaining quality improvement interventions", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "successful strategies for sustaining quality improvement" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/B/vii", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "focus report on partnerships to enhance health care quality", refs := [⟨UsLaw.Stat.C110.«355_s2», "b/3/A", some 14⟩], quote := "partnerships with other Federal agencies and private" }] },
      { loc := ⟨UsLaw.Stat.C110.«355_s2», "b/3/C", some 29⟩, rules := [{ kind := .duty, who := "Administrator of the Health Resources and Services Administration", what := "establish formal mechanisms for ongoing dissemination of initiatives and information", quote := "shall establish a formal mechanism or mechanisms" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/356", what := "short title: Federal Protective Service Guard Contracting Reform Act of 2008", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_356_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«356_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "promulgate guidelines prohibiting guard service contract awards to felony-convicted business", quote := "shall promulgate regulations establishing guidelines" }] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "consider permanent or interim prohibitions when promulgating regulations", quote := "may consider permanent or interim prohibitions" }] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "regulations under this subsection", what := "identify serious felonies that may prohibit contract award", refs := [⟨UsLaw.Stat.C110.«356_s2», "a", some 0⟩], quote := "identify which serious felonies may prohibit" }] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "regulations under this subsection", what := "require contractors to provide relevant felony conviction information with bids", refs := [⟨UsLaw.Stat.C110.«356_s2», "a", some 0⟩], quote := "require contractors to provide information regarding" }] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "regulations under this subsection", what := "provide assessment guidelines and allow contract award under certain circumstances", refs := [⟨UsLaw.Stat.C110.«356_s2», "a", some 0⟩], quote := "provide guidelines for the contracting officer" }] },
      { loc := ⟨UsLaw.Stat.C110.«356_s2», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "issue regulations to carry out this section", when := "not later than 6 months after Oct. 8, 2008", refs := [⟨UsLaw.Stat.C110.«356_s2», "", none⟩], quote := "Secretary shall issue regulations to carry" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_356_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«356_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«356_s3», "", none⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "submit report on establishing similar guidelines government-wide", when := "not later than 18 months after Oct. 8, 2008", quote := "Administrator for Federal Procurement Policy shall submit" }] }],
    worded := [none] }

noncomputable def c_360_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«360_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«360_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/360", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_361_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«361_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«361_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-361", what := "cited as Paul D. Wellstone Muscular Dystrophy Amendments of 2008", quote := "cited as the ‘Paul D. Wellstone Muscular" }] }],
    worded := [none] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«365_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Great Lakes Legacy Reauthorization Act of 2008", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "Act cited as Appalachian Regional Development Act Amendments of 2008", quote := "cited as the ‘Appalachian Regional Development" }] }],
    worded := [none] }

noncomputable def c_373_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«373_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«373_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-373", what := "cited as ALS Registry Act", quote := "cited as the ‘ALS Registry Act’" }] }],
    worded := [none] }

noncomputable def c_374_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«374_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«374_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-374", what := "cited as Prenatally and Postnatally Diagnosed Conditions Awareness Act", quote := "cited as the ‘Prenatally and Postnatally Diagnosed" }] }],
    worded := [none] }

noncomputable def c_374_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«374_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«374_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«374_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase patient referrals and provide up-to-date diagnosed condition information", quote := "increase patient referrals to providers of" }] },
      { loc := ⟨UsLaw.Stat.C110.«374_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen existing networks of support through CDC, HRSA, and outreach programs", quote := "strengthen existing networks of support through" }] },
      { loc := ⟨UsLaw.Stat.C110.«374_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure patients receive up-to-date evidence-based information about test accuracy", quote := "ensure that patients receive up-to-date," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_377_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«377_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«377_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-377", what := "cited as Poison Center Support, Enhancement, and Awareness Act of 2008", quote := "cited as the ‘Poison Center Support, Enhancement," }] }],
    worded := [none] }

noncomputable def c_377_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«377_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poison control centers primary defense against poisoning", quote := "Poison control centers are the primary" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poisoning second common form of unintentional death", quote := "Poisoning is the second most common" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fatalities from poisoning increasing in near epidemic proportions", quote := "Fatalities from poisoning are increasing" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Institute of Medicine recommended amending 2003 Act", quote := "In 2004, The Institute of" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sustaining funding and increasing accessibility promotes center utilization", quote := "Sustaining the funding structure and increasing" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 30 percent cost savings realized by Federal programs", quote := "More than 30 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds real-time center data important for contamination detection and response", quote := "Real-time data collected from the" }] },
      { loc := ⟨UsLaw.Stat.C110.«377_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds poison centers critical source in terrorist events", quote := "In the event of a terrorist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_377_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«377_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«377_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on enactment date and applies to contracts from 2009-01-01", when := "on or after January 1, 2009", quote := "effective on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_377_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«377_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«377_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on enactment date and applies to grants from 2009-01-01", when := "on or after January 1, 2009", quote := "effective as of the date of" }] }],
    worded := [some 0] }

noncomputable def c_378_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«378_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«378_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/378", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_379_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«379_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«379_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/379", what := "cited as QI Program Supplemental Funding Act of 2008", quote := "cited as the ‘QI Program Supplemental Funding Act of 2008’" }] }],
    worded := [none] }

noncomputable def c_381_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«381_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«381_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-381", what := "cited as Michelle’s Law", quote := "cited as ‘Michelle’s Law’" }] }],
    worded := [none] }

noncomputable def c_381_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«381_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«381_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to plan years beginning on or after 1 year post-enactment", quote := "shall apply with respect to plan years" }] }],
    worded := [some 0] }

noncomputable def c_386_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«386_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«386_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Hydrographic" }] }],
    worded := [none] }

noncomputable def c_387_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/387", what := "cited as Veterans’ Mental Health and Other Care Improvements Act", quote := "cited as the ‘Veterans’ Mental Health and Other Care Improvements Act of 2008’" }] }],
    worded := [some 0] }

noncomputable def c_387_s102 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Armed Forces deployments and alcohol use disorder rates", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on wide ranging effects of substance use disorder", quote := "The effects of substance use disorder" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on veterans with comorbid conditions and treatment complexity", quote := "While veterans suffering from mental health" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on decreased specialized treatment services from 1996 through 2006", quote := "While the Veterans Health Administration has" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on inconsistent availability of treatment services", quote := "While some facilities of the Veterans" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on reduced services and lack of progress", quote := "According to a 2006 report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_387_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide screening for substance use disorder in all settings", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Screening for substance use disorder in" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide short term motivational counseling services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Short term motivational counseling services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide marital and family counseling", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Marital and family counseling." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide intensive outpatient or residential care services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Intensive outpatient or residential care services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide relapse prevention services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Relapse prevention services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide ongoing aftercare and outpatient counseling services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Ongoing aftercare and outpatient counseling services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide opiate substitution therapy services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Opiate substitution therapy services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide pharmacological treatments reducing cravings for drugs and alcohol", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Pharmacological treatments aimed at reducing craving" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide detoxification and stabilization services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Detoxification and stabilization services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide coordination with groups providing peer to peer counseling", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Coordination with groups providing peer to" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide such other appropriate services", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "Such other services as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "allocate resources ensuring full continuum of services regardless of residence", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b/2/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide services at VA medical centers or clinics", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "at Department of Veterans Affairs medical" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b/2/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide services by referral to accessible Department facilities", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "by referral to other facilities of" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "b/2/C", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide services by contract or fee-for-service with community organizations", refs := [⟨UsLaw.Stat.C110.«387_s103», "a", some 0⟩], quote := "by contract or fee-for-service payments" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s103», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide medically appropriate alternative services if denied for clinical necessity", cond := ["denied due to clinical necessity"], quote := "provide the veteran such other services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_387_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure concurrent treatment through dually trained clinician or health professional", cond := ["inpatient or outpatient care provided for comorbid disorders"], refs := [⟨UsLaw.Stat.C110.«387_s104», "a", some 0⟩], quote := "through a service provided by a" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure concurrent treatment by coordinated separate treatment services", cond := ["inpatient or outpatient care provided for comorbid disorders", "coordination, collaboration, and care management exist"], refs := [⟨UsLaw.Stat.C110.«387_s104», "a", some 0⟩], quote := "by separate substance use disorder and" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure concurrent treatment by a team of clinicians with appropriate expertise", cond := ["inpatient or outpatient care provided for comorbid disorders"], refs := [⟨UsLaw.Stat.C110.«387_s104», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s104», "b", some 4⟩], quote := "by a team of clinicians with" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "b/1", some 5⟩, rules := [{ kind := .definition, who := "team of clinicians with appropriate expertise", what := "team of clinicians and health professionals with dual expertise coordinating together", refs := [⟨UsLaw.Stat.C110.«387_s104», "b", some 4⟩], quote := "Clinicians and health professionals with expertise" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s104», "b/2", some 6⟩, rules := [{ kind := .definition, who := "team of clinicians with appropriate expertise", what := "includes such other professionals considered appropriate by the Secretary", refs := [⟨UsLaw.Stat.C110.«387_s104», "b", some 4⟩], quote := "Such other professionals as the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_387_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on stigma preventing veterans from seeking treatment", quote := "Stigma associated with seeking treatment for" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on incidence of post-deployment mental health problems", quote := "There is a significant incidence among" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on computer-based self-guided training effectiveness", quote := "Computer-based self-guided training has been" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on younger veterans' comfort with technology", quote := "Younger veterans, especially those who served" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on limited rural access to substance use treatment", quote := "Veterans living in rural areas may" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on benefits of internet website options", quote := "Self-assessment and treatment options for substance" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program for internet-based substance use disorder treatment", when := "not later than October 1, 2009", quote := "carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure website access does not involuntarily generate identifiable medical record", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "access to the Internet website and" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure website is accessible from remote and rural locations", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "the Internet website is accessible from" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure website includes self-assessment, treatment, educational, and family materials", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "the Internet website includes a self-assessment" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consider similar DOD pilot projects under section 741 of PL 109-364", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "consider similar pilot projects of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program through designated VA medical centers", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "carry out the pilot program through" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "c/4", some 15⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into contracts with qualified entities to carry out pilot program", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "enter into contracts with qualified entities" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "d", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "carry out pilot program during two-year period from commencement", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "carried out during the two-year period" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on pilot program to Congress", when := "not later than six months after completion", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s105», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of Veterans Affairs to carry out pilot program", when := "each of fiscal years 2010 and 2011", amt := "$1,500,000", refs := [⟨UsLaw.Stat.C110.«387_s105», "b", some 7⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_387_s107 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program assessing feasibility of providing specified services", refs := [⟨UsLaw.Stat.C110.«387_s107», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide services through community mental health centers under agreements", cond := ["agreements entered into by Secretary and HHS Secretary"], refs := [⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩], quote := "through community mental health centers under" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide services through Indian Health Service or tribe", cond := ["memorandum of understanding entered into with HHS Secretary"], refs := [⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩], quote := "Through the Indian Health Service" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide services through other appropriate entities under agreements", refs := [⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩], quote := "Through other appropriate entities under" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "c", some 9⟩, rules := [{ kind := .effect, who := "the pilot program", what := "carried out during three-year period beginning at commencement", quote := "carried out during the three-year period" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program in at least three VISNs", amt := "3 VISNs", quote := "in at least three Veterans Integrated" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select pilot program locations in rural geographic locations lacking VA access", quote := "locations selected shall be in rural" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "select locations with adequate number of qualified licensed providers available", quote := "shall select locations in which an" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "e/1", some 15⟩, rules := [{ kind := .duty, who := "participating entity", what := "provide specified services including telehealth to eligible veterans", refs := [⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩, ⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "provide the services described in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "e/2", some 16⟩, rules := [{ kind := .duty, who := "participating entity", what := "use VHA or DoD clinical practice guidelines", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "use the clinical practice guidelines" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "e/3", some 17⟩, rules := [{ kind := .duty, who := "participating entity", what := "meet other requirements required by the Secretary", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "meet such other requirements as" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "f/1", some 19⟩, rules := [{ kind := .duty, who := "participating entity", what := "comply with applicable Department protocols before incurring liability", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "f/2", some 20⟩, rules := [{ kind := .duty, who := "participating entity", what := "comply with access and quality standards of the Department", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "access and quality standards of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "g", some 21⟩, rules := [{ kind := .duty, who := "participating entity", what := "timely provide Secretary with required clinical information on each veteran", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "provide the Secretary with such clinical" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "h/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out training program for veterans to provide specified services", refs := [⟨UsLaw.Stat.C110.«387_s107», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/2", some 2⟩], quote := "shall carry out a program of" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "h/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct training program for clinicians of participating entities", refs := [⟨UsLaw.Stat.C110.«387_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«387_s107», "a/4", some 4⟩, ⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩], quote := "shall conduct a training program for" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "h/2/B", some 26⟩, rules := [{ kind := .duty, who := "personnel of participating entity", what := "participate in training program conducted pursuant to subparagraph (A)", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩, ⟨UsLaw.Stat.C110.«387_s107», "h/2/A", some 25⟩], quote := "shall participate in the training program" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "i", some 27⟩, rules := [{ kind := .duty, who := "participating entity", what := "submit annual report containing veteran counts, treatment courses, and demographics", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩, ⟨UsLaw.Stat.C110.«387_s107», "i/1", some 28⟩, ⟨UsLaw.Stat.C110.«387_s107», "i/2", some 31⟩], quote := "submit to the Secretary on an" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "i/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "i/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "i/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "design and implement evaluation strategy through Mental Health Services investigators", quote := "design and implement a strategy for" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess pilot program impact on specified care access, quality, and coordination", refs := [⟨UsLaw.Stat.C110.«387_s107», "b", some 5⟩, ⟨UsLaw.Stat.C110.«387_s107», "j/1", some 33⟩, ⟨UsLaw.Stat.C110.«387_s107», "j/2/A", some 35⟩, ⟨UsLaw.Stat.C110.«387_s107», "j/2/B", some 36⟩, ⟨UsLaw.Stat.C110.«387_s107», "j/2/C", some 37⟩, ⟨UsLaw.Stat.C110.«387_s107», "j/2/D", some 38⟩], quote := "strategy implemented under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "j/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k/1", some 40⟩, rules := [{ kind := .definition, who := "community mental health center", what := "meaning given in 42 CFR 410.2 as of enactment", refs := [⟨UsLaw.Cfr.T42.«s410.2», "", none⟩], quote := "‘community mental health center’ has the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k/2", some 41⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran needing mental health services enrolled in VA and referred", refs := [⟨UsLaw.Stat.C110.«387_s107», "k/2/A", some 42⟩, ⟨UsLaw.Stat.C110.«387_s107», "k/2/B", some 43⟩], quote := "‘eligible veteran’ means a veteran in" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "k/3", some 44⟩, rules := [{ kind := .definition, who := "Indian Health Service", what := "organization established by 25 U.S.C. 1661(a)", refs := [⟨UsLaw.Usc.T25.«s1661», "a", some 0⟩], quote := "‘Indian Health Service’ means the organization" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s107», "l", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary to carry out this section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_387_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out research program into comorbid PTSD and substance use disorder", quote := "shall, through the Office of Research" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "b", some 1⟩, rules := [{ kind := .duty, who := "National Center for Posttraumatic Stress Disorder", what := "carry out research program, develop protocols, and coordinate research", refs := [⟨UsLaw.Stat.C110.«387_s201», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s201», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«387_s201», "b/2", some 3⟩], quote := "shall be carried out by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "c", some 4⟩, rules := [{ kind := .duty, who := "National Center for Posttraumatic Stress Disorder", what := "address specified PTSD and substance use disorder matters in research", refs := [⟨UsLaw.Stat.C110.«387_s201», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s201», "c/1", some 5⟩, ⟨UsLaw.Stat.C110.«387_s201», "c/2", some 6⟩, ⟨UsLaw.Stat.C110.«387_s201», "c/3", some 7⟩], quote := "research required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "d/1", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $2,000,000 for each of fiscal years 2009 through 2012", when := "fiscal years 2009 through 2012", amt := "$2,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make appropriated amounts available to National Center on Posttraumatic Stress Disorder", refs := [⟨UsLaw.Stat.C110.«387_s201», "d/1", some 9⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s201», "d/3", some 11⟩, rules := [{ kind := .effect, who := "amounts made available", what := "in addition to other amounts made available for such year", refs := [⟨UsLaw.Stat.C110.«387_s201», "d/2", some 10⟩], quote := "is in addition to any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_387_s301 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s301», "b", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide specified services at Vet Centers, VA medical centers, and clinics", refs := [⟨UsLaw.Usc.T38.«s1701», "5/B", some 10⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩], quote := "Paragraph (5) of section 1701" }] }],
    worded := [some 0] }

noncomputable def c_387_s302 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out readjustment and transition assistance pilot program via non-VA entity", refs := [⟨UsLaw.Stat.C110.«387_s302», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩], quote := "shall carry out, through a non-Department" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "b", some 1⟩, rules := [{ kind := .definition, who := "Readjustment and transition assistance", what := "preemptive, proactive, principle-centered assistance and transition coping training", refs := [⟨UsLaw.Stat.C110.«387_s302», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«387_s302», "b/2", some 3⟩], quote := "Readjustment and transition assistance described in" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program through selected experienced for-profit or non-profit organization", refs := [⟨UsLaw.Stat.C110.«387_s302», "b", some 1⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program through non-Department entity pursuant to agreement", refs := [⟨UsLaw.Stat.C110.«387_s302», "c/1", some 5⟩], quote := "pursuant to a contract or other" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "d", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Veterans Affairs", what := "commence pilot program not later than 180 days after enactment", when := "not later than 180 days after Oct. 10, 2008", quote := "commence not later than 180 days" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "e", some 8⟩, rules := [{ kind := .effect, who := "the pilot program", what := "carried out during 3-year period and optional 1-year periods thereafter", quote := "carried out during the three-year period" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide assistance under pilot program in cooperation with 10 Vet Centers", amt := "10", refs := [⟨UsLaw.Stat.C110.«387_s302», "a", some 0⟩], quote := "cooperation with 10 centers described" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "designate centers to provide balanced geographical representation throughout US", refs := [⟨UsLaw.Stat.C110.«387_s302», "a", some 0⟩], quote := "designate centers so as to provide" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "g", some 12⟩, rules := [{ kind := .duty, who := "designated Vet Center", what := "participate by promoting awareness of available assistance and training", refs := [⟨UsLaw.Stat.C110.«387_s302», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s302», "c", some 4⟩, ⟨UsLaw.Stat.C110.«387_s302», "f", some 9⟩, ⟨UsLaw.Stat.C110.«387_s302», "g/1", some 13⟩, ⟨UsLaw.Stat.C110.«387_s302», "g/2", some 14⟩, ⟨UsLaw.Stat.C110.«387_s302», "g/3", some 15⟩], quote := "shall participate in the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "h", some 16⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into additional contracts or agreements with qualifying non-Department entities", refs := [⟨UsLaw.Stat.C110.«387_s302», "c", some 4⟩], quote := "may enter into contracts or other" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program report to congressional veterans affairs committees", when := "not later than 3 years after Oct. 10, 2008", refs := [⟨UsLaw.Stat.C110.«387_s302», "i/2", some 19⟩, ⟨UsLaw.Stat.C110.«387_s302», "i/3", some 23⟩], quote := "shall submit to the congressional veterans" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/3", some 23⟩, rules := [{ kind := .definition, who := "congressional veterans affairs committees", what := "Senate and House Committees on Veterans' Affairs and Appropriations", refs := [⟨UsLaw.Stat.C110.«387_s302», "i/3/A", some 24⟩, ⟨UsLaw.Stat.C110.«387_s302», "i/3/B", some 25⟩], quote := "‘congressional veterans affairs committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "i/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "j/1", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $1,000,000 for each of fiscal years 2009 through 2011", when := "fiscal years 2009 through 2011", amt := "$1,000,000", quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s302», "j/2", some 28⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "remain available until expended", refs := [⟨UsLaw.Stat.C110.«387_s302», "j/1", some 27⟩], quote := "shall remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_387_s401 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/387/s401", what := "apply to travel expenses incurred after 90 days from enactment", when := "after Jan. 8, 2009", quote := "shall apply with respect to travel" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s401», "a/2", some 1⟩, rules := [{ kind := .effect, who := "travel expense deductions", what := "amount deducted under 38 USC 111(c)(1) shall be specified amount", refs := [⟨UsLaw.Usc.T38.«s111», "c/1", some 19⟩], quote := "shall be the amount specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_387_s408 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s408», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to care furnished after October 10, 2008", when := "after 2008-10-10", quote := "shall apply with respect to care furnished" }] }],
    worded := [some 0] }

noncomputable def c_387_s501 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and implement comprehensive policy on veteran pain management", when := "not later than October 1, 2009", refs := [⟨UsLaw.Stat.C110.«387_s501», "b", some 1⟩], quote := "shall develop and implement a comprehensive policy" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "cover specified pain management matters in policy", refs := [⟨UsLaw.Stat.C110.«387_s501», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/2", some 3⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/3", some 4⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/4", some 5⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/5", some 6⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/6", some 7⟩, ⟨UsLaw.Stat.C110.«387_s501», "b/7", some 8⟩], quote := "The policy required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "revise pain management policy periodically", refs := [⟨UsLaw.Stat.C110.«387_s501», "a", some 0⟩], quote := "shall revise the policy required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with veterans service and pain organizations on policy", refs := [⟨UsLaw.Stat.C110.«387_s501», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s501», "c", some 9⟩, ⟨UsLaw.Stat.C110.«387_s501», "f", some 20⟩], quote := "shall develop the policy required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on pain management policy implementation", when := "180 days post-implementation and Oct 1 through FY 2018", refs := [⟨UsLaw.Stat.C110.«387_s501», "a", some 0⟩, ⟨UsLaw.Stat.C110.«387_s501», "e/2", some 13⟩], quote := "shall submit to the Committee on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "e/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s501», "f", some 20⟩, rules := [{ kind := .definition, who := "veterans service organization", what := "organization recognized under 38 U.S.C. 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "means any organization recognized by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_387_s604 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s604», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/387/s604", what := "facilitate supportive services for very low-income veteran families in permanent housing", quote := "facilitate the provision of supportive services" }] }],
    worded := [some 0] }

noncomputable def c_387_s708 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s708», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit first report under 38 U.S.C. 8119(a)", when := "not later than 90 days after Oct. 10, 2008", refs := [⟨UsLaw.Usc.T38.«s8119», "a", some 0⟩], quote := "shall submit the first report required under section 8119(a)" }] }],
    worded := [some 0] }

noncomputable def c_387_s809 : Coverage :=
  { sec := UsLaw.Stat.C110.«387_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program assessing caregiver assistance expansion mechanisms", when := "commencing not later than 120 days after December 22, 2006", quote := "Secretary of Veterans Affairs shall carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot program", what := "carried out during 3-year period beginning on commencement date", refs := [⟨UsLaw.Stat.C110.«387_s809», "a", some 0⟩], quote := "carried out during the three-year period" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/1", some 3⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including adult-day health care", quote := "‘caregiver assistance services’ means services of" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/2", some 4⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including service coordination", quote := "Coordination of services needed by veterans," }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/3", some 5⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including transportation services", quote := "Transportation services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/4", some 6⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including caregiver support services", quote := "Caregiver support services, including education," }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/5", some 7⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including home care services", quote := "Home care services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/6", some 8⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including respite care", quote := "Respite care." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/7", some 9⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including hospice services", quote := "Hospice services." }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "c/8", some 10⟩, rules := [{ kind := .definition, who := "caregiver assistance services", what := "services assisting veteran caregivers, including non-institutional long-term care modalities", quote := "Any modalities of non-institutional long-term" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "authorized $5,000,000 for each of fiscal years 2007 through 2009", when := "fiscal years 2007 through 2009", amt := "$5,000,000 per year", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "allocate appropriated pilot program funds to medical facilities", refs := [⟨UsLaw.Stat.C110.«387_s809», "d", some 11⟩], quote := "Secretary shall allocate funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit implementation report to congressional veterans committees", when := "not later than one year after December 22, 2006", refs := [⟨UsLaw.Stat.C110.«387_s809», "f/1", some 14⟩, ⟨UsLaw.Stat.C110.«387_s809», "f/2", some 15⟩, ⟨UsLaw.Stat.C110.«387_s809», "f/3", some 16⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "f/1", some 14⟩, rules := [{ kind := .other, who := "report", what := "include description and assessment of pilot program activities", refs := [⟨UsLaw.Stat.C110.«387_s809», "f", some 13⟩], quote := "description and assessment of the activities" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "f/2", some 15⟩, rules := [{ kind := .other, who := "report", what := "include information on allocation of funds to Department facilities", refs := [⟨UsLaw.Stat.C110.«387_s809», "e", some 12⟩, ⟨UsLaw.Stat.C110.«387_s809», "f", some 13⟩], quote := "information on the allocation of funds" }] },
      { loc := ⟨UsLaw.Stat.C110.«387_s809», "f/3", some 16⟩, rules := [{ kind := .other, who := "report", what := "include description of caregiver assistance support improvements", refs := [⟨UsLaw.Stat.C110.«387_s809», "f", some 13⟩], quote := "description of the improvements made with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_389_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/389", what := "cited as Veterans’ Benefits Improvement Act of 2008", quote := "cited as the ‘Veterans’ Benefits Improvement Act of 2008’" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_28_s6201, c_28_s6602, c_28_s8101, c_28_s8102, c_28_s8103, c_28_s8215, c_28_s8231, c_28_s8232, c_28_s8233, c_28_s8234, c_28_s8235, c_28_s8242, c_28_s8243, c_28_s8245, c_28_s8246, c_28_s8247, c_280_s1, c_285_s1, c_285_s2, c_285_s3, c_287_s3, c_288_s1, c_289_dB_s2605, c_289_dC_s3024, c_289_dC_s3071, c_289_dC_s3091, c_289_dC_s3093, c_289_dC_s3094, c_293_s203, c_298_s1, c_301_s1, c_301_s2, c_301_s3, c_301_s4, c_301_s5, c_315_s951, c_318_s1, c_322_s1, c_323_s1, c_323_s2, c_323_s3, c_323_s4, c_323_s5, c_324_s1, c_324_s3, c_325_s8, c_328_s3, c_330_s2, c_330_s3, c_339_s1, c_34_s1, c_34_s3, c_343_dA_s203, c_343_dB_s114, c_343_dB_s116, c_343_dB_s204, c_343_dB_s206, c_343_dB_s208, c_343_dB_s402, c_343_dB_s403, c_343_dB_s404, c_343_dB_s405, c_343_dC_s206, c_343_dC_s207, c_343_dC_s304, c_343_dC_s307, c_343_dC_s308, c_343_dC_s401, c_343_dC_s402, c_343_dC_s503, c_343_dC_s506, c_343_dC_s511, c_343_dC_s512, c_343_dC_s703, c_345_s1, c_351_s1, c_351_s101, c_351_s201, c_351_s203, c_351_s301, c_351_s503, c_351_s601, c_354_s1, c_355_s1, c_355_s2, c_356_s1, c_356_s2, c_356_s3, c_360_s1, c_361_s1, c_365_s1, c_371_s1, c_373_s1, c_374_s1, c_374_s2, c_377_s1, c_377_s2, c_377_s4, c_377_s5, c_378_s1, c_379_s1, c_381_s1, c_381_s2, c_386_s1, c_387_s1, c_387_s102, c_387_s103, c_387_s104, c_387_s105, c_387_s107, c_387_s201, c_387_s301, c_387_s302, c_387_s401, c_387_s408, c_387_s501, c_387_s604, c_387_s708, c_387_s809, c_389_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_28_s6201, c_28_s6602, c_28_s8101, c_28_s8102, c_28_s8103, c_28_s8215, c_28_s8231, c_28_s8232, c_28_s8233, c_28_s8234, c_28_s8235, c_28_s8242, c_28_s8243, c_28_s8245, c_28_s8246, c_28_s8247, c_280_s1, c_285_s1, c_285_s2, c_285_s3, c_287_s3, c_288_s1, c_289_dB_s2605, c_289_dC_s3024, c_289_dC_s3071, c_289_dC_s3091, c_289_dC_s3093, c_289_dC_s3094, c_293_s203, c_298_s1, c_301_s1, c_301_s2, c_301_s3, c_301_s4, c_301_s5, c_315_s951, c_318_s1, c_322_s1, c_323_s1, c_323_s2, c_323_s3, c_323_s4, c_323_s5, c_324_s1, c_324_s3, c_325_s8, c_328_s3, c_330_s2, c_330_s3, c_339_s1, c_34_s1, c_34_s3, c_343_dA_s203, c_343_dB_s114, c_343_dB_s116, c_343_dB_s204, c_343_dB_s206, c_343_dB_s208, c_343_dB_s402, c_343_dB_s403, c_343_dB_s404, c_343_dB_s405, c_343_dC_s206, c_343_dC_s207, c_343_dC_s304, c_343_dC_s307, c_343_dC_s308, c_343_dC_s401, c_343_dC_s402, c_343_dC_s503, c_343_dC_s506, c_343_dC_s511, c_343_dC_s512, c_343_dC_s703, c_345_s1, c_351_s1, c_351_s101, c_351_s201, c_351_s203, c_351_s301, c_351_s503, c_351_s601, c_354_s1, c_355_s1, c_355_s2, c_356_s1, c_356_s2, c_356_s3, c_360_s1, c_361_s1, c_365_s1, c_371_s1, c_373_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_374_s1, c_374_s2, c_377_s1, c_377_s2, c_377_s4, c_377_s5, c_378_s1, c_379_s1, c_381_s1, c_381_s2, c_386_s1, c_387_s1, c_387_s102, c_387_s103, c_387_s104, c_387_s105, c_387_s107, c_387_s201, c_387_s301, c_387_s302, c_387_s401, c_387_s408, c_387_s501, c_387_s604, c_387_s708, c_387_s809, c_389_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N6
