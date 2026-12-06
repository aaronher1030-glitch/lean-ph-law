import UsLaw.Kernel.Norm
import UsLaw.Stat.C90.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C90.N0
open UsLaw

noncomputable def c_104_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«104_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«104_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/104/tI", what := "cited as Small Business Act Amendments of 1967", quote := "cited as the ‘Small Business Act" }] }],
    worded := [none] }

noncomputable def c_104_s201 : Coverage :=
  { sec := UsLaw.Stat.C90.«104_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«104_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/104/tII", what := "cited as Small Business Investment Act Amendments of 1967", quote := "" }] }],
    worded := [none] }

noncomputable def c_104_s211 : Coverage :=
  { sec := UsLaw.Stat.C90.«104_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«104_s211», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/104/tII", what := "effective ninety days after Oct 11 1967", exc := ["with respect to section 207, effective January 1, 1968"], quote := "" }] }],
    worded := [none] }

noncomputable def c_105_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«105_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«105_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/105/s4 and section 3", what := "effective on date of enactment", quote := "become effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C90.«105_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/105 first section and section 2", what := "effective on 120th day following enactment", exc := ["/us/pl/90/105/s4/c applies"], refs := [⟨UsLaw.Stat.C90.«105_s4», "c", some 2⟩], quote := "become effective on the one hundred and" }] },
      { loc := ⟨UsLaw.Stat.C90.«105_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "individual completing 3-year period before effective date", what := "deemed to have completed 3-year period on effective date", refs := [⟨UsLaw.Usc.T5.«s3304a», "b", some 5⟩, ⟨UsLaw.Stat.C90.«105_s4», "b", some 1⟩], quote := "deemed to have completed such 3-year period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_122_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«122_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«122_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/122", what := "effective as of September 1, 1966", when := "September 1, 1966", quote := "becomes effective as of September 1" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Public Broadcasting Act of 1967", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/137", what := "cited as Foreign Assistance Act of 1967", quote := "cited as the ‘Foreign Assistance Act of" }] }],
    worded := [none] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«148_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/148", what := "cited as Air Quality Act of 1967", quote := "cited as the ‘Air Quality Act" }] }],
    worded := [none] }

noncomputable def c_148_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«148_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«148_s2», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as National Emission Standards Act", quote := "cited as the ‘National Emission Standards" }] }],
    worded := [none] }

noncomputable def c_163_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«163_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«163_s2», "", none⟩, rules := [{ kind := .effect, who := "Lighthouse Service annuities", what := "increased by same percentage as title 5 cost-of-living adjustments", refs := [⟨UsLaw.Usc.T33.«s763», "", none⟩, ⟨UsLaw.Usc.T5.«s8340», "b", some 3⟩], quote := "shall be increased by the same" }] }],
    worded := [none] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«168_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/168", what := "short title: Reserve Forces Bill of Rights and Vitalization Act", quote := "cited as the ‘Reserve Forces Bill of Rights and Vitalization Act’" }] }],
    worded := [none] }

noncomputable def c_168_s7 : Coverage :=
  { sec := UsLaw.Stat.C90.«168_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«168_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/168", what := "take effect on first day of first calendar month following enactment", when := "Dec. 1, 1967", quote := "shall become effective on the first day" }] }],
    worded := [none] }

noncomputable def c_174_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«174_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«174_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/174", what := "short title: Partnership for Health Amendments of 1967", quote := "cited as the ‘Partnership for Health" }] }],
    worded := [none] }

noncomputable def c_174_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«174_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«174_s5», "c", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/90/174/s5", what := "short title: Clinical Laboratories Improvement Act of 1967", quote := "cited as the ‘Clinical Laboratories Improvement" }] },
      { loc := ⟨UsLaw.Stat.C90.«174_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/174/s5/a", what := "effective first day of 13th month after enactment, with discretionary postponement", quote := "shall become effective on the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_179_s10 : Coverage :=
  { sec := UsLaw.Stat.C90.«179_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«179_s10», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/179", what := "does not affect rights accrued, duties matured, or prior proceedings", quote := "does not affect rights accrued, duties" },
        { kind := .effect, who := "officer redesignated under section 8(b)", what := "computation of service unchanged by redesignation", refs := [⟨UsLaw.Stat.C90.«179_s8», "b", some 1⟩], quote := "shall not operate to change the" }] }],
    worded := [none] }

noncomputable def c_179_s8 : Coverage :=
  { sec := UsLaw.Stat.C90.«179_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«179_s8», "a", some 0⟩, rules := [{ kind := .definition, who := "law specialist", what := "line officer designated for special duty law", quote := "‘law specialist’ means a line officer" }] },
      { loc := ⟨UsLaw.Stat.C90.«179_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "law specialists in the Navy", what := "redesignated as judge advocates in Judge Advocate General’s Corps", quote := "All law specialists in the Navy" },
        { kind := .right, who := "law specialist on promotion list", what := "placed on JAG Corps list and eligible for promotion with mate", when := "Dec. 8, 1967", quote := "shall be placed on the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_179_s9 : Coverage :=
  { sec := UsLaw.Stat.C90.«179_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«179_s9», "", none⟩, rules := [{ kind := .effect, who := "officer serving as Deputy and Assistant Judge Advocate General", what := "term, rank, pay, allowances, and retirement privileges protected", when := "serving on Dec. 7, 1967", quote := "" },
        { kind := .effect, who := "officer serving as Deputy and Assistant Judge Advocate General", what := "deemed detailed as Deputy Judge Advocate General with authorized benefits", when := "serving on Dec. 7, 1967", quote := "deemed to be detailed as Deputy" },
        { kind := .effect, who := "officer serving as Deputy Judge Advocate General", what := "credited with prior service as Deputy and Assistant Judge Advocate General", when := "Dec. 8, 1967", quote := "shall be credited with all service" }] }],
    worded := [none] }

noncomputable def c_189_s11 : Coverage :=
  { sec := UsLaw.Stat.C90.«189_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«189_s11», "", none⟩, rules := [{ kind := .effect, who := "standards of flammability", what := "continue in effect until superseded or modified by Secretary of Commerce", quote := "shall continue in effect for the" }] }],
    worded := [none] }

noncomputable def c_201_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«201_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«201_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/201", what := "cited as Wholesome Meat Act", quote := "cited as the ‘Wholesome Meat Act’" }] }],
    worded := [none] }

noncomputable def c_201_s19 : Coverage :=
  { sec := UsLaw.Stat.C90.«201_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«201_s19», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/201", what := "remainder unaffected if provision held invalid", quote := "validity of the remainder of the Act" }] }],
    worded := [none] }

noncomputable def c_201_s20 : Coverage :=
  { sec := UsLaw.Stat.C90.«201_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«201_s20», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/201", what := "effective upon enactment except as provided", refs := [⟨UsLaw.Stat.C90.«201_s20», "a", some 0⟩, ⟨UsLaw.Stat.C90.«201_s20», "b", some 1⟩, ⟨UsLaw.Stat.C90.«201_s20», "c", some 2⟩, ⟨UsLaw.Stat.C90.«201_s20», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C90.«201_s20», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/201", what := "specified sections effective 60 days after enactment", quote := "shall become effective upon the expiration of sixty days" }] },
      { loc := ⟨UsLaw.Stat.C90.«201_s20», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1907-03-04/ch2907/tI", what := "effective as to certain equines 60 days after enactment", quote := "effective with respect to equines (other than horses)" }] },
      { loc := ⟨UsLaw.Stat.C90.«201_s20», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1907-03-04/ch2907/s23", what := "effective 60 days after enactment", quote := "Section 11 of this Act, amending section 23" }] },
      { loc := ⟨UsLaw.Stat.C90.«201_s20», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1907-03-04/ch2907/s204", what := "effective 60 days after enactment", quote := "Section 204 of the Federal Meat Inspection Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«202_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Age Discrimination in Employment Act of 1967", quote := "may be cited as the ‘Age" }] }],
    worded := [none] }

noncomputable def c_203_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«203_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«203_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/203", what := "effective April 1, 1968", quote := "shall take effect on April 1," }] }],
    worded := [none] }

noncomputable def c_206_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/206", what := "cited as Postal Revenue and Federal Salary Act of 1967", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_206_s201 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/206/tII", what := "cited as Federal Salary Act of 1967", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_206_s210 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s210», "", none⟩, rules := [{ kind := .effect, who := "county committee employees' rates of pay", what := "increased by amounts equal to section 202(a) increases", quote := "shall be increased by amounts equal" }] }],
    worded := [none] }

noncomputable def c_206_s211 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s211», "a", some 0⟩, rules := [{ kind := .effect, who := "United States attorneys and assistant United States attorneys", what := "increase basic pay rates corresponding to section 202(a) increases", refs := [⟨UsLaw.Usc.T28.«s548», "", none⟩], quote := "basic pay of United States attorneys" }] }],
    worded := [some 0] }

noncomputable def c_206_s212 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "", none⟩, rules := [{ kind := .duty, who := "specified authorities", what := "adjust pay rates for covered personnel to match President's adjustments", refs := [⟨UsLaw.Stat.C90.«206_s212», "1", some 0⟩, ⟨UsLaw.Stat.C90.«206_s212», "2", some 3⟩, ⟨UsLaw.Stat.C90.«206_s212», "i", some 4⟩, ⟨UsLaw.Stat.C90.«206_s212», "ii", some 5⟩, ⟨UsLaw.Stat.C90.«206_s212», "iii", some 6⟩, ⟨UsLaw.Stat.C90.«206_s212», "iv", some 7⟩, ⟨UsLaw.Stat.C90.«206_s212», "v", some 8⟩, ⟨UsLaw.Usc.T5.«s5301», "", none⟩], quote := "rates of pay of personnel subject to sections 210" },
        { kind := .effect, who := "adjustments under section", what := "have force and effect of statute and do not impair administrative fixing", quote := "shall have the force and effect of statute" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "adjust basic pay rates based on 1967 BLS survey or 3 percent", when := "first pay period on or after July 1, 1968", refs := [⟨UsLaw.Stat.C90.«206_s212», "1/A", some 1⟩, ⟨UsLaw.Stat.C90.«206_s212», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s5301», "", none⟩, ⟨UsLaw.Usc.T5.«s5302», "", none⟩], quote := "effective on the first day of the first pay period beginning on or after July 1, 1968" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "1/A", some 1⟩, rules := [{ kind := .effect, who := "pay adjustment amount", what := "one-half amount rates are exceeded by private enterprise 1967 survey", refs := [⟨UsLaw.Usc.T5.«s5302», "", none⟩], quote := "one-half of the amounts by which such rates are exceeded" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "1/B", some 2⟩, rules := [{ kind := .effect, who := "pay adjustment amount", what := "3 percent", quote := "by 3 per centum" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "adjust pay rates to match private enterprise 1968 survey amounts", when := "first pay period on or after July 1, 1969", refs := [⟨UsLaw.Stat.C90.«206_s212», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5302», "", none⟩], quote := "effective on the first day of the first pay period beginning on or after July 1, 1969" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "i", some 4⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "adjust rates of pay for Senate personnel", refs := [⟨UsLaw.Stat.C90.«206_s212», "", none⟩], quote := "the President pro tempore of the Senate, with respect" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "ii", some 5⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "adjust rates of pay for House personnel", refs := [⟨UsLaw.Stat.C90.«206_s212», "", none⟩], quote := "the Speaker of the House of Representatives with respect" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "iii", some 6⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "adjust rates of pay for Architect of Capitol personnel", refs := [⟨UsLaw.Stat.C90.«206_s212», "", none⟩], quote := "the Architect of the Capitol, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "iv", some 7⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "adjust rates of pay for judicial branch personnel", refs := [⟨UsLaw.Stat.C90.«206_s212», "", none⟩], quote := "the Director of the Administrative Office of the United States" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s212», "v", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "adjust rates of pay for county committee personnel", refs := [⟨UsLaw.Stat.C90.«206_s212», "", none⟩, ⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩], quote := "the Secretary of Agriculture, with respect to persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_206_s213 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s213», "a", some 0⟩, rules := [{ kind := .effect, who := "rates of basic compensation for graded and ungraded judicial employees", what := "increased reflecting increases under section 202(a)", refs := [⟨UsLaw.Usc.T18.«s3656», "", none⟩, ⟨UsLaw.Usc.T28.«s603», "", none⟩, ⟨UsLaw.Usc.T28.«s604», "a/5", some 5⟩, ⟨UsLaw.Usc.T28.«s671», "", none⟩, ⟨UsLaw.Usc.T28.«s672», "", none⟩, ⟨UsLaw.Usc.T28.«s673», "", none⟩, ⟨UsLaw.Usc.T28.«s674», "", none⟩, ⟨UsLaw.Usc.T28.«s675», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "are hereby increased by amounts reflecting" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s213», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate salary limitations for secretaries and law clerks", what := "increased reflecting increases under section 202(a)", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "limitations provided by applicable law on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_206_s220 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "a/1", some 0⟩, rules := [{ kind := .effect, who := "specified sections of title II", what := "effective on December 16, 1967", when := "on December 16, 1967", quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "a/2", some 1⟩, rules := [{ kind := .effect, who := "specified sections of title II", what := "effective beginning first pay period on or after October 1, 1967", when := "beginning first pay period on or after October 1, 1967", quote := "shall become effective as of the beginning" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "a/4", some 2⟩, rules := [{ kind := .effect, who := "sections 222 and 223", what := "effective thirty days after December 16, 1967", when := "thirty days after December 16, 1967", refs := [⟨UsLaw.Usc.T5.«s5733», "", none⟩, ⟨UsLaw.Usc.T5.«s5345», "", none⟩], quote := "shall become effective thirty days after the" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pay rate changes resulting from title", what := "effective as of date of enactment for chapter 87 insurance", exc := ["Postal Field Service Schedule II", "Rural Carrier Schedule II", "sections 207, 212, 213(d)/(e), 215, 219, 225"], refs := [⟨UsLaw.Usc.T5.«s8701», "", none⟩], quote := "shall be held and considered to become" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pay rate changes resulting from section 212", what := "effective on date adjustments actually ordered for chapter 87 insurance", refs := [⟨UsLaw.Usc.T5.«s8701», "", none⟩], quote := "shall be held and considered to become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s220», "a/3", some 6⟩, rules := [{ kind := .effect, who := "specified sections of title II", what := "effective beginning first pay period on or after December 16, 1967", when := "beginning first pay period on or after December 16, 1967", quote := "shall become effective at the beginning of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_206_s405 : Coverage :=
  { sec := UsLaw.Stat.C90.«206_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«206_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/206/s401", what := "effective first pay period on/after 60 days after enactment", quote := "shall take effect on the first day" },
        { kind := .effect, who := "employee", what := "insurance determined as if amended if died or retired pre-effective", quote := "amount of insurance shall be determined as" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s405», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/90/206/s404", what := "effective first pay period on/after 180 days or prescribed", quote := "shall take effect on the first day" },
        { kind := .effect, who := "employee", what := "insurance determined as if amended if died during interim period", quote := "insurance of such employee shall be determined" },
        { kind := .right, who := "employee", what := "elect optional insurance if retired during interim period", quote := "shall have an opportunity to elect the" }] },
      { loc := ⟨UsLaw.Stat.C90.«206_s405», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "election period not expire before 60 days post effective date", quote := "shall not expire prior to the sixtieth" },
        { kind := .effect, who := "employee", what := "optional insurance availability considered to commence 60 days post effective", quote := "shall not be considered to have commenced" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_207_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«207_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«207_s2», "b", some 0⟩, rules := [{ kind := .right, who := "person entitled to retired pay", what := "have retired or retainer pay increased by 3.7 percent", cond := ["member on December 16, 1967", "became entitled after November 30, 1966"], amt := "3.7 percent", refs := [⟨UsLaw.Usc.T10.«s1401a», "d", some 20⟩, ⟨UsLaw.Usc.T37.«s203», "", none⟩], quote := "entitled to have his retired pay" }] }],
    worded := [some 0] }

noncomputable def c_207_s5 : Coverage :=
  { sec := UsLaw.Stat.C90.«207_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«207_s5», "", none⟩, rules := [{ kind := .right, who := "member of an armed force entitled under specified Acts on Sept 30, 1967", what := "receive pay and allowances entitled on that day plus 4.5 percent increase", refs := [⟨UsLaw.Stat.C90.«207_s5», "1", some 0⟩, ⟨UsLaw.Stat.C90.«207_s5», "2", some 1⟩, ⟨UsLaw.Stat.C90.«207_s5», "3", some 2⟩], quote := "shall continue to receive the pay and" }] },
      { loc := ⟨UsLaw.Stat.C90.«207_s5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«207_s5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«207_s5», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_207_s6 : Coverage :=
  { sec := UsLaw.Stat.C90.«207_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«207_s6», "", none⟩, rules := [{ kind := .right, who := "member or former member entitled on or after October 1, 1967", what := "pay computed using rates prescribed by first section of this Act", when := "on or after October 1, 1967", quote := "shall be entitled to have that pay" }] }],
    worded := [none] }

noncomputable def c_207_s7 : Coverage :=
  { sec := UsLaw.Stat.C90.«207_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«207_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/207", what := "becomes effective as of October 1, 1967", quote := "becomes effective as of October 1," },
        { kind := .prohibition, who := "member not on active duty on enactment date", what := "receiving retroactive pay and allowances increases under section 1 or 4", exc := ["section 6 exception applies"], refs := [⟨UsLaw.Stat.C90.«207_s6», "", none⟩], quote := "not entitled to any increases in" },
        { kind := .right, who := "National Guard or Reserve drill pay status member", what := "section 206 compensation computed under new rates after Sept. 30, 1967", refs := [⟨UsLaw.Usc.T37.«s206», "", none⟩], quote := "entitled to have any compensation to" }] }],
    worded := [none] }

noncomputable def c_22_s405 : Coverage :=
  { sec := UsLaw.Stat.C90.«22_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«22_s405», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/22/tIV", what := "effective date set as of January 1, 1969", when := "Jan. 1, 1969", quote := "shall take effect as of January 1, 1969" }] }],
    worded := [none] }

noncomputable def c_221_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«221_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«221_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/221/s3/a", what := "effective first pay period beginning on or after January 1, 1965", quote := "shall take effect as of the first" }] }],
    worded := [some 0] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/222", what := "cited as Economic Opportunity Amendments of 1967", quote := "may be cited as the ‘Economic" }] }],
    worded := [none] }

noncomputable def c_222_s401 : Coverage :=
  { sec := UsLaw.Stat.C90.«222_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«222_s401», "", none⟩, rules := [{ kind := .effect, who := "amendments made by /us/pl/90/222", what := "effective immediately upon enactment", exc := ["as provided in this section"], when := "upon enactment", quote := "shall be in effect immediately upon" },
        { kind := .effect, who := "Economic Opportunity Act of 1964 § 202", what := "applies to existing and funded community action agencies", when := "until June 30, 1968", quote := "shall apply to community action agencies" },
        { kind := .duty, who := "grantor", what := "provide for transfer of functions, records, authority, and funds", scope := "grant or funding agreement before June 30, 1968", quote := "adequate provision shall be made for" },
        { kind := .prohibition, who := "United States", what := "require early termination of existing community action agency", exc := ["designation and financial assistance under sections 210, 211"], when := "before February 1, 1969", quote := "nothing in this Act shall require" }] }],
    worded := [none] }

noncomputable def c_225_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«225_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«225_s2», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/225/s2", what := "apply to carrybacks attributable to net operating loss carrybacks after July 1967", when := "taxable years ending after July 31, 1967", quote := "shall apply with respect to investment" }] }],
    worded := [some 0] }

noncomputable def c_225_s3 : Coverage :=
  { sec := UsLaw.Stat.C90.«225_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«225_s3», "b", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not pay interest on overpayment resulting from amendments prior to enactment", quote := "No interest shall be paid or" }] },
      { loc := ⟨UsLaw.Stat.C90.«225_s3», "c", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to NOLs sustained in taxable years ending after December 31, 1966", quote := "shall apply with respect to net" }] }],
    worded := [some 0, some 1] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner of the District of Columbia", what := "submit title XIX medical assistance plan to Secretary", quote := "Commissioner of the District of Columbia [now" }] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not prescribe income levels exceeding title XIX or 1967 local levels", exc := ["required by title XIX"], refs := [⟨UsLaw.Stat.C90.«227_s1», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C90.«227_s1», "b/2/B", some 7⟩], quote := "prescribe maximum income levels for recipients of" }] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not prescribe criteria permitting eligibility if ineligible under both Maryland and Virginia plans", exc := ["required by title XIX"], quote := "prescribe criteria which would permit an individual" }] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "title XIX maximum income levels", what := "maximum income levels specified by title XIX for State plans", scope := "/us/pl/90/227/s1/b/1/A", quote := "term ‘title XIX maximum income levels’" }] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "the Commissioner’s maximum income levels for the local medical assistance program", what := "maximum income levels prescribed for DC program in FY ending June 30, 1967", scope := "/us/pl/90/227/s1/b/1/A", quote := "term ‘the Commissioner’s maximum income levels" }] },
      { loc := ⟨UsLaw.Stat.C90.«227_s1», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "title XIX maximum income levels", what := "deemed not in effect during first 4 quarters if higher than local", when := "any of first four calendar quarters", scope := "/us/pl/90/227/s1/b/1/A", refs := [⟨UsLaw.Stat.C90.«227_s1», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C90.«227_s1», "b/2/B", some 7⟩], quote := "during any of the first four calendar" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_227_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«227_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«227_s2», "", none⟩, rules := [{ kind := .permission, who := "Mayor of District of Columbia", what := "enter into agreement with Secretary under section 1843 for supplementary insurance", quote := "may enter into an agreement (and" }] }],
    worded := [none] }

noncomputable def c_23_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«23_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«23_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/23", what := "effective July 4, 1967", when := "July 4, 1967", quote := "effective July 4, 1967" }] }],
    worded := [none] }

noncomputable def c_234_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«234_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«234_s2», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/87/794/s201/a/2", what := "President's authority not affected by amendments relating to specified items", quote := "shall not affect the authority of" }] }],
    worded := [some 0] }

noncomputable def c_239 : Coverage :=
  { sec := UsLaw.Stat.C90.«239»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«239», "", none⟩, rules := [{ kind := .effect, who := "Senator from Indiana or New Jersey", what := "clerk hire allowance increased for population of five or seven million", when := "January 1, 1968", quote := "clerk hire allowance of each Senator" }] }],
    worded := [none] }

noncomputable def c_240_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«240_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«240_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/240/s4/a", what := "apply to cigar removal starting 1st quarter", when := "1st quarter 30+ days post-enactment", quote := "shall apply to the removal of cigars" }] }],
    worded := [some 0] }

noncomputable def c_245_s2 : Coverage :=
  { sec := UsLaw.Stat.C90.«245_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«245_s2», "", none⟩, rules := [{ kind := .effect, who := "Section 1 of this Act", what := "applies only to active duty performed after January 1, 1968", quote := "applies only to active duty performed" }] }],
    worded := [none] }

noncomputable def c_247_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«247_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«247_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 90-247", what := "cited as Elementary and Secondary Education Amendments of 1967", quote := "cited as the ‘Elementary and Secondary Education" }] }],
    worded := [none] }

noncomputable def c_248_s101 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s101», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s101", what := "applicable to title II monthly benefits and lump-sum death payments", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "shall apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s101», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/a/4", what := "column IV amount determined by line of primary insurance amount", cond := ["entitled to disability benefit for January 1968", "entitled to old-age benefit or died February 1968"], refs := [⟨UsLaw.Usc.T42.«s415», "a/4", some 30⟩, ⟨UsLaw.Usc.T42.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "a", some 0⟩], quote := "the amount in column IV of the table" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s102 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "apply to title II monthly benefits for months after January 1968", quote := "shall apply with respect to monthly" }] }],
    worded := [some 0] }

noncomputable def c_248_s103 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s103», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s103/a../d", what := "applies to monthly benefits for months after January 1968", when := "after January 1968", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s104 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s104», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s104", what := "applies to monthly benefits for and after February 1968", when := "for and after February 1968", refs := [⟨UsLaw.Stat.C90.«248_s104», "", none⟩], quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s105 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s105», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to disability applications and monthly benefits in/after month of enactment", quote := "shall apply only with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_248_s107 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s107/a", what := "apply to taxable years ending after December 1967", quote := "apply with respect to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_248_s108 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s108/a/1, /us/pl/90/248/s108/a/3/A, /us/pl/90/248/s108/b", what := "applicable to remuneration paid after December 1967", exc := ["paragraph (1) of subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s423», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩, ⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3122», "", none⟩, ⟨UsLaw.Usc.T26.«s3125», "", none⟩, ⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "apply only with respect to remuneration paid" },
        { kind := .effect, who := "/us/pl/90/248/s108/a/2, /us/pl/90/248/s108/a/3/B, /us/pl/90/248/s108/b/1", what := "applicable to taxable years ending after 1967", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩, ⟨UsLaw.Usc.T42.«s413», "", none⟩, ⟨UsLaw.Usc.T26.«s1402», "", none⟩], quote := "apply only with respect to taxable years" },
        { kind := .effect, who := "/us/pl/90/248/s108/a/4", what := "applicable to calendar years after 1967", refs := [⟨UsLaw.Usc.T42.«s415», "", none⟩], quote := "apply only with respect to calendar years" }] }],
    worded := [some 0] }

noncomputable def c_248_s109 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to specified taxable years and remuneration paid after Dec 31 1967", when := "after December 31, 1967", quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_248_s111 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s111», "b", some 0⟩, rules := [{ kind := .prohibition, who := "title II monthly insurance benefits", what := "must not be payable or increased for months before January 1968", quote := "No monthly insurance benefits under title II" }] }],
    worded := [some 0] }

noncomputable def c_248_s112 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s112/a", what := "applies to monthly benefits payable for months after January 1968", when := "after January 1968", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s115 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s115/a", what := "applies only to taxable years ending after 1967", when := "taxable years ending after 1967", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_248_s116 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s116», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "effective with respect to services performed on or after 1968", when := "on or after January 1, 1968", quote := "effective with respect to services performed" }] }],
    worded := [some 0] }

noncomputable def c_248_s118 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s118», "c", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies only to taxable years ending on or after December 31 1967", when := "taxable years ending on or after December 31, 1967", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_248_s120 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s120», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s218", what := "apply to State agreement modifications made after January 2, 1968", quote := "apply in the case of any" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "do not extend title II insurance system to fireman positions", quote := "shall authorize the extension of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s122 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s122», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s122/a", what := "applies to fees received after 1967", when := "received after 1967", refs := [⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall apply with respect to fees" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s122», "c/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "irrevocably elect exemption from amendments for fees in 1968 and later", cond := ["files election certificate on or before 1968 return due date"], when := "in 1968", refs := [⟨UsLaw.Stat.C90.«248_s122», "c/1", some 1⟩], quote := "may make an irrevocable election not" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s123 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s123», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s123", what := "apply to services performed after December 31, 1967", when := "after 1967-12-31", quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_248_s124 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health, Education, and Welfare", what := "permit Massachusetts to terminate coverage for Massachusetts Turnpike Authority employees", when := "within two years next following modification date", quote := "Secretary may, under such conditions as he" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s124», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State of Massachusetts and Secretary", what := "extend coverage again to Massachusetts Turnpike Authority employees", cond := ["coverage terminated pursuant to subsection (a)"], refs := [⟨UsLaw.Stat.C90.«248_s124», "a", some 0⟩], quote := "coverage cannot later be extended to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s125 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s125», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s125/a", what := "apply to claims without final determination", when := "on or before January 2, 1968", quote := "shall apply with respect to claims" }] }],
    worded := [some 0] }

noncomputable def c_248_s126 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s126», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to services furnished after date of enactment", when := "after January 2, 1968", refs := [⟨UsLaw.Usc.T42.«s1395n», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_248_s127 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s127», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s127/a", what := "applies to services furnished after December 31, 1967", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_248_s129 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s129», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s129", what := "apply to services furnished after March 31, 1968", exc := ["subsection (c)(5)"], when := "after 1968-03-31", quote := "shall apply with respect to services" },
        { kind := .effect, who := "/us/pl/90/248/s129/c/5", what := "effective for services furnished after January 2, 1968", when := "after 1968-01-02", quote := "shall become effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_248_s130 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s130», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s130", what := "apply with respect to services furnished after March 31, 1968", when := "after March 31, 1968", quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_248_s131 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s131», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s131", what := "apply with respect to services furnished after March 31, 1968", when := "after March 31, 1968", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_248_s132 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s132», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s132", what := "apply only with respect to items purchased after December 31, 1967", when := "after December 31, 1967", quote := "shall apply only with respect to items" }] }],
    worded := [some 0] }

noncomputable def c_248_s133 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s133», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s133", what := "applies to services furnished after June 30, 1968", when := "after June 30, 1968", quote := "shall apply to services furnished after" }] }],
    worded := [some 0] }

noncomputable def c_248_s134 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s134», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s134/a", what := "applies to services furnished after December 31, 1967", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_248_s135 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s135», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s135", what := "amended: apply to payment for blood furnished an individual", when := "after December 31, 1967", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_248_s136 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s136», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s136/a", what := "amended: apply to individuals enrolling under part B", when := "months beginning after Jan. 2, 1968", quote := "shall apply to individuals enrolling under part B" }] }],
    worded := [some 0] }

noncomputable def c_248_s137 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s137», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s137/a../b", what := "apply to services furnished after December 31, 1967", when := "after 1967-12-31", quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_248_s138 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s138», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s138/a", what := "apply to payment for services furnished after December 31, 1967", when := "after 1967-12-31", quote := "shall apply with respect to payment" }] }],
    worded := [some 0] }

noncomputable def c_248_s142 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s142»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "receive reimbursement for inpatient hospital services charges", cond := ["application filed before January 1, 1969", "hospital meets conditions in paragraphs (1)–(3)"], refs := [⟨UsLaw.Stat.C90.«248_s142», "a/1", some 1⟩, ⟨UsLaw.Stat.C90.«248_s142», "a/2", some 2⟩, ⟨UsLaw.Stat.C90.«248_s142», "a/3", some 3⟩, ⟨UsLaw.Stat.C90.«248_s142», "a/4", some 4⟩, ⟨UsLaw.Stat.C90.«248_s142», "b", some 5⟩, ⟨UsLaw.Stat.C90.«248_s142», "c", some 11⟩], quote := "may, subject to subsections (b) and" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for inpatient hospital services", cond := ["prior to 1966-07-01", "after 1967-12-31 without prior admission", "or exceeding day limits"], refs := [⟨UsLaw.Stat.C90.«248_s142», "b/1", some 6⟩, ⟨UsLaw.Stat.C90.«248_s142», "b/2", some 7⟩, ⟨UsLaw.Stat.C90.«248_s142», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C90.«248_s142», "b/3/B", some 10⟩], quote := "Payments under this section may not" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "c/1", some 12⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "paid from Federal Hospital Insurance Trust Fund at specified percentages", refs := [⟨UsLaw.Stat.C90.«248_s142», "a", some 0⟩, ⟨UsLaw.Stat.C90.«248_s142», "c/2", some 13⟩], quote := "shall, subject to paragraph (2) of" },
        { kind := .definition, who := "routine services", what := "regular room, dietary, nursing, supplies, equipment without separate charge", quote := "routine services’ shall mean the regular" },
        { kind := .definition, who := "ancillary services", what := "special services for which charges are customarily made", quote := "ancillary services’ shall mean those special" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "c/2", some 13⟩, rules := [{ kind := .effect, who := "payments under this section", what := "reduced to extent provided under section 1813", quote := "payments made under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "d/1", some 15⟩, rules := [{ kind := .effect, who := "90-day period under subsection (b)(3)(A)", what := "reduced by Medicare-paid inpatient hospital days", refs := [⟨UsLaw.Stat.C90.«248_s142», "b/3/A", some 9⟩], quote := "shall be reduced by the number" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "d/2", some 16⟩, rules := [{ kind := .effect, who := "20-day period under subsection (b)(3)(B)", what := "reduced by Medicare-paid inpatient hospital days exceeding 70 days", refs := [⟨UsLaw.Stat.C90.«248_s142», "b/3/B", some 10⟩], quote := "shall be reduced by the number" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s142», "d/3", some 17⟩, rules := [{ kind := .definition, who := "spell of illness", what := "meaning in section 1861(a) with modified inpatient hospital services", refs := [⟨UsLaw.Stat.C90.«248_s142», "a", some 0⟩], quote := "shall have the meaning assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_248_s143 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s143», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s143/a", what := "become effective as of July 1, 1966", when := "1966-07-01", quote := "shall become effective as of July" },
        { kind := .effect, who := "/us/pl/90/248/s143/b../c", what := "apply to admissions after 1967 and diagnostic services before April 1968", when := "after 1967-12-31", quote := "shall apply to services furnished with" }] }],
    worded := [some 0] }

noncomputable def c_248_s144 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s144»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s144», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s144", what := "applies to services furnished after March 31, 1968", quote := "shall apply with respect to services furnished" }] }],
    worded := [some 0] }

noncomputable def c_248_s145 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s145», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s145/a", what := "amended: become effective April 1, 1968", when := "April 1, 1968", quote := "shall become effective April 1, 1968" },
        { kind := .effect, who := "/us/pl/90/248/s145/d", what := "amended: become effective December 1, 1968", when := "December 1, 1968", refs := [⟨UsLaw.Stat.C90.«97_s2», "", none⟩], quote := "shall become effective December 1, 1968" }] }],
    worded := [some 0] }

noncomputable def c_248_s146 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s146», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s146/a", what := "apply to payment for services furnished after December 31, 1967", when := "after 1967-12-31", quote := "shall apply with respect to payment" }] }],
    worded := [some 0] }

noncomputable def c_248_s150 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s150»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s150», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to monthly benefits for months after January 1968 on applications in/after January 1968", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s151 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s151», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s151", what := "applies to monthly benefits and annuities for months after January 1968", when := "after January 1968", refs := [⟨UsLaw.Stat.C90.«248_s151», "", none⟩], quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s153 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s153», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s153", what := "apply if individual entitled in or after January 1968", quote := "apply with respect to benefits under title" }] }],
    worded := [some 0] }

noncomputable def c_248_s155 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/7/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s155/a/4", what := "applicable to recomputations made after January 2, 1968", refs := [⟨UsLaw.Usc.T42.«s415», "f/2", some 103⟩], quote := "shall apply with respect to recomputations made" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/7/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s155/a/6", what := "applicable to individuals dying after January 2, 1968", quote := "shall apply with respect to individuals who die" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/9", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s155/a/1", what := "inapplicable to monthly benefits for months prior to January 1967", quote := "shall not apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/8", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s415/c", what := "deemed computed under Social Security Act prior to enactment", cond := ["a/8/A", "a/8/B"], refs := [⟨UsLaw.Usc.T42.«s415», "c", some 79⟩, ⟨UsLaw.Stat.C90.«248_s155», "a/8/A", some 6⟩, ⟨UsLaw.Stat.C90.«248_s155», "a/8/B", some 7⟩], quote := "shall, for purposes of section 215(c)" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/8/A", some 6⟩, rules := [{ kind := .other, who := "a/8", what := "person entitled to monthly benefit between enactment and February 1968", refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "any person became entitled to a monthly benefit" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s155», "a/8/B", some 7⟩, rules := [{ kind := .other, who := "a/8", what := "primary insurance amount determined by applying section 215(d)", refs := [⟨UsLaw.Usc.T42.«s415», "d", some 80⟩], quote := "the primary insurance amount on which the amount" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_248_s156 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s156», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to monthly benefits for months after January 1968 on applications in/after January 1968", quote := "shall apply with respect to monthly benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s157 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s157», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s157", what := "applies to monthly benefits payable for months after January 1968", when := "after January 1968", refs := [⟨UsLaw.Stat.C90.«248_s157», "", none⟩], quote := "shall apply with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s157», "c", some 1⟩, rules := [{ kind := .exemption, who := "husband or widower entitled except for section", what := "time limit on proof of support waived if filed within 2 years", refs := [⟨UsLaw.Stat.C90.«248_s157», "", none⟩], quote := "requirement in section 202(c)(1)(C) or 202(f)(1)(D) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s158 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s158», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for specified applications filed in/after enactment month or under e/2", refs := [⟨UsLaw.Stat.C90.«248_s158», "e/1", some 1⟩, ⟨UsLaw.Stat.C90.«248_s158», "e/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s158», "e/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s158», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s158», "e/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s158», "e/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s159 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s159», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s159/a", what := "applies to title II monthly benefits for months after January 1968", quote := "shall apply only with respect to monthly" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s159», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s159/a", what := "deemed applied in initial determination of average current earnings", refs := [⟨UsLaw.Usc.T42.«s424a», "f", some 15⟩, ⟨UsLaw.Usc.T42.«s424a», "", none⟩], quote := "shall also be deemed to have applied" }] }],
    worded := [some 1, some 2] }

noncomputable def c_248_s161 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s161», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s161", what := "apply to deductions imposed on or after January 2, 1968", quote := "apply with respect to any deductions imposed" }] }],
    worded := [some 0] }

noncomputable def c_248_s162 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s162»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s162», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s162/a/1", what := "applies to six-month periods beginning after January 2, 1968", when := "after January 2, 1968", quote := "shall apply only with respect to six-month" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s162», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s162/b/1", what := "applies to monthly benefits for months beginning after June 30, 1968", when := "after June 30, 1968", quote := "shall apply only with respect to monthly" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s162», "c/3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s162», "c/3/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not pay withheld benefits to unauthorized person", cond := ["alien benefits withheld under 31 U.S.C. 123 on June 30, 1968"], refs := [⟨UsLaw.Stat.C90.«248_s162», "c/3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s162», "c/3/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "not pay withheld benefits in excess of last 12 months", cond := ["alien benefits withheld under 31 U.S.C. 123 on June 30, 1968"], refs := [⟨UsLaw.Stat.C90.«248_s162», "c/3", some 2⟩], quote := "in excess of the equivalent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s163 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s163»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s163», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s163/a/1", what := "apply to individuals becoming entitled solely by section 216(h)(3) post-1967", refs := [⟨UsLaw.Stat.C90.«248_s170», "", none⟩], quote := "apply only with respect to monthly benefits" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s163», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s202", what := "benefit increased as if paragraph (2) persons were not entitled", cond := ["b/1", "b/2", "b/3"], when := "months after January 1968", refs := [⟨UsLaw.Stat.C90.«248_s163», "b/1", some 2⟩, ⟨UsLaw.Stat.C90.«248_s163», "b/2", some 3⟩, ⟨UsLaw.Stat.C90.«248_s163», "b/3", some 4⟩], quote := "then the amount of the benefit to" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s163», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s163», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s163», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_248_s170 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s170»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s170», "", none⟩, rules := [{ kind := .effect, who := "benefit amount", what := "increased to amount if paragraph (2) persons were not entitled", cond := ["1", "2", "3"], when := "months after January 1968", refs := [⟨UsLaw.Stat.C90.«248_s170», "1", some 0⟩, ⟨UsLaw.Stat.C90.«248_s170», "2", some 1⟩, ⟨UsLaw.Stat.C90.«248_s170», "3", some 2⟩], quote := "then the amount of the benefit to" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s170», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s170», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C90.«248_s170», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_248_s171 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s171», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s171/a", what := "effective for written requests filed after June 30, 1968", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_248_s172 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s172», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for section 223 benefits and section 216(i) determinations filed after January 2, 1968", quote := "shall be effective with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_248_s209 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s209/a", what := "applies with respect to expenditures made after December 31, 1967", when := "expenditures made after December 31, 1967", quote := "shall apply with respect to expenditures" }] }],
    worded := [some 0] }

noncomputable def c_248_s210 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s210/a", what := "effective July 1, 1969, or upon earlier State plan modification approval", quote := "shall become effective July 1, 1969," }] }],
    worded := [some 0] }

noncomputable def c_248_s212 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s212», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s212", what := "amendments made by preceding subsections take effect January 1, 1968", quote := "shall take effect January 1, 1968." }] }],
    worded := [some 0] }

noncomputable def c_248_s220 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s220», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s220/a", what := "apply to calendar quarters beginning after enactment", cond := ["State plan approved under section 1902 after July 25, 1967"], refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "shall apply with respect to calendar quarters" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s220», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s220/a", what := "apply to calendar quarters beginning after June 30, 1968", cond := ["State plan approved under section 1902 prior to July 26, 1967"], exc := ["substituted percentages apply under subparagraph (A) or (B)"], refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩, ⟨UsLaw.Stat.C90.«248_s220», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C90.«248_s220», "b/2/B", some 4⟩], quote := "shall apply with respect to calendar quarters beginning after" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s220», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1396b/f", what := "applied by substituting 150 percent for 133½ percent", when := "third and fourth calendar quarters of 1968", refs := [⟨UsLaw.Usc.T42.«s1396b», "f", some 70⟩], quote := "applied by substituting in subsection (f)" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s220», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1396b/f", what := "applied by substituting 140 percent for 133½ percent", when := "all calendar quarters during 1969", refs := [⟨UsLaw.Usc.T42.«s1396b», "f", some 70⟩], quote := "applied by substituting in subsection (f) of section" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_248_s223 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s223/a", what := "applicable to calendar quarters beginning after June 30, 1967", quote := "shall apply with respect to calendar" }] }],
    worded := [some 0] }

noncomputable def c_248_s224 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s224», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s224/a", what := "applicable to calendar quarters beginning after December 31, 1967", quote := "shall apply with respect to calendar" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s224», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s224/c/1", what := "applicable to calendar quarters beginning after June 30, 1970", quote := "shall apply with respect to calendar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s225 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s225», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s225/a", what := "apply with respect to expenditures made after December 31, 1967", quote := "shall apply with respect to expenditures made" }] }],
    worded := [some 0] }

noncomputable def c_248_s229 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s229», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s229/a", what := "applicable to third-party legal liabilities arising after March 31, 1968", quote := "shall apply with respect to legal" }] }],
    worded := [some 0] }

noncomputable def c_248_s234 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s234», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s234/a", what := "effective January 1, 1969", exc := ["otherwise specified in body of amendments"], quote := "shall take effect on January 1" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s234», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "must not pay matching funds for unlicenced nursing home services", exc := ["Secretary prescribes temporary compliance period"], when := "after June 30, 1968", quote := "no Federal funds shall be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s235 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s235», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s235/a", what := "effective for calendar quarters beginning after December 31, 1967", quote := "shall be effective in the case" }] }],
    worded := [some 0] }

noncomputable def c_248_s236 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s236», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on July 1, 1970", exc := ["otherwise specified in text"], when := "July 1, 1970", quote := "shall take effect on July 1," }] }],
    worded := [some 0] }

noncomputable def c_248_s240 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s240»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s240», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/tIV/pB", what := "effective on date of enactment", when := "1968-01-02", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s240», "e/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s240/d/1, /us/pl/90/248/s240/d/2", what := "become effective July 1, 1969", when := "1969-07-01", quote := "shall become effective July 1, 1969" },
        { kind := .exemption, who := "State child-welfare agency", what := "section 422(a)(1) before (B) does not apply", cond := ["child-welfare agency different from section 402(a)(3) agency on enactment"], quote := "so much of paragraph (1) of section 422(a)" },
        { kind := .exemption, who := "local child-welfare agency", what := "section 422(a)(1) before (B) does not apply", cond := ["local child-welfare agency different from local part A agency on enactment"], quote := "so much of such paragraph (1) as precedes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s248 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s248»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s248», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s248/a/1", what := "applies with respect to fiscal years beginning after June 30, 1967", when := "beginning after June 30, 1967", quote := "apply with respect to fiscal years beginning" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s248», "d", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/90/248/s220/a", what := "does not apply in Puerto Rico, Virgin Islands, or Guam", scope := "Puerto Rico, Virgin Islands, Guam", quote := "shall not apply in the case of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s306 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s306», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/248/tIII", what := "short title: Child Health Act of 1967", quote := "cited as the ‘Child Health Act" }] }],
    worded := [none] }

noncomputable def c_248_s502 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s502», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s502/b/1", what := "effective only for taxable years ending on or after December 31 1968", when := "taxable years ending on or after December 31, 1968", quote := "shall be effective only with respect" }] },
      { loc := ⟨UsLaw.Stat.C90.«248_s502», "c/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s502/c/1", what := "applies to remuneration paid after December 31, 1967", when := "paid after December 31, 1967", quote := "shall apply in respect of remuneration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_248_s504 : Coverage :=
  { sec := UsLaw.Stat.C90.«248_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«248_s504», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/90/248/s504", what := "apply with respect to remuneration paid after January 2, 1968", when := "after 1968-01-02", quote := "apply with respect to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_249_s120 : Coverage :=
  { sec := UsLaw.Stat.C90.«249_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«249_s120», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified note funds to discharge guaranty liabilities", quote := "none of the funds obtained or authorized" },
        { kind := .duty, who := "anyone", what := "transfer specified portion of reserve funds to Treasury", quote := "shall be transferred to the general fund" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "cancel specified notes and unpaid sums including interest", quote := "Secretary of the Treasury shall cancel all" }] }],
    worded := [none] }

noncomputable def c_255_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«255_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«255_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/255", what := "cited as Savings and Loan Holding Company Amendments of 1967", quote := "cited as the ‘Savings and Loan" }] }],
    worded := [none] }

noncomputable def c_257_s208 : Coverage :=
  { sec := UsLaw.Stat.C90.«257_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«257_s208», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/257/s201/a/1", what := "effective as of July 1, 1968", when := "July 1, 1968", quote := "effective as of July 1, 1968" }] }],
    worded := [none] }

noncomputable def c_258_s28 : Coverage :=
  { sec := UsLaw.Stat.C90.«258_s28»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«258_s28», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/90/258", what := "effective 120 days after enactment", quote := "shall become effective one hundred and twenty" }] }],
    worded := [none] }

noncomputable def c_26_s4 : Coverage :=
  { sec := UsLaw.Stat.C90.«26_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«26_s4», "", none⟩, rules := [{ kind := .effect, who := "first three sections of this Act", what := "applies to taxable years ending after March 9, 1967", quote := "The amendments made by the first" }] }],
    worded := [none] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C90.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C90.«274_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/90/274", what := "cited as Jury Selection and Service Act of 1968", quote := "cited as the ‘Jury Selection" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_104_s101, c_104_s201, c_104_s211, c_105_s4, c_122_s2, c_129_s1, c_137_s1, c_148_s1, c_148_s2, c_163_s2, c_168_s1, c_168_s7, c_174_s1, c_174_s5, c_179_s10, c_179_s8, c_179_s9, c_189_s11, c_201_s1, c_201_s19, c_201_s20, c_202_s1, c_203_s6, c_206_s1, c_206_s201, c_206_s210, c_206_s211, c_206_s212, c_206_s213, c_206_s220, c_206_s405, c_207_s2, c_207_s5, c_207_s6, c_207_s7, c_22_s405, c_221_s3, c_222_s1, c_222_s401, c_225_s2, c_225_s3, c_227_s1, c_227_s2, c_23_s4, c_234_s2, c_239, c_240_s4, c_245_s2, c_247_s1, c_248_s101, c_248_s102, c_248_s103, c_248_s104, c_248_s105, c_248_s107, c_248_s108, c_248_s109, c_248_s111, c_248_s112, c_248_s115, c_248_s116, c_248_s118, c_248_s120, c_248_s122, c_248_s123, c_248_s124, c_248_s125, c_248_s126, c_248_s127, c_248_s129, c_248_s130, c_248_s131, c_248_s132, c_248_s133, c_248_s134, c_248_s135, c_248_s136, c_248_s137, c_248_s138, c_248_s142, c_248_s143, c_248_s144, c_248_s145, c_248_s146, c_248_s150, c_248_s151, c_248_s153, c_248_s155, c_248_s156, c_248_s157, c_248_s158, c_248_s159, c_248_s161, c_248_s162, c_248_s163, c_248_s170, c_248_s171, c_248_s172, c_248_s209, c_248_s210, c_248_s212, c_248_s220, c_248_s223, c_248_s224, c_248_s225, c_248_s229, c_248_s234, c_248_s235, c_248_s236, c_248_s240, c_248_s248, c_248_s306, c_248_s502, c_248_s504, c_249_s120, c_255_s1, c_257_s208, c_258_s28, c_26_s4, c_274_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_104_s101, c_104_s201, c_104_s211, c_105_s4, c_122_s2, c_129_s1, c_137_s1, c_148_s1, c_148_s2, c_163_s2, c_168_s1, c_168_s7, c_174_s1, c_174_s5, c_179_s10, c_179_s8, c_179_s9, c_189_s11, c_201_s1, c_201_s19, c_201_s20, c_202_s1, c_203_s6, c_206_s1, c_206_s201, c_206_s210, c_206_s211, c_206_s212, c_206_s213, c_206_s220, c_206_s405, c_207_s2, c_207_s5, c_207_s6, c_207_s7, c_22_s405, c_221_s3, c_222_s1, c_222_s401, c_225_s2, c_225_s3, c_227_s1, c_227_s2, c_23_s4, c_234_s2, c_239, c_240_s4, c_245_s2, c_247_s1, c_248_s101, c_248_s102, c_248_s103, c_248_s104, c_248_s105, c_248_s107, c_248_s108, c_248_s109, c_248_s111, c_248_s112, c_248_s115, c_248_s116, c_248_s118, c_248_s120, c_248_s122, c_248_s123, c_248_s124, c_248_s125, c_248_s126, c_248_s127, c_248_s129, c_248_s130, c_248_s131, c_248_s132, c_248_s133, c_248_s134, c_248_s135, c_248_s136, c_248_s137, c_248_s138, c_248_s142, c_248_s143, c_248_s144, c_248_s145, c_248_s146, c_248_s150, c_248_s151, c_248_s153, c_248_s155, c_248_s156, c_248_s157, c_248_s158, c_248_s159, c_248_s161, c_248_s162, c_248_s163, c_248_s170, c_248_s171, c_248_s172, c_248_s209, c_248_s210, c_248_s212, c_248_s220, c_248_s223, c_248_s224, c_248_s225, c_248_s229, c_248_s234, c_248_s235, c_248_s236, c_248_s240, c_248_s248, c_248_s306, c_248_s502, c_248_s504, c_249_s120, c_255_s1, c_257_s208, c_258_s28, c_26_s4, c_274_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C90.N0
