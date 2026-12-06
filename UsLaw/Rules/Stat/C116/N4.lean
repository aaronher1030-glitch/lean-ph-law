import UsLaw.Kernel.Norm
import UsLaw.Stat.C116.S1
import UsLaw.Stat.C116.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Stat.C116.N4
open UsLaw

noncomputable def c_287_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«287_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and disseminate info to public about COVID-19 scams", refs := [⟨UsLaw.Stat.C116.«287_s2», "c", some 10⟩], quote := "shall develop and disseminate information to" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include information regarding mail, telemarketing, internet fraud, and robocalls", refs := [⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include information regarding reporting COVID-19 scams and filing complaints", refs := [⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "disseminate info prioritizing seniors and people with infirmities, disabilities", refs := [⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩], quote := "disseminate information under such paragraph in" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "disseminate info on internet website about COVID-19 scams", refs := [⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩], quote := "disseminate information under such paragraph on" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "regularly update information to keep pace with changing scams", refs := [⟨UsLaw.Stat.C116.«287_s2», "a/1", some 1⟩], quote := "regularly update the information developed and" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "establish comprehensive national database tracking COVID-19 scams", refs := [⟨UsLaw.Stat.C116.«287_s2», "c", some 10⟩], quote := "establish a comprehensive national database, either" }] },
      { loc := ⟨UsLaw.Stat.C116.«287_s2», "c", some 10⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Trade Commission", quote := "‘Commission’ means the Federal Trade Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_325_s3 : Coverage :=
  { sec := UsLaw.Stat.C116.«325_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3", what := "takes effect on enactment date", exc := ["e/2"], quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3/c", what := "applies to post-enactment chapter 7 cases or conversions", quote := "shall apply to any case filed on or after" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3/c", what := "apply to case filed under chapter 7 on or after enactment", refs := [⟨UsLaw.Stat.C116.«325_s3», "e/2/A", some 3⟩], quote := "under chapter 7 of title 11," }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/A/ii/II", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3/c", what := "apply to case under chapter 11, 12, 13 converted to chapter 7", refs := [⟨UsLaw.Stat.C116.«325_s3», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«325_s3», "e/2/A/ii/I", some 6⟩], quote := "converted to a chapter 7 case under" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3/d", what := "applies to pending chapter 11 cases and post-enactment quarterly fees", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/B/i", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/116/325/s3/d", what := "apply to chapter 11 cases pending on or after enactment date", refs := [⟨UsLaw.Stat.C116.«325_s3», "e/2/B", some 8⟩], quote := "any case pending under chapter 11" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "e/2/B/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/6", what := "apply to quarterly fees for disbursements in quarters beginning on/after enactment", refs := [⟨UsLaw.Stat.C116.«325_s3», "e/2/B", some 8⟩], quote := "quarterly fees payable under section 1930(a)(6)" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "a/1", some 12⟩, rules := [{ kind := .effect, who := "fees collected under 28 USC 1930(a)(6)", what := "deposited as specified in subsection (b) less paragraph (2) amount", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩, ⟨UsLaw.Usc.T28.«s589a», "b", some 10⟩], quote := "less the amount specified in subparagraph [sic] (2)" }] },
      { loc := ⟨UsLaw.Stat.C116.«325_s3», "a/2", some 13⟩, rules := [{ kind := .effect, who := "fees collected under 28 USC 1930(a)(6)", what := "$5,400,000 deposited in general fund of Treasury", amt := "$5,400,000", refs := [⟨UsLaw.Usc.T28.«s1930», "a/6", some 8⟩], quote := "$5,400,000 of the fees collected under section 1930(a)(6)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_327_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«327_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«327_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/327", what := "cited as Competitive Health Insurance Reform Act of 2020", quote := "may be cited as the ‘Competitive" }] }],
    worded := [none] }

noncomputable def c_327_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«327_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«327_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s1013/c", what := "apply to health insurance business regardless of whether for profit", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s1013», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "shall apply with respect to the business" }] }],
    worded := [some 0] }

noncomputable def c_33_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«33_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«33_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/33", what := "cited as Protecting Affordable Mortgages for Veterans Act of 2019", quote := "cited as the ‘Protecting Affordable Mortgages" }] }],
    worded := [none] }

noncomputable def c_33_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«33_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«33_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "Government National Mortgage Association", what := "authorities not restricted or modified by Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_342_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«342_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«342_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/342", what := "cited as BUILD Act or cited full title", quote := "cited as the ‘Building Up Independent" }] }],
    worded := [none] }

noncomputable def c_342_s2 : Coverage :=
  { sec := UsLaw.Stat.C116.«342_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«342_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/342/s2/a, /us/pl/116/342/s2/b", what := "take effect on enactment date", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_51_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«51_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«51_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Family Farmer Relief Act of 2019", quote := "cited as the ‘Family Farmer Relief" }] }],
    worded := [none] }

noncomputable def c_52_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«52_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«52_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as HAVEN Act", quote := "cited as the ‘Honoring American Veterans" }] }],
    worded := [none] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«53_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Guard and Reservists Debt Relief Extension Act", quote := "cited as the ‘National Guard and" }] }],
    worded := [none] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«54_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Small Business Reorganization Act of 2019", quote := "cited as the ‘Small Business Reorganization" }] }],
    worded := [none] }

noncomputable def c_54_s5 : Coverage :=
  { sec := UsLaw.Stat.C116.«54_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«54_s5», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "effective 180 days after August 23, 2019", quote := "shall take effect 180 days after" }] }],
    worded := [none] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/70", what := "cited as Rebuilding Small Businesses After Disasters Act", quote := "cited as the ‘Rebuilding Small Businesses" }] }],
    worded := [none] }

noncomputable def c_92_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1031», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect October 1, 2019 and apply to subsequent fiscal years", when := "October 1, 2019", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1036 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1036»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1036», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure formal training is provided for surface vessel shipboard system programs", quote := "shall ensure that there is formal training" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1036», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure formal training available for current programs without formal training", when := "not later than 12 months after December 20, 2019", quote := "shall ensure that such training is available" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1036», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure formal training established for newly accepted shipboard system programs", when := "not later than 12 months after acceptance", quote := "shall ensure that formal training is established" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s1602 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate OSD component responsible for coordinating M-code modernization efforts", when := "not later than September 12, 2018", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "b", some 1⟩], quote := "shall designate a component of the Office" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated OSD component", what := "identify elements and programs requiring receiver cards, counts, timelines, costs", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/C", some 5⟩], quote := "Identify the elements of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/2", some 6⟩, rules := [{ kind := .duty, who := "designated OSD component", what := "systematically collect and share integration test data, lessons, and solutions", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩], quote := "Systematically collect integration test data" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/3", some 7⟩, rules := [{ kind := .duty, who := "designated OSD component", what := "identify ways to prevent duplication and realize potential cost savings", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩], quote := "Identify ways the Department can prevent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "b/4", some 8⟩, rules := [{ kind := .duty, who := "designated OSD component", what := "coordinate integration, testing, and procurement of M-code receiver cards", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩], quote := "Coordinate the integration, testing, and procurement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD elements provide component with support and clarify roles", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "b", some 1⟩], quote := "shall ensure the military departments, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide report on M-code modernization efforts to congressional defense committees", when := "not later than March 15, 2019, and annually through 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s1602», "d/1", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "d/2", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1602», "d/3", some 13⟩], quote := "shall provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "e/1", some 15⟩, rules := [{ kind := .definition, who := "M-code capable receiver card", what := "GPS receiver card capable of receiving military code for enhanced PNT", quote := "The term ‘M-code capable receiver card’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1602», "e/2", some 16⟩, rules := [{ kind := .definition, who := "M-code modernization efforts", what := "DOD programs relating to developing M-code capable receiver cards", quote := "The term ‘M-code modernization efforts’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_92_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander of USSTRATCOM and Director of CAPE", what := "jointly submit plan for integrating overhead persistent infrared capabilities", when := "not later than 180 days after Nov. 25, 2015", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "d", some 12⟩], quote := "shall jointly submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commander of USSTRATCOM and Director of CAPE", what := "ensure overhead persistent infrared capabilities are integrated for specified missions", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/E", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/F", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/G", some 9⟩], quote := "ensure that all overhead persistent infrared" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Commander of USSTRATCOM and Director of CAPE", what := "establish clear benchmarks for acquisition plans, manning, and budget requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "a", some 0⟩], quote := "establish clear benchmarks by which to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include written determination on plan implementation with budget justification materials", when := "for each of fiscal years 2021 through 2028", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary of Defense shall include, together" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "d/1", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "d", some 12⟩], quote := "congressional defense committees [Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1604», "d/2", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Permanent Select Intelligence and Senate Select Intelligence Committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1604», "d", some 12⟩], quote := "Permanent Select Committee on Intelligence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dA_s1605 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure modernized pathfinder program satellite launched by January 1, 2023", when := "launched not later than January 1, 2023", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/C", some 4⟩], quote := "shall procure a modernized pathfinder program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "procure pathfinder satellite as free-flyer or hosted payload", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1", some 1⟩], quote := "may be a free-flyer or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit plan to procure and launch pathfinder satellite", when := "not later than 60 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/A", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/B", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/C", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/D", some 10⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "procure pathfinder satellite using full and open competition", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1", some 1⟩], quote := "shall ensure that the satellite described" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "a/5", some 12⟩, rules := [{ kind := .effect, who := "authorized Air Force travel funds under O&M Defense-Wide", what := "10 percent withheld until pathfinder satellite contract awarded", amt := "10 percent", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "a/1", some 1⟩], quote := "shall be withheld from obligation or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure electro-optical/infrared weather satellite meets requirements, competed, launched", when := "launched not later than September 30, 2025", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "b/1", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "b/2", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "b/3", some 16⟩], quote := "shall ensure that the electro-optical/infrared" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "c/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1605», "c/1/A", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s1605», "c/1/B", some 20⟩], quote := "means—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1605», "c/2", some 21⟩, rules := [{ kind := .definition, who := "space-based environmental monitoring mission requirements", what := "national security requirements for cloud characterization and theater weather imagery", quote := "means the national security requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_92_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of the Air Force should expand resilient enterprise ground architecture", refs := [⟨UsLaw.Stat.C116.«92_dA_s1606», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1606», "a/2", some 2⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop future ground architectures compatible with commercial systems", quote := "develop future satellite ground architectures of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transition future ground architecture to service-based flexible platform", refs := [⟨UsLaw.Stat.C116.«92_dA_s1606», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s1606», "b/2/B", some 7⟩], quote := "emphasize that future ground architecture transition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1606», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on future ground architecture", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1606», "b", some 3⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out prototype M-code based multi-GNSS receiver program", quote := "shall carry out a program to prototype" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess relative benefits and risks of each covered signal", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩], quote := "conduct an assessment of the relative benefits" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure monitoring systems can include US or allied monitoring networks", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩], quote := "ensure that monitoring systems are able to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess benefits and risks of non-US GNSS signals compatibility", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩], quote := "conduct an assessment of the benefits and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assess desirability of establishing cooperative program with allies", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/4/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/4/B", some 7⟩], quote := "conduct an assessment of the desirability of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide briefing on prototype program plan to congressional defense committees", when := "not later than April 18, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/2", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/3", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/4", some 12⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on GPS M-code compliance and cooperation to committees", when := "not later than May 18, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "d/1", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/2", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/3", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/4", some 17⟩], quote := "submit to the congressional defense committees a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend over 90 percent of FY2020 funds | until: briefing provided under subsection (c) and report submitted under subsection (d)", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "c", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "d", some 13⟩], quote := "not more than 90 percent may" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s1609", what := "amended: section 1609 amended", quote := "Amended section 1609 of Pub. L." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1", some 21⟩, rules := [{ kind := .definition, who := "allied systems", what := "Galileo, QZSS, and designated NAVIC and associated augmentation systems", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/A", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/B", some 23⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/C", some 24⟩], quote := "The term ‘allied systems’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/1/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2", some 27⟩, rules := [{ kind := .definition, who := "covered signals", what := "GNSS signals from allied and non-allied systems, encrypted and open", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/A", some 28⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/B", some 31⟩], quote := "The term ‘covered signals’—" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/3", some 32⟩, rules := [{ kind := .definition, who := "encrypted signals", what := "GNSS signals that incorporate encryption or internal authentication methods", quote := "The term ‘encrypted signals’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/4", some 33⟩, rules := [{ kind := .definition, who := "M-code", what := "military code providing enhanced PNT capabilities and threat resistance", quote := "The term ‘M-code’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/5", some 34⟩, rules := [{ kind := .definition, who := "non-allied systems", what := "Russian GLONASS system and Chinese Beidou system", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "g/5/A", some 35⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/5/B", some 36⟩], quote := "The term ‘non-allied systems’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/5/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/5/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "g/6", some 37⟩, rules := [{ kind := .definition, who := "open signals", what := "GNSS signals that do not include encryption or authentication methods", quote := "The term ‘open signals’ means global" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure military GPS terminals can receive Galileo and QZSS signals", exc := ["provided by paragraph (2)"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2", some 40⟩], quote := "shall ensure that military Global Positioning System" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2", some 40⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement to receive trusted signals on case-by-case basis", cond := ["submits report containing rationale and timeline plan"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/1", some 39⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2/A", some 41⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2/B", some 42⟩], quote := "may waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/3", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delegate waiver authority below Deputy Secretary of Defense", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "f/a/2", some 40⟩], quote := "may not delegate the authority under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/b", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure terminals can receive non-allied PNT signals", cond := ["benefits outweigh risks or risks appropriately mitigated"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "f/b/1", some 45⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/b/2", some 46⟩], quote := "terminals having the capability to receive" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/b/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/b/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/c", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "jointly engage with allies on PNT signal reception and agreements", refs := [⟨UsLaw.Stat.C116.«92_dA_s1607», "f/c/1", some 48⟩, ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/c/2", some 49⟩], quote := "shall jointly engage with relevant allies of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1607», "f/c/2", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_92_dA_s1609 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1609»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program to enhance infrastructure for DOD small- and medium-class payloads", refs := [⟨UsLaw.Usc.T10.«s2273», "a", some 0⟩], quote := "may carry out a program to enhance infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "b", some 1⟩, rules := [{ kind := .effect, who := "program", what := "include improvements to launch ranges and FAA-licensed spaceports", refs := [⟨UsLaw.Stat.C116.«92_dA_s1609», "a", some 0⟩], quote := "The program under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with current and anticipated users of launch ranges and spaceports", refs := [⟨UsLaw.Stat.C116.«92_dA_s1609», "a", some 0⟩], quote := "may consult with current and anticipated users" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into contract or agreement under section 2276 of title 10", refs := [⟨UsLaw.Stat.C116.«92_dA_s1609», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2276», "", none⟩], quote := "may enter into a contract or agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing plan for launch support program", when := "within 270 days of Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1609», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1609», "f", some 5⟩], quote := "submit to the appropriate committees of Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "f/1", some 6⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees", scope := "/us/pl/116/92/dA/s1609", quote := "the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "f/2", some 7⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce and Intelligence Committees", scope := "/us/pl/116/92/dA/s1609", quote := "the Committee on Commerce, Science, and Transportation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1609», "f/3", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Transportation, Science, and Intelligence Committees", scope := "/us/pl/116/92/dA/s1609", quote := "the Committee on Transportation and Infrastructure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s1641 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1641»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure cybersecurity programs and capabilities fit enterprise-wide architecture", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "fit into an enterprise-wide cybersecurity architecture;" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure cybersecurity programs and capabilities are maximally interoperable", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "are maximally interoperable with each other," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure cybersecurity programs enhance enterprise-level visibility and threat responsiveness", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "enhance enterprise-level visibility and responsiveness to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure cybersecurity programs are developed, procured, and managed cost-efficiently", refs := [⟨UsLaw.Usc.T10.«s142», "", none⟩], quote := "are developed, procured, instituted, and managed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure DOD cybersecurity architecture maximizes activity data sharing", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "ensuring the cybersecurity architecture of the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure DOD cybersecurity architecture supports improved detection and response automaticity", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "ensuring the cybersecurity architecture of the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "modernize and configure DOD deployed perimeter, network, and endpoint capabilities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "modernizing and configuring the Department’s standardized" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "establish mechanisms to enable and mandate data sharing across components", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "establish mechanisms to enable and mandate," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "make mission data accessible and discoverable by other DOD components", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "make mission data, through data tagging," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "incorporate emerging cybersecurity technologies from DARPA and other entities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "incorporate into the cybersecurity architecture of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "ensure DOD possesses computing infrastructure to host cybersecurity capabilities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "ensure that the Department possesses the necessary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/6/A", some 15⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "utilize National Security Agency cybersecurity testing, architecting, and engineering expertise", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "the cybersecurity testing, architecting, and engineering" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1641», "b/6/B", some 16⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "utilize Defense Digital Service technology policy, workforce, and engineering expertise", refs := [⟨UsLaw.Stat.C116.«92_dA_s1641», "a", some 0⟩], quote := "the technology policy, workforce, and engineering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_92_dA_s1646 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1646»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer or replicate data to secure repository or ensure consistent access", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "either transfer or replicate and transfer such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Department applies automated analytic tools to repository", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "ensure the Department applies such automated" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop analytic products characterizing scope of compromised data", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], scope := "high priority and mission critical Department systems", quote := "develop analytic products that characterize the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure relevant mission-affected entities are notified and kept apprised", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "ensure that relevant mission-affected entities in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/E/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure counterintelligence organizations are fully integrated with damage assessment team", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "fully integrated with any damage assessment" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/E/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure counterintelligence organizations are fully informed of stolen data and effect", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "fully informed of the data that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1/E/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure counterintelligence organizations are resourced and tasked to respond immediately", cond := ["Secretary determines significant data stolen through cyberspace", "evidence of theft in possession of Department component"], quote := "provided resources and tasked, in conjunction" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "jointly determine most expeditious process to carry out paragraph (1) activities", cond := ["Secretary determines significant data stolen through cyberspace", "evidence under control or restriction of FBI or intelligence organization"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1646», "a/1", some 1⟩], quote := "determine, jointly with the Director of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1646», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendations for legislative or administrative action to address barriers", when := "not later than 90 days after Dec. 20, 2019", quote := "submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s1658 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1658»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate three test networks for cybersecurity products and services", when := "not later than April 1, 2020", quote := "designate, for use by the Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "b", some 1⟩, rules := [{ kind := .effect, who := "networks designated under subsection (a)", what := "meet scale, architecture, operational status, and technology representative requirements", refs := [⟨UsLaw.Stat.C116.«92_dA_s1658», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/4", some 5⟩], quote := "The networks designated under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1658», "c", some 6⟩, rules := [{ kind := .right, who := "Office of the Director, Operational Test and Evaluation", what := "access information generated in testing and accreditation of cybersecurity products and services", when := "upon request", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dA_s1681 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1681»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1681», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "redesignate strategies, policies, programs, and systems regarding missile defense scope", when := "not later than annual budget submission for fiscal year 2021", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall, as the" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1682 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1682»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "develop regionally focused boost-phase space-based ballistic missile intercept layer", cond := ["appropriations are available"], refs := [⟨UsLaw.Stat.C116.«92_dA_s1682», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "a/3", some 3⟩], quote := "develop a space-based ballistic missile" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "submit 10-year development plan to appropriate congressional committees", when := "by December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s1682», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/3", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/4", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/5", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/6", some 20⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "c", some 21⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "contractors", what := "define proposed demonstrations to preliminary design review level", when := "during technology risk reduction phase", refs := [⟨UsLaw.Stat.C116.«92_dA_s1682», "b/2", some 12⟩], quote := "define proposed demonstrations to a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "c", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate and House intelligence committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s1682», "c/1", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s1682», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1682», "c/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_92_dA_s1731 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1731»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program modernizing launch infrastructure and support activities", refs := [⟨UsLaw.Usc.T10.«s2273», "", none⟩], quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include Eastern and Western Ranges infrastructure investments in program", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩], quote := "program under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include measures normalizing processes and systems in program", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩], quote := "measures to normalize processes, systems, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/b/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include improvements in launch scheduling transparency and responsiveness", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩], quote := "improvements in transparency, flexibility, and responsiveness" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with Eastern and Western Ranges users", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩], quote := "Secretary may consult with current and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/d", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consider partnerships authorized under 10 USC 2276", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩, ⟨UsLaw.Usc.T10.«s2276», "", none⟩], quote := "Secretary may consider partnerships authorized under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan report to congressional defense committees", when := "not later than 120 days after Dec. 12, 2017", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/a", some 1⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plans and resources needed for infrastructure in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/1", some 9⟩], quote := "report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plans normalizing processes and systems in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/1", some 9⟩], quote := "description of plans to streamline and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations for launch scheduling in report", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "c/e/1", some 9⟩], quote := "recommendations for improving transparency, flexibility, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend UFC 1-200-01 and 1-200-02 regarding environmental projections", when := "not later than 30 days after Aug. 13, 2018", quote := "Secretary of Defense shall amend section" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria to require installations assess extreme weather risks", when := "not later than 30 days after Dec. 20, 2019", quote := "amend the Unified Facilities Criteria as" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria to require land use change projections modeling", when := "not later than 30 days after Dec. 20, 2019", quote := "require in the development of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii/II/aa", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria to require weather projections from USGCRP", when := "not later than 30 days after Dec. 20, 2019", quote := "from the United States Global Change" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii/II/bb", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria to require NOAA weather projections", cond := ["NOAA projections are more up-to-date than USGCRP"], when := "not later than 30 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii/II/aa", some 22⟩], quote := "from the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria requiring guidance on weather projections to designers", when := "not later than 30 days after Dec. 20, 2019", quote := "provide guidance to project designers and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/iv", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend Criteria requiring use of climate adaptation handbook throughout DOD", when := "not later than 30 days after Dec. 20, 2019", quote := "require the use throughout the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of alternate projection determination", refs := [⟨UsLaw.Stat.C116.«92_dA_s1731», "b/4/2/A/ii", some 19⟩], quote := "Secretary shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1731», "b/2", some 27⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective one year after August 13, 2018", when := "one year after Aug. 13, 2018", quote := "shall take effect one year after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_92_dA_s1741 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1741»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1741», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "take actions necessary to increase Manufacturing USA institutes in Network", cond := ["appropriations are available"], quote := "Secretary of Commerce shall take such" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s1747 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1747»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "1", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and implement guidance calculating aircraft cost per flying hour", when := "not later than 270 days after Dec. 20, 2019", quote := "aircraft cost per flying hour" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "2", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and implement guidance calculating aircraft cost per tail per year", when := "not later than 270 days after Dec. 20, 2019", quote := "aircraft cost per aircraft tail per year" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "3", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and implement guidance calculating total ownership cost per flying hour", when := "not later than 270 days after Dec. 20, 2019", quote := "total cost of ownership per flying hour" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "4", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and implement guidance calculating average annual O&S cost per aircraft", when := "not later than 270 days after Dec. 20, 2019", quote := "average annual operation and sustainment cost" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1747», "5", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop and implement guidance calculating other determined aircraft cost metrics", when := "not later than 270 days after Dec. 20, 2019", quote := "any other cost metrics the Under Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s1751 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1751»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide support to eligible entities for world language study", quote := "may carry out a program under which" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "support LEA programs showing promise of continuation", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "support LEA programs that can be duplicated", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1/A", some 17⟩], quote := "demonstrate approaches that can be disseminated" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "local educational agency", what := "include professional development component", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1/A", some 17⟩], quote := "may include a professional development component" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application to Secretary of Defense", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/1", some 1⟩], quote := "shall submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to intensive summer professional development programs", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩], quote := "shall give special consideration to applications describing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to community two-way language learning", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩], quote := "link nonnative English speakers in the community" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to sequential elementary language study", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩], quote := "promote the sequential study of a world language" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to effective technology use", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩], quote := "make effective use of technology" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to innovative language activities", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩], quote := "promote innovative activities, such as dual language" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/B/vi", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to consortium programs", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "are carried out through a consortium" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1/A", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "local educational agency hosting JROTC unit", quote := "A local educational agency that hosts" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/1/B", some 18⟩, rules := [{ kind := .definition, who := "eligible entity", what := "school operated by DODEA", quote := "A school operated by the Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/2", some 19⟩, rules := [{ kind := .definition, who := "elementary school", what := "meaning in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given the terms in section 8101" },
        { kind := .definition, who := "local educational agency", what := "meaning in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given the terms in section 8101" },
        { kind := .definition, who := "secondary school", what := "meaning in 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meanings given the terms in section 8101" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A/i", some 22⟩, rules := [{ kind := .definition, who := "world language", what := "natural language determined critical to national security", quote := "languages determined by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A/ii", some 23⟩, rules := [{ kind := .definition, who := "world language", what := "classical languages", quote := "classical languages" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A/iii", some 24⟩, rules := [{ kind := .definition, who := "world language", what := "American sign language", quote := "American sign language" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A/iv", some 25⟩, rules := [{ kind := .definition, who := "world language", what := "Native American languages", quote := "Native American languages" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/B", some 26⟩, rules := [{ kind := .definition, who := "world language", what := "non-English language taught with English in dual language program", refs := [⟨UsLaw.Stat.C116.«92_dA_s1751», "b/3/A", some 21⟩], quote := "taught in combination with English as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_92_dA_s1755 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s1755»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer and Chief Data Officer", what := "develop and issue cloud transition policy and instructions", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s1755», "b", some 1⟩], quote := "develop and issue enterprise-wide policy and implementing instructions" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "b", some 1⟩, rules := [{ kind := .effect, who := "cloud transition policy", what := "be designed to improve mission and management support via specified measures", refs := [⟨UsLaw.Stat.C116.«92_dA_s1755», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/3", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/4", some 5⟩], quote := "policy required by subsection (a) shall be designed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s1755», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "support national security innovation and entrepreneurial education programs", quote := "The Secretary of Defense may, acting through" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include materials to recruit participants in education program support", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Materials to recruit participants, including veterans," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include model curriculum in education program support", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Model curriculum for such programs." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include training materials in education program support", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Training materials for such programs." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include best practices in education program support", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Best practices for the conduct of such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/E", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include experimental learning opportunities with operational forces", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Experimental learning opportunities for program participants" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/F", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include exchanges and partnerships with DoD science and technology activities", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Exchanges and partnerships with Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "a/2/G", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include activities consistent with Proof of Concept Commercialization Pilot Program", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a/1", some 1⟩], quote := "Activities consistent with the Proof of Concept" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "b", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "consult with appropriate Federal agencies, universities, and entities", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a", some 0⟩], quote := "the Secretary may consult with the heads" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop and maintain metrics to assess education activities", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a", some 0⟩], quote := "develop and maintain metrics to assess national" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "c/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "ensure STTR, SBIR, and S&T awardees may participate in training", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a", some 0⟩], quote := "ensure that any recipient of an award" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "encourage Federal employees and service members to participate in programs", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "a", some 0⟩], quote := "The Secretary may encourage Federal employees and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider coordinating and partnering with listed activities and organizations", refs := [⟨UsLaw.Stat.C116.«92_dA_s219», "e/1", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/2", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/3", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/4", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/5", some 20⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/6", some 21⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/7", some 22⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/8", some 23⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/9", some 24⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/10", some 25⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/11", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/12", some 27⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/13", some 28⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/14", some 29⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/15", some 30⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/16", some 31⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/17", some 32⟩, ⟨UsLaw.Stat.C116.«92_dA_s219», "e/18", some 33⟩], quote := "the Secretary shall consider coordinating and partnering" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s219», "e/18", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_92_dA_s224 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure microelectronics purchases meet trusted supply chain and operational standards", exc := ["unavailable", "or prohibitively expensive"], when := "beginning by January 1, 2023", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b", some 5⟩], quote := "shall ensure that each microelectronics product" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense microelectronics purchase", what := "exempt if no compliant product or service is available", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a", some 0⟩], quote := "no such product or service is" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense microelectronics purchase", what := "exempt if compliant product or service is prohibitively expensive", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2/B", some 4⟩], quote := "is available at a price that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "compliant product or service", what := "condition for prohibitively expensive exemption", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a/2", some 2⟩], quote := "meets such standards" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "prohibitively expensive price", what := "condition for prohibitively expensive exemption", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a/2", some 2⟩], quote := "is available at a price that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish trusted supply chain and operational security standards", when := "by January 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a", some 0⟩], quote := "establish trusted supply chain and operational" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "trusted supply chain and operational security standard", what := "standard systematizing best practices for manufacturing, ownership, workforce, and supply", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/I", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/II", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/III", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/IV", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/V", some 14⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/VI", some 15⟩], quote := "is a standard that systematizes best" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/I", some 10⟩, rules := [{ kind := .other, who := "manufacturing location", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "manufacturing location" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/II", some 11⟩, rules := [{ kind := .other, who := "company ownership", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "company ownership" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/III", some 12⟩, rules := [{ kind := .other, who := "workforce composition", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "workforce composition" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/IV", some 13⟩, rules := [{ kind := .other, who := "access during manufacturing and supply processes", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "access during manufacturing, suppliers’ design" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/V", some 14⟩, rules := [{ kind := .other, who := "reliability of the supply chain", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "reliability of the supply chain" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i/VI", some 15⟩, rules := [{ kind := .other, who := "other supply chain security matters", what := "matter relevant to trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/i", some 9⟩], quote := "other matters germane to supply" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii", some 16⟩, rules := [{ kind := .definition, who := "trusted supply chain and operational security standard", what := "standard excluding individual DoD microelectronics specifications or commercial inhibitors", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii/I", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii/II", some 18⟩], quote := "is not a military standard" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii/I", some 17⟩, rules := [{ kind := .other, who := "individual DoD features", what := "excluded element of trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii", some 16⟩], quote := "specifies individual features for Department" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii/II", some 18⟩, rules := [{ kind := .other, who := "commercial acquisition inhibition", what := "excluded effect of trusted standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1/B/ii", some 16⟩], quote := "otherwise inhibits the acquisition by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with designated department secretaries and NIST Director", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "The Secretary of Homeland Security, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with domestic and allied microelectronics suppliers", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "Suppliers of microelectronics products and services" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with representatives of reliant US industry sectors", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "Representatives of major United States industry" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with representatives of US insurance industry", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "Representatives of the United States insurance" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/3", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish tiers and levels of trust and security", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "may establish tiers and levels of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure microelectronics standards are generally applicable to USG and industry", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩], quote := "shall be, to the greatest extent" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "b/5", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review microelectronics standards annually and issue updates", when := "by October 1 annually", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s224», "b/2", some 19⟩], quote := "review the standards established pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure microelectronics suppliers can sell products commercially and to allies", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "a", some 0⟩], quote := "ensure that suppliers of microelectronics products" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DoD requirements and acquisitions enable dual-use microelectronics industry", quote := "ensure that the requirements of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure microelectronics providers face competitive market pressures", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b", some 5⟩], quote := "providers of microelectronics products and services" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s224», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure microelectronics industrial base includes domestic or allied manufacturers", refs := [⟨UsLaw.Stat.C116.«92_dA_s224», "b", some 5⟩], quote := "includes providers manufacturing in the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_92_dA_s226 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish secure 5G components at no fewer than two installations", when := "by Dec 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "shall establish secure fifth-generation wireless network components" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish 5G components at Nevada Test and Training Range", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2", some 5⟩], quote := "The Nevada Test and Training Range, which" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish 5G components at appropriate Department or other installations", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2", some 5⟩], quote := "Such Department installations or other installations as" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/A", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate military utility of 5G networking technology", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/B", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate advanced security technology for 5G and legacy networks", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Advanced security technology that is applicable to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/C", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate secure interoperability with fixed and wireless systems", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Secure interoperability with fixed and wireless systems" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/D", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate enhancements including spectrum diversity and beam forming", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Enhancements such as spectrum and waveform diversity," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/E", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate dynamic network slicing technology", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Technology for dynamic network slicing for specific" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/F", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate dynamic spectrum sharing and network isolation", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Technology for dynamic spectrum sharing and network" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/G", some 12⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate base infrastructure installation of 5G networking technology", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Base infrastructure installation of high bandwidth, scalable," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/i", some 14⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate interactive augmented reality or synthetic training environments", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Interactive augmented reality or synthetic training environments." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/ii", some 15⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate internet of things devices", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Internet of things devices." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/iii", some 16⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate autonomous systems", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Autonomous systems." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/iv/I", some 18⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate advanced manufacturing via centers for manufacturing innovation", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s278s», "c", some 19⟩], quote := "Department-sponsored centers for manufacturing innovation (as defined" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/iv/II", some 19⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate advanced manufacturing via Department R&D organizations", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Department research and development organizations." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s226», "b/2/H/iv/III", some 20⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "demonstrate advanced manufacturing via defense industrial base manufacturers", refs := [⟨UsLaw.Stat.C116.«92_dA_s226», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s226», "b/1", some 2⟩], quote := "Manufacturers in the defense industrial base of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_92_dA_s227 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes encouraging covered institutes to leverage workforce development programs", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "The Secretary of Defense shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes developing metrics to evaluate covered institute workforce development", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to develop metrics to evaluate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes allowing metrics to vary and update continuously", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to allow metrics to vary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes encouraging development of previously funded federal technologies", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to encourage covered institutes to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes providing opportunity for increased DoD technology roadmap oversight", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to provide an opportunity for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes reducing barriers to collaboration among covered institutes", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to reduce the barriers to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes using flexible contracting vehicles at covered institutes", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to use contracting vehicles that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make administration changes overcoming adoption barriers by engaging partnerships and programs", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩], quote := "to overcome barriers to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section in coordination with specified activities", refs := [⟨UsLaw.Stat.C116.«92_dA_s227», "b/1", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s227», "b/2", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s227», "b/3", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s227», "b/4", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s227», "b/5", some 14⟩], quote := "The Secretary shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s227», "c", some 15⟩, rules := [{ kind := .definition, who := "covered institute", what := "manufacturing innovation institute funded by Department of Defense", quote := "the term ‘covered institute’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_92_dA_s228 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out foreign malign influence research program", quote := "may carry out a research program on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "enhance understanding of foreign malign influence operations", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "b", some 1⟩], quote := "Enhance the understanding of foreign malign influence" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "facilitate analysis of foreign malign influence indicators", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "b", some 1⟩], quote := "Facilitate the analysis of publicly available or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "promote collaborative research and information exchange on foreign malign influence", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "b", some 1⟩], quote := "Promote collaborative research and information exchange with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of intent to congressional defense committees", when := "at least 30 days before initiating program", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "c/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "c/2", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s228», "c/3", some 8⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed program description and research activities in notice", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "c", some 5⟩], quote := "detailed description of the program and any" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include estimated cost and duration in notice", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "c", some 5⟩], quote := "estimated cost and duration of the program;" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s228», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include any other relevant matters determined by Secretary", refs := [⟨UsLaw.Stat.C116.«92_dA_s228», "c", some 5⟩], quote := "any other matters the Secretary determines to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s229 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment of critical skillsets and diversity across R&E workforce", refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "a/2", some 2⟩], quote := "shall conduct an assessment of critical skillsets" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to diversify and strengthen R&E workforce", refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2", some 10⟩], quote := "shall develop and implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/E/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/E/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report with plan and recommendation milestones to congressional defense committees", when := "by December 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "b/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/B", some 12⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "b/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities to implement plan", exc := ["/us/pl/116/92/dA/s229/c/2"], when := "by June 20, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "b", some 8⟩], quote := "shall carry out activities to implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/2/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "commence implementation of recommendation after deadline", cond := ["justification provided on or before deadline"], refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s229», "c/1", some 25⟩], quote := "may commence implementation of a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "opt not to implement recommendation", cond := ["justification and summary of alternatives provided by deadline"], refs := [⟨UsLaw.Stat.C116.«92_dA_s229», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s229», "c/1", some 25⟩], quote := "may opt not to implement a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "c/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s229», "d", some 31⟩, rules := [{ kind := .definition, who := "STEM", what := "science, technology, engineering, and mathematics", quote := "the term ‘STEM’ means science, technology," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_92_dA_s231 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish a digital engineering capability", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish digital engineering capability for developing and deploying digital engineering models", quote := "establish a digital engineering capability to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish digital engineering capability to provide testing infrastructure and software", quote := "to provide testing infrastructure and software" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure capability is accessible and useable by DOD personnel", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a/1", some 1⟩], quote := "accessible to, and useable by, individuals" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for development, validation, use, curation, maintenance of digital systems", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a/1", some 1⟩], quote := "provide for the development, validation, use," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure software automates testing supporting vulnerability scanning and penetration testing", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "a/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure software automates testing supporting high-confidence frequent distribution of software", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a/1", some 1⟩], quote := "high-confidence distribution of software to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities to demonstrate digital engineering approaches to automated testing", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩], quote := "carry out activities to demonstrate digital" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select between four and ten DOD programs for demonstration activities", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "b/1", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/C", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/D", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/E", some 20⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/F", some 21⟩], quote := "assess and select not fewer than four" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "b/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or modify policies and guidance on digital engineering capabilities", when := "not later than Dec. 20, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c/1", some 27⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c/2", some 28⟩], quote := "issue or modify policies and guidance to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish steering committee to assist in carrying out subsections (a) through (c)", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2", some 31⟩], quote := "establish a steering committee to assist the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "d/2/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation progress report to congressional defense committees", when := "not later than March 15, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "d", some 29⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on legislative recommendations to congressional defense committees", when := "not later than October 15, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c", some 26⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Defense Innovation Board and Defense Science Board", what := "jointly complete independent assessment of progress", when := "not later than March 15, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "b", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "c", some 26⟩], quote := "jointly complete an independent assessment of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "f/2", some 45⟩, rules := [{ kind := .duty, who := "Defense Innovation Board and Defense Science Board", what := "jointly provide report and briefing to congressional defense committees", when := "not later than 30 days after assessment completed", refs := [⟨UsLaw.Stat.C116.«92_dA_s231», "f/1", some 44⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "f/2/A", some 46⟩, ⟨UsLaw.Stat.C116.«92_dA_s231», "f/2/B", some 47⟩], quote := "jointly provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s231», "f/2/B", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_92_dA_s262 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s262»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement with National Academies to conduct study", quote := "shall seek to enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "b", some 1⟩, rules := [{ kind := .effect, who := "study under subsection (a)", what := "designated as National Study on Defense Research At HBCUs", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩], quote := "shall be known as the ‘National Study" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c", some 2⟩, rules := [{ kind := .procedure, who := "National Academies", what := "examine enumerated elements in study under subsection (a)", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/2", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/3", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/4", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/5", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/7", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/9", some 23⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/10", some 24⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/11", some 25⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/12", some 26⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/13", some 27⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "c/14", some 28⟩], quote := "shall include an examination of each" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/6/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/8/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/12", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/13", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "c/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial report on study findings and recommendations", when := "by 2020-06-17", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "d/1/A", some 31⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "d/1/B", some 32⟩], quote := "shall submit to the President and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comprehensive final report on study results", when := "by 2021-12-31", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩], quote := "shall submit to the President and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make each report submitted under subsection publicly available", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "d", some 29⟩], quote := "Each report submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence implementation of each final report recommendation", exc := ["e/2"], when := "by 2022-03-01", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "d/2", some 33⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2", some 37⟩], quote := "shall commence implementation of each recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/A", some 38⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "commence implementation of recommendation later than March 1, 2022", cond := ["e/2/A/i", "e/2/A/ii"], refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "e/1", some 36⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/A/i", some 39⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/A/ii", some 40⟩], quote := "may commence implementation of a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B", some 41⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "elect not to implement recommendation", cond := ["e/2/B/i", "e/2/B/ii"], refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "e/1", some 36⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/i", some 42⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/ii", some 43⟩], quote := "may elect not to implement a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/ii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/2/B/ii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/3", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "e/3/A", some 47⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "e/3/B", some 48⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/3/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "e/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "f", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make available and annually update list of covered institutions", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "d/2", some 33⟩], quote := "shall make available a list identifying each" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1", some 51⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, Senate HELP, and House Ed and Labor", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/A", some 52⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/B", some 53⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/C", some 54⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/1/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/2", some 55⟩, rules := [{ kind := .definition, who := "covered institution", what := "part B institution or institution with >=50% underrepresented ethnic students", refs := [⟨UsLaw.Stat.C116.«92_dA_s262», "g/2/A", some 56⟩, ⟨UsLaw.Stat.C116.«92_dA_s262», "g/2/B", some 57⟩, ⟨UsLaw.Usc.T20.«s1061», "2", some 1⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "The term ‘covered institution’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/2/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s262», "g/2/B", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_92_dA_s316 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s316», "d", some 0⟩, rules := [{ kind := .effect, who := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", what := "requirements and authorities not affected by section or amendments", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s319 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s319», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s319», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "improve water efficiency by installing meters and collecting water balance data", cond := ["life-cycle cost-effective"], refs := [⟨UsLaw.Stat.C116.«92_dA_s319», "c", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s319», "c/1", some 1⟩], quote := "installing water meters and collecting and using" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s319», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reduce industrial, landscaping, agricultural water consumption by two percent annually", cond := ["life-cycle cost-effective"], when := "through fiscal year 2030", refs := [⟨UsLaw.Stat.C116.«92_dA_s319», "c", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s319», "c/2", some 2⟩], quote := "reducing industrial, landscaping, and agricultural water" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s319», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "install appropriate sustainable infrastructure features for storm and wastewater management", cond := ["life-cycle cost-effective"], refs := [⟨UsLaw.Stat.C116.«92_dA_s319», "c", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s319», "c/3", some 3⟩], quote := "installing appropriate sustainable infrastructure features on installations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s327 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and seek to remove barriers discouraging military installation resilience investments", refs := [⟨UsLaw.Stat.C116.«92_dA_s327», "a/1", some 1⟩], quote := "identify and seek to remove barriers that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reform policies and programs unintentionally increasing extreme weather vulnerability", refs := [⟨UsLaw.Stat.C116.«92_dA_s327», "a/2", some 2⟩], quote := "reform policies and programs that unintentionally increased" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s327», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and update adaptation plan at least once every four years", refs := [⟨UsLaw.Stat.C116.«92_dA_s327», "a/3", some 3⟩], quote := "develop, and update at least once every" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s327», "b", some 4⟩, rules := [{ kind := .definition, who := "military installation resilience", what := "meaning given such term in section 101(f)(8) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "f/8", some 128⟩, ⟨UsLaw.Stat.C116.«92_dA_s327», "b", some 4⟩], quote := "military installation resilience’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dA_s329 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s329», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Defense Logistics Agency", what := "ensure MRE food contact packaging contains no perfluoroalkyl or polyfluoroalkyl substances", when := "not later than October 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s329», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s329», "b/2", some 3⟩], quote := "shall ensure that any food contact substances that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s329», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s329», "b/1", some 2⟩, rules := [{ kind := .definition, who := "‘perfluoroalkyl substance’", what := "man-made chemical of which all carbon atoms are fully fluorinated", quote := "means a man-made chemical of which all of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s329», "b/2", some 3⟩, rules := [{ kind := .definition, who := "‘polyfluoroalkyl substance’", what := "man-made chemical containing mix of fully, partially, and nonfluorinated carbons", quote := "means a man-made chemical containing a mix of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s330 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PFAS incineration breaks down PFAS and maximizes emission reductions", scope := "b", refs := [⟨UsLaw.Stat.C116.«92_dA_s330», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s330», "b", some 5⟩], quote := "all incineration is conducted at a temperature range" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PFAS incineration complies with Clean Air Act and controls HF", scope := "b", refs := [⟨UsLaw.Stat.C116.«92_dA_s330», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s330», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "all incineration is conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure disposal-designated PFAS materials are stored under 40 CFR part 264", scope := "b", refs := [⟨UsLaw.Stat.C116.«92_dA_s330», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s330», "b", some 5⟩], quote := "any materials containing PFAS that are designated for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure PFAS incineration occurs at facility permitted under SWDA subtitle C", scope := "b", refs := [⟨UsLaw.Stat.C116.«92_dA_s330», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s330», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "all incineration is conducted at a facility that" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s330», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s331», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek monitoring data-sharing agreements with adjacent municipalities and drinking water utilities", refs := [⟨UsLaw.Stat.C116.«92_dA_s331», "d", some 3⟩], quote := "shall seek to enter into agreements with municipalities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s331», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain clearinghouse website on service member and community PFAS exposure", quote := "shall maintain a publicly available website that provides" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s331», "c", some 2⟩, rules := [{ kind := .effect, who := "agreement under subsection (a)", what := "does not negate Secretary's responsibility to communicate drinking water contamination", refs := [⟨UsLaw.Stat.C116.«92_dA_s331», "a", some 0⟩], quote := "does not negate the responsibility of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s331», "d", some 3⟩, rules := [{ kind := .definition, who := "‘military installation’", what := "meaning given in section 2801(c) of title 10", refs := [⟨UsLaw.Usc.T10.«s2801», "c", some 2⟩], quote := "has the meaning given that term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s332 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work expeditiously to finalize or amend cooperative agreement", refs := [⟨UsLaw.Usc.T10.«s2701», "d", some 17⟩], quote := "Secretary of Defense shall work expeditiously" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure agreement meets or exceeds most stringent standard", refs := [⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/C", some 5⟩], quote := "shall meet or exceed the most" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/3/A/i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into agreement or contract with local water authority", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "enter into a grant agreement, cooperative" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/3/A/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into agreement or contract with local water authority", refs := [⟨UsLaw.Usc.T33.«s1292», "", none⟩], quote := "enter into a grant agreement, cooperative" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "a/3/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into agreement or contract with government", quote := "enter into a grant agreement, cooperative" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on non-finalized cooperative agreement", when := "annually after Feb 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s332», "b/1", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "b/2", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1", some 15⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1", some 15⟩, rules := [{ kind := .definition, who := "appropriate committees and Members of Congress", what := "congressional defense committees and impacted senators and representatives", refs := [⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/A", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/B", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/C", some 18⟩], quote := "‘appropriate committees and Members of Congress’" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/2", some 19⟩, rules := [{ kind := .definition, who := "fully fluorinated carbon atom", what := "carbon atom on which all hydrogen substituents replaced by fluorine", quote := "‘fully fluorinated carbon atom’ means" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/3", some 20⟩, rules := [{ kind := .definition, who := "PFAS", what := "man-made chemicals with at least one fully fluorinated carbon atom", refs := [⟨UsLaw.Stat.C116.«92_dA_s332», "c/2", some 19⟩], quote := "‘PFAS’ means perfluoroalkyl and polyfluoroalkyl" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s332», "c/4", some 21⟩, rules := [{ kind := .definition, who := "State", what := "meaning given the term in 42 U.S.C. 9601", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "‘State’ has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_92_dA_s337 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and military departments", what := "use working capital fund for energy optimization initiatives", exc := ["c", "d"], refs := [⟨UsLaw.Usc.T10.«s2208», "", none⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "b", some 1⟩], quote := "may use a working capital fund" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "b", some 1⟩, rules := [{ kind := .other, who := "energy optimization initiatives", what := "technologies or weapon systems improving efficiency or extending life", quote := "include the research, development, procurement, installation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and military departments", what := "not use funds for product improvement significantly changing envelope", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩], quote := "Funds may not be used pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and military departments", what := "not use funds for single component costing over $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩], quote := "Funds may not be used pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and military departments", what := "not use funds during reporting delinquency period", cond := ["report under (e)(1) not timely submitted"], refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/2", some 10⟩], quote := "funds may not be used pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "funds may not be used pursuant to subsection (a)", cond := ["annual report under subsection (e)(1) not timely submitted"], when := "beginning on date specified in paragraph (2)", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/2", some 10⟩], quote := "funds may not be used pursuant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "funds may not be used pursuant to subsection (a)", cond := ["annual report under subsection (e)(1) not timely submitted"], when := "ending on date report submitted", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "e/2", some 10⟩], quote := "ending on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on use of authority under subsection (a)", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit annual report within 60 days after President's budget", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall be submitted not later than" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendation regarding permanent authority in 2020 report", when := "fiscal year 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "e/1", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩], quote := "shall include the recommendation of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s337», "f", some 12⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "expired on October 1, 2024", when := "October 1, 2024", refs := [⟨UsLaw.Stat.C116.«92_dA_s337», "a", some 0⟩], quote := "shall expire on October 1, 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_92_dA_s341 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s341», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "subtitle may be cited as Prompt and Fast Action Act", quote := "subtitle may be cited as the" }] }],
    worded := [none] }

noncomputable def c_92_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s342», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s342», "1", some 0⟩, rules := [{ kind := .definition, who := "PFOA", what := "perfluorooctanoic acid", quote := "‘PFOA’ means perfluorooctanoic acid." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s342», "2", some 1⟩, rules := [{ kind := .definition, who := "PFOS", what := "perfluorooctane sulfonate", quote := "‘PFOS’ means perfluorooctane sulfonate." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_92_dA_s343 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide uncontaminated water or water treatment for agriculture", cond := ["contaminated by military installation activities"], refs := [⟨UsLaw.Stat.C116.«92_dA_s343», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s343», "b", some 5⟩], quote := "Secretary concerned may provide water sources" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "area", what := "determined contaminated if contamination exceeds May 25, 2016 Lifetime Advisory", quote := "level of contamination is above the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "area", what := "determined contaminated if level exceeds FDA agricultural/milk standard", quote := "level of contamination is above such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Army, with respect to the Army", quote := "Secretary of the Army, with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Navy for Navy, Marine Corps, and Coast Guard", quote := "Secretary of the Navy, with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Air Force, with respect to Air Force", quote := "Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s343», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Defense, with respect to the Defense Agencies", quote := "Secretary of Defense, with respect to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s344 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire parcels of real property near contaminated base", quote := "Secretary of the Air Force may acquire" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "purchase improvements and personal property on acquired land", refs := [⟨UsLaw.Stat.C116.«92_dA_s344», "a/1", some 1⟩], quote := "include the authority to purchase improvements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "provide Federal financial assistance for moving and relocation expenses", refs := [⟨UsLaw.Stat.C116.«92_dA_s344», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "provide Federal financial assistance for moving" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "b", some 4⟩, rules := [{ kind := .duty, who := "Air Force", what := "conduct activities necessary to remediate PFOA and PFOS contamination", refs := [⟨UsLaw.Stat.C116.«92_dA_s344», "a", some 0⟩], quote := "Air Force shall conduct such activities" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of the Air Force", what := "derive land acquisition funds from specified military construction appropriations", amt := "fiscal year 2020 military construction amounts", refs := [⟨UsLaw.Stat.C116.«92_dA_s344», "a", some 0⟩], quote := "Funds for the land acquisitions authorized" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s344», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "constitutes authority to carry out land acquisitions under 10 U.S.C. 2802", refs := [⟨UsLaw.Usc.T10.«s2802», "", none⟩], quote := "authority under this section constitutes authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dA_s345 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s345», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress remediation plan for contaminated water", when := "within 180 days after Dec. 20, 2019", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s345», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study on water contamination at military installations", refs := [⟨UsLaw.Stat.C116.«92_dA_s345», "a", some 0⟩], quote := "Secretary shall conduct a study on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s345», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure President's budget requests funds necessary for remediation plan", refs := [⟨UsLaw.Stat.C116.«92_dA_s345», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "Secretary shall ensure that each budget" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_92_dA_s354 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s354»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize up to 10 leases or contracts per fiscal year up to 25 years", cond := ["Secretary determines duration promotes national defense for listed purposes"], amt := "10 leases and contracts per fiscal year", refs := [⟨UsLaw.Usc.T10.«s2667», "", none⟩, ⟨UsLaw.Usc.T10.«s2667», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s354», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s354», "a/2", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s354», "a/3", some 3⟩], quote := "may authorize up to 10 leases" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "promote national defense by helping maintain arsenal, depot, or plant viability", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "a", some 0⟩], quote := "helping to maintain the viability of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "promote national defense by eliminating or reducing Government ownership costs", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "a", some 0⟩], quote := "eliminating, or at least reducing, the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "promote national defense by leveraging private investment through agreements", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "a", some 0⟩], quote := "leveraging private investment at the military manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate section authority to commander of major subordinate command", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "a", some 0⟩], quote := "may delegate the authority provided by this" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b/2", some 6⟩, rules := [{ kind := .duty, who := "commander", what := "notify Chief of Army Corps of Engineers and Congress of approval", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "b/1", some 5⟩], quote := "the commander shall notify the Chief of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lease or contract approved under delegation", what := "subject to 90-day hold period for Army Corps of Engineers review", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "b/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s354», "b/4", some 8⟩], quote := "is subject to a 90-day hold" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b/4", some 8⟩, rules := [{ kind := .effect, who := "disapproved contract or lease", what := "null and void upon written disapproval within 90 days; otherwise approved", refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "b/3", some 7⟩], quote := "agreement shall be null and void upon" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "b/5", some 9⟩, rules := [{ kind := .effect, who := "new contract or lease", what := "deemed approved unless disapproved within 30 days of submission", cond := ["submitted within 60 days addressing concerns"], refs := [⟨UsLaw.Stat.C116.«92_dA_s354», "b/4", some 8⟩], quote := "new contract or lease shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "c", some 10⟩, rules := [{ kind := .definition, who := "military manufacturing arsenal, depot, or plant", what := "Government-owned, Government-operated Army defense plant manufacturing weapons or components", quote := "means a Government-owned, Government-operated defense plant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s354», "d", some 11⟩, rules := [{ kind := .effect, who := "authority under section", what := "terminates September 30, 2025; existing contracts continue", when := "after Sep 30, 2025", quote := "authority under this section shall terminate at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s357 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s357»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "carry out pilot program to train technicians in shipbuilding skills", quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "partner with existing Federal or State training and education projects", quote := "may partner with existing Federal or State" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "authority to carry out pilot program terminates on September 30, 2025", quote := "shall terminate on September 30, 2025" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide briefing on plan, cost estimate, and schedule", cond := ["Secretary carries out pilot program"], when := "not later than 30 days before implementation", refs := [⟨UsLaw.Stat.C116.«92_dA_s357», "d", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s357», "a", some 0⟩], quote := "shall provide a briefing on the plan" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s357», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide annual briefings on progress in carrying out pilot program", cond := ["Secretary carries out pilot program"], when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C116.«92_dA_s357», "d", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s357», "a", some 0⟩], quote := "shall provide briefings on the progress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s358 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of military departments involved", what := "develop and implement joint technical compliance and quality control process", cond := ["maintenance action transferred between military departments"], quote := "the two Secretaries shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of receiving military department", what := "provide technical specifications, requirements, and standards for work", refs := [⟨UsLaw.Stat.C116.«92_dA_s358», "a", some 0⟩], quote := "ensure that the technical specifications, requirements, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of receiving military department", what := "implement procedures ensuring completed work complies with specifications", refs := [⟨UsLaw.Stat.C116.«92_dA_s358», "a", some 0⟩], quote := "implement procedures to ensure that completed work" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of transferring military department", what := "ensure technical specifications and requirements are clearly understood", refs := [⟨UsLaw.Stat.C116.«92_dA_s358», "a", some 0⟩], quote := "the technical specifications and requirements are clearly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of transferring military department", what := "ensure work completed to standards and receiving Secretary informed of discrepancies", refs := [⟨UsLaw.Stat.C116.«92_dA_s358», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s358», "b/1", some 2⟩], quote := "the work performed is completed to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s358», "c", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on inter-service depot maintenance quality control to committees", when := "not later than 180 days after Dec. 20, 2019", quote := "the Under Secretary of Defense for Acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s416 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s416», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s416/a", what := "effective October 1, 2019, applying to FY 2020 and thereafter", when := "October 1, 2019", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s512», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s512/a", what := "takes effect 180 days after enactment", when := "180 days after Dec 20, 2019", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s514», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s514/a", what := "take effect Dec. 20, 2020 and apply to subsequent appointments", when := "Dec. 20, 2020", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s520 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s520», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/92/dA/tV", what := "short title", quote := "may be cited as the ‘Army National" }] }],
    worded := [none] }

noncomputable def c_92_dA_s553 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s553»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s553», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2017", what := "applies to postsecondary educational institutions established on or after enactment", when := "on or after Dec 20, 2019", refs := [⟨UsLaw.Usc.T10.«s2017», "", none⟩], quote := "Section 2017 of title 10, United States" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s558 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s558»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent of a military service academy", what := "provide speech disorder testing to incoming cadets or midshipmen", quote := "shall provide testing for speech disorders" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "b", some 1⟩, rules := [{ kind := .prohibition, who := "testing under subsection (a)", what := "have effect on admission to military service academy", refs := [⟨UsLaw.Stat.C116.«92_dA_s558», "a", some 0⟩], quote := "may not have any effect on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide cadet or midshipman test result and list of positions/specialties", refs := [⟨UsLaw.Stat.C116.«92_dA_s558», "a", some 0⟩], quote := "Superintendent shall provide each cadet or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "d", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "furnish speech therapy to cadet or midshipman at their election", quote := "Superintendent shall furnish speech therapy to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "submit joint report to Armed Services committees", when := "not later than June 17, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s558», "e/1", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s558», "e/2", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s558», "e/3", some 7⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s558», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dA_s560 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s560»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of institutions receiving Tuition Assistance funds and amounts", refs := [⟨UsLaw.Stat.C116.«92_dA_s560», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s560», "a/2", some 2⟩], quote := "Secretary of Defense shall make available" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update participating institutions list not less than once annually", refs := [⟨UsLaw.Stat.C116.«92_dA_s560», "a", some 0⟩], quote := "Secretary of Defense shall update the list" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s560B : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s560B»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "carry out program for participants to obtain private pilot certificate", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "c", some 6⟩], quote := "may carry out a program under which" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe participation standards for private pilot program", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe types of assistance provided to participants in program", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure standards and assistance types are uniform across departments", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "b/1", some 2⟩], quote := "shall be uniform across the military departments" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "maintain list of approved higher education institutions for private pilot program", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "shall maintain a list of institutions" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe qualifications and ground school partial credit award standards", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "c/1", some 7⟩], quote := "shall meet such qualifications and standards" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit annual report to Congress on private pilot certificate program", when := "not later than February 28, 2021, and annually thereafter", refs := [⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/A", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/B", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/C", some 14⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s560B», "d/2/C", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_92_dA_s565 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s565»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Marine Corps Recruit Depot, Parris Island", what := "training may not be segregated based on gender", refs := [⟨UsLaw.Stat.C116.«92_dA_s565», "a/2", some 2⟩], quote := "may not be segregated based" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "carry out subsection not later than five years after enactment", when := "not later than December 20, 2024", refs := [⟨UsLaw.Stat.C116.«92_dA_s565», "a/1", some 1⟩], quote := "carry out this subsection not" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Marine Corps Recruit Depot, San Diego", what := "training may not be segregated based on gender", refs := [⟨UsLaw.Stat.C116.«92_dA_s565», "b/2", some 5⟩], quote := "may not be segregated based" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s565», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps", what := "carry out subsection not later than eight years after enactment", when := "not later than December 20, 2027", refs := [⟨UsLaw.Stat.C116.«92_dA_s565», "b/1", some 4⟩], quote := "carry out this subsection not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s570 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s570»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish standard record of service for reserve component members", when := "not later than September 30, 2020", quote := "shall establish and implement a standard record of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s570», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "coordinate with Secretary of Veterans Affairs on record acceptability", refs := [⟨UsLaw.Stat.C116.«92_dA_s570», "a", some 0⟩], quote := "shall coordinate with the Secretary of Veterans Affairs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s580G : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s580G»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s580G», "", none⟩, rules := [{ kind := .permission, who := "spouse of a member of the Coast Guard", what := "participate in My Career Advancement Account program of DOD", cond := ["Coast Guard reimburses Department of Defense"], quote := "spouse of a member of the Coast Guard may participate" }] }],
    worded := [none] }

noncomputable def c_92_dA_s632 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s632», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure dairy products, fruits, and vegetables are locally sourced", quote := "shall ensure that the dairy products" }] }],
    worded := [none] }

noncomputable def c_92_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s731», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to claims filed under 10 USC 2733a on or after Jan 1, 2020", when := "on or after January 1, 2020", refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩, ⟨UsLaw.Usc.T10.«s2735», "", none⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "shall apply to any claim filed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s731», "d/2", some 2⟩, rules := [{ kind := .effect, who := "claim filed in 2020", what := "deemed filed within time period if filed within 3 years", when := "calendar year 2020", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/4", some 5⟩], quote := "shall be deemed to be filed" }] }],
    worded := [some 1, some 2] }

noncomputable def c_92_dA_s739 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s739»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of the National Guard Bureau", what := "carry out mobile application suicide prevention pilot program", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "c", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "d", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "f", some 11⟩], quote := "may carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "b/1", some 2⟩, rules := [{ kind := .other, who := "pilot program", what := "use of existing mobile application providing support capability", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "the use by members of the National" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "b/2", some 3⟩, rules := [{ kind := .other, who := "pilot program", what := "development and use of new mobile application providing support capability", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "the development and use of a new" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "establish eligibility and participation requirements for pilot program", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "shall establish requirements with respect to eligibility" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "assess existing National Guard mobile app suicide prevention efforts", when := "prior to pilot program commencement", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "conduct an assessment of existing prevention and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "determine feasibility of expanding existing programs nationally", when := "prior to pilot program commencement", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "determine the feasibility of expanding existing programs" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "e/1", some 9⟩, rules := [{ kind := .duty, who := "participating entity", what := "share best practices with other participating entities", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "share best practices with other entities participating" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "e/2", some 10⟩, rules := [{ kind := .duty, who := "participating entity", what := "annually assess outcomes with respect to National Guard members", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "annually assess outcomes with respect to members" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "f", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s739", what := "terminates three years after commencement", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "pilot program shall terminate on the date" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "submit initial pilot program report to congressional defense committees", cond := ["Chief commences pilot program", "when: not later than 180 days after commencement"], refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/A", some 15⟩, rules := [{ kind := .duty, who := "Chief of the National Guard Bureau", what := "submit final pilot program report to congressional defense committees", when := "not later than 180 days after pilot termination", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "f", some 11⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B", some 16⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B", some 16⟩, rules := [{ kind := .other, who := "Chief of the National Guard Bureau", what := "contents of final pilot program report", refs := [⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/A", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/i", some 17⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/ii", some 18⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/iii", some 19⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/iv", some 20⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/v", some 21⟩, ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/vi", some 22⟩], quote := "The report under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/i", some 17⟩, rules := [{ kind := .other, who := "final report", what := "description of pilot program and partnerships", quote := "A description of the pilot program, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/ii", some 18⟩, rules := [{ kind := .other, who := "final report", what := "assessment of pilot program effectiveness", quote := "An assessment of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/iii", some 19⟩, rules := [{ kind := .other, who := "final report", what := "description of implementation costs", quote := "A description of costs associated with the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/iv", some 20⟩, rules := [{ kind := .other, who := "final report", what := "estimated costs of making pilot permanent", quote := "The estimated costs of making the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/v", some 21⟩, rules := [{ kind := .other, who := "final report", what := "recommendation on extending or making pilot permanent", quote := "A recommendation as to whether the pilot" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "g/2/B/vi", some 22⟩, rules := [{ kind := .other, who := "final report", what := "legislative or administrative recommendations", quote := "Such other recommendations for legislative or administrative" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s739», "h", some 23⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, American Samoa, Guam, USVI, and CNMI", quote := "means each of the several States, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_92_dA_s742 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect member blast exposure information consistent with guidance", refs := [⟨UsLaw.Stat.C116.«92_dA_s742», "b/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dA_s742», "b/2", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s742», "b/3", some 5⟩], quote := "shall collect blast exposure information with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s742», "b/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_92_dA_s806 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/a", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "policy to avoid lowest price technically acceptable criteria denying tradeoff benefits", quote := "policy of the Department of Defense to avoid" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to restrict lowest price technically acceptable criteria to specified situations", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/1", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/2", some 4⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/3", some 5⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/4", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/5", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/6", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/7", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/8", some 10⟩], quote := "revise the Defense Federal Acquisition Regulation Supplement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/b/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "avoid lowest price technically acceptable source selection criteria in specified procurements", cond := ["to maximum extent practicable"], refs := [⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/1", some 12⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/2", some 13⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/3", some 14⟩], quote := "use of lowest price technically acceptable source" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "a/1/c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "b", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "direct revisions to Federal procurement data system to collect source selection data", when := "not later than June 17, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s806», "b/1", some 16⟩, ⟨UsLaw.Stat.C116.«92_dA_s806», "b/2", some 17⟩, ⟨UsLaw.Usc.T41.«s1122», "a/4", some 4⟩], quote := "direct appropriate revisions to the Federal procurement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s806», "b/2", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_92_dA_s819 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "a", some 0⟩, rules := [{ kind := .duty, who := "Service Acquisition Executives and Under Secretaries", what := "collect other transactions data and store allowing timely access", refs := [⟨UsLaw.Stat.C116.«92_dA_s819», "b", some 1⟩], quote := "The Service Acquisition Executives of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Acquisition", what := "analyze and leverage collected data to update policy and guidance", refs := [⟨UsLaw.Stat.C116.«92_dA_s819», "a", some 0⟩], quote := "analyze and leverage the data collected" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Acquisition", what := "make collected data accessible to designated officials for reports", refs := [⟨UsLaw.Stat.C116.«92_dA_s819», "a", some 0⟩], quote := "make the data collected under subsection" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on prototype other transactions to defense committees", when := "annually from December 31, 2019 through December 31, 2023", refs := [⟨UsLaw.Stat.C116.«92_dA_s819», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/C", some 8⟩, ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/D", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/E", some 10⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s819», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified without dissemination control, permitting classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s819», "c/1", some 5⟩], quote := "A report required under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dA_s823 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "no justification and approval required for sole-source contracts under threshold", amt := "$100,000,000", quote := "no justification and approval is required under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "designates approving official for sole-source DoD contracts over $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/B/ii", some 33⟩], quote := "is the official designated in section 2304(f)(1)(B)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance to implement sole-source justification authority", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dA_s823», "a", some 0⟩], quote := "shall issue guidance to implement the authority" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "track authority use and make data available to Comptroller General", refs := [⟨UsLaw.Stat.C116.«92_dA_s823», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s823», "c/2", some 6⟩], quote := "shall track the use of the authority" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to defense committees on authority use", when := "not later than March 1, 2022", refs := [⟨UsLaw.Stat.C116.«92_dA_s823», "a", some 0⟩], quote := "shall submit a report to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s823», "c/2/C", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update guidance to incorporate study completion within nine months", when := "not later than 180 days after Dec. 20, 2019", quote := "update existing guidance for analyses of alternatives" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update guidance to incorporate study guidance issued by CAPE Director", when := "not later than 180 days after Dec. 20, 2019", quote := "Study guidance issued by the Director" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update guidance to incorporate waiver procedures on case-by-case basis", when := "not later than 180 days after Dec. 20, 2019", quote := "Procedures for waiver of the timeline requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report waiver basis and reasons study cannot be completed in time", cond := ["analysis cannot be completed or waiver used"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimate of when analysis will be completed", cond := ["study estimated over nine months"], quote := "an estimate of when the analysis will" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report estimate of additional costs to complete analysis", cond := ["study estimated over nine months"], quote := "an estimate of any additional costs to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report other relevant information pertaining to analysis and its completion", cond := ["study estimated over nine months"], quote := "other relevant information pertaining to the analysis" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "engage with independent entity to assess analyses of alternatives", quote := "shall engage with an independent entity, including" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "independent entity", what := "assess time required to complete AoAs over last five fiscal years", quote := "assess the time required to complete analyses" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "independent entity", what := "provide recommendations and policy options to improve analyses of alternatives", quote := "provide recommendations and policy options to improve" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/B/iii", some 20⟩, rules := [{ kind := .duty, who := "independent entity", what := "discuss any other matters identified by Under Secretary", quote := "discuss any other matters as identified by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/1/C", some 21⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure independent entity has access to data, information, and resources", quote := "shall ensure that the independent entity is" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s832», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit AoA assessment report and review to congressional defense committees", when := "not later than one year after Dec. 20, 2019", quote := "shall submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_92_dA_s835 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s835»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "a/3/A", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish extramural acquisition innovation and research activities under 10 U.S.C. 4142", when := "not later than March 1, 2020", refs := [⟨UsLaw.Usc.T10.«s4142», "", none⟩], quote := "shall establish the extramural acquisition innovation" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "a/3/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "a/3/B/i", some 3⟩, rules := [{ kind := .duty, who := "Director of the extramural acquisition innovation and research activities", what := "submit plan, budget, and schedule report to Secretary of Defense", when := "not later than January 1, 2021", refs := [⟨UsLaw.Usc.T10.«s4142», "", none⟩], quote := "shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "a/3/B/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit report and comments to Senate and House Armed Services Committees", when := "not later than February 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dA_s835», "a/3/B/i", some 3⟩], quote := "shall transmit the report required under clause" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Defense Technical Information Center", what := "transfer and maintain records of Section 809 Panel", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s835», "b/4", some 9⟩], quote := "records of the Section 809 Panel" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "b/2", some 7⟩, rules := [{ kind := .effect, who := "draft work products generated by Section 809 Panel", what := "covered by deliberative process privilege exemption under 5 U.S.C. 552(b)(5)", refs := [⟨UsLaw.Stat.C116.«92_dA_s835», "b/4", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "shall be covered by the deliberative process" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make Section 809 Panel records available to research organization", refs := [⟨UsLaw.Stat.C116.«92_dA_s835», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s4142», "", none⟩], quote := "shall make the records available to support" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s835», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Section 809 Panel", what := "panel established pursuant to section 809 of Public Law 114–92", quote := "means the panel established by the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s837 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s837»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report including guidance required under former section 804(a)", when := "not later than December 15, 2019", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "limits obligation or expenditure of specified funds to 75 percent", cond := ["report under subsection (a) not submitted"], when := "beginning on December 15, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s837», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2", some 3⟩], quote := "not more than 75 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s837», "b/2/E", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dA_s860 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s860»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s860», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial implementation plan for Defense Civilian Training Corps", when := "by February 15, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s860», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit expansion plan for Defense Civilian Training Corps to 5 institutions", when := "by December 31, 2020", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s860», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit full implementation plan for DCTC to 20 institutions", when := "by December 31, 2021", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_92_dA_s877 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s877»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s877», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s877/a/1", what := "applies to economic injury from active service exceeding 30 days discharged post-enactment", when := "on or after 2019-12-20", refs := [⟨UsLaw.Usc.T10.«s101», "d/3", some 76⟩], quote := "shall apply to an economic injury" }] }],
    worded := [some 0] }

noncomputable def c_92_dA_s881 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s881»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s881», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter agreements with vendors for cybersecurity technical assistance", refs := [⟨UsLaw.Usc.T15.«s638», "q/2", some 410⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s881», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide section 9(q)(3) amounts to eligible recipient requesting outside assistance", refs := [⟨UsLaw.Usc.T15.«s638», "q/3", some 413⟩, ⟨UsLaw.Stat.C116.«92_dA_s881», "a", some 0⟩], quote := "may provide the amounts described under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dA_s888 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s888»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update policy and DFARS on monitoring and reporting human rights violations", when := "not later than 180 days after Dec. 20, 2019", quote := "shall update Department of Defense policy and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on policies, procedures, and resources for investigating human rights violations", when := "not later than 180 days after Dec. 20, 2019", refs := [⟨UsLaw.Stat.C116.«92_dA_s888», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dA_s888», "b/2", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s888», "d/1", some 6⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "c", some 4⟩, rules := [{ kind := .effect, who := "b", what := "report shall be unclassified but may include a classified annex", refs := [⟨UsLaw.Stat.C116.«92_dA_s888», "b", some 1⟩], quote := "shall be submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "d/1", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, SFRC, and HFAC", refs := [⟨UsLaw.Stat.C116.«92_dA_s888», "d/1/A", some 7⟩, ⟨UsLaw.Stat.C116.«92_dA_s888», "d/1/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s888», "d/2", some 9⟩, rules := [{ kind := .definition, who := "gross violations of internationally recognized human rights", what := "meaning given in Foreign Assistance Act section 502B(d)(1)", refs := [⟨UsLaw.Usc.T22.«s2304», "d/1", some 29⟩], quote := "has the meaning given such term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_92_dA_s890 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s890»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not contract for goods or services with certain Venezuela-linked persons", exc := ["/us/pl/116/92/dA/s890/c", "/us/pl/116/92/dA/s890/d", "/us/pl/116/92/dA/s890/b"], refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "c", some 9⟩, ⟨UsLaw.Stat.C116.«92_dA_s890», "d", some 10⟩, ⟨UsLaw.Stat.C116.«92_dA_s890», "b", some 1⟩], quote := "may not enter into a contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "subsection (a) does not apply to jointly determined necessary contract", cond := ["/us/pl/116/92/dA/s890/b/1/A or /us/pl/116/92/dA/s890/b/1/B"], refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/B", some 7⟩], quote := "does not apply to a contract" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify defense, House Foreign Affairs, Senate Foreign Relations committees of exception contract", refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "b/1", some 2⟩], quote := "shall notify the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "c", some 9⟩, rules := [{ kind := .exemption, who := "person with OFAC license", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "a", some 0⟩], quote := "shall not apply to a person" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "d", some 10⟩, rules := [{ kind := .exemption, who := "consular and diplomatic contracts", what := "subsection (a) prohibition does not apply", refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "a", some 0⟩], quote := "shall not apply to contracts related" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/1", some 12⟩, rules := [{ kind := .definition, who := "business operations", what := "engaging in commerce in any form", quote := "means engaging in commerce in any" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Government of Venezuela", what := "political subdivisions, agencies, and instrumentalities of Government of Venezuela", refs := [⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "includes the government of any political" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/3/A", some 15⟩, rules := [{ kind := .definition, who := "person", what := "natural person or any nongovernmental entity, organization, or group", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/3/B", some 16⟩, rules := [{ kind := .definition, who := "person", what := "governmental entity or instrumentality, including multilateral development institution", refs := [⟨UsLaw.Usc.T22.«s262r», "c/3", some 21⟩], quote := "any governmental entity or instrumentality" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "e/3/C", some 17⟩, rules := [{ kind := .definition, who := "person", what := "successor, subunit, parent, subsidiary, or common-control entity of listed entities", refs := [⟨UsLaw.Stat.C116.«92_dA_s890», "e/3/A", some 15⟩, ⟨UsLaw.Stat.C116.«92_dA_s890», "e/3/B", some 16⟩], quote := "any successor, subunit, parent entity" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s890», "f", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dA/s890", what := "section applies to contracts entered into on or after December 20, 2019", when := "on or after December 20, 2019", quote := "shall apply with respect to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_92_dA_s892 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s892»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s892», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s892», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "work with Chief Data Officer to optimize IT and cyberspace investments process", quote := "Chief Information Officer of the Department of Defense shall work with the Chief Data Officer" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s892», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "brief congressional defense committees on process optimization and legislative recommendations", when := "not later than February 3, 2020", refs := [⟨UsLaw.Stat.C116.«92_dA_s892», "a/1", some 1⟩], quote := "Chief Information Officer of the Department of Defense shall brief" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s892», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit DOD IT budget request to congressional defense committees", when := "not later than 15 days after presidential budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dA_s952 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s952»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s952», "a", some 0⟩, rules := [{ kind := .effect, who := "Air Force Space Command", what := "redesignated as United States Space Force", quote := "is hereby redesignated as the United" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s952», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "assign specified Air Force members to Space Force", when := "effective December 20, 2019", quote := "there shall be assigned to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s952», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out subsection within otherwise authorized military personnel", refs := [⟨UsLaw.Stat.C116.«92_dA_s952», "d/1", some 2⟩], quote := "shall carry out this subsection within" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_92_dA_s953 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s953»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s953», "b/1", some 1⟩, rules := [{ kind := .permission, who := "Commander of the Air Force Space Command", what := "serve as Chief of Space Operations without further appointment", cond := ["serving as Commander on December 19, 2019"], refs := [⟨UsLaw.Usc.T10.«s9082», "a", some 0⟩], quote := "may serve as the Chief of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s953», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize Chief of Space Operations to concurrently command U.S. Space Command", when := "one-year period beginning December 20, 2019", quote := "may authorize an officer serving as" }] }],
    worded := [some 1, some 2] }

noncomputable def c_92_dA_s956 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s956»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s956», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s956», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Principal Assistant to the Secretary of the Air Force for Space", what := "redesignated as Assistant Secretary of the Air Force for Space Acquisition", quote := "is hereby redesignated as the Assistant" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s956», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reference to Principal Assistant for Space", what := "deemed reference to Assistant Secretary for Space Acquisition and Integration", quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_92_dA_s959 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s959»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s959», "", none⟩, rules := [{ kind := .effect, who := "subtitle D of title IX of div. A", what := "construed not to authorize or require relocation of Air Force installation", quote := "" }] }],
    worded := [none] }

noncomputable def c_92_dA_s961 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dA_s961»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s961», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "implement subtitle D and amendments", exc := ["specifically provided by subtitle"], when := "not later than 18 months after Dec. 20, 2019", quote := "shall implement this subtitle, and the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dA_s961», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force and Chief of Space Operations", what := "jointly provide briefing on implementation of Space Force", when := "every 60 days until March 31, 2023", quote := "shall jointly provide to the congressional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dB_s2804 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2804»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "amend UFC to promote military installation, energy, climate, and cyber resilience", when := "not later than September 1, 2020", quote := "amend the Unified Facility Criteria relating" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take into account historical data, conditions, and sea level projections", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "a/1", some 1⟩], quote := "shall take into account historical data" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with heads of other Federal departments and agencies", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "a/1", some 1⟩], quote := "may consult with the heads of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "b", some 5⟩, rules := [{ kind := .prohibition, who := "funds authorized for FY 2020 planning and design", what := "obligate more than 25 percent before submitting certification", when := "fiscal year 2020", amt := "25%", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "b/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dB_s2804», "b/2", some 7⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify having initiated the UFC amendment process", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "a/1", some 1⟩], quote := "has initiated the amendment process required" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify intention to complete UFC amendment process by September 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "a/1", some 1⟩], quote := "intends to complete such process by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s2805/c", what := "amended: update Unified Facilities Criteria to include environmental condition projections", quote := "Update of Unified Facilities Criteria to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense Form 1391", what := "comply with amended Unified Facility Criteria", when := "submitted to Congress after September 1, 2020", quote := "Any Department of Defense Form 1391" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify completion and full incorporation of UFC resilience amendments", when := "not later than March 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "d/2/A", some 12⟩, ⟨UsLaw.Stat.C116.«92_dB_s2804», "d/2/B", some 13⟩], quote := "certify to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "certification includes amendments made pursuant to subsection (a)", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "a", some 0⟩], quote := "amendments made pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "d/2/B", some 13⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "certification includes amendments made pursuant to section 2805(c)", refs := [⟨UsLaw.Stat.C116.«92_dB_s2804», "c", some 8⟩], quote := "amendments made pursuant to section 2805(c)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct annual review comparing UFC and industry best practices", when := "beginning FY 2022, annually thereafter", quote := "conduct a review comparing the Unified" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "f/1", some 16⟩, rules := [{ kind := .definition, who := "energy resilience", what := "energy resilience as defined in 10 U.S.C. 101(e)", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "meanings given those terms in section" },
        { kind := .definition, who := "military installation resilience", what := "military installation resilience as defined in 10 U.S.C. 101(e)", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2804», "f/2", some 17⟩, rules := [{ kind := .definition, who := "energy and climate resiliency", what := "energy and climate resiliency as defined in 10 U.S.C. 2864", refs := [⟨UsLaw.Usc.T10.«s2864», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_92_dB_s2805 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2805»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify Form 1391 to require environmental conditions resilience certification", refs := [⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1/B", some 3⟩], quote := "modify Department of Defense Form 1391" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "certify consideration of long-term environmental changes and extreme weather", quote := "potential adverse consequences of long-term changes" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "certify consideration of local building requirements and industry best practices", quote := "building requirements in effect for the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "identify in certification potential changes in environmental conditions considered", refs := [⟨UsLaw.Stat.C116.«92_dB_s2805», "a/1", some 1⟩], quote := "identify the potential changes in environmental" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "b", some 5⟩, rules := [{ kind := .effect, who := "Form 1391 modification", what := "addition to and expansion upon section 2805(a) flood risk disclosure", quote := "is in addition to, and expands" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2805», "c", some 6⟩, rules := [{ kind := .definition, who := "military installation resilience", what := "military installation resilience as defined in 10 U.S.C. 101(e)(8)", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_92_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure contracts for furnished energy do not use Russian-sourced energy", exc := ["b/1"], scope := "covered military installations in Europe", quote := "shall ensure that each contract for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition for specific contract upon required certification", refs := [⟨UsLaw.Stat.C116.«92_dB_s2821», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1/B", some 4⟩], quote := "may waive application of subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit waiver notice at least 14 days before executing contract", when := "not later than 14 days before execution", refs := [⟨UsLaw.Stat.C116.«92_dB_s2821», "b/1", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "c/1", some 10⟩, rules := [{ kind := .definition, who := "covered military installation", what := "military installation in Europe identified as main operating base", scope := "Europe", quote := "means a military installation in Europe" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2821», "c/2", some 11⟩, rules := [{ kind := .definition, who := "furnished energy", what := "energy furnished to covered military installation in any form", quote := "means energy furnished to a covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dB_s2822 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2822»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2822», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure TWIC accepted for unescorted installation access by transportation workers", quote := "shall ensure that the Transportation Worker Identification Credential" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2822», "b", some 1⟩, rules := [{ kind := .right, who := "TWIC-carrying transportation workers with Secret Clearance", what := "exemption from further vetting when seeking unescorted access at DoD", quote := "shall be considered exempt from further vetting when" },
        { kind := .duty, who := "access security personnel", what := "verify security clearance timely and provide unescorted freight service access", quote := "Access security personnel shall verify such person’s security" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dB_s2823 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2823»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2823», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit real property data best practices report to congressional defense committees", when := "by 150 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2823», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue service-wide real property data guidance based on report", when := "by 300 days after enactment", refs := [⟨UsLaw.Stat.C116.«92_dB_s2823», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dB_s2865 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s2865»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program extending road and runway service life", quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pilot program", what := "includes designing, testing, and assembling suitable technologies and systems", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩], quote := "The design, testing, and assembly" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pilot program", what := "includes R&D and testing of pavement materials in US areas", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩], quote := "Research, development, and testing of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pilot program", what := "includes designing and procuring test platforms and equipment", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s2865», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dB_s2865», "b/2", some 3⟩], quote := "The design and procurement of platforms" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program through contracts or grants", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩], quote := "carry out the pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award contracts or grants using merit-based selection procedures", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s2865», "c/1", some 6⟩], quote := "Any award of a contract or" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on pilot program to congressional defense committees", when := "not later than 2 years after commencement", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s2865», "d/2", some 10⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "d/2/A", some 11⟩, rules := [{ kind := .effect, who := "report", what := "include assessment of activities in improving road and runway service life", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "d/1", some 9⟩], quote := "An assessment of the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "report", what := "include analysis of lifetime cost savings and energy demand reductions", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "d/1", some 9⟩], quote := "An analysis of the potential lifetime" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s2865», "e", some 13⟩, rules := [{ kind := .effect, who := "pilot program", what := "pilot program authority terminates on September 30, 2024", when := "September 30, 2024", refs := [⟨UsLaw.Stat.C116.«92_dB_s2865», "a", some 0⟩], quote := "terminate on September 30, 2024" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_92_dB_s3013 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3013»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3013», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891", what := "applies to documents entered or renewed on or after Dec. 20, 2019", when := "on or after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T10.«s2891», "", none⟩], quote := "shall apply to appropriate legal documents" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3013», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement from all landlords to apply 10 USC 2891 retroactively", when := "not later than February 1, 2020", refs := [⟨UsLaw.Usc.T10.«s2891», "", none⟩], quote := "shall seek agreement from all landlords" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3013», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit list of non-agreeing landlords to congressional defense committees", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3013», "c/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2891», "", none⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3013», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "include lack of agreement as past performance considered under 10 USC 2891b", refs := [⟨UsLaw.Stat.C116.«92_dB_s3013», "c/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2891b», "", none⟩], quote := "shall include any lack of agreement" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_92_dB_s3014 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3014»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3014», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2891a", what := "applies to documents entered or renewed on or after Dec. 20, 2019", when := "on or after Dec. 20, 2019", refs := [⟨UsLaw.Usc.T10.«s2891a», "", none⟩], quote := "shall apply to appropriate legal documents" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3014», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit implementation plan for 10 USC 2891a to congressional defense committees", when := "not later than February 1, 2020", refs := [⟨UsLaw.Usc.T10.«s2891a», "", none⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3014», "e/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement from landlords to apply 10 USC 2891a retroactively", when := "not later than February 1, 2020", refs := [⟨UsLaw.Usc.T10.«s2891a», "", none⟩], quote := "shall seek agreement from all landlords" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3014», "e/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit list of non-agreeing landlords to congressional defense committees", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3014», "e/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2891a», "", none⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3014», "e/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "include lack of agreement as past performance considered under 10 USC 2891b", refs := [⟨UsLaw.Stat.C116.«92_dB_s3014», "e/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2891b», "", none⟩], quote := "shall include any lack of agreement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_92_dB_s3020 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3020»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3020», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2892b", what := "prohibition takes effect one year after Dec. 20, 2019", when := "Dec. 20, 2020", refs := [⟨UsLaw.Usc.T10.«s2892b», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_92_dB_s3022 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3022»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3022», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish dispute resolution process required under 10 USC 2894", when := "not later than June 17, 2020", refs := [⟨UsLaw.Usc.T10.«s2894», "", none⟩], quote := "shall establish the dispute resolution process" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3022», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek agreement from all landlords to participate in dispute resolution processes", when := "not later than February 1, 2020", refs := [⟨UsLaw.Usc.T10.«s2894», "", none⟩], quote := "shall seek agreement from all landlords" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3022», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit list of non-agreeing landlords to congressional defense committees", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3022», "d/1", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3022», "d/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "include lack of agreement as past performance considered under 10 USC 2891b", refs := [⟨UsLaw.Stat.C116.«92_dB_s3022», "d/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2891b», "", none⟩], quote := "shall include any lack of agreement" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_92_dB_s3024 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3024»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3024», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2890/f", what := "applies to any covered nondisclosure agreement regardless of execution date", refs := [⟨UsLaw.Usc.T10.«s2890», "f", some 51⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3024», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretaries of the military departments", what := "promulgate regulations to give effect to 10 USC 2890(f)", refs := [⟨UsLaw.Usc.T10.«s2890», "f", some 51⟩], quote := "shall promulgate such regulations as may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_92_dB_s3036 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3036»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3036», "b", some 0⟩, rules := [{ kind := .effect, who := "section 606 of Pub. L. 115-232", what := "effective Dec. 20, 2019 and applies to months beginning after that date", when := "Dec. 20, 2019", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_92_dB_s3051 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3051»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and implement uniform code of basic housing standards for privatized housing", when := "not later than February 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dB_s3051», "a", some 0⟩], quote := "Secretary of Defense shall establish and implement" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit inspection and assessment plan to congressional defense committees", when := "not later than February 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3051», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "b", some 1⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "commence inspections and assessments of privatized military housing units", when := "not later than February 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dB_s3051», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "c/1", some 3⟩], quote := "Secretary of the military department concerned shall" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on findings of inspections and assessments to congressional committees", when := "not later than March 1, 2021", refs := [⟨UsLaw.Stat.C116.«92_dB_s3051», "c/1", some 3⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "c/2", some 4⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "d", some 5⟩, rules := [{ kind := .definition, who := "qualified home inspector", what := "inspector with appropriate State credentials and not employed by Government or landlord", refs := [⟨UsLaw.Stat.C116.«92_dB_s3051», "d", some 5⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "d/1", some 6⟩, ⟨UsLaw.Stat.C116.«92_dB_s3051», "d/2", some 7⟩], quote := "qualified home inspector must possess the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3051», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_92_dB_s3052 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3052»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop hazard assessment tool for Department of Defense housing", when := "by 2020-06-17", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2", some 2⟩], quote := "shall develop an assessment tool, such" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for measurement of physiological hazards", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "Physiological hazards, including dampness and mold" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for measurement of psychological hazards", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "Psychological hazards, including ease of access" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for measurement of infection hazards", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "Infection hazards." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for measurement of safety hazards", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "Safety hazards." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide multiple public forums for housing occupant input", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "shall provide for multiple public forums" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on assessment tool to congressional committees", when := "by 2020-07-17", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete hazard assessment for each Defense housing facility", when := "by 2020-12-20", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "a/1", some 1⟩], quote := "shall complete a hazard assessment for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3052», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assessment results summary to individuals leasing or assigned units", refs := [⟨UsLaw.Stat.C116.«92_dB_s3052», "b/1", some 10⟩], quote := "shall provide to each individual who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_92_dB_s3053 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3053»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop process to identify, record, and resolve housing hazards", when := "by 2020-06-17", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "b", some 1⟩], quote := "shall develop a process to identify" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for categorization of identified hazard", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "Categorization of the hazard." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for identification of hazard health risks", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "Identification of health risks posed by" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for identification of occupants potentially affected", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "Identification of the number of housing" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for recording and maintenance of hazard information", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "Recording and maintenance of information regarding" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for performance of remediation activities at affected facility", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "the performance by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for follow-up to collect medical care information", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "follow-up by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure coordination between facilities, public health officials, and managers", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "shall ensure coordination between military treatment" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3053», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on hazard process to congressional committees", when := "by 2020-07-17", refs := [⟨UsLaw.Stat.C116.«92_dB_s3053», "a", some 0⟩], quote := "shall submit to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_92_dB_s3054 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3054»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy permitting qualified individuals access for lead-based paint testing", when := "by Feb 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3054», "c/2", some 11⟩], quote := "shall establish a policy under which the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit lead-based paint testing results to installation civil engineer", scope := "inside the United States", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit lead-based paint testing results to housing management office", scope := "inside the United States", quote := "The housing management office of the installation." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit lead-based paint testing results to public health organization", scope := "inside the United States", quote := "The public health organization on the installation." }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit testing results to major subordinate command with jurisdiction", scope := "inside the United States", quote := "The major subordinate command of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit testing results to relevant Federal, State, and local agencies", cond := ["required by law"], scope := "inside the United States", quote := "If required by law, any relevant Federal," }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person conducting testing", what := "transmit lead-based paint testing results to civil engineer or commander", scope := "outside the United States", quote := "shall be transmitted to the civil engineer" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "c/1", some 10⟩, rules := [{ kind := .definition, who := "United States", what := "section 101(a)(1) of title 10, United States Code", refs := [⟨UsLaw.Usc.T10.«s101», "a/1", some 1⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "c/2/A", some 12⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual certified by EPA or State as lead-based paint inspector", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3054», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual certified by EPA or State as lead-based paint risk assessor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_92_dB_s3056 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3056»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop uniform move-in and move-out checklist for landlords and tenants", refs := [⟨UsLaw.Stat.C116.«92_dB_s3056», "c", some 7⟩, ⟨UsLaw.Stat.C116.«92_dB_s3056», "d", some 8⟩], quote := "shall develop a uniform move-in and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "a/2", some 2⟩, rules := [{ kind := .right, who := "tenant occupying privatized military housing", what := "be present for inspection before accepting occupancy", quote := "is entitled to be present for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "a/3", some 3⟩, rules := [{ kind := .right, who := "tenant of privatized military housing", what := "be present for move-out inspection and given time to address concerns", quote := "is entitled to be present for" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop uniform checklist to validate completion of maintenance work", refs := [⟨UsLaw.Stat.C116.«92_dB_s3056», "c", some 7⟩, ⟨UsLaw.Stat.C116.«92_dB_s3056», "d", some 8⟩], quote := "develop a uniform checklist to be" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require reporting of health and safety maintenance issues to installation commander", refs := [⟨UsLaw.Stat.C116.«92_dB_s3056», "c", some 7⟩], quote := "require that all maintenance issues and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out section in consultation with military department Secretaries", refs := [⟨UsLaw.Stat.C116.«92_dB_s3056», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s3056», "b", some 4⟩], quote := "shall carry out this section in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3056», "d", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "complete uniform checklists not later than 60 days after enactment", when := "not later than Feb. 18, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3056», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3056», "b/1", some 5⟩], quote := "shall be completed not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dB_s3057 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3057»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized documentation, templates, and forms for privatized military housing", refs := [⟨UsLaw.Stat.C116.«92_dB_s3057», "a/3", some 7⟩], quote := "shall develop standardized documentation, templates, and" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance for policies and standard operating procedures", when := "not later than Jan. 19, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3057», "a/3", some 7⟩], quote := "issue guidance for the development of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance for universal lease agreement including Bill of Rights documents", when := "not later than Jan. 19, 2020", refs := [⟨UsLaw.Usc.T10.«s2890», "", none⟩, ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/3", some 7⟩], quote := "universal lease agreement for privatized military" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance for universal lease agreement including required state lease addendums", when := "not later than Jan. 19, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3057», "a/3", some 7⟩], quote := "any lease addendum required by the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection in consultation with military department Secretaries", refs := [⟨UsLaw.Stat.C116.«92_dB_s3057», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3057», "a/2", some 2⟩], quote := "shall carry out this subsection in" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3057», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "submit plan for implementation to congressional defense committees", when := "not later than February 1, 2020", quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_92_dB_s3058 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3058»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3058», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require installations use same satisfaction survey for tenants", when := "by 2020-03-01", refs := [⟨UsLaw.Stat.C116.«92_dB_s3058», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3058», "c", some 2⟩], quote := "shall require that each installation of" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3058», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use electronic survey with embedded privacy and security mechanisms", refs := [⟨UsLaw.Stat.C116.«92_dB_s3058», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s3058», "c", some 2⟩], quote := "shall be an electronic survey with" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3058», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3058», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include unique code sent to tenant cell phone number", refs := [⟨UsLaw.Stat.C116.«92_dB_s3058», "a", some 0⟩], quote := "may include a code unique to" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3058», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure privatized housing survey withheld from landlord until tallied", refs := [⟨UsLaw.Stat.C116.«92_dB_s3058», "a", some 0⟩], quote := "shall ensure the survey is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dB_s3061 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3061»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report identifying installations with privatized housing needing radon monitoring", when := "not later than March 1, 2020", refs := [⟨UsLaw.Stat.C116.«92_dB_s3061», "a", some 0⟩], quote := "Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3061», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "ensure landlords establish radon testing procedures consistent with national standards", refs := [⟨UsLaw.Stat.C116.«92_dB_s3061», "a", some 0⟩, ⟨UsLaw.Stat.C116.«92_dB_s3061», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3061», "b/1", some 2⟩, ⟨UsLaw.Stat.C116.«92_dB_s3061», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s2665», "a/2", some 2⟩], quote := "Secretaries of the military departments shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3061», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3061», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3061», "c", some 4⟩, rules := [{ kind := .duty, who := "landlord providing privatized housing", what := "submit radon mitigation plan to military department Secretary within seven days", cond := ["housing unit needs radon mitigation"], refs := [⟨UsLaw.Stat.C116.«92_dB_s3061», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3061», "c", some 4⟩], quote := "landlord providing the housing unit shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_92_dB_s3062 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3062»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3062», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allow residents to anchor furniture, TVs, or appliances penalty-free", quote := "shall allow a resident of a" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3062», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "securely anchor specified items in existing furnished units", when := "by 2020-12-20", quote := "shall ensure that all freestanding chests" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3062», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "securely anchor specified items in newly furnished units", quote := "securely anchored in each furnished military" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_92_dB_s3064 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dB_s3064»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3064», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out pilot program to build and monitor homes", amt := ">= 5 homes", refs := [⟨UsLaw.Stat.C116.«92_dB_s3064», "b", some 1⟩, ⟨UsLaw.Stat.C116.«92_dB_s3064», "c", some 2⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3064», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out program at least two installations across different climates", amt := ">= 2 installations", refs := [⟨UsLaw.Stat.C116.«92_dB_s3064», "a", some 0⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dB_s3064», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use All-American Abode suburban single-family design", refs := [⟨UsLaw.Stat.C116.«92_dB_s3064», "a", some 0⟩], quote := "shall use the All-American Abode" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_92_dF_s7154 : Coverage :=
  { sec := UsLaw.Stat.C116.«92_dF_s7154»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "review and enhance training and examination procedures", when := "within 180 days after Dec. 20, 2019", quote := "review and enhance training and examination procedures" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "review and enhance procedures for referring potential human trafficking cases", when := "within 180 days after Dec. 20, 2019", quote := "review and enhance procedures for referring" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Financial Institutions Examination Council", what := "determine whether financial institution requirements are sufficient to detect money laundering", when := "within 180 days after Dec. 20, 2019", quote := "determine, as appropriate, whether requirements" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "d/1", some 5⟩, rules := [{ kind := .effect, who := "Interagency Task Force to Monitor and Combat Trafficking", what := "section does not grant rulemaking authority", refs := [⟨UsLaw.Stat.C116.«92_dF_s7154», "", none⟩], quote := "grant rulemaking authority to the Interagency Task Force" }] },
      { loc := ⟨UsLaw.Stat.C116.«92_dF_s7154», "d/2", some 6⟩, rules := [{ kind := .effect, who := "financial institutions", what := "section does not authorize denying services to or violating privacy of victims", refs := [⟨UsLaw.Stat.C116.«92_dF_s7154», "", none⟩], quote := "authorize financial institutions to deny services to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_93_dA_s8027 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_dA_s8027»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8027», "", none⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "specified House and Senate defense committees and appropriations subcommittees", scope := "/us/pl/116/93/dA", quote := "‘congressional defense committees’ means the Armed" }] }],
    worded := [none] }

noncomputable def c_93_dA_s8104 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_dA_s8104»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make ex gratia payments available to appointed local commanders", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "d", some 6⟩], quote := "amounts should be made available, under" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "b/1", some 2⟩, rules := [{ kind := .other, who := "local military commander", what := "foreign civilian recipient must be determined friendly to US", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "determined by the local military commander" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "b/2", some 3⟩, rules := [{ kind := .other, who := "local military commander", what := "claim must not be compensable under Foreign Claims Act", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "would not be compensable under chapter" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "b/3", some 4⟩, rules := [{ kind := .other, who := "local military commander", what := "damage, injury, or death not caused by enemy action", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "not caused by action by an" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "c", some 5⟩, rules := [{ kind := .effect, who := "ex gratia payments", what := "payments are not admission of legal obligation to compensate", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "shall not be considered an admission" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine payment amounts by regulation based on cultural and economic assessment", cond := ["Secretary determines program appropriate in setting"], refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "amounts of payments, if any, to" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "e", some 7⟩, rules := [{ kind := .duty, who := "local military commanders", what := "receive legal advice before making ex gratia payments", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "Local military commanders shall receive legal" },
        { kind := .duty, who := "legal advisor", what := "advise whether payment is proper under section and regulations", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "The legal advisor, under regulations of" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "f", some 8⟩, rules := [{ kind := .duty, who := "local military commander", what := "keep and timely submit written records of payments offered/denied", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "A written record of any ex" }] },
      { loc := ⟨UsLaw.Stat.C116.«93_dA_s8104», "g", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on ex gratia program efficacy", refs := [⟨UsLaw.Stat.C116.«93_dA_s8104», "a", some 0⟩], quote := "report to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_93_dD_s232 : Coverage :=
  { sec := UsLaw.Stat.C116.«93_dD_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«93_dD_s232», "", none⟩, rules := [{ kind := .effect, who := "amounts credited to Coast Guard Housing Fund", what := "classified as discretionary offsetting receipts", when := "beginning in fiscal year 2021 and thereafter", refs := [⟨UsLaw.Usc.T14.«s2946», "b/3", some 4⟩, ⟨UsLaw.Usc.T14.«s2946», "b/4", some 5⟩, ⟨UsLaw.Usc.T14.«s2946», "b/5", some 6⟩], quote := "amounts credited to the Coast Guard Housing Fund" }] }],
    worded := [none] }

noncomputable def c_94_dI_s402 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s635/l/1/B", what := "not construed to weaken export controls affecting critical technologies", refs := [⟨UsLaw.Usc.T12.«s635», "l/1/B", some 266⟩, ⟨UsLaw.Usc.T50.«s4565», "a/6/A", some 80⟩], quote := "Nothing in section 2(l)(1)(B) of the Export-Import" }] }],
    worded := [some 0] }

noncomputable def c_94_dI_s404 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dI/s404/a", what := "effective on January 1, 2021", when := "2021-01-01", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_94_dI_s408 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩, rules := [{ kind := .duty, who := "President of the Export-Import Bank of the United States", what := "submit national interest report before authorizing China transaction over $25,000,000", when := "before authorizing loan or guarantee", amt := "> $25,000,000", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a/1", some 1⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "a/2", some 2⟩], quote := "President of the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President of the Export-Import Bank of the United States", what := "report consultation with State and other agencies to assess national interest risks", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩], quote := "report to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President of the Export-Import Bank of the United States", what := "include summary of transaction and consultation in report", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩], quote := "include a summary of the transaction and" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "b", some 3⟩, rules := [{ kind := .procedure, who := "President of the Export-Import Bank of the United States", what := "report submitted in unclassified form, optionally with classified annex", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩], quote := "report described in subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "prescribe policies regarding procedures for subsection (a)(1) consultation", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a/1", some 1⟩], quote := "prescribe policies for the Bank with respect" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "prescribe policies establishing at least 25-day consultation period", amt := ">= 25 days", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩], quote := "establishment of a period of not less" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "prescribe policies regarding assessing ownership or control by government of China", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "a", some 0⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "d", some 14⟩], quote := "efforts by the Bank to assess and" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "consult Secretary of State regarding consultation procedures", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/A/i", some 11⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/A/ii", some 12⟩], quote := "consult with the Secretary of State with" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "seek to ensure procedures are consistent with national interest determinations", refs := [⟨UsLaw.Usc.T12.«s635», "b/1/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "seek to ensure procedures include State-DNI coordination where appropriate", quote := "include coordination between the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Board of Directors of the Bank", what := "consult Secretary of the Treasury regarding assessing Chinese government ownership", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "c/1/C", some 8⟩], quote := "consult with the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "d/1", some 15⟩, rules := [{ kind := .definition, who := "government of China", what := "state and government of China, political subdivisions, agencies, or instrumentalities", quote := "state and the government of China, as" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "d/2", some 16⟩, rules := [{ kind := .definition, who := "government of China", what := "entity directly or indirectly controlled, including 50 percent or greater owned", quote := "entity controlled, directly or indirectly, by any" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "d/3", some 17⟩, rules := [{ kind := .definition, who := "government of China", what := "person acting or purporting to act for covered Chinese entities", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "d/1", some 15⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "d/2", some 16⟩], quote := "person that is or has been acting" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "d/4", some 18⟩, rules := [{ kind := .definition, who := "government of China", what := "other person notified to Bank by Secretary of the Treasury", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "d/1", some 15⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "d/2", some 16⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "d/3", some 17⟩], quote := "other person which the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "e/1", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dI/s408", what := "ceases to have force or effect on December 31, 2026", when := "2026-12-31", quote := "have no force or effect on the" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "e/2", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dI/s408", what := "ceases effect 30 days after presidential substantial compliance report", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/A", some 22⟩, ⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/B", some 23⟩], quote := "date that is 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/A", some 22⟩, rules := [{ kind := .effect, who := "this section", what := "terminates 30 days after President reports Chinese compliance", cond := ["compliant with arrangement terms and Paris Club rules"], when := "30 days after presidential report", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/B", some 23⟩], quote := "the financial terms and conditions of" }] },
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/B", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "terminates 30 days after President reports Chinese compliance", cond := ["compliant with arrangement terms and Paris Club rules"], when := "30 days after presidential report", refs := [⟨UsLaw.Stat.C116.«94_dI_s408», "e/2/A", some 22⟩], quote := "the rules and principles of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_94_dI_s409 : Coverage :=
  { sec := UsLaw.Stat.C116.«94_dI_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«94_dI_s409», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/94/dI/s409/a", what := "amendments have no force or effect after December 31, 2026", when := "after December 31, 2026", quote := "shall have no force or effect after" }] }],
    worded := [some 0] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«111_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/116/111", what := "cited as Emancipation National Historic Trail Study Act", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Emancipation" }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C116.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C116.«113_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States-Mexico-Canada Agreement Implementation Act", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_287_s2, c_325_s3, c_327_s1, c_327_s2, c_33_s1, c_33_s2, c_342_s1, c_342_s2, c_51_s1, c_52_s1, c_53_s1, c_54_s1, c_54_s5, c_70_s1, c_92_dA_s1031, c_92_dA_s1036, c_92_dA_s1602, c_92_dA_s1604, c_92_dA_s1605, c_92_dA_s1606, c_92_dA_s1607, c_92_dA_s1609, c_92_dA_s1641, c_92_dA_s1646, c_92_dA_s1658, c_92_dA_s1681, c_92_dA_s1682, c_92_dA_s1731, c_92_dA_s1741, c_92_dA_s1747, c_92_dA_s1751, c_92_dA_s1755, c_92_dA_s219, c_92_dA_s224, c_92_dA_s226, c_92_dA_s227, c_92_dA_s228, c_92_dA_s229, c_92_dA_s231, c_92_dA_s262, c_92_dA_s316, c_92_dA_s319, c_92_dA_s327, c_92_dA_s329, c_92_dA_s330, c_92_dA_s331, c_92_dA_s332, c_92_dA_s337, c_92_dA_s341, c_92_dA_s342, c_92_dA_s343, c_92_dA_s344, c_92_dA_s345, c_92_dA_s354, c_92_dA_s357, c_92_dA_s358, c_92_dA_s416, c_92_dA_s512, c_92_dA_s514, c_92_dA_s520, c_92_dA_s553, c_92_dA_s558, c_92_dA_s560, c_92_dA_s560B, c_92_dA_s565, c_92_dA_s570, c_92_dA_s580G, c_92_dA_s632, c_92_dA_s731, c_92_dA_s739, c_92_dA_s742, c_92_dA_s806, c_92_dA_s819, c_92_dA_s823, c_92_dA_s832, c_92_dA_s835, c_92_dA_s837, c_92_dA_s860, c_92_dA_s877, c_92_dA_s881, c_92_dA_s888, c_92_dA_s890, c_92_dA_s892, c_92_dA_s952, c_92_dA_s953, c_92_dA_s956, c_92_dA_s959, c_92_dA_s961, c_92_dB_s2804, c_92_dB_s2805, c_92_dB_s2821, c_92_dB_s2822, c_92_dB_s2823, c_92_dB_s2865, c_92_dB_s3013, c_92_dB_s3014, c_92_dB_s3020, c_92_dB_s3022, c_92_dB_s3024, c_92_dB_s3036, c_92_dB_s3051, c_92_dB_s3052, c_92_dB_s3053, c_92_dB_s3054, c_92_dB_s3056, c_92_dB_s3057, c_92_dB_s3058, c_92_dB_s3061, c_92_dB_s3062, c_92_dB_s3064, c_92_dF_s7154, c_93_dA_s8027, c_93_dA_s8104, c_93_dD_s232, c_94_dI_s402, c_94_dI_s404, c_94_dI_s408, c_94_dI_s409, c_111_s1, c_113_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_287_s2, c_325_s3, c_327_s1, c_327_s2, c_33_s1, c_33_s2, c_342_s1, c_342_s2, c_51_s1, c_52_s1, c_53_s1, c_54_s1, c_54_s5, c_70_s1, c_92_dA_s1031, c_92_dA_s1036, c_92_dA_s1602, c_92_dA_s1604, c_92_dA_s1605, c_92_dA_s1606, c_92_dA_s1607, c_92_dA_s1609, c_92_dA_s1641, c_92_dA_s1646, c_92_dA_s1658, c_92_dA_s1681, c_92_dA_s1682, c_92_dA_s1731, c_92_dA_s1741, c_92_dA_s1747, c_92_dA_s1751, c_92_dA_s1755, c_92_dA_s219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_92_dA_s224, c_92_dA_s226, c_92_dA_s227, c_92_dA_s228, c_92_dA_s229, c_92_dA_s231, c_92_dA_s262, c_92_dA_s316, c_92_dA_s319, c_92_dA_s327, c_92_dA_s329, c_92_dA_s330, c_92_dA_s331, c_92_dA_s332, c_92_dA_s337, c_92_dA_s341, c_92_dA_s342, c_92_dA_s343, c_92_dA_s344].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_92_dA_s345, c_92_dA_s354, c_92_dA_s357, c_92_dA_s358, c_92_dA_s416, c_92_dA_s512, c_92_dA_s514, c_92_dA_s520, c_92_dA_s553, c_92_dA_s558, c_92_dA_s560, c_92_dA_s560B, c_92_dA_s565, c_92_dA_s570, c_92_dA_s580G, c_92_dA_s632, c_92_dA_s731, c_92_dA_s739, c_92_dA_s742, c_92_dA_s806, c_92_dA_s819, c_92_dA_s823, c_92_dA_s832, c_92_dA_s835, c_92_dA_s837, c_92_dA_s860, c_92_dA_s877, c_92_dA_s881, c_92_dA_s888, c_92_dA_s890, c_92_dA_s892, c_92_dA_s952, c_92_dA_s953, c_92_dA_s956, c_92_dA_s959, c_92_dA_s961, c_92_dB_s2804, c_92_dB_s2805, c_92_dB_s2821, c_92_dB_s2822, c_92_dB_s2823, c_92_dB_s2865, c_92_dB_s3013, c_92_dB_s3014, c_92_dB_s3020, c_92_dB_s3022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_92_dB_s3024, c_92_dB_s3036, c_92_dB_s3051, c_92_dB_s3052, c_92_dB_s3053, c_92_dB_s3054, c_92_dB_s3056, c_92_dB_s3057, c_92_dB_s3058, c_92_dB_s3061, c_92_dB_s3062, c_92_dB_s3064, c_92_dF_s7154, c_93_dA_s8027, c_93_dA_s8104, c_93_dD_s232, c_94_dI_s402, c_94_dI_s404, c_94_dI_s408, c_94_dI_s409, c_111_s1, c_113_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C116.N4
