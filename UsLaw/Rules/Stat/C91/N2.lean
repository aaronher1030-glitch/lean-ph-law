import UsLaw.Kernel.Norm
import UsLaw.Stat.C91.S0
import UsLaw.Stat.C91.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Stat.C91.N2
open UsLaw

noncomputable def c_606_s304 : Coverage :=
  { sec := UsLaw.Stat.C91.«606_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«606_s304», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "takes effect December 31, 1970 with specified exceptions", quote := "shall take effect immediately upon its enactment" }] }],
    worded := [none] }

noncomputable def c_607_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«607_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«607_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bank Holding Company Act Amendments of 1970", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_609_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«609_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«609_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/609", what := "cited as Housing and Urban Development Act of 1970", quote := "cited as the ‘Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_611_s105 : Coverage :=
  { sec := UsLaw.Stat.C91.«611_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«611_s105», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "pay civilian Board on Coastal Engineering Research members", amt := "up to daily equivalent of GS-18", refs := [⟨UsLaw.Usc.T33.«s426–2», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩], quote := "civilian members of the Board on Coastal" }] }],
    worded := [none] }

noncomputable def c_611_s112 : Coverage :=
  { sec := UsLaw.Stat.C91.«611_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«611_s112», "c", some 0⟩, rules := [{ kind := .exemption, who := "project under contract for construction on Dec. 31, 1970", what := "amendments made by section do not apply", refs := [⟨UsLaw.Usc.T33.«s577», "", none⟩], quote := "amendments made by this section [amending this" }] }],
    worded := [some 0] }

noncomputable def c_614_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«614_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«614_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/91/614", what := "short title: Excise, Estate, and Gift Tax Adjustment Act of 1970", quote := "cited as the ‘Excise, Estate, and" }] }],
    worded := [some 0] }

noncomputable def c_614_s101 : Coverage :=
  { sec := UsLaw.Stat.C91.«614_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«614_s101», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section (other than subsection (f))", what := "apply with respect to decedents dying after December 31, 1970", when := "after December 31, 1970", quote := "shall apply with respect to decedents dying" }] }],
    worded := [some 0] }

noncomputable def c_614_s102 : Coverage :=
  { sec := UsLaw.Stat.C91.«614_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«614_s102», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to gifts made after December 31, 1970", when := "after December 31, 1970", quote := "shall apply with respect to gifts" }] }],
    worded := [some 0] }

noncomputable def c_614_s302 : Coverage :=
  { sec := UsLaw.Stat.C91.«614_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«614_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/614/s302/a", what := "apply to refund claims filed after Dec 31, 1970", cond := ["claim not barred day after enactment"], refs := [⟨UsLaw.Stat.C91.«614_s302», "c", some 0⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_616_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«616_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«616_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/616", what := "may be cited as 1970 Act", quote := "may be cited as the ‘Comprehensive" }] }],
    worded := [none] }

noncomputable def c_617_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«617_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«617_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/617/s1/a", what := "applies to insured loans sold after enactment", when := "after 1970-12-31", quote := "shall apply to the insured loans" }] }],
    worded := [some 0] }

noncomputable def c_622 : Coverage :=
  { sec := UsLaw.Stat.C91.«622»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«622», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized for grant to UN for headquarters expansion", amt := "$20,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_623_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«623_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«623_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/623", what := "short title: Emergency Health Personnel Act of 1970", quote := "cited as the ‘Emergency Health Personnel" }] }],
    worded := [none] }

noncomputable def c_631_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«631_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«631_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/631", what := "cited as Mining and Minerals Policy Act of 1970", quote := "may be cited as the ‘Mining" }] }],
    worded := [none] }

noncomputable def c_644_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«644_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«644_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Omnibus Crime Control Act of 1970", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_644_s14 : Coverage :=
  { sec := UsLaw.Stat.C91.«644_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«644_s14», "b", some 0⟩, rules := [{ kind := .exemption, who := "criminal cases begun before January 2, 1971", what := "amendments do not apply to criminal cases begun before effective date", when := "before Jan. 2, 1971", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«646_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«646_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/646", what := "cited as Uniform Relocation Assistance Policies Act 1970", quote := "may be cited as the ‘Uniform" }] }],
    worded := [none] }

noncomputable def c_646_s220 : Coverage :=
  { sec := UsLaw.Stat.C91.«646_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«646_s220», "b", some 0⟩, rules := [{ kind := .effect, who := "rights or liabilities", what := "existing rights or liabilities unaffected by repeal", quote := "shall not be affected by the repeal" }] }],
    worded := [some 0] }

noncomputable def c_646_s221 : Coverage :=
  { sec := UsLaw.Stat.C91.«646_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«646_s221», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/646", what := "takes effect on enactment date", exc := ["provided in subsections (b) and (c)"], when := "Jan. 2, 1971", refs := [⟨UsLaw.Stat.C91.«646_s221», "b", some 1⟩, ⟨UsLaw.Stat.C91.«646_s221», "c", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C91.«646_s221», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/646/s210", what := "applicable to State only to extent State can comply", when := "until July 1, 1972", quote := "applicable to a State only to the" },
        { kind := .effect, who := "/us/pl/91/646/s210", what := "completely applicable to all States", when := "after July 1, 1972", quote := "shall be completely applicable to all States" }] },
      { loc := ⟨UsLaw.Stat.C91.«646_s221», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/91/646/s220/a", what := "repeals do not apply to State while sections inapplicable", cond := ["sections 210 and 305 not applicable"], refs := [⟨UsLaw.Stat.C91.«646_s306», "", none⟩], quote := "shall not apply to any State so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_646_s306 : Coverage :=
  { sec := UsLaw.Stat.C91.«646_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«646_s306», "", none⟩, rules := [{ kind := .effect, who := "rights or liabilities", what := "existing rights or liabilities unaffected by repeal", quote := "shall not be affected by the repeal" }] }],
    worded := [none] }

noncomputable def c_648_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«648_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«648_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/648", what := "cited as Intergovernmental Personnel Act of 1970", quote := "may be cited as the ‘Intergovernmental" }] }],
    worded := [none] }

noncomputable def c_648_s404 : Coverage :=
  { sec := UsLaw.Stat.C91.«648_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«648_s404», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/648/tIV", what := "effective sixty days after January 5, 1971", quote := "shall become effective sixty days after" }] }],
    worded := [none] }

noncomputable def c_651_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«651_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«651_s3», "", none⟩, rules := [{ kind := .exemption, who := "preexisting user of seal", what := "amendments do not make lawful preexisting use unlawful until one year", when := "until 1 year after 1971-01-05", quote := "shall not make unlawful any preexisting" }] }],
    worded := [none] }

noncomputable def c_651_s5 : Coverage :=
  { sec := UsLaw.Stat.C91.«651_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«651_s5», "", none⟩, rules := [{ kind := .effect, who := "section 3056 of title 18", what := "subject to Reorganization Plan Numbered 26 of 1950", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_652_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«652_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«652_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/652", what := "cited as Special Foreign Assistance Act of 1971", quote := "cited as the ‘Special Foreign Assistance Act" }] }],
    worded := [none] }

noncomputable def c_654_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«654_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«654_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/654/s1", what := "applies to entries with vessel arrivals on or after enactment", when := "on or after Jan. 5, 1971", quote := "shall apply with respect to entries" }] },
      { loc := ⟨UsLaw.Stat.C91.«654_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«654_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«654_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "customs officer", what := "liquidate or reliquidate qualifying shrimp vessel entry upon timely request", cond := ["b/1", "b/2"], when := "request filed within 90 days of Jan. 5, 1971", refs := [⟨UsLaw.Stat.C91.«654_s2», "b/1", some 2⟩], quote := "shall, notwithstanding the provisions of section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_656_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«656_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«656_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/656", what := "cited as Federal Pay Comparability Act of 1970", quote := "cited as the ‘Federal Pay Comparability Act" }] }],
    worded := [none] }

noncomputable def c_656_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«656_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«656_s3», "c", some 0⟩, rules := [{ kind := .power, who := "President", what := "may make initial subchapter I adjustment without advisory councils", quote := "President may make the initial adjustment required" },
        { kind := .effect, who := "BLS survey pay adjustments", what := "effective first pay period on or after January 1 of 1971 and 1972", quote := "shall become effective on the first day of the first applicable" },
        { kind := .effect, who := "President's agent for adjustments", what := "OMB Director and Civil Service Commission Chairman", when := "1971 and 1972 adjustments", quote := "President’s agent for purposes of the 1971 and 1972 adjustments" },
        { kind := .exemption, who := "Post Office Department employees under General Schedule", what := "exempt from subchapter I adjustments", quote := "Adjustments under the provisions of such subchapter I shall not apply" }] }],
    worded := [some 0] }

noncomputable def c_656_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«656_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«656_s6», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«656_s6», "b/1", some 1⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay allowances under section 5942 prior law until new regulations", when := "until effective date of President's regulations", refs := [⟨UsLaw.Usc.T5.«s5536», "", none⟩, ⟨UsLaw.Usc.T5.«s5942», "", none⟩], quote := "allowances may be paid to employees under" }] },
      { loc := ⟨UsLaw.Stat.C91.«656_s6», "b/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "amend or revoke prior regulations under section 5942 prior law", refs := [⟨UsLaw.Usc.T5.«s5942», "", none⟩], quote := "regulations may be amended or revoked in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_656_s8 : Coverage :=
  { sec := UsLaw.Stat.C91.«656_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«656_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "effective on effective date prescribed for 39 U.S.C. 410", refs := [⟨UsLaw.Stat.C91.«375_s15», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "shall become effective on the effective date" }] }],
    worded := [some 0] }

noncomputable def c_658_s5 : Coverage :=
  { sec := UsLaw.Stat.C91.«658_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«658_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/658/s1", what := "effective for months after January 8, 1971; counts separation receiving disability", quote := "effective only with respect to annuity accruing" }] },
      { loc := ⟨UsLaw.Stat.C91.«658_s5», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/91/658/s2/a, /us/pl/91/658/s3", what := "do not apply to employees, Members, or annuitants dying before January 8, 1971", quote := "shall not apply in the cases of" }] },
      { loc := ⟨UsLaw.Stat.C91.«658_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/91/658/s2/b", what := "applies to annuitant marrying post-retirement only if elected within 1 year", when := "within 1 year after January 8, 1971", quote := "shall apply to an annuitant who was" }] },
      { loc := ⟨UsLaw.Stat.C91.«658_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/91/658/s4", what := "applies only to reemployed annuitant whose employment terminates on/after January 8, 1971", quote := "shall apply only with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_659_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«659_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«659_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/659", what := "Act takes effect first day of month over 90 days post-enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_662_s7 : Coverage :=
  { sec := UsLaw.Stat.C91.«662_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«662_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments by this Act other than section 6", what := "take effect on day after date of enactment of this Act", when := "1971-01-09", quote := "take effect on the day after" }] }],
    worded := [none] }

noncomputable def c_663_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«663_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«663_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/663", what := "cited as Emergency Rail Services Act of 1970", quote := "may be cited as the ‘Emergency" }] }],
    worded := [none] }

noncomputable def c_664_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«664_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«664_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "known as Chesapeake and Ohio Canal Development Act", quote := "shall be known as the" }] }],
    worded := [none] }

noncomputable def c_666_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«666_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«666_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/666", what := "cited as Disabled Veterans' and Servicemen's Automobile Assistance Act of 1970", quote := "cited as the ‘Disabled Veterans’" }] }],
    worded := [none] }

noncomputable def c_667_s200 : Coverage :=
  { sec := UsLaw.Stat.C91.«667_s200»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«667_s200», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "issue commitments for direct loans to public agencies and sell obligations", amt := "outstanding commitments not to exceed $30,000,000", refs := [⟨UsLaw.Usc.T42.«s291j–7», "", none⟩], quote := "authorized to issue commitments for direct" }] }],
    worded := [none] }

noncomputable def c_67_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«67_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«67_s3», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "become effective on March 1, 1969", when := "March 1, 1969", refs := [⟨UsLaw.Usc.T2.«s4501», "", none⟩], quote := "shall become effective on March 1," }] }],
    worded := [none] }

noncomputable def c_670_s301 : Coverage :=
  { sec := UsLaw.Stat.C91.«670_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«670_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/670/tIII", what := "cited as the Potato Research and Promotion Act", quote := "cited as the ‘Potato Research and" }] }],
    worded := [none] }

noncomputable def c_670_s319 : Coverage :=
  { sec := UsLaw.Stat.C91.«670_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«670_s319», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/670/tIII", what := "take effect upon enactment", when := "upon enactment", quote := "" }] }],
    worded := [none] }

noncomputable def c_672_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«672_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "1", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to immediately review US military aid and sales operations", quote := "President should immediately institute a thorough" }] },
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to initiate multilateral discussions on worldwide arms trade control", quote := "initiate multilateral discussions among the United States" }] },
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to commence general debate in UN on conventional arms trade", quote := "commence a general debate in the United" }] },
      { loc := ⟨UsLaw.Stat.C91.«672_s6», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to work actively to control international conventional weapons sales", quote := "use the power and prestige of his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_673_s5 : Coverage :=
  { sec := UsLaw.Stat.C91.«673_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«673_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/673", what := "amendments take effect first day of month over 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_675 : Coverage :=
  { sec := UsLaw.Stat.C91.«675»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«675», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/675", what := "applies to distributions after November 30, 1969", exc := ["2", "3", "4", "5"], quote := "shall apply with respect to distributions" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "2/A", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to pre-April 1, 1970 distribution under binding contract", quote := "shall not apply to a distribution" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "2/B", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to pre-April 1, 1970 distribution under written offer", quote := "offer made by the distributing corporation" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "2/C", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to pre-April 1, 1970 distribution under ruling offer", quote := "offer made in accordance with a" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "2/D", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to pre-April 1, 1970 distribution under SEC offer", quote := "offer made in accordance with a" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "3", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to specific property redemption of stock", cond := ["holder had demand right", "corporation had sufficient property"], refs := [⟨UsLaw.Stat.C91.«675», "3/A", some 7⟩, ⟨UsLaw.Stat.C91.«675», "3/B", some 8⟩], quote := "shall not apply to a distribution" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "4", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to corporate property redemption before July 31, 1971", cond := ["pursuant to resolution", "over 40 percent redeemed"], refs := [⟨UsLaw.Stat.C91.«675», "4/A", some 10⟩, ⟨UsLaw.Stat.C91.«675», "4/B", some 11⟩], quote := "shall not apply to a distribution" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5", some 12⟩, rules := [{ kind := .exemption, who := "/us/pl/91/675", what := "does not apply to employee equity participation plan stock distribution", cond := ["pre-1969 corporation meets five plan conditions"], refs := [⟨UsLaw.Stat.C91.«675», "5/A", some 13⟩, ⟨UsLaw.Stat.C91.«675», "5/B", some 14⟩, ⟨UsLaw.Stat.C91.«675», "5/C", some 15⟩, ⟨UsLaw.Stat.C91.«675», "5/D", some 16⟩, ⟨UsLaw.Stat.C91.«675», "5/E", some 17⟩], quote := "shall not apply to a distribution" }] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«675», "5/E", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_676_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«676_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«676_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/676/s1", what := "apply to taxable years ending after April 18, 1969", when := "taxable years ending after April 18, 1969", quote := "shall apply to taxable years ending" }] }],
    worded := [none] }

noncomputable def c_677_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«677_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«677_s1», "b/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to losses in taxable years ending after December 31, 1958", quote := "shall apply in respect of losses sustained" }] }],
    worded := [some 0] }

noncomputable def c_677_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«677_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«677_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to foreign expropriation losses sustained in taxable years ending after 1958", quote := "shall apply in respect of foreign" }] }],
    worded := [some 0] }

noncomputable def c_680_s4 : Coverage :=
  { sec := UsLaw.Stat.C91.«680_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«680_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/680/s3", what := "apply to transportation beginning after June 30, 1970", when := "after 1970-06-30", quote := "apply to transportation beginning after June" }] }],
    worded := [none] }

noncomputable def c_685_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«685_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«685_s2», "", none⟩, rules := [{ kind := .effect, who := "amendment made by first section", what := "applies to articles entered for warehousing on or after enactment", quote := "shall apply with respect to articles" }] }],
    worded := [none] }

noncomputable def c_686_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«686_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«686_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "be effective for taxable years beginning after enactment", when := "taxable years beginning after 1971-01-12", quote := "shall be effective for taxable years" }] }],
    worded := [some 0] }

noncomputable def c_687_s2 : Coverage :=
  { sec := UsLaw.Stat.C91.«687_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«687_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to taxable years beginning on or after January 1, 1970", quote := "shall apply with respect to taxable years" }] }],
    worded := [none] }

noncomputable def c_691_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«691_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«691_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/691/s1/a", what := "apply to taxable years 1954+ for contributions made after December 31, 1954", when := "after December 31, 1954", quote := "apply to taxable years beginning after December 31" }] }],
    worded := [some 0] }

noncomputable def c_692_s3 : Coverage :=
  { sec := UsLaw.Stat.C91.«692_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«692_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply with respect to articles exported on or after enactment", when := "on or after 1971-01-12", quote := "apply with respect to articles exported on" }] }],
    worded := [some 0] }

noncomputable def c_693_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«693_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«693_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/693/s1", what := "apply to statutory mergers occurring after December 31, 1970", quote := "shall apply to statutory mergers occurring after" }] }],
    worded := [some 0] }

noncomputable def c_695_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«695_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«695_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/695", what := "cited as Lead-Based Paint Poisoning Prevention Act", quote := "may be cited as the ‘Lead-Based" }] }],
    worded := [none] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "Civil Service Retirement Amendments of 1969", what := "short title", quote := "may be cited as the ‘Civil" }] }],
    worded := [none] }

noncomputable def c_93_s102 : Coverage :=
  { sec := UsLaw.Stat.C91.«93_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«93_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/93/s102/a/1", what := "effective first applicable pay period beginning after Dec 31, 1969", quote := "effective at the beginning of the" }] }],
    worded := [some 0] }

noncomputable def c_93_s103 : Coverage :=
  { sec := UsLaw.Stat.C91.«93_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«93_s103», "b/1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8348/g", what := "effective at beginning of fiscal year ending June 30, 1971", quote := "shall become effective at the beginning of" }] },
      { loc := ⟨UsLaw.Stat.C91.«93_s103», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8348/g", what := "former provisions not continued in effect after October 20, 1969", refs := [⟨UsLaw.Stat.C91.«93_s103», "b/1", some 0⟩], quote := "shall not be held or considered to continue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_93_s205 : Coverage :=
  { sec := UsLaw.Stat.C91.«93_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«93_s205», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 8341(b)(1), (d)(3), and (g)", what := "apply to widow or widower meeting paragraphs (1) through (3)", refs := [⟨UsLaw.Stat.C91.«93_s205», "1", some 0⟩, ⟨UsLaw.Stat.C91.«93_s205», "2", some 1⟩, ⟨UsLaw.Stat.C91.«93_s205», "3", some 2⟩], quote := "also shall apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C91.«93_s205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«93_s205», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C91.«93_s205», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_93_s207 : Coverage :=
  { sec := UsLaw.Stat.C91.«93_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«93_s207», "a", some 0⟩, rules := [{ kind := .exemption, who := "separated or retired persons and survivors", what := "amendments by sections 201, 202, 203, 206(a) do not apply", cond := ["retired or separated prior to Oct. 20, 1969"], quote := "shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C91.«93_s207», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 204(a)", what := "apply only to annuity increases effective after Oct. 20, 1969", when := "after Oct. 20, 1969", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "shall apply only to annuity increases which" }] },
      { loc := ⟨UsLaw.Stat.C91.«93_s207», "c/1", some 3⟩, rules := [{ kind := .effect, who := "amendment made by section 206(b)", what := "effective first day of first month on or after Oct. 20, 1969", when := "Nov. 1, 1969", quote := "shall become effective on the first day" }] },
      { loc := ⟨UsLaw.Stat.C91.«93_s207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "recompute surviving child annuity in accordance with amendment", refs := [⟨UsLaw.Usc.T5.«s8341», "e", some 31⟩, ⟨UsLaw.Stat.C91.«93_s207», "c/1", some 3⟩], quote := "shall be recomputed effective on such date," },
        { kind := .prohibition, who := "Office of Personnel Management", what := "include prior increase in computation or recomputation of annuity", refs := [⟨UsLaw.Usc.T5.«s8341», "e", some 31⟩], quote := "No increase allowed and in force prior" },
        { kind := .effect, who := "paragraph (2)", what := "shall not operate to reduce any annuity", refs := [⟨UsLaw.Usc.T5.«s8341», "e", some 31⟩], quote := "This paragraph shall not operate to reduce" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_96_s8 : Coverage :=
  { sec := UsLaw.Stat.C91.«96_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«96_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/91/96", what := "effective first day of second calendar month after enactment", when := "Dec. 1, 1969", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/124", what := "cited as Selective Service Amendment Act of 1969", quote := "may be cited as the ‘Selective Service" }] }],
    worded := [none] }

noncomputable def c_185_s6 : Coverage :=
  { sec := UsLaw.Stat.C91.«185_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«185_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/91/185/s1", what := "effective at beginning of first pay period beginning after Dec. 31, 1969", when := "first pay period after Dec. 31, 1969", quote := "shall become effective at the beginning of" }] },
      { loc := ⟨UsLaw.Stat.C91.«185_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/91/185/s2, /us/pl/91/185/s3, and /us/pl/91/185/s4", what := "effective Oct. 20, 1969", exc := ["section 2(c)"], when := "Oct. 20, 1969", quote := "shall become effective October 20, 1969." }] },
      { loc := ⟨UsLaw.Stat.C91.«185_s6», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/91/185/s2/c and /us/pl/91/185/s5", what := "effective Nov. 1, 1969", when := "Nov. 1, 1969", quote := "shall become effective November 1, 1969." }] },
      { loc := ⟨UsLaw.Stat.C91.«185_s6», "d", some 3⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not apply to persons retired or separated prior to Oct. 20, 1969", quote := "shall not apply in the cases of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_285_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«285_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«285_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_357_s5 : Coverage :=
  { sec := UsLaw.Stat.C91.«357_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«357_s5», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/91/357", what := "cited as Volunteers in the Parks Act of 1969", quote := "cited as the ‘Volunteers in the" }] }],
    worded := [none] }

noncomputable def c_571_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«571_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«571_s1», "b", some 0⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission", what := "recertify to Treasury Secretary unpaid awards under title II War Claims Act", refs := [⟨UsLaw.Usc.T50.«s4131», "", none⟩], quote := "is authorized to recertify to the" }] }],
    worded := [some 0] }

noncomputable def c_97_s1 : Coverage :=
  { sec := UsLaw.Stat.C91.«97_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C91.«97_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Educational Television and Radio Amendments of 1969", quote := "may be cited as the ‘Educational" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_606_s304, c_607_s1, c_609_s1, c_611_s105, c_611_s112, c_614_s1, c_614_s101, c_614_s102, c_614_s302, c_616_s1, c_617_s1, c_622, c_623_s1, c_631_s1, c_644_s1, c_644_s14, c_646_s1, c_646_s220, c_646_s221, c_646_s306, c_648_s1, c_648_s404, c_651_s3, c_651_s5, c_652_s1, c_654_s2, c_656_s1, c_656_s3, c_656_s6, c_656_s8, c_658_s5, c_659_s6, c_662_s7, c_663_s1, c_664_s1, c_666_s1, c_667_s200, c_67_s3, c_670_s301, c_670_s319, c_672_s6, c_673_s5, c_675, c_676_s2, c_677_s1, c_677_s2, c_680_s4, c_685_s2, c_686_s2, c_687_s2, c_691_s1, c_692_s3, c_693_s1, c_695_s1, c_93_s1, c_93_s102, c_93_s103, c_93_s205, c_93_s207, c_96_s8, c_124_s1, c_185_s6, c_285_s1, c_357_s5, c_571_s1, c_97_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_606_s304, c_607_s1, c_609_s1, c_611_s105, c_611_s112, c_614_s1, c_614_s101, c_614_s102, c_614_s302, c_616_s1, c_617_s1, c_622, c_623_s1, c_631_s1, c_644_s1, c_644_s14, c_646_s1, c_646_s220, c_646_s221, c_646_s306, c_648_s1, c_648_s404, c_651_s3, c_651_s5, c_652_s1, c_654_s2, c_656_s1, c_656_s3, c_656_s6, c_656_s8, c_658_s5, c_659_s6, c_662_s7, c_663_s1, c_664_s1, c_666_s1, c_667_s200, c_67_s3, c_670_s301, c_670_s319, c_672_s6, c_673_s5, c_675, c_676_s2, c_677_s1, c_677_s2, c_680_s4, c_685_s2, c_686_s2, c_687_s2, c_691_s1, c_692_s3, c_693_s1, c_695_s1, c_93_s1, c_93_s102, c_93_s103, c_93_s205, c_93_s207, c_96_s8, c_124_s1, c_185_s6, c_285_s1, c_357_s5, c_571_s1, c_97_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C91.N2
