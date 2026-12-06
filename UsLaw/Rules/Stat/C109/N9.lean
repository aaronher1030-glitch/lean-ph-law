import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S16
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C109.S4
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C109.N9
open UsLaw

noncomputable def c_417_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s102», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Office of the Assistant Secretary for Preparedness and Response", what := "transferred functions, personnel, assets, liabilities of former Assistant Secretary", quote := "There shall be transferred to the Office" }] },
      { loc := ⟨UsLaw.Stat.C109.«417_s102», "b/2", some 2⟩, rules := [{ kind := .effect, who := "references to Assistant Secretary for Public Health Emergency Preparedness", what := "deemed references to Assistant Secretary for Preparedness and Response", quote := "Any reference in any Federal law, Executive" }] }],
    worded := [some 1, some 2] }

noncomputable def c_417_s205 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«417_s205», "1", some 0⟩, rules := [{ kind := .duty, who := "National Science Advisory Board for Biosecurity", what := "provide advice on core curriculum and training for containment laboratories", cond := ["requested by Secretary of Health and Human Services"], quote := "provide to relevant Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Stat.C109.«417_s205», "2", some 1⟩, rules := [{ kind := .duty, who := "National Science Advisory Board for Biosecurity", what := "provide advice on periodic evaluations of laboratory capacity nationwide", cond := ["requested by Secretary of Health and Human Services"], quote := "periodic evaluations of maximum containment biological" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_417_s206 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«417_s206», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose: ensure Corps readiness to respond rapidly to urgent health needs", refs := [⟨UsLaw.Stat.C109.«417_s206», "", none⟩], quote := "To ensure the Corps is ready" }] },
      { loc := ⟨UsLaw.Stat.C109.«417_s206», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose: ensure Corps availability for isolated, hardship, hazardous duty, or defense assignments", refs := [⟨UsLaw.Stat.C109.«417_s206», "", none⟩], quote := "To ensure the availability of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«417_s206», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose: establish Corps as resource for agencies in leadership and service roles", refs := [⟨UsLaw.Stat.C109.«417_s206», "", none⟩], quote := "To establish the Corps as a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_417_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s302», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/417/s302/b/1", what := "effective December 19, 2006 for emergencies declared on or after date", when := "on or after December 19, 2006", quote := "The amendments made by paragraph (1)" }] }],
    worded := [some 0] }

noncomputable def c_422_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«422_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«422_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-422", what := "cited as STOP Act or full title", quote := "cited as the ‘Sober Truth on Preventing" }] }],
    worded := [none] }

noncomputable def c_432_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/432/dB", what := "cited as Medicare Improvements and Extension Act of 2006", quote := "cited as the ‘Medicare Improvements and Extension Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_432_dB_s107 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s107», "b/2", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement amendment by program instruction or otherwise", quote := "may implement the amendment made by paragraph (1)" }] }],
    worded := [some 0] }

noncomputable def c_432_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s108/a", what := "applies to payments for drugs and biologicals supplied under section 1847B", refs := [⟨UsLaw.Stat.C109.«432_dB_s108», "c/1", some 1⟩, ⟨UsLaw.Stat.C109.«432_dB_s108», "c/2", some 2⟩], quote := "shall apply to payment for drugs" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s108", what := "not construed as requiring additional competition, election process, or contractor selection", quote := "Nothing in this section [amending this" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s108», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_432_dB_s109 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s109", what := "apply to payment for services furnished on or after January 1, 2009", when := "on or after January 1, 2009", quote := "shall apply to payment for services" }] }],
    worded := [some 0] }

noncomputable def c_432_dB_s110 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s110», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s110/a", what := "amended: apply to drugs furnished on or after January 1, 2008", when := "on or after January 1, 2008", quote := "shall apply to drugs furnished on" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "address implementation of amendment in 2008 physician fee schedule rulemaking", when := "for 2008", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "shall address the implementation of such" }] }],
    worded := [some 0] }

noncomputable def c_432_dB_s202 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s202», "a", some 0⟩, rules := [{ kind := .effect, who := "administration of covered Part D vaccine", what := "paid under part B as vaccine described in section 1861(s)(10)(B)", when := "administered during 2007", quote := "administration of such vaccine shall be paid" }] }],
    worded := [some 0] }

noncomputable def c_432_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s205", what := "take effect as if included in Deficit Reduction Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/1", some 2⟩, rules := [{ kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services", quote := "‘CMS’ means the Centers for" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/2", some 3⟩, rules := [{ kind := .definition, who := "PACE program", what := "has meaning given in 42 U.S.C. 1395eee(a)(2) and 1396u-4(a)(2)", refs := [⟨UsLaw.Usc.T42.«s1395eee», "a/2", some 6⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "a/2", some 4⟩], quote := "‘PACE program’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/3", some 4⟩, rules := [{ kind := .definition, who := "PACE provider", what := "has meaning given in 42 U.S.C. 1395eee(a)(3) or 1396u-4(a)(3)", refs := [⟨UsLaw.Usc.T42.«s1395eee», "a/3", some 10⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "a/3", some 8⟩], quote := "‘PACE provider’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/4", some 5⟩, rules := [{ kind := .definition, who := "Rural area", what := "has meaning given in 42 U.S.C. 1395ww(d)(2)(D)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/2/D", some 308⟩], quote := "‘rural area’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/5", some 6⟩, rules := [{ kind := .definition, who := "Rural pace pilot site", what := "approved PACE provider serving rural area that received grant", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b", some 8⟩], quote := "‘rural PACE pilot site’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "a/6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish process and criteria to award site development grants", quote := "shall establish a process and criteria" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award site development grant exceeding $750,000 to site", amt := "$750,000", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/A", some 10⟩], quote := "shall not exceed $750,000" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award site development grant to more than 15 sites", amt := "15", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/A", some 10⟩], quote := "Not more than 15 rural PACE" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D", some 13⟩, rules := [{ kind := .permission, who := "rural PACE pilot site", what := "use grant funds for specified rural PACE expenses only", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/i", some 14⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/ii", some 15⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/iii", some 16⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/iv", some 17⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/v", some 18⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/vi", some 19⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/vii", some 20⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/viii", some 21⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/ix", some 22⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/x", some 23⟩], quote := "may be used for the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/D/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/E/i", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$7,500,000 for fiscal year 2006 to carry out subsection", amt := "$7,500,000", quote := "appropriated to the Secretary to carry" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/E/ii", some 26⟩, rules := [{ kind := .effect, who := "funds appropriated under clause (i)", what := "remain available for expenditure through fiscal year 2008", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b/1/E/i", some 25⟩], quote := "shall remain available for expenditure through" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish technical assistance program", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "b/2/A", some 28⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/2/B", some 29⟩], quote := "shall establish a technical assistance program" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "b/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/1", some 30⟩, rules := [{ kind := .establishment, who := "Secretary", what := "outlier fund to reimburse rural PACE pilot sites", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "c/2", some 31⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3", some 32⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4", some 38⟩], quote := "shall establish an outlier fund to" },
        { kind := .effect, who := "outlier reimbursement amount", what := "80 percent of recognized outlier costs exceeding $50,000", amt := "$50,000", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "c/2", some 31⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3", some 32⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4", some 38⟩], quote := "equal to 80 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/2", some 31⟩, rules := [{ kind := .definition, who := "eligible outlier participant", what := "PACE eligible individual in rural area with over $50,000 costs", amt := "$50,000", refs := [⟨UsLaw.Usc.T42.«s1395eee», "a/5", some 18⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "a/5", some 16⟩], quote := "‘eligible outlier participant’ means a PACE" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A", some 33⟩, rules := [{ kind := .definition, who := "recognized outlier costs", what := "least of contract rate, original Medicare rate, or actual cost", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/i", some 34⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/ii", some 35⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/iii", some 36⟩], quote := "‘recognized outlier costs’ means, with respect" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/A/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/3/B", some 37⟩, rules := [{ kind := .prohibition, who := "rural PACE pilot site", what := "include recognized outlier costs in more than one period", quote := "may not be included in more" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4/A", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay over $100,000 per participant per 12-month period", amt := "$100,000", quote := "shall not exceed $100,000 for" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4/B", some 40⟩, rules := [{ kind := .prohibition, who := "rural PACE pilot site", what := "receive over $500,000 in total outlier payments per period", amt := "$500,000", quote := "No rural PACE pilot site may" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4/C", some 41⟩, rules := [{ kind := .effect, who := "rural PACE pilot site", what := "receive outlier payments only for costs in first 3 years", quote := "shall only receive outlier expense payments" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/5", some 42⟩, rules := [{ kind := .duty, who := "rural PACE pilot site", what := "exhaust risk reserves and working capital prior to outlier payment", refs := [⟨UsLaw.Cfr.T42.«s460.80», "c", some 8⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "b/1", some 9⟩], quote := "shall access and exhaust any risk" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6", some 43⟩, rules := [{ kind := .duty, who := "rural PACE pilot site", what := "submit application containing documentation, certification, and required info", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/A", some 44⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/B", some 45⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/C", some 46⟩, ⟨UsLaw.Stat.C109.«432_dB_s205», "c/4", some 38⟩], quote := "shall submit an application containing" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/6/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/7/A", some 48⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$10,000,000 for fiscal years 2006 through 2010", amt := "$10,000,000", quote := "appropriated to the Secretary $10,000,000 to" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "c/7/B", some 49⟩, rules := [{ kind := .effect, who := "funds appropriated under subparagraph (A)", what := "remain available for obligation through fiscal year 2010", refs := [⟨UsLaw.Stat.C109.«432_dB_s205», "c/7/A", some 48⟩], quote := "shall remain available for obligation through" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "d", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report to Congress within 60 months", when := "not later than 60 months after Feb. 8, 2006", quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s205», "e", some 51⟩, rules := [{ kind := .effect, who := "payments under this section", what := "in addition to payments under 42 U.S.C. 1395eee or 1396u-4", refs := [⟨UsLaw.Usc.T42.«s1395eee», "", none⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "", none⟩], quote := "shall be in addition to payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_432_dB_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s302», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide recovery audit contractors access to database", quote := "shall provide for access by recovery audit" }] }],
    worded := [some 0] }

noncomputable def c_432_dB_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«432_dB_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "c/1/B/iii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s405/c/1/B", what := "effective 6 months after date of enactment", when := "2007-06-20", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "c/2/A/iii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s405/a", what := "effective January 1, 2007", exc := ["section 6034(e) applies"], when := "2007-01-01", quote := "take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "c/2/A/v/I", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s405/a", what := "applicable to initial determinations and redeterminations on or after July 1, 2006", when := "on or after 2006-07-01", quote := "shall apply to determinations of initial" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "c/2/A/v/II", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish outreach program regarding section 1903(i)(22) and (x) requirements", when := "as soon as practicable after 2006-02-08", quote := "shall establish an outreach program that" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "a/6", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s405/a", what := "effective as if included in Deficit Reduction Act s6041(a), s6042, s6043", refs := [⟨UsLaw.Stat.C109.«171_s6042», "", none⟩, ⟨UsLaw.Stat.C109.«171_s6043», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C109.«432_dB_s405», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dB/s405/b/1", what := "effective as if included in Deficit Reduction Act s6012", refs := [⟨UsLaw.Stat.C109.«171_s6012», "", none⟩], quote := "shall be effective as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_435_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/435", what := "cited as Postal Accountability and Enhancement Act", quote := "cited as the ‘Postal Accountability and Enhancement" }] }],
    worded := [some 0] }

noncomputable def c_435_s1005 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s1005», "h/1", some 1⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect on date of enactment", exc := ["as provided under paragraph (2)"], refs := [⟨UsLaw.Stat.C109.«435_s1005», "h/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s1005», "h/2", some 2⟩, rules := [{ kind := .effect, who := "§", what := "subsection (c) takes effect on December 1, 2006", when := "December 1, 2006", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_435_s1006 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s1006», "b", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made", what := "apply to post office closure determinations made after 3-month period", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_435_s1007 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s1007», "a", some 0⟩, rules := [{ kind := .effect, who := "officers and employees of Post Office Department", what := "become officers and employees of Postal Service on effective date", exc := ["occupying Postmaster General, General Counsel, or Judicial Officer positions"], quote := "shall become officers and employees of" },
        { kind := .effect, who := "/us/pl/109/435/s1007/a", what := "does not prohibit appointing excluded persons to Postal Service positions", quote := "shall not be construed, however, to" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s1007», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "have same authorities and responsibilities under chapter 81 for former employees", quote := "Postal Service shall, with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_435_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop and submit plan to Congress", refs := [⟨UsLaw.Usc.T39.«s3691», "", none⟩], quote := "develop and submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish performance goals in plan", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "establish performance goals" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe network changes necessary to meet performance goals", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "describe any changes to the Postal" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe changes to planning and performance documents", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "describe any changes to planning and" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe long-term infrastructure rationalization vision and implementation", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "describe the long-term vision of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Postal Service has over 400 logistics facilities", quote := "the Postal Service has more than" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Commission noted excess facilities and streamlining potential", quote := "as noted by the President’s Commission" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Postal Service best suited to address operational needs", quote := "the Postal Service has always revised" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/D/i", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Postal Service to expeditiously move forward streamlining", quote := "expeditiously move forward in its streamlining" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/1/D/ii", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage Postal Service to keep stakeholders informed and abide agreements", quote := "keep unions, management associations, and local" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of long-term rationalizing vision in plan", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "the long-term vision of the Postal" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of implementation of rationalizing vision", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "how the Postal Service intends to" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include facilities network rationalization strategy and engagement process", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "a strategy for how the Postal" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include workforce impact discussion and flexibility assessment", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "a discussion of what impact any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify anticipated costs, savings, and benefits in plan", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "an identification of anticipated costs, cost" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/D/i", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include procedures to provide adequate public notice", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "provide adequate public notice to communities" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/D/ii", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include procedures to make available service change information", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "make available information regarding any service" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/D/iii", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include procedures to afford opportunity for public input", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "afford affected persons ample opportunity to" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/3/D/iv", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include procedures to take comments into account", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "take such comments into account in" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit annual report to Congress on rationalization impacts", when := "not later than 90 days after fiscal year end", quote := "prepare and submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B/i", some 29⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include account of network efficiency actions and costs", refs := [⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩], quote := "an account of actions taken during" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include account of excess capacity identification and savings", refs := [⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩], quote := "an account of actions taken to" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B/iii", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimate of how postal decisions impact rationalization", refs := [⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩], quote := "an estimate of how postal decisions" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B/iv", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include identification of statutory or regulatory obstacles", refs := [⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩], quote := "identification of any statutory or regulatory" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/4/B/v", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include additional appropriate topics and recommendations", refs := [⟨UsLaw.Stat.C109.«435_s302», "c/4/A", some 27⟩], quote := "such additional topics and recommendations as" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "c/5", some 34⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not close or consolidate facilities without notice and input", exc := ["using procedures consistent with paragraph (3)(D)"], refs := [⟨UsLaw.Stat.C109.«435_s302», "c/3/D", some 21⟩], quote := "may not close or consolidate any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d", some 35⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include plans to expand and market alternative retail access", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "include plans to expand and market" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "d/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "e/1", some 45⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include comprehensive reemployment assistance plan for displaced employees", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "a comprehensive plan under which reemployment" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include plan to offer early retirement benefits", refs := [⟨UsLaw.Stat.C109.«435_s302», "a", some 0⟩], quote := "a plan, developed in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s302», "f", some 47⟩, rules := [{ kind := .effect, who := "§", what := "does not prohibit implementing network changes under other authority", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_435_s405 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s405», "b", some 0⟩, rules := [{ kind := .power, who := "United States Postal Service", what := "establish international postage rates until relevant regulations take effect", refs := [⟨UsLaw.Stat.C109.«435_s405», "b/1", some 1⟩, ⟨UsLaw.Stat.C109.«435_s405», "b/2", some 2⟩], quote := "authority of the United States Postal Service" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s405», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s405», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_435_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s501», "a/2", some 0⟩, rules := [{ kind := .effect, who := "appointment or tenure of existing Governor", what := "not affected by amendment; successor appointed under amendment", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "shall not affect the appointment or tenure" },
        { kind := .duty, who := "appointing authority", what := "meet 39 U.S.C. 202(a)(1) fourth sentence requirement within 9 years", refs := [⟨UsLaw.Usc.T39.«s202», "a/1", some 1⟩], quote := "requirement set forth in the fourth sentence" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s501», "c/2/A", some 2⟩, rules := [{ kind := .right, who := "Governor serving on enactment date", what := "tenure not affected and may serve remainder of term", quote := "shall not affect the tenure of any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s501», "c/2/B", some 3⟩, rules := [{ kind := .effect, who := "vacancy in office of Governor serving less than 7 years", what := "treated as vacancy in 7-year term", quote := "vacancy in office shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s501», "c/2/C", some 4⟩, rules := [{ kind := .effect, who := "term of Governor serving 7 years or more", what := "deemed a 7-year term from commencement; appointment rules specified", quote := "term shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s501», "d/2", some 5⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "not affect tenure of serving Governor until remainder served", quote := "shall not affect the tenure of any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_435_s503 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/435/s503", what := "take effect when regulations promulgated under section 3633 take effect", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "take effect on the date as" }] }],
    worded := [some 0] }

noncomputable def c_435_s505 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/435", what := "does not restrict, expand, or affect collective bargaining rights or benefits", exc := ["as otherwise provided by subsection (a) amendment"], refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩], quote := "nothing in this Act [see Tables" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s505», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/435", what := "does not affect free mailing privileges under sections 3217 or 3403-3406", refs := [⟨UsLaw.Usc.T39.«s3217», "", none⟩, ⟨UsLaw.Usc.T39.«s3403», "", none⟩], quote := "affect any free mailing privileges accorded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_435_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s601», "b", some 0⟩, rules := [{ kind := .effect, who := "Postal Regulatory Commission", what := "amendment does not affect tenure of Commissioners appointed before enactment", exc := ["when any such office becomes vacant"], quote := "shall not affect the appointment or" }] }],
    worded := [some 0] }

noncomputable def c_435_s603 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s603», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/435/s603", what := "apply with respect to fiscal years beginning on or after October 1, 2008", when := "fiscal years on or after 2008-10-01", refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩, ⟨UsLaw.Usc.T39.«s2009», "", none⟩, ⟨UsLaw.Usc.T5.«s415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s603», "d/2", some 2⟩, rules := [{ kind := .effect, who := "title 39, United States Code", what := "continue to apply to pre-amendment fiscal years as if unamended", refs := [⟨UsLaw.Stat.C109.«435_s603», "d/1", some 1⟩], quote := "continue to apply in the same" }] }],
    worded := [some 1, some 2] }

noncomputable def c_435_s701 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "submit report to President and Congress at least every 5 years", refs := [⟨UsLaw.Stat.C109.«435_s701», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«435_s701», "a/2", some 2⟩], quote := "Postal Regulatory Commission shall, at least" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include operation of amendments made by this Act", quote := "operation of the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include recommendations to improve effectiveness or efficiency of postal laws", quote := "recommendations for any legislation or other" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s701», "b", some 3⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission", what := "submit report only after opportunity for Postal Service comments and attach them", refs := [⟨UsLaw.Stat.C109.«435_s701», "a", some 0⟩], quote := "report under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_435_s702 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "submit report to President and Congress on universal service and monopoly", when := "not later than 24 months after 2006-12-20", refs := [⟨UsLaw.Stat.C109.«435_s702», "a/2", some 2⟩], quote := "Postal Regulatory Commission shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include comprehensive review of history and development of universal service and monopoly", quote := "comprehensive review of the history and" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include scope and standards of universal service and monopoly under current law", refs := [⟨UsLaw.Usc.T39.«s101», "", none⟩, ⟨UsLaw.Usc.T39.«s403», "", none⟩], quote := "scope and standards of universal service" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include description of geographic areas or groups receiving deficient service", quote := "description of any geographic areas, populations" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include future scope and standards likely required to meet public needs", quote := "scope and standards of universal service" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include recommended changes to universal service and postal monopoly", refs := [⟨UsLaw.Stat.C109.«435_s702», "a", some 0⟩, ⟨UsLaw.Stat.C109.«435_s701», "", none⟩], quote := "any recommended changes to universal service" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include estimate of Postal Service costs attributable to universal service obligation", refs := [⟨UsLaw.Stat.C109.«435_s702», "b/1", some 8⟩], quote := "estimate of the costs of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include analysis and estimates of financial benefit of current postal monopoly", refs := [⟨UsLaw.Stat.C109.«435_s702», "b/1", some 8⟩], quote := "analysis of the likely benefit of" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include additional topics and recommendations with estimated effects", refs := [⟨UsLaw.Stat.C109.«435_s702», "a", some 0⟩, ⟨UsLaw.Stat.C109.«435_s701», "", none⟩], quote := "such additional topics and recommendations as" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "solicit comments and consult with Postal Service, agencies, users, private sector, public", quote := "shall solicit written comments from the" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "address in report any written comments received", quote := "shall address in the report any" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s702», "d", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/109/435/s702", what := "section does not relate to services not postal services under section 102", refs := [⟨UsLaw.Usc.T39.«s102», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_435_s706 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s706», "b", some 0⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "incorporate section 4313(5) criteria into senior supervisory and managerial appraisals", when := "as soon as is practicable", refs := [⟨UsLaw.Usc.T5.«s4313», "5", some 4⟩], quote := "United States Postal Service shall, as" }] }],
    worded := [some 0] }

noncomputable def c_435_s711 : Coverage :=
  { sec := UsLaw.Stat.C109.«435_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "examine section E670.5.3 regarding safeguards against nonprofit rate abuses", refs := [⟨UsLaw.Stat.C109.«435_s711», "a/1", some 1⟩], quote := "examine section E670.5.3 of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "examine section E670.5.3 regarding safeguards against deception of consumers", refs := [⟨UsLaw.Stat.C109.«435_s711», "a/1", some 1⟩], quote := "deception of consumers" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "report examination results and recommendations to Postal Service", refs := [⟨UsLaw.Stat.C109.«435_s711», "a/1", some 1⟩], quote := "Commission shall report the results of" }] },
      { loc := ⟨UsLaw.Stat.C109.«435_s711», "b", some 5⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "take necessary action to prevent rate abuse or consumer deception", cond := ["Postal Service fails to act on Commission recommendations"], refs := [⟨UsLaw.Stat.C109.«435_s711», "a/2", some 4⟩], quote := "Commission may take such action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_442_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«442_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«442_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-442", what := "cited as Lifespan Respite Care Act of 2006", quote := "cited as the ‘Lifespan Respite Care Act" }] }],
    worded := [none] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States-Mexico Transboundary Aquifer Assessment Act", quote := "cited as the ‘United States-Mexico Transboundary" }] }],
    worded := [none] }

noncomputable def c_448_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s2», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "direct Secretary to establish transboundary aquifer assessment program", quote := "purpose of this Act is to" }] }],
    worded := [none] }

noncomputable def c_448_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "aquifer", what := "subsurface water-bearing formation yielding significant water", quote := "term ‘aquifer’ means a subsurface water-bearing" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "IBWC", what := "International Boundary and Water Commission, Department of State", quote := "term ‘IBWC’ means the International Boundary" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe eligible for special programs with reservation including transboundary aquifer", quote := "term ‘Indian tribe’ means an Indian" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "4", some 5⟩, rules := [{ kind := .definition, who := "Participating State", what := "each of the States of Arizona, New Mexico, and Texas", quote := "term ‘Participating State’ means each of" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "5", some 6⟩, rules := [{ kind := .definition, who := "priority transboundary aquifer", what := "transboundary aquifer designated for study and analysis under program", refs := [⟨UsLaw.Stat.C109.«448_s3», "6", some 7⟩], quote := "term ‘priority transboundary aquifer’ means a" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "6", some 7⟩, rules := [{ kind := .definition, who := "program", what := "assessment program established under section 4(a)", refs := [⟨UsLaw.Stat.C109.«448_s4», "a", some 0⟩], quote := "term ‘program’ means the United States-Mexico" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "7", some 8⟩, rules := [{ kind := .definition, who := "reservation", what := "land set aside or acknowledged for use of Indian tribe", quote := "term ‘reservation’ means land that has" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "8", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, acting through USGS Director", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "9", some 10⟩, rules := [{ kind := .definition, who := "transboundary aquifer", what := "aquifer underlying boundary between Participating State and Mexico", refs := [⟨UsLaw.Stat.C109.«448_s3», "4", some 5⟩], quote := "term ‘transboundary aquifer’ means an aquifer" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "10", some 11⟩, rules := [{ kind := .definition, who := "Tri-Regional Planning Group", what := "binational planning group comprised of three specified entities", quote := "term ‘Tri-Regional Planning Group’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "10/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "10/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "10/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s3», "11", some 15⟩, rules := [{ kind := .definition, who := "water resources research institutes", what := "institutes within Participating States established under Water Resources Research Act", refs := [⟨UsLaw.Stat.C109.«448_s3», "4", some 5⟩, ⟨UsLaw.Usc.T42.«s10303», "", none⟩], quote := "term ‘water resources research institutes’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_448_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "carry out program to characterize, map, and model priority aquifers", quote := "Secretary, in consultation and cooperation with" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and implement integrated scientific approach to assess priority aquifers", refs := [⟨UsLaw.Stat.C109.«448_s4», "c/2", some 25⟩], quote := "develop and implement an integrated scientific" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/1/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider expansion or modification of existing agreements", quote := "consider the expansion or modification of" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce scientific products for each priority transboundary aquifer", quote := "produce scientific products for each priority" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate specified aquifers as priority transboundary aquifers", quote := "Secretary shall designate as priority transboundary" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "c/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "evaluate and designate additional priority transboundary aquifers", refs := [⟨UsLaw.Stat.C109.«448_s4», "b/1/A", some 3⟩], quote := "Secretary may, using the criteria under" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "work with agencies and Mexican organizations to develop partnerships", quote := "Secretary shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s4», "e", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide grants or enter cooperative agreements to carry out program", quote := "Secretary may provide grants or enter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_448_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program activities with appropriate State water resource agencies", refs := [⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩, ⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩], quote := "coordinate the activities carried out under" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program activities with affected Indian tribes", refs := [⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩, ⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩], quote := "any affected Indian tribes;" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program activities with entities conducting aquifer monitoring", refs := [⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩, ⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩], quote := "any other appropriate entities that are" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate program activities with IBWC as appropriate", refs := [⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩, ⟨UsLaw.Stat.C109.«448_s5», "a", some 0⟩], quote := "the IBWC, as appropriate." }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate new field studies before consultation and coordination", quote := "shall not initiate any new field" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop study plan, timeline, and cost estimate", refs := [⟨UsLaw.Stat.C109.«448_s5», "c", some 6⟩], quote := "shall work closely with appropriate Participating" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate existing data collection and analyses into study plan", refs := [⟨UsLaw.Stat.C109.«448_s5», "c/1", some 7⟩], quote := "integrate existing data collection and analyses" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve and strengthen existing groundwater flow models if applicable", cond := ["applicable"], refs := [⟨UsLaw.Stat.C109.«448_s5», "c/1", some 7⟩], quote := "improve and strengthen existing groundwater flow" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s5», "c/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure study plan is consistent with State guidelines and goals", refs := [⟨UsLaw.Stat.C109.«448_s5», "c/1", some 7⟩], quote := "be consistent with appropriate State guidelines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_448_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect State jurisdiction over surface or groundwater resources", refs := [⟨UsLaw.Stat.C109.«448_s6», "a", some 0⟩], quote := "jurisdiction or responsibility of a Participating" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect water rights using transboundary aquifer", refs := [⟨UsLaw.Stat.C109.«448_s6», "a", some 0⟩], quote := "water rights of any person or" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect State water law, interstate compact, or treaty", refs := [⟨UsLaw.Stat.C109.«448_s6», "a", some 0⟩], quote := "State water law, or an interstate" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s6», "b", some 4⟩, rules := [{ kind := .effect, who := "this Act", what := "not delay or alter implementation of certain treaty works", quote := "delay or alter the implementation or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_448_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s7», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing program activities", refs := [⟨UsLaw.Stat.C109.«448_s7», "", none⟩], quote := "any activities carried out under the" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s7», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing conclusions relating to priority transboundary aquifers", refs := [⟨UsLaw.Stat.C109.«448_s7», "", none⟩], quote := "any conclusions of the Secretary relating" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s7», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing participation level of entities in Mexico", refs := [⟨UsLaw.Stat.C109.«448_s7», "", none⟩], quote := "the level of participation in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_448_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«448_s8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this Act", when := "fiscal years 2007 through 2016", amt := "$50,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "water resources research institutes", what := "50 percent of funds made available for specified entities", amt := "50%", refs := [⟨UsLaw.Stat.C109.«448_s8», "a", some 0⟩], quote := "50 percent shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C109.«448_s8», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriate entity in Mexico", what := "funding contingent on entity providing 50 percent of resources", amt := "50%", refs := [⟨UsLaw.Stat.C109.«448_s8», "b", some 1⟩], quote := "contingent on that entity providing 50" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_448_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«448_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«448_s9», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to carry out Act terminates 10 years after enactment", quote := "authority of the Secretary to carry" }] }],
    worded := [none] }

noncomputable def c_450_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«450_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«450_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-450", what := "cited as PREEMIE Act or full title", quote := "cited as the ‘Prematurity Research Expansion and" }] }],
    worded := [none] }

noncomputable def c_450_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«450_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«450_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«450_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce rates of preterm labor and delivery", quote := "reduce rates of preterm labor and" }] },
      { loc := ⟨UsLaw.Stat.C109.«450_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "work toward evidence-based standard of care for pregnant women and infants", quote := "work toward an evidence-based standard of" }] },
      { loc := ⟨UsLaw.Stat.C109.«450_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce infant mortality and disabilities caused by prematurity", quote := "reduce infant mortality and disabilities caused" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_460_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«460_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«460_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "cited as Dam Safety Act of 2006", quote := "may be cited as the ‘Dam Safety" }] }],
    worded := [some 0] }

noncomputable def c_461_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/461", what := "cited as Veterans Benefits, Health Care, and Information Technology Act", quote := "cited as the ‘Veterans Benefits, Health Care, and Information Technology Act of 2006’" }] }],
    worded := [some 0] }

noncomputable def c_461_s1001 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s1001», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "transmit appropriation transfer notice to congressional Veterans' Affairs Committees", cond := ["required under law to notify other congressional committee"], quote := "transmit such notice to the Committee" }] }],
    worded := [none] }

noncomputable def c_461_s1006 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s1006», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/444", what := "deemed not to take effect and cease to be in effect", cond := ["enacted after enactment of Pub. L. 109-444"], when := "as of December 22, 2006", quote := "shall be deemed for all" }] }],
    worded := [some 0] }

noncomputable def c_461_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s101», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (c)(1) and (d)", what := "take effect 180 days after Dec. 22, 2006 for notices filed then or after", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s101», "i", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "collect fee assessments under 38 U.S.C. 5904(a)(6) before regulations are prescribed", refs := [⟨UsLaw.Usc.T38.«s5904», "a/6", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s203 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure each CBOC can provide or monitor mental health services", refs := [⟨UsLaw.Stat.C109.«461_s203», "a/2", some 2⟩], quote := "shall ensure that each community-based" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure mental health services are provided through specified settings", refs := [⟨UsLaw.Stat.C109.«461_s203», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«461_s203», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«461_s203», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«461_s203», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C109.«461_s203», "a/2/D", some 6⟩], quote := "shall ensure that mental health services" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "b/1", some 8⟩, rules := [{ kind := .duty, who := "National Center on Post-Traumatic Stress Disorder", what := "collaborate with Secretary of Defense on PTSD clinical skills and resilience", refs := [⟨UsLaw.Stat.C109.«461_s203», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C109.«461_s203», "b/1/B", some 10⟩], quote := "shall collaborate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "b/2", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $2,000,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C109.«461_s203», "b/1", some 8⟩], quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop additional educational materials on post-traumatic stress disorder", quote := "develop additional educational materials on" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "undertake additional efforts to educate veterans about post-traumatic stress disorder", quote := "undertake additional efforts to educate" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "review clinical guidelines and protocols on post-traumatic stress disorder", quote := "review the clinical guidelines of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "revise PTSD guidelines and protocols to distinguish similar diagnoses effectively", quote := "revise such guidelines and protocols as" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s203», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop performance measures for treatment of post-traumatic stress disorder", quote := "develop performance measures for the treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_461_s204 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s204», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations under 38 U.S.C. 5701(k)", when := "not later than 180 days after Dec. 22, 2006", refs := [⟨UsLaw.Usc.T38.«s5701», "k", some 46⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_461_s205 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase Readjustment Counseling Service facilities capable of telehealth with VHA", refs := [⟨UsLaw.Stat.C109.«461_s205», "b", some 1⟩], quote := "shall increase the number of facilities" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s205», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan implementing telehealth expansion to congressional committees", when := "not later than July 1, 2007", refs := [⟨UsLaw.Stat.C109.«461_s205», "a", some 0⟩], quote := "submit to the Committee on Veterans’" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s207 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds there are approximately 135,000 blind veterans in the United States", quote := "approximately 135,000 blind veterans throughout" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Specialists have been critical part of continuum of care since 1996", quote := "Specialists have been a critical part" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds VA operates 10 residential blind rehabilitation centers with waiting lists", quote := "Department of Veterans Affairs operates 10 residential" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Specialists provide critically needed services to veterans unable to attend residential centers", quote := "critically needed services to veterans who are" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Specialists provide a range of living skills, mobility, and manual skills", quote := "range of services for blind veterans" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/4/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Specialists provide pre-admission screening and follow-up care for centers", quote := "pre-admission screening and follow-up care" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds not enough Specialist positions to meet increased numbers and needs", quote := "not enough Specialist positions to meet" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish an additional Specialist position at not fewer than 35 additional facilities", when := "within 30 months after Dec. 22, 2006", quote := "Secretary of Veterans Affairs shall establish an additional" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "give priority to facilities with large numbers of enrolled legally blind veterans", scope := "identifying facilities under this section", quote := "give priority to facilities with large numbers" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure that each facility does not have such a position", scope := "identifying facilities under this section", quote := "ensure that each facility does not have" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure that each facility is in need of Specialist services", scope := "identifying facilities under this section", quote := "ensure that each facility is in need" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "coordinate blind rehabilitation services with State and local agencies", quote := "Secretary shall coordinate the provision of blind" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s207», "e", some 15⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "authorize $3,500,000 each fiscal year 2007 through 2012 to carry out section", when := "fiscal years 2007 through 2012", amt := "$3,500,000", quote := "authorized to be appropriated for the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_461_s209 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7329", what := "take effect at end of 30-day period beginning Dec. 22, 2006", refs := [⟨UsLaw.Usc.T38.«s7329», "", none⟩, ⟨UsLaw.Usc.T38.«s7330», "", none⟩], quote := "shall take effect at the end" }] }],
    worded := [some 0] }

noncomputable def c_461_s211 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s211», "a/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/461/s211/a", what := "effective date: 90 days after December 22, 2006", quote := "shall take effect 90 days after the" }] }],
    worded := [some 0] }

noncomputable def c_461_s213 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct outreach to rural Operation Iraqi/Enduring Freedom veterans", quote := "Secretary of Veterans Affairs shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s213», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek local collaboration to increase awareness and health-care access", refs := [⟨UsLaw.Stat.C109.«461_s213», "a", some 0⟩], quote := "Secretary shall seek to work at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s215 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s215», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "employ not fewer than 100 veterans to provide outreach on counseling", amt := "not fewer than 100", refs := [⟨UsLaw.Usc.T38.«s1712A», "", none⟩], quote := "shall employ not fewer than 100" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s215», "b", some 1⟩, rules := [{ kind := .effect, who := "veterans employed under subsection (a)", what := "in addition to veterans employed under February 2004 outreach program", refs := [⟨UsLaw.Stat.C109.«461_s215», "a", some 0⟩], quote := "are in addition to any veterans" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s215», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "assign employed veterans to any readjustment counseling Vet Center", refs := [⟨UsLaw.Stat.C109.«461_s215», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩], quote := "may assign any veteran employed under" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s215», "d", some 3⟩, rules := [{ kind := .effect, who := "limitation on duration of employment", what := "terminated and inapplicable to veterans employed under program or section", refs := [⟨UsLaw.Stat.C109.«461_s215», "a", some 0⟩, ⟨UsLaw.Stat.C109.«461_s215», "b", some 1⟩], quote := "limitation on the duration of employment" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s215», "e", some 4⟩, rules := [{ kind := .effect, who := "veterans employed under subsection (a)", what := "employed in career conditional status", refs := [⟨UsLaw.Stat.C109.«461_s215», "a", some 0⟩, ⟨UsLaw.Stat.C109.«461_s215», "b", some 1⟩], quote := "shall be employed in career conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_461_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to payment for education pursued after date of enactment", refs := [⟨UsLaw.Usc.T38.«s3511», "", none⟩, ⟨UsLaw.Usc.T38.«s3512», "", none⟩, ⟨UsLaw.Usc.T38.«s3540», "", none⟩, ⟨UsLaw.Usc.T38.«s3563», "", none⟩, ⟨UsLaw.Usc.T38.«s3686», "", none⟩, ⟨UsLaw.Usc.T38.«s5113», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_461_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to payment of educational assistance allowance made after September 11, 2001", when := "after September 11, 2001", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_461_s401 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s401», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/461/s401/a", what := "apply to individuals dying after December 22, 2006", when := "after 2006-12-22", quote := "shall apply with respect to individuals" }] }],
    worded := [some 0] }

noncomputable def c_461_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s502», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/461/s502", what := "effective: 180 days after December 22, 2006", refs := [⟨UsLaw.Stat.C109.«461_s502», "", none⟩], quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s502», "b", some 1⟩, rules := [{ kind := .effect, who := "small business concern", what := "presumed eligible for database inclusion during one year from effective date", refs := [⟨UsLaw.Usc.T38.«s8127», "f", some 32⟩, ⟨UsLaw.Usc.T38.«s8127», "k", some 52⟩], quote := "shall be presumed to be eligible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s503 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/461/s503", what := "effective: 180 days after December 22, 2006", refs := [⟨UsLaw.Stat.C109.«461_s503», "", none⟩], quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_461_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s601», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4102A/c", what := "apply to DVOP specialist or LVER assigned on or after January 1, 2006", refs := [⟨UsLaw.Usc.T38.«s4102A», "c/2/A/iii", some 27⟩, ⟨UsLaw.Usc.T38.«s4102A», "c/8", some 52⟩], quote := "shall apply with respect to a State" }] }],
    worded := [some 0] }

noncomputable def c_461_s602 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4103A/c", what := "apply to pay periods beginning after 180 days after enactment", when := "after Jun. 20, 2007", refs := [⟨UsLaw.Usc.T38.«s4103A», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s4104», "d", some 8⟩], quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_461_s605 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s605», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe regulations to implement section 4215 of title 38", when := "not later than Dec. 22, 2008", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩], quote := "Secretary of Labor shall prescribe regulations to" }] }],
    worded := [none] }

noncomputable def c_461_s701 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms goal to end chronic homelessness among veterans", quote := "reaffirms the national goal to end chronic" }] },
      { loc := ⟨UsLaw.Stat.C109.«461_s701», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms encouragement of cooperative efforts to end homelessness", quote := "reaffirms its encouragement, as specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_461_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s901», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/461/tIX", what := "cited as Department of Veterans Affairs Information Security Enhancement Act", quote := "cited as the ‘Department of Veterans Affairs Information Security Enhancement Act of 2006’" }] }],
    worded := [none] }

noncomputable def c_461_s902 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s902», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe regulations to carry out 38 U.S.C. chapter 57 subchapter III", when := "not later than one year after Dec. 22, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_461_s903 : Coverage :=
  { sec := UsLaw.Stat.C109.«461_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«461_s903», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7902", what := "apply only to assistance for terms starting after August 2007", when := "on or after August 1, 2007", refs := [⟨UsLaw.Usc.T38.«s7902», "", none⟩], quote := "may only apply with respect to financial" }] }],
    worded := [some 0] }

noncomputable def c_471_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«471_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«471_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cite as Water Resources Research Act Amendments of 2006", quote := "may be cited as the ‘Water Resources" }] }],
    worded := [none] }

noncomputable def c_475_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«475_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«475_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-475", what := "cited as Johanna’s Law or full title", quote := "cited as the ‘Gynecologic Cancer Education and" }] }],
    worded := [none] }

noncomputable def c_479_s801 : Coverage :=
  { sec := UsLaw.Stat.C109.«479_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«479_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/479/tVIII", what := "cited as Tsunami Warning and Education Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_482_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-482", what := "cited as National Institutes of Health Reform Act of 2006", quote := "cited as the ‘National Institutes of Health" }] }],
    worded := [none] }

noncomputable def c_482_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s102», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/482", what := "not construed as affecting pre-enactment authorities of institutes and centers", refs := [⟨UsLaw.Usc.T42.«s281», "", none⟩], quote := "may not be construed as affecting" }] }],
    worded := [some 0] }

noncomputable def c_482_s103 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/482/s103/b", what := "amendment not construed as terminating agency authority to carry out program", quote := "may not be construed as terminating" }] }],
    worded := [some 0] }

noncomputable def c_482_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "research and prepare analyses of Iodine 131 thyroid cancer risks", quote := "conduct scientific research and prepare analyses necessary to develop valid and credible assessments of the risks" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "research and prepare methods estimating Iodine 131 thyroid doses", quote := "conduct scientific research and prepare analyses necessary to develop valid and credible methods" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "research and prepare analyses of Nevada test Iodine 131 exposure", quote := "conduct scientific research and prepare analyses necessary to develop valid and credible assessments of the exposure" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "devise and publish radioepidemiological tables", when := "within one year after January 4, 1983", quote := "devise and publish radioepidemiological tables that" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish evaluation assessing credibility, validity, and certainty of tables", when := "at time of publishing tables", refs := [⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish compilation of formulas yielding table probabilities of causation", when := "at time of publishing tables", refs := [⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/1", some 6⟩], quote := "a compilation of the formulas that yielded" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/3", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "devise tables and formulas from best US-applicable data and science", refs := [⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/1", some 6⟩, ⟨UsLaw.Stat.C109.«482_s104», "b/3/A/b/2", some 7⟩], quote := "tables specified in paragraph (1) and the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_482_s106 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«482_s106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish mechanism preserving pediatric research funding via secondary PI appointment", refs := [⟨UsLaw.Stat.C109.«482_s106», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish mechanism securing institutional independence of pediatric clinical research centers", refs := [⟨UsLaw.Stat.C109.«482_s106», "a", some 0⟩], quote := "otherwise securing institutional independence of pediatric" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s106», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "evaluate outcomes and effectiveness of training programs in biennial report", refs := [⟨UsLaw.Stat.C109.«482_s106», "a", some 0⟩], quote := "Director of NIH shall provide an evaluation" }] },
      { loc := ⟨UsLaw.Stat.C109.«482_s106», "c", some 4⟩, rules := [{ kind := .definition, who := "Director of NIH", what := "Director of NIH has meaning given in section 401", quote := "the term ‘Director of NIH’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_482_s109 : Coverage :=
  { sec := UsLaw.Stat.C109.«482_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«482_s109», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/482/tI", what := "applies only to amounts appropriated for fiscal year 2007 or subsequent", when := "fiscal year 2007 or later", quote := "apply only with respect to amounts" }] }],
    worded := [none] }

noncomputable def c_58_s1009 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1009», "b/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/58", what := "short title", quote := "may be cited as the ‘Federal" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1009», "b/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "The term ‘Secretary’ means the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_58_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s102», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1978-11-09/ch95/s543/a/1", what := "supersede previous goals, baselines, and related reporting requirements", quote := "supersede all previous goals and baselines" }] }],
    worded := [some 0] }

noncomputable def c_58_s105 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "energy savings performance contract", what := "deemed entered into under section 801 of NECPA", cond := ["entered after October 1, 2003, before August 8, 2005"], quote := "considered to have been entered into under" }] }],
    worded := [some 0] }

noncomputable def c_58_s121 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s121», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report to Congress on use of renewable fuels under LIHEAP", quote := "shall report to Congress on the use" }] }],
    worded := [some 0] }

noncomputable def c_58_s1501 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct annual survey of market shares of ethanol and renewable fuel", when := "annually after Dec 1, 2006", refs := [⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/i", some 3⟩, ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/iii", some 5⟩, ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/iv", some 6⟩], quote := "conduct, with respect to each conventional" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/1/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit to Congress and publish report on survey results", when := "annually after Dec 1, 2006", refs := [⟨UsLaw.Stat.C109.«58_s1501», "d/1/A", some 2⟩], quote := "submit to Congress, and make publicly" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/2", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "require refiners, blenders, or importers to keep records and reports", quote := "Administrator of the Environmental Protection Agency (hereinafter" },
        { kind := .duty, who := "Administrator", what := "rely to extent practicable on existing requirements and information", quote := "Administrator, to avoid duplicative requirements, shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1501», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct activities under subsection to protect confidentiality of responses", quote := "conducted in a manner designed to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_58_s1502 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds MTBE used nationwide since 1979 as octane booster", quote := "since 1979, methyl tertiary butyl ether" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1990 Act established 2 percent fuel oxygenate standard", quote := "established a fuel oxygenate standard under" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fuel industry invested in MTBE production capacity", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1502», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fuel industry invested in MTBE-containing gasoline delivery systems", quote := "systems to deliver MTBE-containing gasoline" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_58_s1503 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1503»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1503», "", none⟩, rules := [{ kind := .right, who := "party to MTBE contamination claim", what := "remove MTBE contamination claims and actions to federal district court", cond := ["filed after August 8, 2005"], when := "after Aug 8, 2005", quote := "may be removed to the appropriate" }] }],
    worded := [none] }

noncomputable def c_58_s1504 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply beginning on August 8, 2005", when := "beginning Aug 8, 2005", scope := "State receiving waiver under section 209(b)", quote := "beginning on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply beginning 270 days after August 8, 2005", when := "beginning 270 days after Aug 8, 2005", scope := "any other State", quote := "beginning 270 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "this section or amendments", what := "does not affect or prejudice legal claims regarding toxic motor vehicle emissions", refs := [⟨UsLaw.Stat.C109.«58_s1504», "d/1", some 4⟩], quote := "affects or prejudices any legal claim" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "this section or amendments", what := "does not affect or prejudice legal claims regarding standard adjustments", refs := [⟨UsLaw.Stat.C109.«58_s1504», "d/1", some 4⟩], quote := "adjustment of standards applicable to a" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "apply adjustments to standards applicable to refinery or importer", quote := "Administrator may apply any adjustments to" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise adjustments to be based only on 1999 and 2000", quote := "Administrator shall revise the adjustments to" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A/ii", some 10⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not make adjustment below average toxic emissions reductions for PADD I", quote := "adjustment shall not be made at" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A/iii/I", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "revise adjustment to consider scope of State MTBE prohibition", cond := ["toxic emissions significantly below national annual average"], quote := "Administrator may revise the adjustment to" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1504», "d/2/A/iii/II", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "require maintaining 1999–2000 reduction in average annual aggregate toxic emissions", cond := ["toxic emissions significantly below national annual average"], quote := "adjustment shall require the refiner or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_58_s1521 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1521», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/58/tXV/sB", what := "short title: Underground Storage Tank Compliance Act", quote := "may be cited as the ‘Underground" }] }],
    worded := [none] }

noncomputable def c_58_s1530 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1530»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1530», "b", some 0⟩, rules := [{ kind := .effect, who := "section 1530", what := "takes effect 18 months after enactment", quote := "shall take effect 18 months after" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1530», "c", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue regulations or guidelines implementing requirements of this section", quote := "Administrator shall issue regulations or guidelines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_s206 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess existing district heating and cooling technologies", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩], quote := "assess existing district heating and cooling technologies" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "estimate economic value of benefits from district heating and cooling", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩], quote := "estimate the economic value of benefits" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate cost-effectiveness of cogenerated district heating and cooling technologies", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/a/2", some 3⟩, ⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩], quote := "evaluate the cost-effectiveness, including the economic" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and recommend reducing constraints on district heating and cooling", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩], quote := "assess and make recommendations for reducing" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/a/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate use of residential renewable energy systems", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩], quote := "evaluate the use of renewable energy systems" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s206», "b/b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on district heating and cooling study to Congress", when := "not later than 2 years after Aug. 8, 2005", refs := [⟨UsLaw.Stat.C109.«58_s206», "b/a", some 1⟩], quote := "shall transmit to the Congress a report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_58_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "acquire petroleum to fill Reserve to 1,000,000,000-barrel capacity", quote := "Secretary [of Energy] shall, as expeditiously" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include procedures and criteria for review of delivery deferral requests", quote := "procedures developed under section 160(c) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/2/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/2/C/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "propose required procedures not later than 120 days after enactment", when := "by 2005-12-06", quote := "propose the procedures required under the" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/2/C/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate procedures not later than 180 days after enactment", when := "by 2006-02-04", quote := "promulgate the procedures not later than" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s301», "e/2/C/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "comply with procedures beginning 180 days after enactment", when := "starting 2006-02-04", quote := "comply with the procedures in acquiring" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_58_s387 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s387»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s387», "", none⟩, rules := [{ kind := .effect, who := "State currently on the list", what := "removed from the list of Affected States", cond := ["State takes required actions"], when := "not later than 3 years after Aug. 8, 2005", quote := "shall be removed from the list" }] }],
    worded := [none] }

noncomputable def c_58_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s601», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Price-Anderson Amendments Act of 2005", quote := "may be cited as the ‘Price-Anderson" }] }],
    worded := [none] }

noncomputable def c_58_s609 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s609», "", none⟩, rules := [{ kind := .exemption, who := "nuclear incident occurring before August 8, 2005", what := "amendments made by sections 603, 604, and 605 do not apply", when := "before August 8, 2005", quote := "do not apply to a nuclear" }] }],
    worded := [none] }

noncomputable def c_58_s610 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s610», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 610", what := "not apply to violations occurring under contracts entered before enactment", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "shall not apply to any violation" }] }],
    worded := [some 0] }

noncomputable def c_58_s632 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s632», "b", some 0⟩, rules := [{ kind := .effect, who := "section 129(b) of Atomic Energy Act of 1954", what := "apply to exports approved as of August 8, 2005 not yet transferred", when := "as of August 8, 2005", quote := "shall apply with respect to exports" }] }],
    worded := [some 0] }

noncomputable def c_58_s637 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s637», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2006", when := "October 1, 2006", quote := "take effect on October 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_58_s656 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s656»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s656», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect upon issuance of regulations under subsection (b)", exc := ["background check requirement effective on date set by Commission"], refs := [⟨UsLaw.Stat.C109.«58_s656», "b", some 1⟩], quote := "take effect upon the issuance of regulations" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s656», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "issue regulations identifying appropriate exceptions to section 170I", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2210i», "", none⟩], quote := "shall issue regulations identifying radioactive materials" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s656», "d", some 2⟩, rules := [{ kind := .effect, who := "section 656 and amendments", what := "not waive, modify, or affect specified transportation laws", quote := "Nothing in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_58_s968 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s968»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s968», "a", some 0⟩, rules := [{ kind := .purpose, who := "Methane Hydrate Research and Development Act of 2000", what := "short title of Public Law 106-193", quote := "Methane Hydrate Research and Development Act" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s968», "b", some 1⟩, rules := [{ kind := .duty, who := "Law Revision Counsel", what := "reclassify Methane Hydrate Research and Development Act of 2000", quote := "The Law Revision Counsel shall reclassify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_59_s3049 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s3049»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s3049», "b/3", some 0⟩, rules := [{ kind := .power, who := "agency involved", what := "authority to provide transportation services is additional to other authority", refs := [⟨UsLaw.Usc.T31.«s1344», "g", some 31⟩], quote := "The authority to provide transportation services under" }] }],
    worded := [some 0] }

noncomputable def c_59_s6011 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s6011»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s6011», "g", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "promulgate revised regulations implementing changes made by section", when := "not later than 2007-08-10", refs := [⟨UsLaw.Stat.C109.«59_s6011», "", none⟩], quote := "Administrator of the Environmental Protection Agency shall" }] }],
    worded := [some 0] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-60", what := "cited as National All Schedules Prescription Electronic Reporting Act of 2005", quote := "cited as the ‘National All Schedules Prescription" }] }],
    worded := [none] }

noncomputable def c_65_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«65_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«65_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/65", what := "National Flood Insurance Program Enhanced Borrowing Authority Act of 2005", quote := "cited as the ‘National Flood Insurance Program" }] }],
    worded := [none] }

noncomputable def c_68_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«68_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«68_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/68", what := "cited as TANF Emergency Response and Recovery Act of 2005", quote := "cited as the ‘TANF Emergency Response and Recovery Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_77_s124 : Coverage :=
  { sec := UsLaw.Stat.C109.«77_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«77_s124», "", none⟩, rules := [{ kind := .effect, who := "amendment made by section 1022 of Pub. L. 109-13", what := "continues in effect through December 31, 2005", when := "through December 31, 2005", refs := [⟨UsLaw.Stat.C109.«13_dA_s1022», "", none⟩], quote := "shall continue in effect through the date" }] }],
    worded := [none] }

noncomputable def c_80_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«80_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«80_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/80", what := "cited as Servicemembers’ Group Life Insurance Enhancement Act", quote := "cited as the ‘Servicemembers’ Group Life Insurance Enhancement Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_80_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«80_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«80_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/13/dA/s1012", what := "repealed effective August 31, 2005", refs := [⟨UsLaw.Usc.T38.«s1967», "", none⟩, ⟨UsLaw.Usc.T38.«s1969», "", none⟩, ⟨UsLaw.Usc.T38.«s1970», "", none⟩, ⟨UsLaw.Usc.T38.«s1977», "", none⟩], quote := "including the amendments made by that" },
        { kind := .effect, who := "/us/usc/t38/s1967, /us/usc/t38/s1969, /us/usc/t38/s1970, /us/usc/t38/s1977", what := "applied as if section 1012 had not been enacted", when := "Effective as of August 31, 2005", quote := "shall be applied as if that" }] }],
    worded := [none] }

noncomputable def c_80_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«80_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«80_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/80/s3", what := "take effect September 1, 2005 and apply to subsequent deaths", refs := [⟨UsLaw.Usc.T38.«s1977», "", none⟩], quote := "shall take effect as of September" }] }],
    worded := [some 0] }

noncomputable def c_80_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«80_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«80_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/80/s5/a", what := "take effect as of September 1, 2005", quote := "shall take effect as of September" }] }],
    worded := [some 0] }

noncomputable def c_9_s311 : Coverage :=
  { sec := UsLaw.Stat.C109.«9_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«9_s311», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/9/tIII/sB", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/91", what := "cited as QI, TMA, and Abstinence Programs Extension and Hurricane Katrina Unemployment Relief Act of 2005", quote := "cited as the ‘QI, TMA, and Abstinence Programs Extension and Hurricane Katrina Unemployment Relief Act of 2005’" }] }],
    worded := [none] }

noncomputable def c_91_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«91_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«91_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/91/s101", what := "effective as of September 30, 2005", when := "September 30, 2005", quote := "shall be effective as of September" }] }],
    worded := [some 0] }

noncomputable def c_91_s103 : Coverage :=
  { sec := UsLaw.Stat.C109.«91_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«91_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/91/s103/a/1, /us/pl/109/91/s103/a/2", what := "effective as enacted in PL 108-173; apply to drugs dispensed from 2007", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«91_s103», "b", some 1⟩, rules := [{ kind := .right, who := "prescription drug plan or MA-PD plan", what := "provide erectile dysfunction drug coverage as supplemental prescription drug coverage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_91_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«91_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«91_s104», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/91/s104", what := "applies to drugs dispensed on or after January 1, 2006", refs := [⟨UsLaw.Stat.C109.«91_s104», "", none⟩], quote := "shall apply to drugs dispensed on or" }] }],
    worded := [some 0] }

noncomputable def c_91_s203 : Coverage :=
  { sec := UsLaw.Stat.C109.«91_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«91_s203», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe operating instructions or regulations necessary to carry out this title", quote := "may prescribe any operating instructions or" }] }],
    worded := [none] }

noncomputable def c_97_s769 : Coverage :=
  { sec := UsLaw.Stat.C109.«97_s769»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«97_s769», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "recover and reallocate unused CACFP audit funds", quote := "may be recovered and reallocated by" },
        { kind := .permission, who := "States", what := "use reallocated audit funds until expended", quote := "States may use the reallocated funds" }] }],
    worded := [none] }

noncomputable def c_97_s777 : Coverage :=
  { sec := UsLaw.Stat.C109.«97_s777»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«97_s777», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/97/s777/a", what := "effective January 1, 2006", when := "January 1, 2006", quote := "take effect on January 1, 2006" }] }],
    worded := [some 0] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/112", what := "cited as Iran Nonproliferation Amendments Act of 2005", quote := "cited as the ‘Iran Nonproliferation Amendments Act" }] }],
    worded := [none] }

noncomputable def c_115_dA_s173 : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_s173»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_s173», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "cease to be in effect after September 30, 2006", when := "after September 30, 2006", refs := [⟨UsLaw.Usc.T49.«s14711», "", none⟩], quote := "amendments made by this section [amending this" }] }],
    worded := [some 0] }

noncomputable def c_115_dA_s177 : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_s177»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_s177», "", none⟩, rules := [{ kind := .effect, who := "provision", what := "does not allow exemption from Grand Canyon overflight rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_115_dA_tI : Coverage :=
  { sec := UsLaw.Stat.C109.«115_dA_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«115_dA_tI», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of certificated airport", what := "improve airport runway safety areas to comply with design standards", when := "not later than December 31, 2015", refs := [⟨UsLaw.Usc.T49.«s44706», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal Aviation Administration", what := "report annually to Congress on progress improving runway safety areas", refs := [⟨UsLaw.Usc.T49.«s44706», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_125_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«125_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«125_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Department of the Interior Volunteer Recruitment Act of 2005", quote := "may be cited as the ‘Department" }] }],
    worded := [none] }

noncomputable def c_125_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«125_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«125_s2», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "authorize Secretary of the Interior to recruit and use volunteers", quote := "" }] }],
    worded := [none] }

noncomputable def c_155_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration Authorization Act of 2005", what := "cited as National Aeronautics and Space Administration Authorization Act of 2005", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_417_s102, c_417_s205, c_417_s206, c_417_s302, c_422_s1, c_432_dB_s1, c_432_dB_s107, c_432_dB_s108, c_432_dB_s109, c_432_dB_s110, c_432_dB_s202, c_432_dB_s205, c_432_dB_s302, c_432_dB_s405, c_435_s1, c_435_s1005, c_435_s1006, c_435_s1007, c_435_s302, c_435_s405, c_435_s501, c_435_s503, c_435_s505, c_435_s601, c_435_s603, c_435_s701, c_435_s702, c_435_s706, c_435_s711, c_442_s1, c_448_s1, c_448_s2, c_448_s3, c_448_s4, c_448_s5, c_448_s6, c_448_s7, c_448_s8, c_448_s9, c_450_s1, c_450_s2, c_460_s1, c_461_s1, c_461_s1001, c_461_s1006, c_461_s101, c_461_s203, c_461_s204, c_461_s205, c_461_s207, c_461_s209, c_461_s211, c_461_s213, c_461_s215, c_461_s301, c_461_s302, c_461_s401, c_461_s502, c_461_s503, c_461_s601, c_461_s602, c_461_s605, c_461_s701, c_461_s901, c_461_s902, c_461_s903, c_471_s1, c_475_s1, c_479_s801, c_482_s1, c_482_s102, c_482_s103, c_482_s104, c_482_s106, c_482_s109, c_58_s1009, c_58_s102, c_58_s105, c_58_s121, c_58_s1501, c_58_s1502, c_58_s1503, c_58_s1504, c_58_s1521, c_58_s1530, c_58_s206, c_58_s301, c_58_s387, c_58_s601, c_58_s609, c_58_s610, c_58_s632, c_58_s637, c_58_s656, c_58_s968, c_59_s3049, c_59_s6011, c_60_s1, c_65_s1, c_68_s1, c_77_s124, c_80_s1, c_80_s2, c_80_s3, c_80_s5, c_9_s311, c_91_s1, c_91_s101, c_91_s103, c_91_s104, c_91_s203, c_97_s769, c_97_s777, c_112_s1, c_115_dA_s173, c_115_dA_s177, c_115_dA_tI, c_125_s1, c_125_s2, c_155_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_417_s102, c_417_s205, c_417_s206, c_417_s302, c_422_s1, c_432_dB_s1, c_432_dB_s107, c_432_dB_s108, c_432_dB_s109, c_432_dB_s110, c_432_dB_s202, c_432_dB_s205, c_432_dB_s302, c_432_dB_s405, c_435_s1, c_435_s1005, c_435_s1006, c_435_s1007, c_435_s302, c_435_s405, c_435_s501, c_435_s503, c_435_s505, c_435_s601, c_435_s603, c_435_s701, c_435_s702, c_435_s706, c_435_s711, c_442_s1, c_448_s1, c_448_s2, c_448_s3, c_448_s4, c_448_s5, c_448_s6, c_448_s7, c_448_s8, c_448_s9, c_450_s1, c_450_s2, c_460_s1, c_461_s1, c_461_s1001, c_461_s1006, c_461_s101, c_461_s203, c_461_s204, c_461_s205, c_461_s207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_461_s209, c_461_s211, c_461_s213, c_461_s215, c_461_s301, c_461_s302, c_461_s401, c_461_s502, c_461_s503, c_461_s601, c_461_s602, c_461_s605, c_461_s701, c_461_s901, c_461_s902, c_461_s903, c_471_s1, c_475_s1, c_479_s801, c_482_s1, c_482_s102, c_482_s103, c_482_s104, c_482_s106, c_482_s109, c_58_s1009, c_58_s102, c_58_s105, c_58_s121, c_58_s1501, c_58_s1502, c_58_s1503, c_58_s1504, c_58_s1521, c_58_s1530, c_58_s206, c_58_s301, c_58_s387, c_58_s601, c_58_s609, c_58_s610, c_58_s632, c_58_s637, c_58_s656, c_58_s968, c_59_s3049, c_59_s6011, c_60_s1, c_65_s1, c_68_s1, c_77_s124, c_80_s1, c_80_s2, c_80_s3, c_80_s5, c_9_s311, c_91_s1, c_91_s101, c_91_s103, c_91_s104, c_91_s203, c_97_s769, c_97_s777, c_112_s1, c_115_dA_s173, c_115_dA_s177, c_115_dA_tI, c_125_s1, c_125_s2, c_155_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N9
