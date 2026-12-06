import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S1
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C106.N0
open UsLaw

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«100_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to children admitted on or after date of enactment", when := "on or after November 12, 1999", quote := "apply with respect to children admitted to" }] }],
    worded := [some 0] }

noncomputable def c_102_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Public Law 106-102", what := "cited as Gramm-Leach-Bliley Act", quote := "may be cited as the ‘Gramm-Leach-Bliley Act’" }] }],
    worded := [some 0] }

noncomputable def c_102_s108 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System and Secretary of the Treasury", what := "conduct study of subordinated debt requirement for large institutions", refs := [⟨UsLaw.Stat.C106.«102_s108», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«102_s108», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«102_s108», "a/3", some 3⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "b", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System and Secretary of the Treasury", what := "submit report to Congress containing study findings and proposals", when := "within 18 months after 1999-11-12", refs := [⟨UsLaw.Stat.C106.«102_s108», "a", some 0⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "same meaning as in 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "term ‘bank holding company’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in 12 U.S.C. 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "term ‘insured depository institution’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Subordinated debt", what := "unsecured debt meeting paragraph (3) requirements", refs := [⟨UsLaw.Stat.C106.«102_s108», "c/3/A", some 9⟩, ⟨UsLaw.Stat.C106.«102_s108», "c/3/B", some 10⟩, ⟨UsLaw.Stat.C106.«102_s108», "c/3/C", some 11⟩, ⟨UsLaw.Stat.C106.«102_s108», "c/3/D", some 12⟩], quote := "term ‘subordinated debt’ means unsecured" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s108», "c/3/D", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_102_s109 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of credit provided to small businesses and farms", refs := [⟨UsLaw.Usc.T12.«s1813», "z", some 122⟩], quote := "Secretary of the Treasury, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report to Congress within 5 years of enactment", when := "within 5 years of November 12, 1999", refs := [⟨UsLaw.Stat.C106.«102_s109», "a", some 0⟩], quote := "shall submit a report to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_102_s122 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s122», "", none⟩, rules := [{ kind := .power, who := "Board of Governors and Secretary of the Treasury", what := "jointly adopt rules permitting financial subsidiaries merchant banking", cond := ["1", "2", "3"], when := "after 5 years after 1999-11-12", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "jointly adopt rules that permit financial subsidiaries" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s122», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s122», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s122», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_102_s133 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s133», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliate or subsidiary of bank or savings association", what := "not deemed a bank or savings association under Federal Trade Commission Act", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s133», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of this section", what := "does not restrict authority of Federal banking agency under banking laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_102_s161 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s161», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/tI", what := "effective 120 days after November 12, 1999", exc := ["/us/pl/106/102/s104"], quote := "shall take effect 120 days after" }] }],
    worded := [none] }

noncomputable def c_102_s209 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s209», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/tII/stA", what := "effective 18 months after November 12, 1999", quote := "shall take effect at the end" }] }],
    worded := [none] }

noncomputable def c_102_s210 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s210», "", none⟩, rules := [{ kind := .effect, who := "Public Law 106-102", what := "does not supersede, affect, or limit scope of Commodity Exchange Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_102_s225 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s225», "", none⟩, rules := [{ kind := .effect, who := "subtitle B of title II of Pub. L. 106-102", what := "take effect 18 months after enactment", when := "18 months after November 12, 1999", quote := "shall take effect 18 months after" }] }],
    worded := [none] }

noncomputable def c_102_s241 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s241», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "consult and coordinate comments with appropriate banking agency", refs := [⟨UsLaw.Stat.C106.«102_s241», "b", some 1⟩], quote := "shall consult and coordinate comments with" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s241», "b", some 1⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "same meaning as in 12 U.S.C. 1813", quote := "have the same meaning as given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_102_s316 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s316», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/tIII/sB", what := "take effect on the date of enactment of this Act", when := "November 12, 1999", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_102_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying company", what := "treated as having filed conversion application before May 4, 1999", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Stat.C106.«102_s401», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«102_s401», "c/1/B", some 3⟩], quote := "shall be treated as having filed such" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s401», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "company condition", what := "application submitted before enactment to convert trust company controlled May 4, 1999", when := "before 1999-11-12", refs := [⟨UsLaw.Stat.C106.«102_s401», "c/1", some 1⟩], quote := "submits an application with the Director" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s401», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "company condition", what := "controlled subsidiary on May 4, 1999 that submitted application on September 2, 1998", when := "1999-05-04", refs := [⟨UsLaw.Stat.C106.«102_s401», "c/1", some 1⟩], quote := "controlled a subsidiary on May 4, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s401», "c/2", some 4⟩, rules := [{ kind := .definition, who := "company", what := "meaning given in section 10 of the Home Owners’ Loan Act", quote := "terms ‘company’, ‘control’, ‘savings association’, and ‘subsidiary’" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_102_s510 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s510», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/tV/sA", what := "take effect 6 months after rules required under section 504(a)(3)", exc := ["1", "2"], refs := [⟨UsLaw.Usc.T15.«s6804», "a/3", some 7⟩], quote := "take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s510», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/tV/sA", what := "effective date delayed to extent later date specified in prescribed rules", refs := [⟨UsLaw.Usc.T15.«s6804», "", none⟩], quote := "later date is specified in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s510», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/s504, /us/pl/106/102/s506", what := "effective upon enactment", when := "November 12, 1999", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_102_s601 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Gramm-Leach-Bliley Act", what := "cited as Federal Home Loan Bank System Modernization Act of 1999", quote := "cited as the ‘Federal Home Loan" }] }],
    worded := [none] }

noncomputable def c_102_s607 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s607», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/102/s607/a", what := "effective January 1, 2000, prior payments counted toward bank obligation", when := "January 1, 2000", quote := "shall become effective on January 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_102_s701 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/102/tVII/stA", what := "cited as ATM Fee Reform Act of 1999", quote := "cited as the ‘ATM Fee Reform Act" }] }],
    worded := [none] }

noncomputable def c_102_s714 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s714», "", none⟩, rules := [{ kind := .effect, who := "Public Law 106-102", what := "not construed to repeal any provision of Community Reinvestment Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_102_s715 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of adequate services under Community Reinvestment Act", refs := [⟨UsLaw.Usc.T12.«s1813», "z", some 122⟩], quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit baseline report on study to Congress", when := "before March 15, 2000", refs := [⟨UsLaw.Stat.C106.«102_s715», "a", some 0⟩], quote := "submit a baseline report to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit final report on study to Congress", when := "before 2 years after enactment", refs := [⟨UsLaw.Stat.C106.«102_s715», "a", some 0⟩], quote := "submit a final report to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«102_s715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include recommendations for administrative and legislative action in report", refs := [⟨UsLaw.Stat.C106.«102_s715», "b/1/B", some 4⟩], quote := "shall include such recommendations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_102_s725 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s725», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/325/tI/sC", what := "cited as Program for Investment in Microentrepreneurs Act of 1999", quote := "cited as the ‘Program for Investment" }] }],
    worded := [none] }

noncomputable def c_102_s736 : Coverage :=
  { sec := UsLaw.Stat.C106.«102_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«102_s736», "c", some 0⟩, rules := [{ kind := .effect, who := "section 736 and amendments made by it", what := "effective on November 12, 1999", when := "November 12, 1999", quote := "shall become effective on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_106 : Coverage :=
  { sec := UsLaw.Stat.C106.«106»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«106», "", none⟩, rules := [{ kind := .effect, who := "Board of Directors of the Export-Import Bank", what := "entire membership constitutes quorum if fewer than three members hold office", when := "July 21, 1999 to December 2, 1999", refs := [⟨UsLaw.Usc.T12.«s635a», "c/6", some 8⟩], quote := "entire membership of such Board of Directors" }] }],
    worded := [none] }

noncomputable def c_113_dB_s1000__part1 : Coverage :=
  { sec := UsLaw.Stat.C106.«113_dB_s1000»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include bill texts referred to in subsection (a) in appendixes", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s238/b", some 1⟩, rules := [{ kind := .effect, who := "subsection [probably section]", what := "take effect on January 1, 2000", when := "2000-01-01", quote := "shall take effect on January 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s115/a", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Justice funds", what := "not be used to pay premium pay to employed attorney", when := "on or after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5549», "", none⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s115/b", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not be liable for premium pay to Department of Justice attorney", when := "on or after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T5.«s5542», "", none⟩, ⟨UsLaw.Usc.T5.«s5549», "", none⟩], quote := "neither the United States nor any individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s334/c", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to persons reemployed on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "shall apply to persons reemployed on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIV/s401", some 6⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the Mississippi National Forest Improvement Act of 1999", quote := "cited as the ‘Mississippi National Forest" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s205/b", some 7⟩, rules := [{ kind := .permission, who := "pilot program offeror", what := "offer pilot program on regional, state, or national basis", cond := ["approved on or before Sept. 30, 1999"], when := "2000 and 2001 crop years", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "pilot program may be offered on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/a", some 9⟩, rules := [{ kind := .definition, who := "final rule", what := "final rule published on Sept. 1, 1999 (64 FR 47897)", refs := [⟨UsLaw.Usc.T7.«s7253», "", none⟩], quote := "term ‘final rule’ means the final" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/b", some 10⟩, rules := [{ kind := .effect, who := "final rule", what := "take effect and be implemented by Secretary of Agriculture", when := "at least 30 days after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/c", some 11⟩], quote := "final rule shall take effect, and be" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "price fluid or Class I milk using Option 1A differentials", quote := "Secretary of Agriculture shall price fluid or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/d", some 12⟩, rules := [{ kind := .effect, who := "announced minimum prices", what := "be only applicable minimum prices under Federal milk marketing orders", cond := ["Secretary announces minimum prices before effective date"], refs := [⟨UsLaw.Cfr.T7.«s1000.50», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/b", some 10⟩], quote := "minimum prices so announced before that date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e", some 13⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to provisions in paragraphs (1) through (5)", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/c", some 11⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e/1", some 14⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to notice and hearing or comment provisions", refs := [⟨UsLaw.Usc.T7.«s608c», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "notice and hearing requirements of section 8c(3)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e/2", some 15⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to referendum conducted by Secretary of Agriculture", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "referendum conducted by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e/3", some 16⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to Statement of Policy effective July 24, 1971", quote := "Statement of Policy of the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e/4", some 17⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to chapter 35 of title 44", quote := "Chapter 35 of title 44, United" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s1/e/5", some 18⟩, rules := [{ kind := .exemption, who := "final rule implementation", what := "not subject to court order or injunction issued before Nov. 29, 1999", when := "before Nov. 29, 1999", quote := "Any decision, restraining order, or injunction" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/a", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Class III and Class IV formulas merit emergency rulemaking", quote := "Congressional Finding.—The Class III and Class" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/b", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct rulemaking on record to reconsider Class III and IV formulas", quote := "Secretary of Agriculture shall conduct rulemaking, on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/c", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish final decision on Dec. 1, 2000, implemented Jan. 1, 2001", when := "Dec. 1, 2000; Jan. 1, 2001", quote := "Secretary of Agriculture shall publish in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/d", some 23⟩, rules := [{ kind := .effect, who := "time limitations", what := "extended by period during which injunction or restraining order is effective", cond := ["Secretary is enjoined or restrained by court order"], refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/c", some 22⟩], quote := "length of time for which that injunction" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/e", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not assess or collect assessments from milk producers or handlers", cond := ["Secretary fails to implement new formulas within required period"], refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/c", some 22⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/d", some 23⟩], quote := "Secretary may not assess or collect assessments" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/8/s2/f", some 25⟩, rules := [{ kind := .exemption, who := "final decision implementation", what := "not subject to congressional review under chapter 8 of title 5", quote := "shall not be subject to congressional review" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s254/a", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish task force determining refugee guidelines for women facing persecution", quote := "Secretary of State, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s254/b", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report outlining task force guidelines within 1 year", when := "not later than Nov. 29, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s254/a", some 27⟩], quote := "Secretary of State shall prepare and submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s237/a", some 30⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establish policy to process certain immigrant and fiance visas promptly", quote := "It shall be the policy of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s237/b", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit reports on meeting visa processing policy standards", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s237/a", some 30⟩], quote := "Secretary of State shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIV/s404", some 32⟩, rules := [{ kind := .effect, who := "section 410(a) of PL 105-277", what := "be in effect beginning in fiscal year 2000", when := "beginning in fiscal year 2000", quote := "shall be in effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s110", some 33⟩, rules := [{ kind := .appropriation, who := "United States", what := "such sums as necessary for FIRREA-related judgments and compromise settlements", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1251", some 34⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as the Proliferation Prevention Enhancement Act of 1999", quote := "cited as the ‘Proliferation Prevention Enhancement" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/c", some 35⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect 270 days after joint certification on Automated Export System", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b", some 36⟩], quote := "shall take effect 270 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish regulations requiring Shippers' Export Declarations through Automated Export System", quote := "Secretary of Commerce, with the concurrence of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/2/A", some 39⟩, rules := [{ kind := .duty, who := "regulations", what := "provide on-line assistance services for Automated Export System users", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/1", some 37⟩], quote := "provision by the Department of Commerce for" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/2/B", some 40⟩, rules := [{ kind := .duty, who := "regulations", what := "ensure users can print validated submission record from system", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/1", some 37⟩], quote := "provision by the Department of Commerce for" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/2/C", some 41⟩, rules := [{ kind := .duty, who := "regulations", what := "require Department of Commerce to print and maintain backup record", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1252/b/1", some 37⟩], quote := "requirement that the Department of Commerce print" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1256", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1256/1", some 43⟩, rules := [{ kind := .definition, who := "Automated Export System", what := "system for filing export information established June 19, 1995", quote := "term ‘Automated Export System’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1256/2", some 44⟩, rules := [{ kind := .definition, who := "Commerce Control List", what := "meaning given term in section 774.1 of title 15 CFR", refs := [⟨UsLaw.Cfr.T15.«s774.1», "", none⟩], quote := "term ‘Commerce Control List’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1256/3", some 45⟩, rules := [{ kind := .definition, who := "Shippers' Export Declaration", what := "export information filed under chapter 9 of title 13 USC", quote := "term ‘Shippers’ Export Declaration’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1256/4", some 46⟩, rules := [{ kind := .definition, who := "United States Munitions List", what := "list of items controlled under 22 U.S.C. 2778", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "term ‘United States Munitions List’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3001/a", some 47⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the Anticybersquatting Consumer Protection Act", quote := "cited as the ‘Anticybersquatting Consumer" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3008", some 48⟩, rules := [{ kind := .exemption, who := "defendant", what := "retain trademark defenses and free speech rights under first amendment", refs := [⟨UsLaw.Usc.T15.«s1051», "", none⟩, ⟨UsLaw.Usc.T15.«s1125», "c/4", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3010", some 49⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to domain names registered before, on, or after enactment", exc := ["damages unavailable for registration or trafficking before Nov. 29, 1999"], refs := [⟨UsLaw.Usc.T15.«s1117», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1117», "d", some 7⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3008", some 48⟩], quote := "shall apply to all domain names registered" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on protecting personal names from bad faith registration", when := "not later than 180 days after Nov. 29, 1999", quote := "Secretary of Commerce, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on protecting individuals from reputational harm", when := "not later than 180 days after Nov. 29, 1999", quote := "protecting individuals from bad faith uses" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on protecting consumers from deceptive domain registrations", when := "not later than 180 days after Nov. 29, 1999", quote := "protecting consumers from the registration and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/4", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on protecting political officials and electoral process", when := "not later than 180 days after Nov. 29, 1999", quote := "protecting the public from registration of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/5", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on existing remedies and their sufficiency", when := "not later than 180 days after Nov. 29, 1999", quote := "existing remedies, whether under State law" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/a/6", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "study and report on ICANN guidelines and procedures", when := "not later than 180 days after Nov. 29, 1999", quote := "guidelines, procedures, and policies of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIII/s3006/b", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "collaborate with ICANN to develop dispute resolution guidelines", quote := "Secretary of Commerce shall, under its" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/a", some 60⟩, rules := [{ kind := .effect, who := "identified lands", what := "withdrawn from entry under public land, mining, and leasing laws", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/b", some 61⟩], quote := "lands identified in subsection (b) are" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/b", some 61⟩, rules := [{ kind := .definition, who := "identified lands", what := "approximately 1,280 acres depicted on July 1994 map", quote := "approximately 1,280 acres of public lands" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/c", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/c/1", some 63⟩, rules := [{ kind := .effect, who := "described lands", what := "added to Red Rock Canyon National Conservation Area", exc := ["hydroelectric project licenses and rights-of-way issued beforehand"], when := "May 2, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/b", some 61⟩], quote := "shall be added to the Red Rock" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/c/2", some 64⟩, rules := [{ kind := .effect, who := "addition date", what := "deemed date of enactment of Act adding lands to conservation area", refs := [⟨UsLaw.Usc.T16.«s460ccc–8», "b", some 1⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s144/b", some 61⟩], quote := "deemed to be the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s342", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "not implement recreation residence fee increases exceeding fiscal year 1999 by >$2,000", when := "fiscal year 2000", amt := "$2,000", quote := "increases in recreation residence fees shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/a", some 67⟩, rules := [{ kind := .purpose, who := "this section", what := "referred to as Interstate 90 Land Exchange Amendment", quote := "referred to as the ‘Interstate 90" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/e", some 68⟩, rules := [{ kind := .effect, who := "section 604(b) of Pub. L. 105-277", what := "amended: inserting land exceptions and adjusting the Appraisal by subtracting values", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek acceptable lands to equalize values and report to Congress", when := "not later than July 1, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2/A", some 72⟩], quote := "Secretary shall promptly seek to identify" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/1", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "equalize appraised values by cash payment to Plum Creek upon deed exchange", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/e", some 68⟩], quote := "Secretary shall equalize such values by" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate Plum Creek for escrowed lands based on appraisal values", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2/A", some 72⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2/B", some 73⟩], quote := "Secretary shall compensate Plum Creek for" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2/A", some 72⟩, rules := [{ kind := .permission, who := "Secretary", what := "compensate via conveyance of other acceptable lands under Secretary's jurisdiction", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2", some 71⟩], quote := "conveyance of any other lands under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2/B", some 73⟩, rules := [{ kind := .permission, who := "Secretary", what := "compensate via cash payments as funds become available", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/f/2", some 71⟩], quote := "cash payments as and to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/g", some 74⟩, rules := [{ kind := .duty, who := "Plum Creek", what := "release escrowed deeds to United States in specified order", quote := "Plum Creek shall release to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tIII/s346/i", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress required by section 609(c)", when := "18 months from Nov. 29, 1999", quote := "deadline for the Report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tI/s1012", some 76⟩, rules := [{ kind := .effect, who := "specified sections", what := "take effect on Nov. 29, 1999 or July 1, 1999", quote := "and the amendments made by such" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tI/s1001", some 77⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Satellite Home Viewer Improvement Act of 1999", quote := "cited as the ‘Satellite Home Viewer" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5005/a/2", some 78⟩, rules := [{ kind := .effect, who := "sections 502 and 503", what := "take effect on Oct. 28, 1998", when := "Oct. 28, 1998", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "submit joint report evaluating effect of amendments made by title", when := "not later than Nov. 1, 2003", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b", some 81⟩], quote := "Register of Copyrights and the Under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b/1", some 82⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "consider suppression of infringement of vessel hull design", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩], quote := "suppressing infringement of the design of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b/2", some 83⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "consider utilization of vessel hull registration under chapter 13", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩], quote := "registration provided for in chapter 13" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b/3", some 84⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "consider encouragement of new vessel hull designs", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩], quote := "creation of new designs of vessel" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b/4", some 85⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "consider effect on price of vessels with protected hulls", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩], quote := "price of vessels with hulls protected" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/b/5", some 86⟩, rules := [{ kind := .duty, who := "Register of Copyrights and Director of USPTO", what := "consider other relevant factors", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tV/s5005/a/1/a", some 80⟩], quote := "such other considerations as the Register" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s308/b", some 87⟩, rules := [{ kind := .effect, who := "this section", what := "apply to death-penalty-related disclosures where conduct occurred on/after April 19, 1995", when := "on or after April 19, 1995", refs := [⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩], quote := "shall apply to all disclosures made" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tVII/s702/e", some 88⟩, rules := [{ kind := .effect, who := "this section", what := "effective as of July 1, 1999", when := "July 1, 1999", quote := "shall be effective as of July" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tIII/s310/i", some 89⟩, rules := [{ kind := .effect, who := "titles III and IV of Goals 2000", what := "repealed on September 30, 2000", when := "2000-09-30", quote := "Goals 2000: Educate America Act are" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/1", some 92⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue regulations requiring compliance before issuing child passport under perjury penalty", when := "not later than Nov. 29, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2", some 93⟩], quote := "Secretary of State shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2/A", some 94⟩, rules := [{ kind := .duty, who := "parents or legal guardian", what := "execute application and provide documentary evidence proving parental or guardian status", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/1", some 92⟩], quote := "Both parents, or the child’s legal" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2/B/i", some 96⟩, rules := [{ kind := .duty, who := "executing applicant", what := "provide documentary evidence that person has sole custody of child", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/1", some 92⟩], quote := "has sole custody of the child" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2/B/ii", some 97⟩, rules := [{ kind := .duty, who := "executing applicant", what := "provide documentary evidence of other parent's consent to passport issuance", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/1", some 92⟩], quote := "has the consent of the other" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/2/B/iii", some 98⟩, rules := [{ kind := .duty, who := "executing applicant", what := "provide documentary evidence of consent if in loco parentis", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a/1", some 92⟩], quote := "is in loco parentis and has" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/b", some 99⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide regulatory exceptions for exigent or special family circumstances", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s236/a", some 91⟩], quote := "regulations required by subsection (a) may" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s233/c", some 100⟩, rules := [{ kind := .effect, who := "this section", what := "take effect on issuance of final regulations under Passport Act", refs := [⟨UsLaw.Usc.T22.«s214», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tV/s503/b", some 101⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify IMF gold sale profits won't augment loan reserve accounts", when := "within 15 days after vote", refs := [⟨UsLaw.Usc.T22.«s286nn», "", none⟩], quote := "Secretary of the Treasury shall certify" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s708/c", some 102⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "apply to individuals appointed on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to individuals appointed on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s404/c/1", some 104⟩, rules := [{ kind := .effect, who := "provisions repealed by section 1334", what := "reenacted into law", refs := [⟨UsLaw.Usc.T22.«s6553», "", none⟩], quote := "are hereby reenacted into law" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s404/c/2", some 105⟩, rules := [{ kind := .effect, who := "section 604 and section 8", what := "repealed effective September 30, 2001", when := "2001-09-30", refs := [⟨UsLaw.Usc.T22.«s1469», "", none⟩], quote := "section 604 of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s404/d", some 106⟩, rules := [{ kind := .effect, who := "appointment or terms of commission members", what := "not affected by any period of discontinuity of the commission", quote := "any period of discontinuity of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s404/e", some 107⟩, rules := [{ kind := .prohibition, who := "United States Advisory Commission on Public Diplomacy", what := "not have >2 compensated staff or >50% FY1999 resources", when := "effective Nov. 29, 1999", amt := "2 individuals; 50%", refs := [⟨UsLaw.Usc.T22.«s1469», "b", some 6⟩], quote := "shall have not more than 2" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s596/a", some 109⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as the Silk Road Strategy Act of 1999", quote := "cited as the ‘Silk Road Strategy" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXII/s1201", some 110⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the Security Assistance Act of 1999", quote := "cited as the ‘Security Assistance Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s581", some 111⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "submit detailed annual budget and proposed budget format", when := "format by Oct. 31, 1999 or 30 days after Nov. 29, 1999", quote := "Agency for International Development shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/a", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/a/1", some 114⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide exchange program participation opportunities to foreign human rights leaders", quote := "Secretary of State, with the assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/a/2", some 115⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide exchange opportunities to individuals committed to democratic values", quote := "committed to advancing human rights and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/b", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/b/1", some 117⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "consider grantee's willingness to recruit broad range of participants", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/a", some 113⟩], quote := "recruit a broad range of participants" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/b/2", some 118⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "consider grantee's ability to prevent foreign government inappropriate influence", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s402/a", some 113⟩], quote := "governments of the countries described in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1101", some 119⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Arms Control and Nonproliferation Act of 1999", quote := "cited as the ‘Arms Control and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1118", some 121⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly transmit negotiation summary copies to congressional committees", quote := "copy of each such summary shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s251/a", some 123⟩, rules := [{ kind := .prohibition, who := "United States funds", what := "not be available to effect involuntary return of persecuted person", exc := ["grounds precluding protection under UN Refugee Convention apply"], refs := [⟨UsLaw.Usc.T22.«s2601», "c", some 6⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s251/b", some 124⟩, rules := [{ kind := .prohibition, who := "United States funds", what := "not effect involuntary return without prior notification to congressional committees", exc := ["emergency involving threat to human life allows notification as soon as practicable"], refs := [⟨UsLaw.Usc.T22.«s2601», "c", some 6⟩], quote := "unless the Secretary of State first" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s251/c", some 125⟩, rules := [{ kind := .definition, who := "to effect the involuntary return", what := "require person to return against will by physical force", quote := "term ‘to effect the involuntary return’" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/s1", some 126⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Admiral James W. Nance and Meg Donovan Foreign Relations Authorization Act", quote := "cited as the ‘Admiral James W." }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/s3", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/s3/1", some 128⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on International Relations and Committee on Foreign Relations", quote := "term ‘appropriate congressional committees’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/s3/2", some 129⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s302", some 130⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate senior official coordinating US policy toward Northeastern Europe", quote := "Secretary of State shall designate a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/a", some 132⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate senior official as Science and Technology Adviser", quote := "designate a senior-level official of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/b", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/b/1", some 134⟩, rules := [{ kind := .duty, who := "Adviser", what := "advise Secretary on international science and technology foreign policy matters", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/a", some 132⟩], quote := "advise the Secretary of State, through" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/b/2", some 135⟩, rules := [{ kind := .duty, who := "Adviser", what := "perform prescribed duties, exercise powers, and have prescribed rank", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s303/a", some 132⟩], quote := "perform such duties, exercise such powers" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/1", some 137⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "foreign affairs and intelligence committees of House and Senate", quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/2", some 138⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of State for Verification and Compliance", refs := [⟨UsLaw.Usc.T22.«s2652c», "", none⟩], quote := "term ‘Assistant Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/3", some 139⟩, rules := [{ kind := .definition, who := "Executive agency", what := "meaning given term in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "term ‘Executive agency’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/4", some 140⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given term in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "term ‘intelligence community’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/5", some 141⟩, rules := [{ kind := .definition, who := "START Treaty or Treaty", what := "Treaty on Reduction and Limitation of Strategic Offensive Arms", quote := "term ‘START Treaty’ or ‘Treaty’" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1102/6", some 142⟩, rules := [{ kind := .definition, who := "START II Treaty", what := "Treaty on Further Reduction and Limitation of Strategic Offensive Arms", quote := "term ‘START II Treaty’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVIII/s873/a", some 144⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain Prisoner Information Registry for PRC", quote := "Secretary of State shall establish and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVIII/s873/b", some 145⟩, rules := [{ kind := .duty, who := "Prisoner Information Registry", what := "include charges, torture, imprisonment length, and conditions data", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVIII/s873/a", some 144⟩], quote := "registry required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVIII/s873/c", some 146⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make grant to monitoring NGOs to assist registry", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVIII/s873/a", some 144⟩], quote := "Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s552", some 147⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Appropriations Committees on Yugoslavian war crimes info", when := "60 days after Nov. 29, 1999 and every 180 days thereafter", quote := "Secretary of State shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tII/s234/c", some 148⟩, rules := [{ kind := .effect, who := "repeal and amendment made by section", what := "take effect 6 months after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T22.«s2715c», "", none⟩, ⟨UsLaw.Usc.T22.«s4195», "", none⟩], quote := "shall take effect six months after" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/s1001", some 149⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Arms Control, Nonproliferation, and Security Assistance Act of 1999", quote := "cited as the ‘Arms Control, Nonproliferation" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish regulatory export licensing regime for commercial satellites to allies", refs := [⟨UsLaw.Usc.T22.«s2403», "q", some 25⟩], quote := "Secretary of State shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/2", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/2/A", some 154⟩, rules := [{ kind := .purpose, who := "licensing regime", what := "include expedited processing for time-critical requests like satellite anomalies", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "are time-critical, including a transfer or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/2/B", some 155⟩, rules := [{ kind := .purpose, who := "licensing regime", what := "include expedited processing for foreign procurement bids", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "are required to submit bids to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/2/C", some 156⟩, rules := [{ kind := .purpose, who := "licensing regime", what := "include expedited processing for unimproved materials re-export", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "relate to the re-export of unimproved" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/2/D", some 157⟩, rules := [{ kind := .purpose, who := "licensing regime", what := "include expedited processing for launch and on-orbit insurance", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "are required to obtain launch and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/3", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/3/A", some 159⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure national security and MTCR obligations are prioritized", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "national security considerations and United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/3/B", some 160⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure necessary time is afforded for agency review of licenses", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/a/1", some 152⟩], quote := "time is afforded as is necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/b", some 161⟩, rules := [{ kind := .appropriation, who := "Office of Defense Trade Controls", what := "$9,000,000 for each of fiscal years 2000 and 2001", amt := "$9,000,000", quote := "$9,000,000 is authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/c", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/c/1", some 163⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "submit plan for gathering industry suggestions on export regime", when := "not later than 6 months after Nov. 29, 1999", quote := "continuously gathering industry and public suggestions" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXIII/s1309/c/2", some 164⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "arrange independent review of export control regime for satellites", when := "not later than 15 months after Nov. 29, 1999", quote := "arranging for the conduct and submission" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1134/a", some 166⟩, rules := [{ kind := .duty, who := "agency heads", what := "promptly provide nuclear information to House and Senate committee leaders", refs := [⟨UsLaw.Usc.T22.«s3282», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s3282», "d", some 7⟩], quote := "promptly provide information to the chairman" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1134/b", some 167⟩, rules := [{ kind := .duty, who := "designated officials", what := "issue directives providing access to nuclear non-proliferation information", when := "not later than February 1, 2000", refs := [⟨UsLaw.Usc.T22.«s3282», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s3282», "d", some 7⟩], quote := "shall issue directives, which shall provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a/1", some 170⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on supporting Taiwan in non-statehood international organizations", when := "within 60 days after Nov. 29, 1999 and semiannually FY2000-2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b", some 172⟩], quote := "Secretary of State shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a/2", some 171⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on Taiwan participation in statehood-requiring international organizations", when := "within 60 days after Nov. 29, 1999 and semiannually FY2000-2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b", some 172⟩], quote := "appropriate level of participation by Taiwan" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b/1", some 173⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list international organizations where US supports Taiwan", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a", some 169⟩], quote := "comprehensive list of the international organizations" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b/2", some 174⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "describe US efforts to achieve Taiwan membership or participation", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a", some 169⟩], quote := "describe in detail the efforts of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/b/3", some 175⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify obstacles and non-supporting governments regarding Taiwan", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVII/s704/a", some 169⟩], quote := "identify the obstacles to the membership" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s339/e", some 176⟩, rules := [{ kind := .effect, who := "this section", what := "apply to cases opened on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to cases opened on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s339/d", some 177⟩, rules := [{ kind := .effect, who := "failure to comply", what := "not give rise to private right of action or grievance", quote := "shall not give rise to any" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s327/b", some 178⟩, rules := [{ kind := .effect, who := "this section", what := "apply to disciplinary actions initiated on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to all disciplinary actions initiated" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIII/s330/c", some 179⟩, rules := [{ kind := .effect, who := "this section", what := "take effect 180 days after enactment and apply to grievances", when := "180 days after Nov. 29, 1999", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s601", some 180⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Secure Embassy Construction and Counterterrorism Act of 1999", quote := "cited as the ‘Secure Embassy Construction" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/1", some 182⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1998 embassy bombings in Nairobi and Dar es Salaam killed 220", quote := "On August 7, 1998, the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/2", some 183⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds diplomatic personnel showed leadership and courage during bombing crisis", quote := "personnel in both Dar es Salaam" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/3", some 184⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bombings were linked to Osama bin Laden's terrorist directives", quote := "bombs are believed to have been" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/4", some 185⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats continue against United States diplomatic facilities", quote := "Threats continue to be made against" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/5", some 186⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Crowe panels were convened following the embassy bombings", quote := "Accountability Review Boards were convened following" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/6", some 187⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Crowe panel conclusions were strikingly similar to 1985 Inman report", quote := "conclusions of the Crowe panels were" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/7", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/7/A", some 189⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate resources devoted to security against terrorist attacks", quote := "devoted inadequate resources to security against" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/7/B", some 190⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US Government places too low a priority on security concerns", quote := "Government places too low a priority" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/8", some 191⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resource failures caused inadequate prevention of embassy tragedies", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/7", some 188⟩], quote := "result has been a failure to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/9", some 192⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State Department failed institutionally to recognize vehicular bomb threats", quote := "institutional failure on the part of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/10", some 193⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds security resource responsibility is widely shared across government", quote := "Responsibility for ensuring adequate resources for" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tVI/s602/11", some 194⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Government must take all reasonable steps to minimize foreign risks", quote := "Government must take all reasonable steps" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1138/a", some 198⟩, rules := [{ kind := .appropriation, who := "foreign operations accounts", what := "authorized for science and technology centers in former Soviet Union", when := "FY2001 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩], quote := "authorized to be available for science" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1138/b", some 199⟩, rules := [{ kind := .effect, who := "described amounts", what := "available until expended and may be used notwithstanding other law", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1138/a", some 198⟩], quote := "shall be available until expended and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/a", some 201⟩, rules := [{ kind := .appropriation, who := "support funds", what := "authorized to redirect former Soviet weapons scientists", refs := [⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩], quote := "authorized for activities described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/b", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/b/1", some 203⟩, rules := [{ kind := .effect, who := "supported activities", what := "include research where former Soviet weapons scientists predominate", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/a", some 201⟩], quote := "research activity involving the participation of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/b/2", some 204⟩, rules := [{ kind := .effect, who := "supported activities", what := "include international exchange programs connecting scientists with research/industry", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1139/a", some 201⟩], quote := "program of international exchanges that would" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dA/tIV/s404/b", some 205⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "take effect as if included in Foreign Affairs Reform Act", refs := [⟨UsLaw.Stat.C105.«277_dG», "", none⟩], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1117/a", some 207⟩, rules := [{ kind := .duty, who := "US National Authority", what := "reimburse FBI for CWC implementation costs up to $2,000,000", when := "during 2-year period after Nov. 29, 1999", amt := "up to $2,000,000", refs := [⟨UsLaw.Usc.T22.«s6711», "", none⟩, ⟨UsLaw.Usc.T22.«s6723», "b/2/A", some 4⟩], quote := "reimburse the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1117/b", some 208⟩, rules := [{ kind := .duty, who := "Director of FBI", what := "report to congressional committees on future funding of CWC activities", when := "not later than 180 days prior to period expiration", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1117/a", some 207⟩, ⟨UsLaw.Usc.T22.«s6723», "b/2/A", some 4⟩], quote := "Director of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s309/a", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s309/a/1", some 210⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 additional district judges for district of Arizona", amt := "3", quote := "three additional district judges for the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s309/a/2", some 211⟩, rules := [{ kind := .power, who := "President", what := "appoint 4 additional district judges for middle district of Florida", amt := "4", quote := "four additional district judges for the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s309/a/3", some 212⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 additional district judges for district of Nevada", amt := "2", quote := "two additional district judges for the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tIII/s304", some 213⟩, rules := [{ kind := .permission, who := "Justices and judges of the United States", what := "receive salary adjustment during fiscal year 2000", when := "fiscal year 2000", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩], quote := "authorized during fiscal year 2000," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s109", some 214⟩, rules := [{ kind := .effect, who := "sections 115 and 127 of PL 105-277", what := "apply to fiscal year 2000 and thereafter", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T42.«s1997e», "", none⟩], quote := "shall apply to fiscal year 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s116", some 215⟩, rules := [{ kind := .definition, who := "tribe, Indian tribe, or tribal", what := "meaning defined in 25 U.S.C. 5304(e)", when := "fiscal year 2000 and hereafter", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩], quote := "terms ‘tribe’, ‘Indian tribe’ or ‘tribal’" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a", some 217⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a/1", some 218⟩, rules := [{ kind := .power, who := "Director of OMB", what := "adjust reporting frequency, due dates, or consolidate financial reports under title 31", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/b", some 220⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/c", some 221⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a/2", some 219⟩, rules := [{ kind := .power, who := "Director of OMB", what := "adjust reporting frequency, due dates, or consolidate penalty inflation reports", refs := [⟨UsLaw.Usc.T28.«s2461», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/b", some 220⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/c", some 221⟩], quote := "Federal Civil Penalties Inflation Adjustment Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/b", some 220⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "apply only to reports required to be submitted Jan. 1995–April 2000", when := "between Jan. 1, 1995 and April 30, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a", some 217⟩], quote := "shall apply only to reports of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/c", some 221⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/c/1", some 222⟩, rules := [{ kind := .procedure, who := "Director of OMB", what := "consolidate or adjust reporting only after consulting congressional committee chairmen", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a", some 217⟩], quote := "consultation with the Chairman of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/c/2", some 223⟩, rules := [{ kind := .procedure, who := "Director of OMB", what := "consolidate or adjust reporting only after written notice by Feb. 8", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/a", some 217⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tII/s241/b", some 220⟩], quote := "written notification to the Congress, no" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/1/tI/s108/b", some 224⟩, rules := [{ kind := .effect, who := "Director of BJA functions", what := "transferred to Assistant Attorney General for OJP", exc := ["functions enumerated in 34 U.S.C. 10142(3)-(6)"], when := "effective August 1, 2000", refs := [⟨UsLaw.Usc.T34.«s10142», "3", some 2⟩], quote := "all functions of the Director of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4731", some 225⟩, rules := [{ kind := .effect, who := "this subtitle", what := "take effect 4 months after Nov. 29, 1999", when := "4 months after Nov. 29, 1999", quote := "shall take effect 4 months after" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/s1/a", some 226⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Intellectual Property and Communications Omnibus Reform Act of 1999", quote := "cited as the ‘Intellectual Property" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4001", some 227⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as the American Inventors Protection Act of 1999", quote := "cited as the ‘American Inventors" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4101", some 228⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as the Inventors' Rights Act of 1999", quote := "cited as the ‘Inventors’ Rights" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4201", some 229⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as the Patent and Trademark Fee Fairness Act of 1999", quote := "cited as the ‘Patent and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tC/s4301", some 230⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as the First Inventor Defense Act of 1999", quote := "cited as the ‘First Inventor" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tD/s4401", some 231⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as the Patent Term Guarantee Act of 1999", quote := "cited as the ‘Patent Term" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4501", some 232⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Domestic Publication of Foreign Filed Patent Applications Act of 1999", quote := "cited as the ‘Domestic Publication" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4601", some 233⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Optional Inter Partes Reexamination Procedure Act of 1999", quote := "cited as the ‘Optional Inter" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4701", some 234⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Patent and Trademark Office Efficiency Act", quote := "cited as the ‘Patent and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4206/a", some 237⟩, rules := [{ kind := .effect, who := "amendments made by subtitle", what := "take effect on Nov. 29, 1999", exc := ["section 4202 amendments take effect after 30 days"], refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4206/b", some 238⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4206/b", some 238⟩, rules := [{ kind := .effect, who := "amendments made by section 4202", what := "take effect 30 days after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4206/a", some 237⟩], quote := "shall take effect 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4608/a", some 240⟩, rules := [{ kind := .effect, who := "subtitle and amendments", what := "take effect Nov. 29, 1999 and apply to original applications", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4608/b", some 241⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4608/b", some 241⟩, rules := [{ kind := .effect, who := "section 4605(a) amendments", what := "take effect 1 year after Nov. 29, 1999", when := "1 year after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4608/a", some 240⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4204", some 242⟩, rules := [{ kind := .duty, who := "Director of USPTO", what := "conduct study of alternative fee structures and submit to Congress", when := "not later than 1 year after Nov. 29, 1999", quote := "Under Secretary of Commerce for Intellectual" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4506", some 243⟩, rules := [{ kind := .duty, who := "Director of USPTO", what := "recover early publication cost by charging separate fee after allowance", refs := [⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "Under Secretary of Commerce for Intellectual" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4804/d/2", some 244⟩, rules := [{ kind := .prohibition, who := "Director of USPTO", what := "not cease paper/microform patent and trademark collections without notice and report", quote := "shall not, pursuant to the amendment" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4807/b", some 245⟩, rules := [{ kind := .effect, who := "amendment made by section", what := "apply to patent applications filed on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to any application for patent" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4801/d", some 246⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect Nov. 29, 1999 and apply to provisional applications", exc := ["subsections (b) and (c) do not apply to pending litigation"], refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct 3-year study of domestic-only filers and provide results", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2", some 249⟩], quote := "Comptroller General shall conduct a 3-year" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2/A", some 250⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider number of domestic-only applicants versus international filers", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩], quote := "consider the number of such applicants" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2/B", some 251⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine how many domestic-only filers request non-publication", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩], quote := "examine how many domestic-only filers" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2/C", some 252⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine how many filers rescind non-publication or file abroad", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩], quote := "examine how many such filers rescind" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2/D", some 253⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine applicant entity status correlation with application publication", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩], quote := "examine the status of the entity" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/2/E", some 254⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "examine abandonment/issuance ratios and pendency for published vs unpublished applications", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4502/b/1", some 248⟩], quote := "examine the abandonment/issuance ratios and length" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4405/b", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4405/b/1", some 256⟩, rules := [{ kind := .effect, who := "section 4403 amendments", what := "take effect 6 months after enactment and apply to applications", when := "6 months after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4405/b/2", some 257⟩, rules := [{ kind := .exemption, who := "design patent applications", what := "section 4403 amendments do not apply under chapter 16", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4405/b/1", some 256⟩], quote := "do not apply to applications for" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4405/a", some 258⟩, rules := [{ kind := .effect, who := "sections 4402 and 4404 amendments", what := "take effect 6 months after enactment and apply to applications", exc := ["design patent application under chapter 16"], when := "6 months after Nov. 29, 1999", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/tC/s4303", some 259⟩, rules := [{ kind := .effect, who := "subtitle and amendments", what := "take effect Nov. 29, 1999", exc := ["pending infringement actions or prior adjudications"], when := "Nov. 29, 1999", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tIV/s4103", some 260⟩, rules := [{ kind := .effect, who := "subtitle and amendments", what := "take effect 60 days after Nov. 29, 1999", when := "60 days after Nov. 29, 1999", quote := "take effect 60 days after the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVII/s703/e", some 261⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish clearinghouse for consolidation of federal children's health databases", quote := "Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/e", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/e/1", some 263⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective Jan. 1, 2000 regarding competitive grant eligible individuals", when := "2000-01-01", refs := [⟨UsLaw.Usc.T42.«s603», "a/5/B", some 137⟩], quote := "shall be effective January 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/e/2", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/e/2/A", some 265⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective July 1, 2000 regarding newly eligible individuals for formula grants", when := "2000-07-01", refs := [⟨UsLaw.Usc.T42.«s603», "a/5/A", some 92⟩], quote := "determination of eligible individuals for purposes" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/e/2/B", some 266⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective July 1, 2000 for allowable activities under 403(a)(5)(C)(i)(VII)", when := "2000-07-01", refs := [⟨UsLaw.Usc.T42.«s603», "a/5/C/i/VII", some 165⟩, ⟨UsLaw.Usc.T42.«s603», "a/5/A", some 92⟩], quote := "for allowable activities described in section" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s801/f", some 267⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "prescribe interim final regulations by Jan. 1, 2000, final in 90 days", when := "not later than Jan. 1, 2000; within 90 days of Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s603», "a/5", some 91⟩], quote := "Interim final regulations shall be prescribed" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/4/tVIII/s807/c", some 268⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on October 1, 1999", when := "1999-10-01", refs := [⟨UsLaw.Usc.T42.«s655», "", none⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/5/tIII/s303/c", some 269⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "become effective October 1, 1999", when := "1999-10-01", quote := "shall become effective October 1, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVII/s703/d/2", some 270⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to annual reports submitted for years beginning after Nov. 29, 1999", when := "after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s706», "", none⟩], quote := "apply to annual reports submitted under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/s1/a", some 271⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Medicare, Medicaid, and SCHIP Balanced Budget Refinement Act", quote := "cited as the ‘Medicare, Medicaid, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a/1", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a/1/A", some 275⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration projects evaluating coordinated care improving service quality", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a/1/B", some 276⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct demonstration projects evaluating care reducing medicare expenditures", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "reduce expenditures under the medicare program" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a/2", some 277⟩, rules := [{ kind := .definition, who := "target individual", what := "individual with chronic illness enrolled in medicare fee-for-service parts A/B", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "term ‘target individual’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/1", some 279⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate private sector coordinated care practices for 1 year", quote := "Secretary shall evaluate best practices in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2/A", some 281⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement 5 urban demonstration projects within 2 years of enactment", amt := "5", quote := "5 projects in urban areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2/B", some 282⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement 3 rural demonstration projects within 2 years of enactment", amt := "3", quote := "3 projects in rural areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2/C", some 283⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement 1 comprehensive cancer center demonstration project in DC", amt := "1", quote := "1 project within the District of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3/A", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3/A/i", some 286⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue existing projects and may expand if expenditures reduced", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c", some 289⟩], quote := "reduce expenditures under the medicare program" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3/A/ii", some 287⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue projects and may expand if quality increased without expenditure increase", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c", some 289⟩], quote := "do not increase expenditures under the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3/B", some 288⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations implementing beneficial demonstration project components permanently", cond := ["report evaluates project as reducing expenditures or increasing quality"], refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/3/A", some 285⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c", some 289⟩], quote := "Secretary may issue regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biannual reports to Congress beginning 2 years after implementation", when := "2 years after implementation, biannually thereafter", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2", some 280⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/A", some 292⟩, rules := [{ kind := .duty, who := "report", what := "include description of demonstration projects conducted", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩], quote := "description of the demonstration projects conducted" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/B", some 293⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/B/i", some 294⟩, rules := [{ kind := .duty, who := "report", what := "evaluate cost-effectiveness of demonstration projects", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩], quote := "cost-effectiveness of the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/B/ii", some 295⟩, rules := [{ kind := .duty, who := "report", what := "evaluate quality of health care services provided to target individuals", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩], quote := "quality of the health care services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/B/iii", some 296⟩, rules := [{ kind := .duty, who := "report", what := "evaluate beneficiary and provider satisfaction", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩], quote := "beneficiary and health care provider satisfaction" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/2/C", some 297⟩, rules := [{ kind := .duty, who := "report", what := "include other appropriate information determined by Secretary", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c/1", some 290⟩], quote := "Any other information regarding the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/d", some 298⟩, rules := [{ kind := .power, who := "Secretary", what := "waive compliance with title XVIII requirements to conduct demonstration projects", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Secretary shall waive compliance with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1/A", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1/A/i", some 302⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds from Medicare trust funds for demonstration projects", exc := ["cancer hospital project under clause (ii)"], refs := [⟨UsLaw.Usc.T42.«s1395i», "", none⟩, ⟨UsLaw.Usc.T42.«s1395t», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1/A/ii", some 303⟩], quote := "Secretary shall provide for the transfer" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1/A/ii", some 303⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer funds from Medicare trust funds for DC cancer hospital project", refs := [⟨UsLaw.Usc.T42.«s1395i», "", none⟩, ⟨UsLaw.Usc.T42.«s1395t», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/b/2/C", some 283⟩], quote := "In the case of the project" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/1/B", some 304⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure aggregate project payments do not exceed without-project expected payments", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/a/1", some 274⟩], quote := "Secretary shall ensure that the aggregate" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/e/2", some 305⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums as necessary to develop and submit report to Congress", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s535/c", some 289⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s312/c", some 306⟩, rules := [{ kind := .duty, who := "MedPAC", what := "include recommendations on initial residency period in March 2001 report", when := "March 2001", refs := [⟨UsLaw.Usc.T42.«s1395ww», "h/5/F", some 881⟩], quote := "Medicare Payment Advisory Commission shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/1", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/1/A", some 309⟩, rules := [{ kind := .duty, who := "MedPAC", what := "study appropriate quality standards for Medicare+Choice plans", refs := [⟨UsLaw.Usc.T42.«s1395w–21», "a/2", some 4⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/2", some 311⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/1/B", some 310⟩, rules := [{ kind := .duty, who := "MedPAC", what := "study appropriate quality standards for fee-for-service Medicare", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/2", some 311⟩], quote := "original medicare fee-for-service program under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/2", some 311⟩, rules := [{ kind := .duty, who := "study", what := "examine effects, costs, and feasibility of comparable provider quality standards", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/1", some 308⟩], quote := "Such study shall specifically examine the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/3", some 312⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on quality improvement study to Congress", when := "not later than Nov. 29, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/c/1", some 308⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/m", some 313⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect as if included in BBA", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/i", some 314⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to items and services furnished on or after Oct. 1, 1997", when := "on or after Oct. 1, 1997", quote := "applies to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s131/a", some 316⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s131/a/1", some 317⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "increase hospice care payment rate by 0.5 percent for FY2001", when := "fiscal year 2001", amt := "0.5%", refs := [⟨UsLaw.Usc.T42.«s1395f», "i/1/C", some 59⟩], quote := "increase the payment rate in effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s131/a/2", some 318⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "increase hospice care payment rate by 0.75 percent for FY2002", when := "fiscal year 2002", amt := "0.75%", refs := [⟨UsLaw.Usc.T42.«s1395f», "i/1/C", some 59⟩], quote := "fiscal year 2002, by 0.75" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s131/b", some 319⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not include additional subsection (a) payment in updating base rate", refs := [⟨UsLaw.Usc.T42.«s1395f», "i/1/C/ii", some 61⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s131/a", some 316⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/j/2", some 320⟩, rules := [{ kind := .effect, who := "amendment made by subsection", what := "take effect as if included in section 201 of HIPAA", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s401/c", some 321⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "become effective on January 1, 2000", when := "2000-01-01", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩], quote := "shall become effective on January 1," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s403/a/2", some 322⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "takes effect on November 29, 1999", when := "1999-11-29", quote := "takes effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s201/h/2", some 323⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "annual review first conducted 2001; paragraph (1)(B) effective Nov. 29, 1999", when := "2001; Nov. 29, 1999", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s201/m", some 324⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective as if included in BBA", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s202/b", some 325⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective as if included in BBA", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s204/c", some 326⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply as if included in BBA only to prospective payment procedures", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩, ⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩], quote := "apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s403/e/2", some 327⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to services furnished on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/1", some 330⟩, rules := [{ kind := .duty, who := "MedPAC", what := "conduct study on OPD payments to specified hospitals under prospective system", refs := [⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2", some 331⟩], quote := "Medicare Payment Advisory Commission (referred to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2", some 331⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/A", some 332⟩, rules := [{ kind := .definition, who := "hospital described", what := "medicare-dependent, small rural hospital under 42 U.S.C. 1395ww(d)(5)(G)(iv)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/G/iv", some 501⟩], quote := "medicare-dependent, small rural hospital" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/B", some 333⟩, rules := [{ kind := .definition, who := "hospital described", what := "sole community hospital under 42 U.S.C. 1395ww(d)(5)(D)(iii)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/D/iii", some 438⟩], quote := "sole community hospital (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/C", some 334⟩, rules := [{ kind := .definition, who := "hospital described", what := "rural health clinics under 42 U.S.C. 1395x(aa)(2)", refs := [⟨UsLaw.Usc.T42.«s1395x», "aa/2", some 331⟩], quote := "Rural health clinics (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/D", some 335⟩, rules := [{ kind := .definition, who := "hospital described", what := "rural referral centers under 42 U.S.C. 1395ww(d)(5)(C)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/C", some 430⟩], quote := "Rural referral centers (as so classified" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/E", some 336⟩, rules := [{ kind := .definition, who := "hospital described", what := "any other rural hospital with not more than 100 beds", amt := "<= 100 beds", quote := "other rural hospital with not more" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/F", some 337⟩, rules := [{ kind := .definition, who := "hospital described", what := "any other rural hospital determined appropriate by Secretary", quote := "other rural hospital that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a/2/G", some 338⟩, rules := [{ kind := .definition, who := "hospital described", what := "hospital described in 42 U.S.C. 1395ww(d)(1)(B)(v)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/v", some 284⟩], quote := "hospital described in section 1886(d)(1)(B)(v)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/b", some 339⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit study report and recommendations to Secretary and Congress within 2 years", when := "not later than Nov. 29, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/a", some 329⟩], quote := "MedPAC shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/c", some 340⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit comments on MedPAC report to Congress within 60 days", when := "within 60 days after MedPAC submission", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s203/b", some 339⟩], quote := "Secretary shall submit comments on such" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/a", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/a/1", some 343⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study and determine adequacy of practice expense RVUs for cancer therapy", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/b", some 346⟩], quote := "determine the adequacy of practice expense" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/a/2", some 344⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study and determine adequacy of work units in practice expense formula", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/b", some 346⟩], quote := "determine the adequacy of work units" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/a/3", some 345⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess standards to assure provision of safe outpatient cancer therapy", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/b", some 346⟩], quote := "assess various standards to assure the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/b", some 346⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress with recommendations and cost estimates", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s213/a", some 342⟩], quote := "Comptroller General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1", some 348⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A", some 349⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A/i", some 350⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study post-2000 outpatient therapy utilization patterns", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A/ii", some 351⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A/ii", some 351⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compare outpatient therapy utilization with 1998 and 1999 patterns", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A/i", some 350⟩], quote := "such patterns for such services that" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/B", some 352⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review statistically significant number of therapy reimbursement claims", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1/A", some 349⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/2", some 353⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on outpatient therapy study to Congress", when := "not later than June 30, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/d/1", some 348⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s229/a/1", some 355⟩, rules := [{ kind := .duty, who := "MedPAC", what := "study cost-effectiveness and efficacy of post-surgical recovery care center coverage", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s229/a/2", some 356⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s229/a/2", some 356⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on post-surgical recovery care study to Congress", when := "not later than Nov. 29, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s229/a/1", some 355⟩], quote := "Commission shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/c/1", some 357⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/c/1/A", some 358⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report with recommendations on therapy service utilization mechanisms", when := "not later than January 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/c/1/B", some 359⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit recommendations on alternative payment policy replacing dollar caps", when := "not later than January 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395l», "g", some 82⟩], quote := "establishment of an alternative payment policy" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/c/2", some 360⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "take effect as if included in section 4541 of BBA", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/a", some 362⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/a/1", some 363⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "increase payment amount for covered DME items by 0.3% in 2001", when := "2001", amt := "0.3%", refs := [⟨UsLaw.Usc.T42.«s1395m», "a", some 0⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/b/1", some 366⟩], quote := "increase the payment amount in effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/a/2", some 364⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "increase payment amount for covered DME items by 0.6% in 2002", when := "2002", amt := "0.6%", refs := [⟨UsLaw.Usc.T42.«s1395m», "a", some 0⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/b/2", some 367⟩], quote := "2002 by 0.6 percent" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/b", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/b/1", some 366⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not apply 2001 increase or calculate future payments using it", when := "after 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/a/1", some 363⟩], quote := "shall not apply after 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/b/2", some 367⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not apply 2002 increase or calculate future payments using it", when := "after 2002", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s228/a/2", some 364⟩], quote := "shall not apply after 2002" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a/1", some 370⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "contract with local governments to furnish Medicare ambulance services", cond := ["contract covers >= 80% non-Medicare+Choice Part B enrollees"], amt := "up to 3 projects; <= 3 years", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a/2", some 371⟩, rules := [{ kind := .duty, who := "ambulance service provider", what := "meet Medicare Part B requirements under demonstration contract", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a/1", some 370⟩], quote := "any individual or entity furnishing ambulance" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a/3", some 372⟩, rules := [{ kind := .duty, who := "Secretary", what := "make monthly capitated payments to unit of local government", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b", some 373⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a/1", some 370⟩], quote := "Secretary makes a capitated payment to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b", some 373⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/1", some 374⟩, rules := [{ kind := .effect, who := "monthly payment amount", what := "equals covered individuals count times 1/12 annual capitated rate", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/1/A", some 375⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/1/B", some 376⟩], quote := "amount of the monthly payment made" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/1/A", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/1/B", some 376⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/2", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/2/A", some 378⟩, rules := [{ kind := .definition, who := "capitated payment rate", what := "first year rate ensuring payments do not exceed Part B aggregate", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "term ‘capitated payment rate’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/b/2/B", some 379⟩, rules := [{ kind := .definition, who := "capitated payment rate", what := "subsequent year previous rate increased by inflation adjustment factor", quote := "capitated payment rate established for the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/c", some 380⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/c/1", some 381⟩, rules := [{ kind := .permission, who := "contract parties", what := "include terms covering individuals in additional local government units", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩], quote := "covering individuals residing in additional units" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/c/2", some 382⟩, rules := [{ kind := .permission, who := "contract parties", what := "permit local government to transport individuals to lower-cost non-hospital providers", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩], quote := "permitting the unit of local government" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/c/3", some 383⟩, rules := [{ kind := .permission, who := "contract parties", what := "implement other innovations improving quality and controlling ambulance costs", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩], quote := "implementing such other innovations as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/d", some 384⟩, rules := [{ kind := .effect, who := "contract payments", what := "replace Medicare Part B amounts otherwise payable for ambulance services", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩], quote := "Payments under a contract to a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/e", some 385⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/e/1", some 386⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate quality and cost-effectiveness of demonstration projects", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/a", some 369⟩], quote := "Secretary shall evaluate the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/e/2", some 387⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation report and recommendations to Congress", when := "not later than January 1, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s225/e/1", some 386⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s305/c", some 388⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to payments for services provided on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩], quote := "apply to payments for services provided" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/a", some 390⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/a/1", some 391⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not use inherent reasonableness authority until Comptroller General releases report", refs := [⟨UsLaw.Usc.T42.«s1395u», "b/8", some 86⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/a/2", some 392⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not use inherent reasonableness authority until publishing final rulemaking", refs := [⟨UsLaw.Usc.T42.«s1395u», "b/8", some 86⟩], quote := "Secretary has published a notice of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/b", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/b/1", some 394⟩, rules := [{ kind := .duty, who := "Secretary", what := "reevaluate criteria identifying excessive or deficient payments in final rule", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/a/2", some 392⟩], quote := "reevaluate the appropriateness of the criteria" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/b/2", some 395⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate steps ensuring use of valid and reliable data", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s223/a/2", some 392⟩], quote := "take appropriate steps to ensure the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/d", some 396⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective determining conversion factor for years beginning 2001", when := "beginning with 2001", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "d", some 319⟩, ⟨UsLaw.Usc.T42.«s1395b–6», "", none⟩, ⟨UsLaw.Usc.T42.«s1395l», "", none⟩], quote := "effective in determining the conversion factor" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/a/2/C", some 397⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/a/2/C/i", some 398⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish in Federal Register determination of allowed expenditures for 1999", when := "not later than 90 days after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "d/4/C/ii", some 357⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/a/2/C/ii", some 399⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish in Federal Register estimated actual expenditures for 1999", when := "not later than 90 days after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "d", some 319⟩], quote := "estimated actual expenditures described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/a/2/C/iii", some 400⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish in Federal Register sustainable growth rate for 2000", when := "not later than 90 days after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "f", some 456⟩], quote := "sustainable growth rate under subsection (f)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s212/a", some 402⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish regulation accepting external data for practice expense RVU computation", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "c/2/C/ii", some 173⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s212/b", some 403⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of external data process in 2001-2002 payment updates", when := "for payments for 2001 and 2002", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "c", some 135⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s212/a", some 402⟩], quote := "Secretary shall include, in the publication" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s501/d/1", some 405⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to notices of impending terminations on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395ss», "", none⟩], quote := "apply to notices of impending terminations" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s501/d/2", some 406⟩, rules := [{ kind := .effect, who := "subsection (c) amendments", what := "apply to elections made on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to elections made on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s502/b", some 407⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to elections and coverage changes on/after Jan. 1, 2000", when := "on or after Jan. 1, 2000", quote := "apply to elections and changes of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s519/b", some 408⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "first applies to campaigns conducted beginning in 2000", when := "beginning in 2000", quote := "first applies to campaigns conducted beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/b/1", some 410⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct annual audit of HHS Medicare+Choice information expenditures", when := "beginning in 2000", refs := [⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "Comptroller General shall conduct an annual" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/b/3", some 411⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on Medicare+Choice expenditure audits", when := "by March 31 of 2001, 2004, 2007, 2010", refs := [⟨UsLaw.Usc.T42.«s1395ss», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/b/1", some 410⟩], quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s520/b", some 412⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to contract years beginning on/after Jan. 1, 2000", when := "on or after Jan. 1, 2000", quote := "apply to contract years beginning on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s227/c", some 413⟩, rules := [{ kind := .effect, who := "Medicare provisions", what := "apply to coverage of additional immunosuppressive drug benefits in 2000", when := "2000", refs := [⟨UsLaw.Usc.T42.«s1395w–22», "a/5", some 44⟩, ⟨UsLaw.Usc.T42.«s1395k», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "provisions of subparagraphs (A) and (B)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩, rules := [{ kind := .duty, who := "MedPAC", what := "conduct study evaluating HHS risk adjustment methodology for Medicare+Choice capitation", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2", some 416⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2", some 416⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/A", some 417⟩, rules := [{ kind := .duty, who := "MedPAC", what := "evaluate ability of average risk factor to explain cost variations", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "ability of the average risk adjustment" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/B", some 418⟩, rules := [{ kind := .duty, who := "MedPAC", what := "evaluate year-to-year stability of risk factors for plans", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "year-to-year stability of the risk factors" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/C", some 419⟩, rules := [{ kind := .duty, who := "MedPAC", what := "evaluate risk factor correspondence for newly enrolled beneficiaries", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "correspondence between the average risk factor" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/D", some 420⟩, rules := [{ kind := .duty, who := "MedPAC", what := "evaluate risk factor correspondence for disenrolling/switching beneficiaries", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "correspondence between the average risk factor" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/E", some 421⟩, rules := [{ kind := .duty, who := "MedPAC", what := "evaluate exclusion of discretionary hospitalizations from risk adjustment", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "evaluation of the exclusion of ‘discretionary’" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/2/F", some 422⟩, rules := [{ kind := .duty, who := "MedPAC", what := "examine suggestions for changes in risk adjustment methodology", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "Suggestions for changes or improvements in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/3", some 423⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on risk adjustment methodology study to Congress", when := "not later than Dec. 1, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/b/1", some 415⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1", some 425⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study reducing encounter data reporting burdens on Medicare+Choice organizations", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/A", some 426⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/B", some 427⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/C", some 428⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/D", some 429⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/E", some 430⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/A", some 426⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/B", some 427⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/C", some 428⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/D", some 429⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1/E", some 430⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/2", some 431⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on encounter data study to Congress", when := "not later than Jan. 1, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s511/c/1", some 425⟩], quote := "Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s514/b", some 432⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include 1998 and 1999 data in 2001 risk adjustment publication", when := "2001", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "b/4", some 86⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1", some 434⟩, rules := [{ kind := .duty, who := "MedPAC", what := "conduct study on Medicare+Choice payment methodology for frail elderly", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/A", some 435⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/B", some 436⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/C", some 437⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/A", some 435⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/B", some 436⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1/C", some 437⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/2", some 438⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on frail elderly payment methodology study to Congress", when := "not later than Nov. 29, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s552/a/1", some 434⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s515/b", some 439⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to contract years beginning on/after Jan. 1, 2001", when := "on or after Jan. 1, 2001", quote := "apply to contract years beginning on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s516/b", some 440⟩, rules := [{ kind := .effect, who := "amendment made by subsection", what := "applies to information submitted for years beginning with 1999", when := "beginning with 1999", quote := "applies to information submitted by Medicare+Choice" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s513/c", some 441⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to contract terminations occurring before, on, or after enactment", quote := "apply to contract terminations occurring before" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s522/b", some 442⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not increase fees charged under 42 U.S.C. 1395w-27(e)(2) Oct–Dec 2000", when := "Oct. 2000 through Dec. 2000; Jan. 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395w–27», "e/2", some 46⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s513/b/2", some 443⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)(C)", what := "not construed to affect Secretary's authority to grant exceptions", quote := "construed to affect the authority of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s221/b/2", some 444⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to services furnished on or after Jan. 1, 2000", when := "on or after Jan. 1, 2000", quote := "apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s303/c", some 445⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to home health services for periods on/after Oct. 1, 1999", when := "on or after Oct. 1, 1999", refs := [⟨UsLaw.Usc.T42.«s1395fff», "", none⟩], quote := "apply to services furnished by home" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s304/c", some 446⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "take into account previous surety bond periods for home health agencies", when := "Nov. 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1320a–7f», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "o/7", some 77⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 144, some 145, some 146, some 147, some 148, some 149, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 166, some 167, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 198, some 199, some 201, some 202, some 203, some 204, some 205, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 237, some 238, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 342, some 343, some 344, some 345, some 346, some 348, some 349, some 350, some 351, some 352, some 353, some 355, some 356, some 357, some 358, some 359, some 360, some 362, some 363, some 364, some 365, some 366, some 367, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399, some 400, some 402, some 403, some 405, some 406, some 407, some 408, some 410, some 411, some 412, some 413, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446] }

noncomputable def c_113_dB_s1000__part2 : Coverage :=
  { sec := UsLaw.Stat.C106.«113_dB_s1000»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a", some 447⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "include ALS intercept services provided under volunteer contract in Medicare coverage", refs := [⟨UsLaw.Usc.T42.«s1395x», "s/7", some 155⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/2", some 449⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/3", some 453⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/2", some 449⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/2/A", some 450⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require volunteer ambulance service to be certified", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩], quote := "certified as qualified to provide ambulance" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/2/B", some 451⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require volunteer service to provide only BLS at intercept", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩], quote := "provides only basic life support services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/2/C", some 452⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require volunteer service to be prohibited by law from billing", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩], quote := "prohibited by State law from billing" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/3", some 453⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/3/A", some 454⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require ALS provider to be certified under Medicare", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩], quote := "certified as qualified to provide such" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/3/B", some 455⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "require ALS provider to bill all service recipients", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a/1", some 448⟩], quote := "bills all recipients who receive ALS" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/b", some 456⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect Jan. 1, 2000 for ALS intercept services", when := "on or after Jan. 1, 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s412/a", some 447⟩], quote := "takes effect on January 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/1", some 458⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on physicians' services expenditure economic impact", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2", some 459⟩], quote := "Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2", some 459⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/A", some 460⟩, rules := [{ kind := .duty, who := "study", what := "examine methods estimating expenditure impacts from technology and demographics", refs := [⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/1", some 458⟩], quote := "various methods for accurately estimating the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/A/i", some 461⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/A/ii", some 462⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/A/iii", some 463⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/A/iv", some 464⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/B", some 465⟩, rules := [{ kind := .duty, who := "study", what := "examine usage rate of physicians' services across beneficiary age groups", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/1", some 458⟩], quote := "rate of usage of physicians’ services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/2/C", some 466⟩, rules := [{ kind := .duty, who := "study", what := "examine other factors predicting beneficiary utilization of physicians' services", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/1", some 458⟩], quote := "Other factors that may be reliable" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/3", some 467⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on physician expenditure study to Congress", when := "not later than Nov. 29, 2002", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/1", some 458⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/4", some 468⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/4/A", some 469⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report analyzing and evaluating Secretary's study to Congress", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/3", some 467⟩], quote := "analysis and evaluation of the report" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/4/B", some 470⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit appropriate recommendations regarding physician expenditure study", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s211/c/3", some 467⟩], quote := "such recommendations as it determines are" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s524/b", some 471⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to services furnished on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tII/s222/b", some 472⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish routine dialysis base rate and require notice and comment", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b/7", some 37⟩, ⟨UsLaw.Usc.T42.«s1395rr», "b/1", some 2⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s536/b", some 473⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to terminations or discontinuances made on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to terminations or discontinuances made" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study of medicare supplemental policies", refs := [⟨UsLaw.Usc.T42.«s1395ss», "g/1", some 102⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2", some 476⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2", some 476⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2/A", some 477⟩, rules := [{ kind := .duty, who := "study", what := "examine coverage level provided by medicare supplemental policy types", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩], quote := "level of coverage provided by each" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2/B", some 478⟩, rules := [{ kind := .duty, who := "study", what := "examine enrollment levels in medicare supplemental policy types", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩], quote := "current enrollment levels in each type" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2/C", some 479⟩, rules := [{ kind := .duty, who := "study", what := "examine availability of policies to beneficiaries over age 65 1/2", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩], quote := "availability of each type of medicare" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2/D", some 480⟩, rules := [{ kind := .duty, who := "study", what := "examine number and type of supplemental policies offered per State", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩], quote := "number and type of medicare supplemental" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/2/E", some 481⟩, rules := [{ kind := .duty, who := "study", what := "examine average out-of-pocket costs per beneficiary under supplemental policies", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tV/s553/a/1", some 475⟩], quote := "average out-of-pocket costs (including premiums)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s408/c", some 482⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect first day after expiration of SNF transition period", refs := [⟨UsLaw.Usc.T42.«s1395yy», "e/2/E", some 48⟩], quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s121/b", some 483⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to cost reporting periods beginning on/after Oct. 1, 1999", when := "on or after Oct. 1, 1999", quote := "apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s125/c", some 484⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in section 4421(a) of BBA", quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s312/b", some 485⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply on and after July 1, 2000 to residency programs", when := "on and after July 1, 2000", quote := "apply on and after July 1," }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s402/b", some 486⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to discharges for cost reporting periods on/after Oct. 1, 1999", when := "on or after Oct. 1, 1999", quote := "apply with respect to discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/a/3/A", some 488⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to cost reporting periods beginning on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "apply to cost reporting periods that" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/a/3/B", some 489⟩, rules := [{ kind := .effect, who := "paragraph (2) amendment", what := "applies to discharges occurring in cost periods on/after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "applies to discharges occurring in cost" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/b/3/A", some 491⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to cost reporting periods beginning on/after April 1, 2000", when := "on or after April 1, 2000", quote := "applies to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/b/3/B", some 492⟩, rules := [{ kind := .effect, who := "paragraph (2) amendment", what := "applies to discharges occurring on or after April 1, 2000", when := "on or after April 1, 2000", quote := "applies to discharges occurring on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/c/2", some 493⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/c/2/A", some 494⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to section 1886(h) payments for periods on/after April 1, 2000", when := "on or after April 1, 2000", refs := [⟨UsLaw.Usc.T42.«s1395ww», "h", some 763⟩], quote := "payments to hospitals under section 1886(h)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/c/2/B", some 495⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to section 1886(d)(5)(B)(v) payments for discharges on/after April 1, 2000", when := "on or after April 1, 2000", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/B/v", some 412⟩], quote := "payments to hospitals under section 1886(d)(5)(B)(v)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s111/b/1", some 497⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make additional payments to subsection (d) hospitals for FY2000 discharges", when := "fiscal year 2000", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/5/B", some 393⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s111/b/2", some 498⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not change payments, determinations, or budget neutrality adjustments", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s111/b/1", some 497⟩], quote := "Secretary shall not change payments, determinations" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s112/b/1", some 500⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require subsection (d) hospitals to submit uncompensated care cost data", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s112/b/2", some 501⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s112/b/2", some 501⟩, rules := [{ kind := .duty, who := "Secretary", what := "require submission of uncompensated care cost data beginning Oct. 1, 2001", when := "on or after Oct. 1, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s112/b/1", some 500⟩], quote := "require the submission of the data" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a", some 503⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a/1", some 504⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop per-discharge prospective payment system for long-term care hospitals", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/iv", some 283⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a/2", some 505⟩, rules := [{ kind := .power, who := "Secretary", what := "require long-term care hospitals to submit necessary development information", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a/1", some 504⟩], quote := "Secretary may require such long-term care" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/b", some 506⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing long-term care prospective system to Congress", when := "not later than Oct. 1, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a/1", some 504⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/c", some 507⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement prospective payment system for long-term care hospital services", when := "on or after Oct. 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3", some 52⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s123/a", some 503⟩], quote := "Secretary shall provide, for cost reporting" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a", some 509⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/1", some 510⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop per-diem prospective payment system for psychiatric hospitals and units", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/3", some 512⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/2", some 511⟩, rules := [{ kind := .power, who := "Secretary", what := "require psychiatric hospitals and units to submit development information", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/1", some 510⟩], quote := "Secretary may require such psychiatric hospitals" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/3", some 512⟩, rules := [{ kind := .definition, who := "psychiatric hospitals and units", what := "psychiatric hospital or units described in 42 U.S.C. 1395ww(d)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "term ‘psychiatric hospitals and units’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/b", some 513⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing psychiatric hospital payment system to Congress", when := "not later than Oct. 1, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/1", some 510⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/c", some 514⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement prospective payment system for psychiatric hospital services", when := "on or after Oct. 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3", some 52⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s124/a/1", some 510⟩], quote := "Secretary shall provide, for cost reporting" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s125/b/1", some 516⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "study impact of rehabilitation facility prospective payment system on utilization", refs := [⟨UsLaw.Usc.T42.«s1395ww», "j", some 1065⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s125/b/2", some 517⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on rehabilitation facility prospective payment study to Congress", when := "not later than 3 years after implementation", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s125/b/1", some 516⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s141/a", some 519⟩, rules := [{ kind := .duty, who := "MedPAC", what := "study Medicare payment policy for nonphysician health clinical training", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s141/b", some 520⟩], quote := "Medicare Payment Advisory Commission shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s141/b", some 520⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on nonphysician training payment study to Congress", when := "not later than 18 months after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s141/a", some 519⟩], quote := "Commission shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩, rules := [{ kind := .exemption, who := "applicable resident", what := "not taken into account in payment limitations under section 1886", refs := [⟨UsLaw.Usc.T42.«s1395ww», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2", some 523⟩], quote := "Any applicable resident described in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2", some 523⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2/A", some 524⟩, rules := [{ kind := .definition, who := "applicable resident", what := "resident who participated in GME at VA facility", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2/B", some 525⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2/C", some 526⟩], quote := "participated in graduate medical education at" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2/B", some 525⟩, rules := [{ kind := .definition, who := "applicable resident", what := "resident transferred between Jan. 1, 1997 and July 31, 1998", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩], quote := "transferred on or after January 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/2/C", some 526⟩, rules := [{ kind := .definition, who := "applicable resident", what := "resident transferred due to risk of residency losing ACGME accreditation", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩], quote := "transferred because the approved medical residency" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/3", some 527⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/3/A", some 528⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies as if included in enactment of BBA", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩], quote := "applies as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/3/B", some 529⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make retroactive payments to eligible hospital within 60 days", when := "not later than 60 days after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s407/d/1", some 522⟩], quote := "Secretary shall make such payments not" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a", some 531⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/1", some 532⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "study and evaluate magnitude of hospital geographic reclassification on rural hospitals", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/2", some 533⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate whether geographic reclassification thresholds assign hospitals appropriately", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "whether the current thresholds used in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/3", some 534⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate effect of eliminating geographic reclassification via occupational mix data", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "effect of eliminating geographic reclassification through" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/4", some 535⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate group reclassification policy", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "the group reclassification policy" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/5", some 536⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate changes in number and composition of reclassification groups", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "changes in the number of reclassifications" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/6", some 537⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate effect of State-specific vs national budget neutrality", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "effect of State-specific budget neutrality compared" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a/7", some 538⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "evaluate sufficiency of intermediary wage data evaluation controls", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩], quote := "whether there are sufficient controls over" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/b", some 539⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on hospital geographic reclassification to Congress", when := "not later than 18 months after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIV/s410/a", some 531⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/1", some 541⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/1/A", some 542⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payment to qualifying hospital for FY1998 by 0.5%", when := "fiscal year 1998", amt := "0.5 percentage points", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395ww», "b/3/B/i/XIII", some 70⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2", some 544⟩], quote := "payment made to the hospital under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/1/B", some 543⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payment to qualifying hospital for FY1999 by 0.3%", when := "fiscal year 1999", amt := "0.3 percentage points", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395ww», "b/3/B/i/XIV", some 71⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2", some 544⟩], quote := "payment made to the hospital under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2", some 544⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2/A", some 545⟩, rules := [{ kind := .definition, who := "hospital described", what := "hospital meeting conditions of paragraph (3)", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3", some 548⟩], quote := "that is described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2/B", some 546⟩, rules := [{ kind := .definition, who := "hospital described", what := "hospital in State with aggregate payments less than allowable operating costs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395ww», "a/4", some 24⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3", some 548⟩], quote := "State in which the amount of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/2/C", some 547⟩, rules := [{ kind := .definition, who := "hospital described", what := "hospital with estimated payments less than allowable operating costs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395ww», "a/4", some 24⟩], quote := "estimated by the Secretary, is less" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3", some 548⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3/A", some 549⟩, rules := [{ kind := .definition, who := "non-teaching, non-DSH hospital", what := "subsection (d) hospital not receiving DSH payment adjustments", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/5/F", some 447⟩], quote := "not receiving any additional payment amount" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3/B", some 550⟩, rules := [{ kind := .definition, who := "non-teaching, non-DSH hospital", what := "subsection (d) hospital not receiving IME or direct GME payments", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/B", some 393⟩, ⟨UsLaw.Usc.T42.«s1395ww», "h", some 763⟩], quote := "not receiving any additional payment under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s321/d/3/C", some 551⟩, rules := [{ kind := .definition, who := "non-teaching, non-DSH hospital", what := "subsection (d) hospital not qualifying under Medicare-dependent hospital provisions", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/G", some 495⟩], quote := "does not qualify for payment under" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s102/b", some 552⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to elections on/after Dec. 15, 1999 for periods beginning 2000", when := "on or after Dec. 15, 1999", quote := "apply to elections made on or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s103/c", some 553⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to payments for items/services furnished on/after April 1, 2000", when := "on or after April 1, 2000", quote := "apply to payments made for items" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s104/b", some 554⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "effective as if included in section 4432(a) of BBA", quote := "effective as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tI/s105/c", some 555⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess resource use of immuno-compromised SNF patients for RUG adjustments", when := "not later than March 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395yy», "e", some 20⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a", some 557⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/1", some 558⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay home health agency $10 per beneficiary for OASIS costs", when := "cost reporting period in fiscal year 2000", amt := "$10 per beneficiary", refs := [⟨UsLaw.Usc.T42.«s1395x», "v/1/L", some 220⟩, ⟨UsLaw.Stat.C105.«33_s4602», "e", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/2", some 559⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/2/A", some 560⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay home health agency 50 percent of estimated OASIS aggregate", when := "not later than April 1, 2000", amt := "50%", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/1", some 558⟩], quote := "Secretary shall pay to a home" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/2/B", some 561⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay balance of OASIS amounts upon settlement of cost report", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/1", some 558⟩], quote := "Secretary shall pay the balance of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/3", some 562⟩, rules := [{ kind := .effect, who := "OASIS payments", what := "made in appropriate part from Medicare trust funds", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/1", some 558⟩], quote := "Payments under this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/4", some 563⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/4/A", some 564⟩, rules := [{ kind := .definition, who := "home health agency", what := "meaning given term under 42 U.S.C. 1395x(o)", refs := [⟨UsLaw.Usc.T42.«s1395x», "o", some 70⟩], quote := "term ‘home health agency’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/4/B", some 565⟩, rules := [{ kind := .definition, who := "home health services", what := "meaning given term under 42 U.S.C. 1395x(m)", refs := [⟨UsLaw.Usc.T42.«s1395x», "m", some 54⟩], quote := "term ‘home health services’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/a/4/C", some 566⟩, rules := [{ kind := .definition, who := "medicare beneficiary", what := "beneficiary described in 42 U.S.C. 1395x(v)(1)(L)(vi)(II)", quote := "term ‘medicare beneficiary’ means a" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b", some 567⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1", some 568⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/A", some 569⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on OASIS data collection requirement matters", when := "not later than 180 days after Nov. 29, 1999", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/B", some 570⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/B", some 570⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/B/i", some 571⟩, rules := [{ kind := .duty, who := "report", what := "assess costs incurred by home health agencies complying with OASIS", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/A", some 569⟩], quote := "assessment of the costs incurred by" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/B/ii", some 572⟩, rules := [{ kind := .duty, who := "report", what := "analyze effect of OASIS data collection on patient privacy interests", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/A", some 569⟩], quote := "analysis of the effect of such" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/C", some 573⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct audit of OASIS compliance costs and report within 180 days", when := "not later than 180 days after report", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/A", some 569⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/1/B/i", some 571⟩], quote := "Comptroller General shall conduct an independent" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/2", some 574⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/2/A", some 575⟩, rules := [{ kind := .definition, who := "comprehensive assessment of patients", what := "HCFA rule requiring patient-specific assessment incorporating OASIS", quote := "term ‘comprehensive assessment of patients’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/2/B", some 576⟩, rules := [{ kind := .definition, who := "Outcome and Assessment Information Set", what := "data items standard used in conducting comprehensive assessment", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s301/b/2/A", some 575⟩], quote := "term ‘Outcome and Assessment Information Set’" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s307/a", some 578⟩, rules := [{ kind := .duty, who := "MedPAC", what := "study feasibility and advisability of exempting rural home health services", refs := [⟨UsLaw.Usc.T42.«s1395fff», "", none⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s307/b", some 579⟩], quote := "Medicare Payment Advisory Commission (referred to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s307/b", some 579⟩, rules := [{ kind := .duty, who := "MedPAC", what := "submit report on rural home health exemption study to Congress", when := "not later than Nov. 29, 2001", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tIII/s307/a", some 578⟩], quote := "MedPAC shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s603/a/3", some 580⟩, rules := [{ kind := .effect, who := "amendments made by subsection", what := "take effect as if included in section 4712 of BBA", refs := [⟨UsLaw.Stat.C105.«33_s4712», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s604/c/1", some 582⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendment", what := "applies to expenditures made on and after Nov. 29, 1999", when := "on and after Nov. 29, 1999", quote := "applies to expenditures made on and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s604/c/2", some 583⟩, rules := [{ kind := .effect, who := "subsections (a)(2) and (b) amendments", what := "apply when Secretary certifies full implementation of 42 U.S.C. 1396u-2(c)(2)", refs := [⟨UsLaw.Usc.T42.«s1396u–2», "c/2", some 113⟩, ⟨UsLaw.Usc.T42.«s1396b», "", none⟩], quote := "apply as of such date as" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s608/bb", some 584⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on November 29, 1999", when := "1999-11-29", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s603/b", some 585⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report evaluating FQHC and rural clinic payment phase-out", when := "not later than Nov. 29, 2000", refs := [⟨UsLaw.Stat.C105.«33_s4712», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s605/b", some 586⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect Oct. 1, 1999 and applies to expenditures", when := "on or after Oct. 1, 1999", quote := "takes effect on October 1, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s601/b", some 587⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect Oct. 1, 1999 and apply to expenditures", when := "on or after Oct. 1, 1999", quote := "take effect on October 1, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s606/b", some 588⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to agreements entered into on or after Nov. 29, 1999", when := "on or after Nov. 29, 1999", quote := "applies to agreements entered into on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVI/s602/b", some 589⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect as if included in section 114 of PRWORA", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/6/tVII/s701/b", some 590⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to SCHIP allotments for FY2000 and thereafter", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T42.«s1397aa», "", none⟩], quote := "apply to allotments determined under title" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees upon NRC licensing nuclear export or reexport", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/b", some 593⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c", some 596⟩], quote := "President shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/b", some 593⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/b/1", some 594⟩, rules := [{ kind := .effect, who := "notification requirement", what := "applies to country determined to have detonated nuclear device", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "determined is a country that has" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/b/2", some 595⟩, rules := [{ kind := .effect, who := "notification requirement", what := "applies to country that is not a NATO member", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "is not a member of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c", some 596⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/1", some 597⟩, rules := [{ kind := .duty, who := "notification", what := "include description and capabilities of exported articles or services", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "detailed description of the articles or" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/2", some 598⟩, rules := [{ kind := .duty, who := "notification", what := "include estimate of required US Government and contractor personnel", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "estimate of the number of officers" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/3", some 599⟩, rules := [{ kind := .duty, who := "notification", what := "include licensee names and description of proposed offset agreements", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "name of each licensee expected to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/4", some 600⟩, rules := [{ kind := .duty, who := "notification", what := "include projected delivery dates of articles or services", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "projected delivery dates of the articles" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/c/5", some 601⟩, rules := [{ kind := .duty, who := "notification", what := "include extent of recipient country's actions under Atomic Energy Act", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1135/a", some 592⟩], quote := "recipient country in the previous two" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tII", some 602⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer available funds to SPR Petroleum Account for drawdown operations", refs := [⟨UsLaw.Usc.T42.«s6241», "", none⟩], quote := "Secretary of Energy hereafter may transfer" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/7/dB/tXI/s1116", some 603⟩, rules := [{ kind := .duty, who := "United States Government", what := "make raw seismological monitoring data publicly available in real time", quote := "United States Government shall, to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tVI/s6001/a", some 604⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tVI/s6001/a/1", some 605⟩, rules := [{ kind := .purpose, who := "section", what := "promote reuse and recycling of scrap material", quote := "promote the reuse and recycling of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tVI/s6001/a/2", some 606⟩, rules := [{ kind := .purpose, who := "section", what := "create greater statutory equity for recycled versus virgin materials", quote := "create greater equity in the statutory" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tVI/s6001/a/3", some 607⟩, rules := [{ kind := .purpose, who := "section", what := "remove Superfund liability disincentives and impediments to recycling", quote := "remove the disincentives and impediments" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s115", some 608⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit non-occupants use of Interior complex space and charge fees", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T40.«s3301», "a/4", some 12⟩, ⟨UsLaw.Usc.T40.«s3306», "a", some 0⟩], quote := "Secretary is authorized to permit persons" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tI/s1010", some 609⟩, rules := [{ kind := .effect, who := "section 325(b) of Communications Act", what := "remain valid and severable if any provision held unconstitutional", refs := [⟨UsLaw.Usc.T47.«s325», "b", some 1⟩], quote := "other provisions of that section, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b", some 610⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b/1", some 611⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low-power TV license holders provide beneficial local public programming", quote := "small number of license holders have" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b/2", some 612⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low-power broadcasters serve communities despite severe license limitations", quote := "operated their stations in a manner" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b/3", some 613⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds temporary licenses block capital access and hamper programming", quote := "License limitations, particularly the temporary nature" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b/4", some 614⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Telecommunications Act of 1996 added uncertainty to station status", quote := "passage of the Telecommunications Act of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/b/5", some 615⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public interest served by promoting diverse programming", quote := "public interest to promote diversity in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5002/b", some 617⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to funds distributed on/after 6 months after enactment", when := "6 months after Nov. 29, 1999", quote := "apply with respect to funds distributed" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/9/tV/s5008/a", some 618⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Community Broadcasters Protection Act of 1999", refs := [⟨UsLaw.Usc.T47.«s336», "", none⟩], quote := "cited as the ‘Community Broadcasters" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/a", some 620⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay BLM Helium Operations severance pay in lump sum", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩, ⟨UsLaw.Usc.T5.«s5595», "i/2", some 53⟩], quote := "Secretary of the Interior may pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/b", some 621⟩, rules := [{ kind := .duty, who := "Helium Fund", what := "pay remaining health benefit contributions for separated employees for 18 months", amt := "18 months", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A", some 32⟩], quote := "Helium Fund shall pay for 18" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/c", some 622⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide transition training and incentives for Helium Operations employees", quote := "Secretary of the Interior may provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/d", some 623⟩, rules := [{ kind := .effect, who := "Helium activities cessation", what := "deemed exigency restoring lost leave; unused leave liquidated by lump sum", refs := [⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, ⟨UsLaw.Usc.T5.«s6304», "d/2", some 20⟩], quote := "deemed to create an exigency of" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/e", some 624⟩, rules := [{ kind := .effect, who := "section benefits", what := "paid from Helium Fund for employees separated before Oct. 1, 2002", when := "separated before Oct. 1, 2002; retraining on or before Sept. 30, 2002", refs := [⟨UsLaw.Usc.T50.«s167b», "c/4", some 6⟩], quote := "Benefits under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI/s112/f", some 625⟩, rules := [{ kind := .effect, who := "this section", what := "remain in effect through fiscal year 2002", when := "through fiscal year 2002", quote := "remain in effect through fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩, rules := [{ kind := .effect, who := "subsection (b) sanctions", what := "remain in effect for fiscal year 2000", exc := ["President submits certification under subsection (c)"], when := "fiscal year 2000", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b", some 628⟩, ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c", some 634⟩], quote := "sanctions listed in subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b", some 628⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b/1", some 629⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct IFI directors to oppose financial/technical assistance to Serbia", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Secretary of the Treasury shall instruct" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b/2", some 630⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should instruct OSCE ambassador to block Serbia's participation", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Secretary of State should instruct the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b/3", some 631⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should instruct UN representative to oppose Serbia's admission/succession", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Secretary of State should instruct the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b/4", some 632⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should instruct NATO representative to oppose Partnership for Peace for Serbia", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Secretary of State should instruct the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b/5", some 633⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should instruct SECI representatives to oppose SECI membership for Serbia", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Secretary of State should instruct the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c", some 634⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c/1", some 635⟩, rules := [{ kind := .definition, who := "certification", what := "certification that successor states negotiated division of SFRY assets/liabilities", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "representatives of the successor states to" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c/2", some 636⟩, rules := [{ kind := .definition, who := "certification", what := "certification that Serbia fully complies with Bosnia Peace Agreement", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Government of Serbia is fully complying" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c/3", some 637⟩, rules := [{ kind := .definition, who := "certification", what := "certification that Serbia cooperates with Yugoslavian War Crimes Tribunal", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Government of Serbia is fully cooperating" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c/4", some 638⟩, rules := [{ kind := .definition, who := "certification", what := "certification that Serbia is implementing internal democratic reforms", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "Government of Serbia is implementing internal" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c/5", some 639⟩, rules := [{ kind := .definition, who := "certification", what := "certification of agreed and implemented settlement on Kosova future status", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/a", some 627⟩], quote := "agreed on, signed, and begun" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/d", some 640⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should not restore full diplomatic relations with Serbia", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/c", some 634⟩], quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/e", some 641⟩, rules := [{ kind := .exemption, who := "Montenegro and Kosova", what := "sanctions described in subsection (b) shall not apply", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b", some 628⟩], quote := "sanctions described in subsection (b) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/f", some 642⟩, rules := [{ kind := .definition, who := "international financial institution", what := "includes IMF, IBRD, IDA, IFC, MIGA, and EBRD", quote := "term ‘international financial institution’ includes" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/g", some 643⟩, rules := [{ kind := .power, who := "President", what := "waive application of any sanction to meet emergency humanitarian needs", refs := [⟨UsLaw.Stat.C106.«113_dB_s1000», "a/2/tV/s599/b", some 628⟩], quote := "President may waive the application in" }] },
      { loc := ⟨UsLaw.Stat.C106.«113_dB_s1000», "a/3/tI", some 645⟩, rules := [{ kind := .power, who := "National Park Service", what := "recover tax certification review fees available until expended without appropriation", quote := "National Park Service may hereafter recover" }] }],
    worded := [some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 488, some 489, some 491, some 492, some 493, some 494, some 495, some 497, some 498, some 500, some 501, some 503, some 504, some 505, some 506, some 507, some 509, some 510, some 511, some 512, some 513, some 514, some 516, some 517, some 519, some 520, some 522, some 523, some 524, some 525, some 526, some 527, some 528, some 529, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 554, some 555, some 557, some 558, some 559, some 560, some 561, some 562, some 563, some 564, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 574, some 575, some 576, some 578, some 579, some 580, some 582, some 583, some 584, some 585, some 586, some 587, some 588, some 589, some 590, some 592, some 593, some 594, some 595, some 596, some 597, some 598, some 599, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 608, some 609, some 610, some 611, some 612, some 613, some 614, some 615, some 617, some 618, some 620, some 621, some 622, some 623, some 624, some 625, some 627, some 628, some 629, some 630, some 631, some 632, some 633, some 634, some 635, some 636, some 637, some 638, some 639, some 640, some 641, some 642, some 643, some 645] }

noncomputable def c_117_s511 : Coverage :=
  { sec := UsLaw.Stat.C106.«117_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«117_s511», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/117/s511/c amendments", what := "take effect as of October 31, 1998", cond := ["amendments made pursuant to subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s3304», "", none⟩], quote := "those amendments shall take effect as of" }] }],
    worded := [some 0] }

noncomputable def c_120_s307 : Coverage :=
  { sec := UsLaw.Stat.C106.«120_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "naturalize eligible applicant without ordinary residence or presence requirements", cond := ["approved by DCI, Attorney General, and INS Commissioner", "applicant described in subsection (b)"], refs := [⟨UsLaw.Stat.C106.«120_s307», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1424», "", none⟩, ⟨UsLaw.Usc.T8.«s1427», "a", some 0⟩], quote := "may be naturalized without regard to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General or district court", what := "administer oath of allegiance under 8 U.S.C. 1448(a)", refs := [⟨UsLaw.Usc.T8.«s1448», "a", some 0⟩], quote := "may be administered the oath of allegiance" },
        { kind := .procedure, who := "Attorney General or district court", what := "conduct oath proceedings consistent with protecting intelligence sources and methods", quote := "Proceedings under this subsection shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "d/1", some 6⟩, rules := [{ kind := .definition, who := "child", what := "child defined in 8 U.S.C. 1101(b)(1)(A)-(E) regardless of age", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 254⟩], quote := "term ‘child’ means a child as defined" }] },
      { loc := ⟨UsLaw.Stat.C106.«120_s307», "d/2", some 7⟩, rules := [{ kind := .definition, who := "spouse", what := "wife or husband married to alien during intelligence activities", refs := [⟨UsLaw.Stat.C106.«120_s307», "b", some 1⟩], quote := "term ‘spouse’ means the wife or husband" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_131_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«131_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«131_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Gateway Visitor Center Authorization Act of 1999", quote := "may be cited as the ‘Gateway" }] }],
    worded := [none] }

noncomputable def c_131_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«131_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1997 general management plan approved for Independence Park", quote := "National Park Service completed and" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds management plan calls for revitalization and Gateway Visitor Center", quote := "calls for the revitalization of" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitor center would replace existing center and orient visitors", quote := "visitor center would replace the" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds NPS completed design project and master plan for Mall", quote := "undertook and completed a design" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds plans call for development and management by nonprofit organization", quote := "call for it to be" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Gateway Visitor Center Corporation established to develop center", quote := "Gateway Visitor Center Corporation, a" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s2», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is authorizing cooperative agreement for regional visitor center", quote := "purpose of this Act is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_131_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«131_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into agreement with Corporation to facilitate Gateway Visitor Center", quote := "may enter into an agreement under" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agreement", what := "authorize Corporation to operate Center and provide visitor services", refs := [⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩], quote := "Agreement shall authorize the Corporation to" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "c", some 2⟩, rules := [{ kind := .duty, who := "Agreement", what := "authorize Secretary to undertake Center management activities for Park", refs := [⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩], quote := "Agreement shall authorize the Secretary to" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "d", some 3⟩, rules := [{ kind := .duty, who := "Agreement", what := "authorize Corporation to engage in appropriate visitor center activities", refs := [⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩], quote := "Agreement shall authorize the Corporation, acting" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "use revenues from activities for operation and administration of Center", quote := "Revenues from activities engaged in by" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior and Corporation", what := "take actions in derogation of values of Park", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement under this section between Secretary and Corporation", refs := [⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩], quote := "‘Agreement’ means an agreement under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Center", what := "Gateway Visitor Center constructed and operated under Agreement", refs := [⟨UsLaw.Stat.C106.«131_s3», "a", some 0⟩], quote := "‘Center’ means a Gateway Visitor Center" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Corporation", what := "Gateway Visitor Center Corporation nonprofit Pennsylvania corporation", quote := "‘Corporation’ means the Gateway Visitor Center" }] },
      { loc := ⟨UsLaw.Stat.C106.«131_s3», "g/4", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "‘Secretary’ means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«141_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as State Flexibility Clarification Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Chattahoochee River National Recreation Area is nationally significant resource", quote := "nationally significant resource" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recreation area adversely affected by land use changes", quote := "adversely affected by land use changes" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Atlanta expansion leaves dwindling opportunities to protect corridor", quote := "population of the metropolitan Atlanta area" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia enacted Metropolitan River Protection Act", quote := "Georgia has enacted the Metropolitan River" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 100-year floodplain corridor includes area of national concern", quote := "corridor located within the 100-year" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitor use shifted to water-related and land-based activities", quote := "visitor use of the recreation area" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Georgia willing to join cooperative effort linking corridors", quote := "indicated willingness to join in a" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-Federal funding will provide over half estimated cost", quote := "more than half the estimated cost" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "/us/pl/106/154", what := "purpose: increase open space protection and enhance visitor enjoyment", refs := [⟨UsLaw.Usc.T16.«s460ii–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "", none⟩], quote := "increase the level of protection of" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "/us/pl/106/154", what := "purpose: ensure management standardizes acquisition, planning, construction, operation", refs := [⟨UsLaw.Usc.T16.«s460ii–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "", none⟩], quote := "ensure that the Chattahoochee River" }] },
      { loc := ⟨UsLaw.Stat.C106.«154_s1», "b/3", some 12⟩, rules := [{ kind := .purpose, who := "/us/pl/106/154", what := "purpose: authorize Federal funding for cooperative effort linking corridors", refs := [⟨UsLaw.Usc.T16.«s460ii–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460ii–5», "", none⟩], quote := "authorize the appropriation of Federal funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_165_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«165_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«165_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/165", what := "cited as Women’s Business Centers Sustainability Act of 1999", quote := "cited as the ‘Women’s Business" }] }],
    worded := [none] }

noncomputable def c_165_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«165_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«165_s4», "c", some 0⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "issue guidelines to implement amendments made by this section", when := "not later than 30 days after Dec. 9, 1999", quote := "issue guidelines to implement the amendments made by" }] }],
    worded := [some 0] }

noncomputable def c_165_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«165_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«165_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/165", what := "effective on October 1, 1999", when := "October 1, 1999", quote := "shall take effect on October 1, 1999" }] }],
    worded := [none] }

noncomputable def c_168_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 106-168", what := "cited as Federal Reserve Board Retirement Portability Act", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_168_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "d/1", some 1⟩, rules := [{ kind := .effect, who := "section 202 and amendments", what := "take effect December 12, 1999", exc := ["provided in subsections (d)(2) and (d)(3)"], refs := [⟨UsLaw.Stat.C106.«168_s202», "d/2", some 2⟩, ⟨UsLaw.Stat.C106.«168_s202», "d/3", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a) and subsection (c)", what := "apply only to individuals separating on or after December 12, 1999", refs := [⟨UsLaw.Stat.C106.«168_s202», "c", some 4⟩], quote := "apply only to individuals who separate" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "d/3", some 3⟩, rules := [{ kind := .exemption, who := "amendments made by subsection (b)", what := "do not apply to former Federal Reserve Board employee becoming covered", when := "prior to December 12, 1999", quote := "shall not apply to any former" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying former Federal Reserve Board employee", what := "considered subject to chapter 84 pursuant to section 301 election", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Stat.C106.«168_s202», "c/1", some 5⟩, ⟨UsLaw.Stat.C106.«168_s202», "c/2", some 6⟩, ⟨UsLaw.Stat.C106.«168_s202», "c/3", some 7⟩], quote := "considered to have become subject to" }] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«168_s202», "c/3", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_168_s203 : Coverage :=
  { sec := UsLaw.Stat.C106.«168_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«168_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers occurring before, on, or after date of enactment", quote := "shall apply with respect to transfers" },
        { kind := .power, who := "Executive Director", what := "prescribe regulations necessary to carry out this subsection", refs := [⟨UsLaw.Usc.T5.«s8401», "13", some 27⟩], quote := "may prescribe any regulations necessary to" }] }],
    worded := [some 0] }

noncomputable def c_17_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«17_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«17_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/17", what := "cited as Women’s Business Center Amendments Act of 1999", quote := "cited as the ‘Women’s Business" }] }],
    worded := [none] }

noncomputable def c_17_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«17_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«17_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/17/s2", what := "apply beginning October 1, 1998", when := "beginning October 1, 1998", quote := "shall apply beginning October 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«171_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/171", what := "short title", quote := "may be cited as the ‘Electronic" }] }],
    worded := [none] }

noncomputable def c_176_s119 : Coverage :=
  { sec := UsLaw.Stat.C106.«176_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«176_s119», "a", some 0⟩, rules := [{ kind := .effect, who := "visitor center at Channel Islands National Park", what := "designated as Robert J. Lagomarsino Visitor Center", quote := "is designated as the ‘Robert" }] },
      { loc := ⟨UsLaw.Stat.C106.«176_s119», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to visitor center", what := "deemed reference to Robert J. Lagomarsino Visitor Center", refs := [⟨UsLaw.Stat.C106.«176_s119», "a", some 0⟩], quote := "is deemed to be a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_185_s21 : Coverage :=
  { sec := UsLaw.Stat.C106.«185_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«185_s21», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/185", what := "applies to forfeiture proceedings commenced 120 days after enactment", exc := ["section 14(c) provides otherwise"], refs := [⟨UsLaw.Stat.C106.«185_s14», "c", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«19_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to January 1999 and each succeeding month", when := "January 1999 and each succeeding month", quote := "shall apply with respect to January 1999" }] }],
    worded := [some 0] }

noncomputable def c_2_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«2_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«2_s1», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "made available for guaranteed loans without regard to reservation", refs := [⟨UsLaw.Usc.T7.«s1994», "b/2/B", some 19⟩], quote := "Amounts shall be made available pursuant" }] }],
    worded := [none] }

noncomputable def c_200_s409 : Coverage :=
  { sec := UsLaw.Stat.C106.«200_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US agriculture exports support over 1,000,000 jobs", quote := "agriculture contributes positively to the United" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US agriculture competes despite trade distorting practices abroad", quote := "agriculture competes successfully worldwide despite the" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds successful WTO agricultural negotiations critically important", quote := "successful conclusion of the current World" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: expeditious elimination of all export subsidies worldwide", quote := "expeditious elimination of all export subsidies" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: eliminate blue box subsidies and discipline domestic supports", quote := "leveling the playing field for United" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: eliminate state trading enterprises or adopt rigorous disciplines", quote := "elimination of state trading enterprises or" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: affirm WTO SPS agreement applies to new technologies", quote := "affirming that the World Trade Organization" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/5", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: reduce tariffs and eliminate nontariff barriers", refs := [⟨UsLaw.Stat.C106.«200_s409», "b/5/A", some 10⟩, ⟨UsLaw.Stat.C106.«200_s409», "b/5/B", some 11⟩, ⟨UsLaw.Stat.C106.«200_s409», "b/5/C", some 12⟩], quote := "increasing opportunities for United States exports" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/5/A", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "eliminate restrictive or trade distorting practices", quote := "restrictive or trade distorting practices, including" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/5/B", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "eliminate restrictive rules in tariff-rate quota administration", quote := "restrictive rules in the administration of" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/5/C", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "eliminate unjustified restrictions affecting new technologies", quote := "other barriers to agriculture trade, including" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/6", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: eliminate government policies creating price-depressing surpluses", quote := "eliminating government policies that create price-depressing" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "b/7", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "objective: strengthen dispute settlement procedures to ensure prompt compliance", quote := "strengthening dispute settlement procedures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/1", some 16⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult with congressional committees before submitting agricultural tariff proposal", quote := "United States Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/2", some 17⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult closely with congressional trade advisers during agricultural negotiations", quote := "Trade Representative shall consult closely with" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/3", some 18⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "consult with congressional committees before initialing agricultural agreement", when := "not less than 48 hours before", refs := [⟨UsLaw.Stat.C106.«200_s409», "c/1", some 16⟩], quote := "United States Trade Representative shall consult" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/3/A", some 19⟩, rules := [{ kind := .procedure, who := "United States Trade Representative", what := "consult regarding details of agreement", quote := "details of the agreement" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/3/B", some 20⟩, rules := [{ kind := .procedure, who := "United States Trade Representative", what := "consult regarding potential impact on agricultural producers", quote := "potential impact of the agreement on" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/3/C", some 21⟩, rules := [{ kind := .procedure, who := "United States Trade Representative", what := "consult regarding statutory changes necessary to implement agreement", quote := "changes in United States law necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "c/4", some 22⟩, rules := [{ kind := .effect, who := "undisclosed agricultural trade understanding", what := "has no force and effect and excluded from congressional approval", exc := ["disclosed to Congress before implementing bill introduced"], quote := "shall have no force and effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "d/1", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that granting trade negotiating authority is essential", quote := "granting the President trade negotiating authority" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "d/2", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that agricultural agreement should be top priority", quote := "reaching a successful agreement on agriculture" }] },
      { loc := ⟨UsLaw.Stat.C106.«200_s409», "d/3", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should increase leverage if competitors do not agree", quote := "United States should take steps to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_210_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«210_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«210_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/210", what := "cited as the Muhammad Ali Boxing Reform Act", quote := "cited as the ‘Muhammad Ali Boxing Reform" }] }],
    worded := [none] }

noncomputable def c_210_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«210_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds boxing differs by operating without private association or uniform standards", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State officials are proper regulators and need adequate information", quote := "State officials are the proper regulators" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds promoters exploit lack of standards by holding events where oversight is weak", quote := "Promoters who engage in illegal, coercive" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sanctioning organizations lack credible criteria and operate without oversight", quote := "sanctioning organizations which have proliferated" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds anticompetitive practices restrain trade to detriment of athletes and public", quote := "Open competition in the professional boxing industry" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national contracting reforms and enhanced financial disclosures are necessary", quote := "necessary and appropriate to establish national contracting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_210_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«210_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«210_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«210_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/210", what := "protect rights and welfare of professional boxers by preventing exploitive practices", quote := "protect the rights and welfare of professional" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/106/210", what := "assist State boxing commissions to provide more effective public oversight", quote := "assist State boxing commissions in their efforts" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "/us/pl/106/210", what := "promote honorable competition and enhance integrity of the industry", quote := "promote honorable competition in professional boxing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_210_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«210_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«210_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/210", what := "take effect on January 1, 1997", exc := ["/us/pl/106/210/s4/1", "/us/pl/106/210/s4/2"], when := "January 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/272/s9", what := "not apply to an otherwise authorized boxing commission in Virginia", when := "until July 1, 1998", scope := "Commonwealth of Virginia", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«210_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/272/s5, /us/pl/104/272/s6, /us/pl/104/272/s7, /us/pl/104/272/s8, /us/pl/104/272/s9", what := "take effect on July 1, 1997", when := "July 1, 1997", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_215_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«215_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«215_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Immigration and Naturalization Service Data Management Improvement Act of 2000", quote := "cited as the ‘Immigration and Naturalization" }] }],
    worded := [none] }

noncomputable def c_22_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«22_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«22_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/22", what := "cited as Microloan Program Technical Corrections Act of 1999", quote := "cited as the ‘Microloan Program" }] }],
    worded := [none] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«222_s1», "", none⟩, rules := [{ kind := .purpose, who := "Freedom to E-File Act", what := "cite this Act as Freedom to E-File Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_224_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/224", what := "cited as Agricultural Risk Protection Act of 2000", quote := "cited as the ‘Agricultural Risk Protection" }] }],
    worded := [some 0] }

noncomputable def c_224_s148 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s148»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s148», "", none⟩, rules := [{ kind := .power, who := "Federal Crop Insurance Corporation", what := "renegotiate Standard Reinsurance Agreement once during 2001-2005 reinsurance years", refs := [⟨UsLaw.Stat.C105.«185_s536», "", none⟩], quote := "may renegotiate the Standard Reinsurance Agreement" }] }],
    worded := [none] }

noncomputable def c_224_s171 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/224", what := "effective June 20, 2000", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C106.«224_s171», "b", some 1⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/tI/stC", what := "effective October 1, 2000", quote := "take effect on October 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s146", what := "effective October 1, 2000", quote := "take effect on October 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s163", what := "effective October 1, 2000", quote := "take effect on October 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s101/a /us/pl/106/224/s101/b /us/pl/106/224/s101/c", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s102/a", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s103/a /us/pl/106/224/s103/b /us/pl/106/224/s103/c", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/D", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s104", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/E", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s105/b", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/F", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s108", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/G", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s109", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/2/H", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s162", what := "applies beginning with 2001 crop of an agricultural commodity", quote := "apply beginning with the 2001 crop" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/3/A", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s101/d", what := "applies beginning with 2001 reinsurance year", quote := "apply beginning with the 2001 reinsurance" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s102/b", what := "applies beginning with 2001 reinsurance year", quote := "apply beginning with the 2001 reinsurance" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s171», "b/3/C", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/106/224/s103/d", what := "applies beginning with 2001 reinsurance year", quote := "apply beginning with the 2001 reinsurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_224_s172 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s172», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations to carry out this Act", when := "not later than 120 days after June 20, 2000", quote := "Secretary of Agriculture shall promulgate regulations" }] }],
    worded := [none] }

noncomputable def c_224_s173 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s173»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s173», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-02-16/ch30/tV /us/pl/104/127/s196", what := "continue to apply with respect to 1999 crop year", quote := "continue to apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s173», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1938-02-16/ch30/tV /us/pl/104/127/s196", what := "apply with respect to 2000 crop year to extent delayed", refs := [⟨UsLaw.Stat.C106.«224_s171», "b", some 1⟩], quote := "apply with respect to the 2000" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_224_s255 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s255»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«224_s255», "1", some 0⟩, rules := [{ kind := .effect, who := "7 U.S.C. 1941(c) and 1949", what := "have no force or effect", when := "June 20, 2000 to December 31, 2002", refs := [⟨UsLaw.Usc.T7.«s1941», "c", some 13⟩, ⟨UsLaw.Usc.T7.«s1949», "", none⟩], quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s255», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to qualified beginning farmer or rancher", when := "June 20, 2000 to December 31, 2002", refs := [⟨UsLaw.Usc.T7.«s1941», "", none⟩], quote := "Secretary shall give priority to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_224_s263 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s263»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s263», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Commodity Credit Corporation", what := "promulgate regulations necessary to implement title", when := "as soon as practicable", refs := [⟨UsLaw.Stat.C106.«224_s263», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«224_s263», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«224_s263», "a/3", some 3⟩], quote := "shall promulgate such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s263», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "regulations under subsection (a)", what := "exempt from 5 U.S.C. 553 notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "notice and comment provisions of section 553" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s263», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "regulations under subsection (a)", what := "exempt from USDA 1971 policy on rulemaking notices", quote := "Statement of Policy of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s263», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "regulations under subsection (a)", what := "exempt from Paperwork Reduction Act", quote := "chapter 35 of title 44, United" }] },
      { loc := ⟨UsLaw.Stat.C106.«224_s263», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authority under 5 U.S.C. 808", refs := [⟨UsLaw.Usc.T5.«s808», "", none⟩], quote := "Secretary shall use the authority provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_224_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«224_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«224_s401», "", none⟩, rules := [{ kind := .purpose, who := "Plant Protection Act", what := "cited as Plant Protection Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_229_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«229_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«229_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/229", what := "cited as Electronic Signatures in Global and National Commerce Act", quote := "cited as the ‘Electronic Signatures in" }] }],
    worded := [none] }

noncomputable def c_229_s107 : Coverage :=
  { sec := UsLaw.Stat.C106.«229_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/tI", what := "effective on October 1, 2000", exc := ["b"], when := "October 1, 2000", quote := "shall be effective on October 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/tI", what := "effective March 1, 2001 regarding legal record retention requirements", exc := ["b/1/B"], when := "March 1, 2001", refs := [⟨UsLaw.Stat.C106.«229_s107», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C106.«229_s107», "b/1/A/ii", some 5⟩], quote := "shall be effective on March 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/tI", what := "effective June 1, 2001 regarding record retention with pending rulemaking", cond := ["rulemaking announced or initiated but not completed"], when := "June 1, 2001", refs := [⟨UsLaw.Usc.T15.«s7004», "b/3", some 14⟩, ⟨UsLaw.Stat.C106.«229_s107», "b/1/A", some 3⟩], quote := "shall be effective on June 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/tI", what := "applies only to transactions entered one year after enactment or later", when := "on and after June 30, 2001", refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "applies only to such transactions entered" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/s101/c", what := "shall not apply to Title IV student loan records until earlier date", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩, ⟨UsLaw.Stat.C106.«229_s107», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C106.«229_s107», "b/3/B", some 10⟩], quote := "section 101(c) of this Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/s101/c", what := "effective when Secretary publishes revised promissory notes", refs := [⟨UsLaw.Usc.T20.«s1082», "m", some 108⟩], quote := "Secretary of Education publishes revised promissory" }] },
      { loc := ⟨UsLaw.Stat.C106.«229_s107», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/s101/c", what := "effective one year after date of enactment", when := "June 30, 2001", quote := "one year after the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_229_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«229_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«229_s202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/229/tII", what := "effective 90 days after date of enactment of this Act", when := "September 28, 2000", quote := "effective 90 days after the date" }] }],
    worded := [none] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«252_s1», "", none⟩, rules := [{ kind := .purpose, who := "Mobile Telecommunications Sourcing Act", what := "short title", refs := [⟨UsLaw.Usc.T4.«s116», "", none⟩], quote := "may be cited as the ‘Mobile" }] }],
    worded := [none] }

noncomputable def c_252_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«252_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«252_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect on date of enactment", exc := ["b"], when := "2000-07-28", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«252_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act amendment", what := "apply only to customer bills issued after specified 2-year date", when := "customer bills issued after 2002-08-01", quote := "apply only to customer bills issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_265_s1001 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/265/tI", what := "short title: Long-Term Care Security Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_265_s1003 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s1003», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure long-term care insurance coverage is obtainable within specified timeframe", quote := "The Office of Personnel Management shall take such" }] }],
    worded := [none] }

noncomputable def c_265_s2001 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Erroneous Retirement Coverage Corrections Act", what := "short title", quote := "may be cited as the ‘Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2001», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_265_s2002 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "1", some 0⟩, rules := [{ kind := .definition, who := "annuitant", what := "term defined under 5 U.S.C. 8331(9) or 8401(2)", refs := [⟨UsLaw.Usc.T5.«s8331», "9", some 50⟩, ⟨UsLaw.Usc.T5.«s8401», "2", some 1⟩], quote := "‘annuitant’ has the meaning given such" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "2", some 1⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "‘CSRS’ means the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "3", some 2⟩, rules := [{ kind := .definition, who := "CSRDF", what := "Civil Service Retirement and Disability Fund", quote := "‘CSRDF’ means the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "4", some 3⟩, rules := [{ kind := .definition, who := "CSRS covered", what := "service subject to 5 U.S.C. 83 subchapter III except section 8334(k)", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "‘CSRS covered’, with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "5", some 4⟩, rules := [{ kind := .definition, who := "CSRS-offset covered", what := "service subject to 5 U.S.C. 83 subchapter III and section 8334(k)", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "‘CSRS-Offset covered’, with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "6", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "term defined under 5 U.S.C. 8331(1) or 8401(11)", refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "‘employee’ has the meaning given such" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "7", some 6⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director appointed under 5 U.S.C. 8474", refs := [⟨UsLaw.Usc.T5.«s8474», "", none⟩], quote := "‘Executive Director’ means the Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "8", some 7⟩, rules := [{ kind := .definition, who := "FERS", what := "Federal Employees’ Retirement System", quote := "‘FERS’ means the Federal Employees’ Retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "9", some 8⟩, rules := [{ kind := .definition, who := "FERS covered", what := "service subject to 5 U.S.C. chapter 84", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "‘FERS covered’, with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "10", some 9⟩, rules := [{ kind := .definition, who := "former employee", what := "individual who was employee but is not annuitant", refs := [⟨UsLaw.Stat.C106.«265_s2002», "1", some 0⟩, ⟨UsLaw.Stat.C106.«265_s2002», "6", some 5⟩], quote := "‘former employee’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "11", some 10⟩, rules := [{ kind := .definition, who := "OASDI taxes", what := "OASDI employee tax and OASDI employer tax", refs := [⟨UsLaw.Stat.C106.«265_s2002», "12", some 11⟩, ⟨UsLaw.Stat.C106.«265_s2002», "13", some 12⟩], quote := "‘OASDI taxes’ means the OASDI employee" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "12", some 11⟩, rules := [{ kind := .definition, who := "OASDI employee tax", what := "tax imposed under 26 U.S.C. 3101(a)", refs := [⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩], quote := "‘OASDI employee tax’ means the tax" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "13", some 12⟩, rules := [{ kind := .definition, who := "OASDI employer tax", what := "tax imposed under 26 U.S.C. 3111(a)", refs := [⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "‘OASDI employer tax’ means the tax" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "14", some 13⟩, rules := [{ kind := .definition, who := "OASDI trust funds", what := "Federal Old-Age and Survivors and Disability Insurance Trust Funds", quote := "‘OASDI trust funds’ means the Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "15", some 14⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "‘Office’ means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "16", some 15⟩, rules := [{ kind := .definition, who := "retirement coverage determination", what := "determination whether Government service is CSRS, CSRS-Offset, FERS, or Social Security-Only", refs := [⟨UsLaw.Stat.C106.«265_s2002», "4", some 3⟩, ⟨UsLaw.Stat.C106.«265_s2002», "5", some 4⟩, ⟨UsLaw.Stat.C106.«265_s2002», "9", some 8⟩, ⟨UsLaw.Stat.C106.«265_s2002», "18", some 17⟩], quote := "‘retirement coverage determination’ means a determination" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "17", some 16⟩, rules := [{ kind := .definition, who := "retirement coverage error", what := "erroneous retirement determination in effect for at least 3 years after 1986", when := "after Dec. 31, 1986", refs := [⟨UsLaw.Stat.C106.«265_s2002», "16", some 15⟩], quote := "‘retirement coverage error’ means an erroneous" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "18", some 17⟩, rules := [{ kind := .definition, who := "Social security-only covered", what := "employment under 42 U.S.C. 410 subject to OASDI but not CSRS/FERS", refs := [⟨UsLaw.Usc.T42.«s410», "", none⟩, ⟨UsLaw.Stat.C106.«265_s2002», "11", some 10⟩, ⟨UsLaw.Stat.C106.«265_s2002», "2", some 1⟩, ⟨UsLaw.Stat.C106.«265_s2002», "8", some 7⟩], quote := "‘Social Security-Only covered’, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "18/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "18/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "18/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "19", some 22⟩, rules := [{ kind := .definition, who := "survivor", what := "term defined under 5 U.S.C. 8331(10) or 8401(28)", refs := [⟨UsLaw.Usc.T5.«s8331», "10", some 51⟩, ⟨UsLaw.Usc.T5.«s8401», "28", some 71⟩], quote := "‘survivor’ has the meaning given such" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2002», "20", some 23⟩, rules := [{ kind := .definition, who := "Thrift savings fund", what := "fund established under 5 U.S.C. 8437", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "‘Thrift Savings Fund’ means the Thrift" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_265_s2003 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s2003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2003», "a", some 0⟩, rules := [{ kind := .effect, who := "this title", what := "applies to retirement coverage errors occurring before, on, or after enactment", when := "before, on, or after Sept. 19, 2000", refs := [⟨UsLaw.Stat.C106.«265_s2002», "17", some 16⟩], quote := "shall apply with respect to retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«265_s2003», "b", some 1⟩, rules := [{ kind := .exemption, who := "erroneous retirement coverage determination", what := "title does not apply if in effect less than 3 years", exc := ["otherwise provided in this title"], when := "after Dec. 31, 1986", refs := [⟨UsLaw.Stat.C106.«265_s2002», "16", some 15⟩], quote := "this title shall not apply to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_265_s2004 : Coverage :=
  { sec := UsLaw.Stat.C106.«265_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«265_s2004», "", none⟩, rules := [{ kind := .effect, who := "election under this title", what := "election made or deemed made is irrevocable", quote := "Any election made (or deemed to" }] }],
    worded := [none] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/271", what := "cited as Corinth Battlefield Preservation Act of 2000", quote := "cited as the ‘Corinth Battlefield" }] }],
    worded := [none] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«281_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/281", what := "cited as FHA Downpayment Simplification Extension Act of 2000", quote := "cited as the ‘FHA Downpayment Simplification Extension" }] }],
    worded := [none] }

noncomputable def c_291_s149 : Coverage :=
  { sec := UsLaw.Stat.C106.«291_s149»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«291_s149», "a", some 0⟩, rules := [{ kind := .effect, who := "Cuyahoga Valley National Recreation Area", what := "redesignated as Cuyahoga Valley National Park", quote := "redesignated as Cuyahoga Valley National Park" }] },
      { loc := ⟨UsLaw.Stat.C106.«291_s149», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to Cuyahoga Valley National Recreation Area", what := "deemed reference to Cuyahoga Valley National Park", quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_291_s315 : Coverage :=
  { sec := UsLaw.Stat.C106.«291_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«291_s315», "", none⟩, rules := [{ kind := .exemption, who := "interests created under agreements with Presidio Trust", what := "exempt from all taxes and special assessments by California and political subdivisions", quote := "hereafter shall be exempt from all taxes" }] }],
    worded := [none] }

noncomputable def c_291_s346 : Coverage :=
  { sec := UsLaw.Stat.C106.«291_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice of amendments in Register, newspapers, and post offices", when := "not later than November 1, 2000", refs := [⟨UsLaw.Stat.C106.«291_s346», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«291_s346», "c/1/B", some 3⟩], quote := "Secretary of Agriculture shall provide notice of" }] },
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "send notice by certified first class mail to landowners", cond := ["counties provide lists of landowners as of September 1, 2000"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Stat.C106.«291_s346», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C106.«291_s346», "c/2/B", some 6⟩], quote := "Forest Service shall send to such names" }] },
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«291_s346», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_291_tII : Coverage :=
  { sec := UsLaw.Stat.C106.«291_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«291_tII», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s7430/b/2/B", what := "requirements not applicable to fiscal year 2001 and thereafter", quote := "shall not apply to fiscal year 2001" }] }],
    worded := [none] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/293", what := "short title", quote := "may be cited as the ‘Presidential" }] }],
    worded := [none] }

noncomputable def c_309_s403 : Coverage :=
  { sec := UsLaw.Stat.C106.«309_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«309_s403», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "afford priority to disaster relief assistance applications under section 402", refs := [⟨UsLaw.Usc.T10.«s402», "", none⟩], quote := "shall afford a priority to applications" }] },
      { loc := ⟨UsLaw.Stat.C106.«309_s403», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of USAID", what := "assist applicants in modifying or completing transportation applications under section 402", refs := [⟨UsLaw.Usc.T10.«s402», "", none⟩], quote := "shall take all possible actions to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_s3032 : Coverage :=
  { sec := UsLaw.Stat.C106.«31_s3032»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying firefighter", what := "receive treatment under section 628(f) of 1999 Appropriations Act", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C106.«31_s3032», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«31_s3032», "a/2", some 4⟩], quote := "treatment provided to firefighters under section 628(f)" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "b", some 7⟩, rules := [{ kind := .effect, who := "a", what := "applies to described firefighters as of section 5545b effective date", refs := [⟨UsLaw.Stat.C106.«31_s3032», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "Subsection (a) shall apply to firefighters" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s3032», "c", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to implement this section", refs := [⟨UsLaw.Stat.C106.«31_s3032», "", none⟩], quote := "Office of Personnel Management may prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_31_s5004 : Coverage :=
  { sec := UsLaw.Stat.C106.«31_s5004»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«31_s5004», "4", some 0⟩, rules := [{ kind := .effect, who := "amendments by paragraphs (1), (2), and (3)", what := "take effect as if included on October 21, 1998", refs := [⟨UsLaw.Usc.T16.«s1374», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_31_s501 : Coverage :=
  { sec := UsLaw.Stat.C106.«31_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and State of Alaska", what := "cooperate to develop commercial fisheries management plan for Glacier Bay National Park", refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«31_s501», "a/5", some 11⟩], quote := "The Secretary of the Interior and" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commercial fishing", what := "limited in nonwilderness waters within Glacier Bay Proper to qualifying individuals", refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C106.«31_s501», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C106.«31_s501», "a/2/C", some 5⟩], quote := "In the nonwilderness waters within Glacier" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/2/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "permitted individuals", what := "commercial fishing in designated waters of West Arm, Johns Hopkins, Tarr, Reid Inlets", exc := ["trolling for king salmon October 1 through April 30"], refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩], quote := "no fishing shall be allowed in" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "permitted individuals", what := "commercial fishing in designated waters of East Arm", exc := ["trolling for king salmon south of Muir Inlet line"], refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩], quote := "no fishing shall be allowed in" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "permitted individuals", what := "commercial fishing in Geikie Inlet", refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩], quote := "no fishing shall be allowed in" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "commercial fishing in designated wilderness waters within Glacier Bay", scope := "/us/pl/106/31/s501/b", quote := "Commercial fishing is prohibited in the" },
        { kind := .right, who := "qualifying individual", what := "compensation for relinquishing Dungeness crab permits and gear", cond := ["conditions under paragraphs (1) through (3) met"], amt := "greater of $400,000 or FMV plus net income", refs := [⟨UsLaw.Stat.C106.«31_s501», "b/1", some 13⟩, ⟨UsLaw.Stat.C106.«31_s501», "b/2", some 14⟩, ⟨UsLaw.Stat.C106.«31_s501», "b/3", some 19⟩], quote := "shall be eligible to receive from" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "c", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide up to $23,000,000 to compensate persons negatively affected by restrictions", amt := "$23,000,000", quote := "The Secretary of the Interior is" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "d/1", some 22⟩, rules := [{ kind := .definition, who := "Glacier Bay Proper", what := "marine waters within Glacier Bay north of Point Gustavus-Point Carolus line", scope := "/us/pl/106/31/s501", quote := "the term ‘Glacier Bay Proper’" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "d/2", some 23⟩, rules := [{ kind := .effect, who := "United States or State", what := "title, jurisdiction, or authority over Alaska waters not enlarged or diminished", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Stat.C106.«31_s501», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish interim final rule with 45-day comment and final rule", when := "final rule by September 30, 1999", refs := [⟨UsLaw.Stat.C106.«31_s501», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«31_s501», "a/5", some 11⟩], quote := "The Secretary of the Interior shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_311_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«311_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«311_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/311/s1/2", what := "apply to petitions filed on or after 2 months after enactment", when := "December 17, 2000", quote := "apply only to petitions that are filed on or after" }] }],
    worded := [none] }

noncomputable def c_313_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as American Competitiveness in the Twenty-first Century Act of 2000", quote := "cited as the ‘American Competitiveness" }] }],
    worded := [none] }

noncomputable def c_313_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s102», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s102», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s214/g/1/A/ii", what := "increased for fiscal year 1999 by number of visas issued during cap gap", when := "fiscal year 1999", quote := "total number of aliens who may be issued visas or otherwise provided nonimmigrant status" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s102», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s214/g/1/A/iii", what := "increased for fiscal year 2000 and counts petitions filed before September 1, 2000", when := "fiscal year 2000", quote := "alien shall be counted toward the numerical ceiling for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s102», "b/2", some 4⟩, rules := [{ kind := .effect, who := "b/1", what := "take effect as if included in ACWIA section 411", refs := [⟨UsLaw.Stat.C106.«313_s102», "b/1", some 1⟩, ⟨UsLaw.Stat.C105.«277_dC_s411», "", none⟩], quote := "Paragraph (1) shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_313_s104 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s104», "c", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant extension of nonimmigrant status until adjustment of status decision", cond := ["c/1", "c/2"], quote := "may apply for, and the Attorney General may grant" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s104», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s104», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_313_s105 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/313/s105/a", what := "apply to petitions filed before, on, or after October 17, 2000", quote := "apply to petitions filed before, on, or after the date" }] }],
    worded := [some 0] }

noncomputable def c_313_s107 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/313/s107/1", what := "cease to be effective on September 30, 2003", when := "September 30, 2003", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_313_s110 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s110», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s110», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Director of NSF", what := "track and monitor performance of programs receiving H-1B fee grant money", quote := "track and monitor the performance of" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s110», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«313_s110», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Director of NSF", what := "report on tracking system for H-1B grant funded programs", when := "not later than 1 year after 2000-10-17", refs := [⟨UsLaw.Stat.C106.«313_s110», "c", some 0⟩], quote := "tracking system to monitor the performance" }] },
      { loc := ⟨UsLaw.Stat.C106.«313_s110», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Director of NSF", what := "report on number of individuals completing training and entering high-skill workforce", when := "not later than 1 year after 2000-10-17", refs := [⟨UsLaw.Stat.C106.«313_s110», "c", some 0⟩], quote := "number of individuals who have completed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_313_s114 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s114», "", none⟩, rules := [{ kind := .exemption, who := "nonimmigrant alien", what := "numerical limitations not applicable", cond := ["granted waiver subject to section 214(l)(1)(B) limitation"], refs := [⟨UsLaw.Usc.T8.«s1184», "l", some 220⟩], quote := "numerical limitations contained in section 102" }] }],
    worded := [none] }

noncomputable def c_313_s116 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s116», "", none⟩, rules := [{ kind := .effect, who := "remainder of title and applications", what := "unaffected if any provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_313_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«313_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«313_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/313/tII", what := "short title", quote := "may be cited as the ‘Immigration" }] }],
    worded := [none] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«34_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/34", what := "cited as Fastener Quality Act Amendments Act of 1999", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_34_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«34_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«34_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s5403/d", what := "take effect 2 years after enactment", quote := "shall take effect 2 years after" }] }],
    worded := [some 0] }

noncomputable def c_346_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«346_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include after date of approval appendix setting forth bill text", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s507/b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect as if included in Legislative Branch Appropriations Act, 2001", quote := "take effect as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tIII/s348", some 2⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "reimburse safety inspector up to half of professional liability insurance costs", when := "fiscal year 2001 and thereafter", quote := "may be used to reimburse an employee" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tIII/s359", some 3⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish telecommuting policy for eligible employees to maximum extent possible", quote := "Each executive agency shall establish a policy" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/i", some 4⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect upon close of calendar year 2000 and apply thereafter", refs := [⟨UsLaw.Usc.T5.«s8422», "", none⟩, ⟨UsLaw.Usc.T22.«s4045», "", none⟩, ⟨UsLaw.Usc.T22.«s4071c», "", none⟩, ⟨UsLaw.Usc.T22.«s4071e», "", none⟩, ⟨UsLaw.Usc.T50.«s2082», "", none⟩], quote := "shall take effect upon the close of" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/f/1", some 6⟩, rules := [{ kind := .duty, who := "each employing agency", what := "contribute 7.5 percent of basic pay of employee", exc := ["agency is Postal Service or MWAA"], when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "k/1", some 53⟩], quote := "7.5 percent of the basic pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/f/2", some 7⟩, rules := [{ kind := .duty, who := "each employing agency", what := "contribute 8 percent of basic pay of specified law enforcement employees", exc := ["agency is Postal Service or MWAA"], when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "k/1", some 53⟩], quote := "8 percent of the basic pay of" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/f/3", some 8⟩, rules := [{ kind := .duty, who := "each employing agency", what := "contribute 8.5 percent of basic pay of Members of Congress and judges", exc := ["agency is Postal Service or MWAA"], when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T5.«s8334», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8334», "k/1", some 53⟩], quote := "8.5 percent of the basic pay of" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/h/1", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 7.5 percent of basic pay of section 805(a)(1) participant", when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T22.«s4045», "a/1", some 1⟩], quote := "7.5 percent of the basic pay of each" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/h/2", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 8 percent of basic pay of section 805(a)(2) or (3) participant", when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T22.«s4045», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s4045», "a/3", some 5⟩], quote := "8 percent of the basic pay of each" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/1/A", some 14⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 8.51 percent of basic pay of section 805(a)(1) participant", when := "October 1, 1997 through September 30, 2002", refs := [⟨UsLaw.Usc.T22.«s4045», "a/1", some 1⟩], quote := "8.51 percent of the basic pay of each" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/1/B", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 9.01 percent of basic pay of section 805(a)(2) participant", when := "October 1, 1997 through September 30, 2002", refs := [⟨UsLaw.Usc.T22.«s4045», "a/2", some 2⟩], quote := "9.01 percent of the basic pay of each" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/2/A", some 17⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold 7.25 percent for 1999 and 7.4 percent for 2000", when := "January 1, 1999 through December 31, 2000", refs := [⟨UsLaw.Usc.T22.«s4045», "a/1", some 1⟩], quote := "amount withheld and deducted from the basic pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/d/2/B", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold 7.75 percent for 1999 and 7.9 percent for 2000", when := "January 1, 1999 through December 31, 2000", refs := [⟨UsLaw.Usc.T22.«s4045», "a/2", some 2⟩], quote := "amount withheld and deducted from the basic pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/g", some 19⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "contribute 7.5 percent of basic pay of participating employee", when := "October 1, 2002 through December 31, 2002", refs := [⟨UsLaw.Usc.T50.«s2021», "a/2", some 7⟩], quote := "Central Intelligence Agency shall contribute 7.5 percent" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/c/1", some 21⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "contribute 8.51 percent of basic pay of participating employee", when := "October 1, 1997 through September 30, 2002", refs := [⟨UsLaw.Usc.T50.«s2021», "a/2", some 7⟩], quote := "Central Intelligence Agency shall contribute 8.51 percent" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s505/c/2", some 22⟩, rules := [{ kind := .duty, who := "Central Intelligence Agency", what := "deduct 7.25 percent for 1999 and 7.4 percent for 2000", when := "January 1, 1999 through December 31, 2000", refs := [⟨UsLaw.Usc.T50.«s2021», "a/1", some 1⟩], quote := "percentage deducted and withheld from the basic pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«346_s101», "a/tV/s502/d", some 23⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply with respect to elections occurring after January 2001", refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩], quote := "apply with respect to elections occurring after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_350_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«350_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«350_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/350", what := "cited as Golden Gate National Recreation Area Boundary Adjustment Act of 2000", quote := "may be cited as the ‘Golden" }] }],
    worded := [none] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«352_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Rosie" }] }],
    worded := [none] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "Dayton Aviation Heritage Preservation Amendments Act of 2000", what := "cited as Dayton Aviation Heritage Preservation Amendments Act of 2000", quote := "" }] }],
    worded := [none] }

noncomputable def c_361_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«361_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«361_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect at earliest practicable date after September 30, 2000", when := "after 2000-09-30", quote := "shall take effect at the earliest" }] }],
    worded := [some 0] }

noncomputable def c_361_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«361_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«361_s2», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect at earliest practicable date after September 30, 2000", when := "after 2000-09-30", quote := "shall take effect at the earliest" }] },
      { loc := ⟨UsLaw.Stat.C106.«361_s2», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5", what := "applied as if section not enacted until amendments take effect", refs := [⟨UsLaw.Stat.C106.«361_s2», "c/1", some 0⟩], quote := "title 5, United States Code, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«37_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/37", what := "cited as the Y2K Act", quote := "cited as the ‘Y2K Act’" }] }],
    worded := [some 0] }

noncomputable def c_377_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«377_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include after date of approval appendixes setting forth texts of bills", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/2/tIII", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "offer employees voluntary separation incentives not exceeding $25,000", amt := "$25,000", quote := "Administrator may offer employees voluntary separation" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/2/tI", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "$125,000,000 for regulation of navigable waters and wetlands", amt := "$125,000,000", quote := "regulation of navigable waters and wetlands, $125,000,000" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/1/tV/s501/a/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "take effect on October 27, 2000 for subsequent months", quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/1/tIII", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate national primary drinking water regulation for arsenic", when := "not later than June 22, 2001", refs := [⟨UsLaw.Usc.T42.«s300g–1», "b/12/A/v", some 102⟩], quote := "Administrator shall promulgate a national primary drinking" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/1/tII/s221/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/1/tII/s221/b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "evaluate and assess grants carried out by resident organizations", when := "not later than October 21, 2001", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "conduct an evaluation and assessment of grants" }] },
      { loc := ⟨UsLaw.Stat.C106.«377_s1», "a/1/tII/s221/b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit evaluation findings report and recommendations to Congress", when := "not later than October 21, 2001", quote := "submit to the Congress a report setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_38_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«38_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«38_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/38", what := "cited as National Missile Defense Act of 1999", quote := "cited as the ‘National Missile Defense" }] }],
    worded := [none] }

noncomputable def c_386_dB_s1501 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1501», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Battered Immigrant Women Protection Act of 2000", quote := "cited as the ‘Battered Immigrant Women" }] }],
    worded := [none] }

noncomputable def c_386_dB_s1502 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds domestic violence protections necessary to facilitate reporting and prosecution", refs := [⟨UsLaw.Stat.C106.«386_dB_s1502», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«386_dB_s1502», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«386_dB_s1502», "a/3", some 3⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purposes of title to remove barriers and offer protection", refs := [⟨UsLaw.Stat.C106.«386_dB_s1502», "b/1", some 5⟩, ⟨UsLaw.Stat.C106.«386_dB_s1502», "b/2", some 6⟩], quote := "The purposes of this title" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1502», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_386_dB_s1504 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1504»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1504», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/386/dB/s1504/a", what := "eligible individuals may file motion to reopen; amendments effective retroactively", refs := [⟨UsLaw.Usc.T8.«s1229a», "c/7/C/iv", some 69⟩], quote := "Any individual who becomes eligible for relief" }] }],
    worded := [some 0] }

noncomputable def c_386_dB_s1506 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1506»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1506», "b/4", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (3)", what := "effective as if included in enactment of cited section", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1506», "c/1/B", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "effective as if included in enactment of cited section", refs := [⟨UsLaw.Stat.C104.«208_dC_s304», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1506», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective as if included in enactment of cited section", refs := [⟨UsLaw.Stat.C104.«208_dC_s304», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1506», "a/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to applications for adjustment of status pending or made on or after specified date", when := "on or after January 14, 1998", quote := "shall apply to applications for adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_386_dB_s1509 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1509»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1509», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/89/732", what := "effective as if included in subtitle G of title IV", quote := "shall be effective as if included in subtitle" }] }],
    worded := [some 0] }

noncomputable def c_386_dB_s1510 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1510»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1510», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "effective as if included in cited Act", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_386_dB_s1511 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1511», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 105-277 div. A s101(h) title IX s902", what := "effective as if included in Haitian Refugee Immigration Fairness Act 1998", quote := "effective as if included in the Haitian" }] }],
    worded := [some 0] }

noncomputable def c_386_dB_s1513 : Coverage :=
  { sec := UsLaw.Stat.C106.«386_dB_s1513»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding immigrant crime victims and need for reporting", refs := [⟨UsLaw.Stat.C106.«386_dB_s1513», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/1/B", some 3⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purpose to create new nonimmigrant visa for crime victims", refs := [⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/C", some 7⟩], quote := "The purpose of this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«386_dB_s1513», "a/2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_387_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«387_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include after date of approval appendix setting forth bill text", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tI", some 1⟩, rules := [{ kind := .permission, who := "Native American Institutions Endowment Fund income recipient", what := "use adjusted income distribution for facility renovation, repair, construction, maintenance", quote := "authorized to be used for facility renovation" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s729", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s729/1", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds to carry out proviso under 7 U.S.C. 1622(f)", refs := [⟨UsLaw.Usc.T7.«s1622», "f", some 11⟩], quote := "none of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s729/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds to carry out 7 U.S.C. 1622(h)", exc := ["Secretary inspects and certifies processing equipment and imposes fee"], refs := [⟨UsLaw.Usc.T7.«s1622», "h", some 13⟩], quote := "carry out 7 U.S.C. 1622(h) unless" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/1", some 6⟩, rules := [{ kind := .effect, who := "maximum income level", what := "150 percent of average income level in metropolitan areas", scope := "high cost, isolated roadless rural Alaska", refs := [⟨UsLaw.Usc.T42.«s1471», "", none⟩], quote := "maximum income level for the assistance shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/2", some 7⟩, rules := [{ kind := .effect, who := "maximum income level", what := "150 percent of average income level in nonmetropolitan areas", scope := "high cost, isolated roadless rural Alaska", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/19", some 58⟩], quote := "maximum income level for the loans, grants" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "guarantee repayment of 90 percent of principal and interest", scope := "high cost, isolated roadless rural Alaska", refs := [⟨UsLaw.Usc.T7.«s1932», "a/1", some 1⟩], quote := "guarantee the repayment of 90 percent" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "charge loan origination and servicing fee not exceeding 1 percent", scope := "high cost, isolated roadless rural Alaska", refs := [⟨UsLaw.Usc.T7.«s1932», "a/1", some 1⟩], quote := "charge a loan origination and servicing fee" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s736/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "score median household income level and not employed rate community-by-community", when := "fiscal year 2001", scope := "high cost, isolated roadless rural Alaska", refs := [⟨UsLaw.Usc.T7.«s2009», "", none⟩], quote := "shall be scored on a community-by-community basis" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s846/b/1", some 13⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect on March 1, 2001", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s846/b/2", some 14⟩], quote := "shall take effect on March 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s846/b/2", some 14⟩, rules := [{ kind := .exemption, who := "amendment made by this section", what := "does not apply to certification periods beginning before March 1, 2001", quote := "shall not apply with respect to certification periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s847/b/1", some 16⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on July 1, 2001", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s847/b/2", some 17⟩], quote := "shall take effect on July 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s847/b/2", some 17⟩, rules := [{ kind := .exemption, who := "amendments made by this section", what := "do not apply to certification periods beginning before July 1, 2001", quote := "shall not apply with respect to certification periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s840", some 18⟩, rules := [{ kind := .duty, who := "Secretary and Commodity Credit Corporation", what := "issue regulations necessary to implement enumerated sections without ordinary rulemaking requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s808», "", none⟩], quote := "shall issue such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tXII/s1201", some 19⟩, rules := [{ kind := .purpose, who := "title XII", what := "cited as Hass Avocado Promotion, Research, and Information Act of 2000", quote := "cited as the ‘Hass Avocado Promotion" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tXI/s1101", some 20⟩, rules := [{ kind := .purpose, who := "title XI", what := "cited as Conservation of Farmable Wetland Act of 2000", quote := "cited as the ‘Conservation of Farmable Wetland" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tX/s1001", some 21⟩, rules := [{ kind := .purpose, who := "title X", what := "cited as Continued Dumping and Subsidy Offset Act of 2000", quote := "cited as the ‘Continued Dumping and Subsidy Offset" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s745/a", some 22⟩, rules := [{ kind := .purpose, who := "section 745", what := "cited as Medicine Equity and Drug Safety Act of 2000", quote := "cited as the ‘Medicine Equity and" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/a", some 23⟩, rules := [{ kind := .purpose, who := "section 746", what := "cited as Prescription Drug Import Fairness Act of 2000", quote := "cited as the ‘Prescription Drug Import Fairness" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b/1", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds patients sometimes import FDA-approved drugs", quote := "Patients and their families sometimes have reason" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b/2/A", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds individuals received FDA import violation notices", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "individual seeking to import such a drug" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b/2/B", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds notices failed to inform individual of reasons", quote := "notice failed to inform the individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s746/b/3", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FDA should not send warning notice without underlying reasons", quote := "FDA should not send a warning notice" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s752", some 30⟩, rules := [{ kind := .effect, who := "ratite and squab slaughter and processing establishments", what := "subject to Poultry Products Inspection Act requirements", when := "beginning 180 days after October 28, 2000", refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T7.«s1622», "", none⟩], quote := "shall be subject to the ante mortem" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tIX/s911/a", some 32⟩, rules := [{ kind := .effect, who := "title IX", what := "take effect on October 28, 2000 and apply thereafter", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C106.«387_s1», "a/tIX/s911/b", some 33⟩], quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tIX/s911/b", some 33⟩, rules := [{ kind := .effect, who := "title IX", what := "take effect 120 days after October 28, 2000", cond := ["unilateral agricultural or medical sanction in effect"], quote := "shall take effect 120 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tIX/s901", some 34⟩, rules := [{ kind := .purpose, who := "title IX", what := "cited as Trade Sanctions Reform and Export Enhancement Act of 2000", quote := "cited as the ‘Trade Sanctions Reform and" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s775", some 35⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "includes fertilizer and organic fertilizer", exc := ["provided pursuant to section 904"], refs := [⟨UsLaw.Usc.T22.«s7203», "", none⟩], quote := "term ‘agricultural commodity’ shall also include" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s845/c/1", some 37⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on October 28, 2000", quote := "takes effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s845/c/2", some 38⟩, rules := [{ kind := .right, who := "crop producers losing beneficial interest", what := "eligible for loan deficiency payment under subtitle C of Act", cond := ["lost beneficial interest March 21, 2000 to October 27, 2000"], refs := [⟨UsLaw.Usc.T7.«s7231», "", none⟩, ⟨UsLaw.Usc.T31.«s3720B», "a", some 0⟩], quote := "producers shall be eligible for any loan deficiency payment" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVIII/s845/b", some 39⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "credit producer payment toward delinquent debt owed to Farm Service Agency", quote := "shall be credited toward any delinquent debt" }] },
      { loc := ⟨UsLaw.Stat.C106.«387_s1», "a/tVII/s751", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider borrower with income within 115 percent median as meeting eligibility", refs := [⟨UsLaw.Usc.T42.«s1472», "h/2", some 100⟩], quote := "Secretary of Agriculture shall consider any borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«394_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Federal Employees Health Benefits Children's Equity Act of 2000", quote := "may be cited as the ‘Federal Employees" }] }],
    worded := [none] }

noncomputable def c_394_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«394_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«394_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to reductions required in calendar years beginning after enactment", when := "calendar years beginning after 2000-10-30", quote := "shall apply with respect to reductions" }] }],
    worded := [some 0] }

noncomputable def c_395_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«395_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«395_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Child Citizenship Act of 2000", quote := "cited as the ‘Child Citizenship Act" }] }],
    worded := [none] }

noncomputable def c_395_s104 : Coverage :=
  { sec := UsLaw.Stat.C106.«395_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«395_s104», "", none⟩, rules := [{ kind := .effect, who := "title I amendments", what := "effective 120 days after enactment and applies to qualifying individuals", refs := [⟨UsLaw.Usc.T8.«s1431», "", none⟩, ⟨UsLaw.Usc.T8.«s1432», "", none⟩, ⟨UsLaw.Usc.T8.«s1433», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_395_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«395_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«395_s201», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/395/s201/a/1", what := "effective as if included in IIRIRA and apply to pending applications", refs := [⟨UsLaw.Stat.C104.«208», "", none⟩], quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C106.«395_s201», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/395/s201/b/1", what := "effective as if in IIRIRA section 347 and apply to voting", quote := "shall be effective as if included in the enactment of section 347" }] },
      { loc := ⟨UsLaw.Stat.C106.«395_s201», "c/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/395/s201/c/1", what := "effective as if in IIRIRA section 347 and apply to voting", quote := "shall be effective as if included in the enactment of section 347" }] },
      { loc := ⟨UsLaw.Stat.C106.«395_s201», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/395/s201/d/1", what := "effective as if in IIRIRA section 216 and apply to prosecutions", exc := ["criminal proceeding finally concluded before enactment"], quote := "shall be effective as if included in the enactment of section 216" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_396_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«396_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«396_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Visa Waiver Permanent Program Act", quote := "cited as the ‘Visa Waiver Permanent" }] }],
    worded := [none] }

noncomputable def c_396_s403 : Coverage :=
  { sec := UsLaw.Stat.C106.«396_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«396_s403», "e", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report assessing effectiveness of business traveler program", when := "not later than 2 years after enactment", quote := "Attorney General shall submit a report" }] }],
    worded := [some 0] }

noncomputable def c_398_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«398_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue regulations implementing amendments made by subtitle", when := "not later than 180th day post-enactment", quote := "shall issue regulations to implement the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue proposed regulations under section 5379(g) and provide comment period", when := "not later than 60 days post-enactment", refs := [⟨UsLaw.Usc.T5.«s5379», "g", some 28⟩], quote := "shall issue proposed regulations under section" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "issue final regulations", when := "not later than 240 days post-enactment", quote := "the Director shall issue final regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/tVI/sF", what := "amendments take effect 180 days after enactment", exc := ["/us/pl/106/398/dA/s1/dA/b"], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone effective date of amendments by up to 180 days", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a", some 3⟩], quote := "may postpone by up to 180 days" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "postpone effective date of 37 U.S.C. 211(a)(2) by 180 days", refs := [⟨UsLaw.Usc.T37.«s211», "a/2", some 2⟩], quote := "the date as of which section 211(a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2", some 8⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "postpone only if failure prevents TSP services or burdens administrative capacity", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b", some 4⟩], quote := "authority under this subsection may be exercised" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/3", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "postpone effective date of amendments and section 211(a)(2) by different lengths", refs := [⟨UsLaw.Usc.T37.«s211», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/1", some 5⟩], quote := "Includes the authority to postpone the effective" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees, Government Reform, Governmental Affairs of determination", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b", some 4⟩], quote := "The Secretary shall notify the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/3", some 13⟩, rules := [{ kind := .permission, who := "officer serving in reserve component chief position", what := "continue to serve in position until successor appointed", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1", some 1⟩], quote := "may continue to serve in that position" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/4", some 14⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "implement lieutenant general and vice admiral increases on case-by-case basis", quote := "shall be implemented so that each increase" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/5", some 15⟩, rules := [{ kind := .definition, who := "reserve component chief position", what := "means position specified in cited sections or Guard director positions", refs := [⟨UsLaw.Usc.T10.«s8038», "", none⟩, ⟨UsLaw.Usc.T10.«s10506», "a/1", some 1⟩], quote := "means a position specified in section 3038" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement system in at least one TRICARE region", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a", some 3⟩], quote := "shall implement the system required by" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for TRICARE benefit portability and reciprocity to Committees", when := "not later than March 15, 2001", quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "initiate program maximizing use of military medical treatment facilities", quote := "shall initiate a program to maximize the" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/f", some 26⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "has the meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1", some 32⟩, rules := [{ kind := .effect, who := "individual", what := "eligible to participate under this section", cond := ["member/dependent described", "age 65+", "entitled Part A", "enrolled Part B"], exc := ["/us/pl/106/398/dA/s1/dA/e/2"], refs := [⟨UsLaw.Usc.T10.«s1074», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s1076», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/A", some 33⟩, ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/B", some 34⟩, ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/C", some 35⟩], quote := "An individual is eligible to participate under" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/2", some 36⟩, rules := [{ kind := .exemption, who := "individual", what := "Part B enrollment requirement does not apply", cond := ["attained age 65 before April 1, 2001 and unenrolled"], refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/e/1/C", some 35⟩], quote := "Paragraph (1)(C) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/c/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/f/1", some 45⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "has the meaning given in section 1072(7) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/f/2", some 46⟩, rules := [{ kind := .definition, who := "TRICARE Prime plan", what := "plan under TRICARE program for voluntary enrollment furnishing HMO-like care", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/f/1", some 45⟩], quote := "means a plan under the TRICARE program" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/f/3", some 47⟩, rules := [{ kind := .definition, who := "uniformed services and administering Secretaries", what := "have the meanings given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/2/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/3/A", some 56⟩, rules := [{ kind := .definition, who := "Fisher House", what := "has the meaning given in section 2493(a)(1) of title 10", refs := [⟨UsLaw.Usc.T10.«s2493», "a/1", some 1⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/3/B", some 57⟩, rules := [{ kind := .definition, who := "competitive service", what := "has the meaning given in section 2102 of title 5", refs := [⟨UsLaw.Usc.T5.«s2102», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/2/A", some 61⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delay implementation of section 2227 to date between 2001-06-30 and 2002-10-01", refs := [⟨UsLaw.Usc.T10.«s2227», "", none⟩], quote := "may delay the implementation of section 2227" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/2/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish delay notice promptly and final implementation notice 30 days prior", refs := [⟨UsLaw.Stat.C106.«398_dA_s1», "dA/2/A", some 61⟩], quote := "shall promptly publish a notice of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/1/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/2/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/a/4", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/F", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/G", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/d/1/H", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/1/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/5/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dA_s1», "dA/b/5/B", some 80⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_398_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«398_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«398_dB_s1», "dB/tXXVIII/s2803/b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 2001; Secretary shall anticipate section requirements", when := "2001-10-01", refs := [⟨UsLaw.Usc.T10.«s2826», "", none⟩], quote := "shall take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dB_s1», "dB/tXXVIII/s2803/b/2", some 2⟩, rules := [{ kind := .effect, who := "section 2826 as of September 30, 2001", what := "continues applying to housing commenced on or before that date", refs := [⟨UsLaw.Usc.T10.«s2826», "", none⟩], quote := "shall continue to apply with respect" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_100_s1, c_102_s1, c_102_s108, c_102_s109, c_102_s122, c_102_s133, c_102_s161, c_102_s209, c_102_s210, c_102_s225, c_102_s241, c_102_s316, c_102_s401, c_102_s510, c_102_s601, c_102_s607, c_102_s701, c_102_s714, c_102_s715, c_102_s725, c_102_s736, c_106, c_113_dB_s1000__part1, c_113_dB_s1000__part2, c_117_s511, c_120_s307, c_131_s1, c_131_s2, c_131_s3, c_141_s1, c_154_s1, c_165_s1, c_165_s4, c_165_s6, c_168_s201, c_168_s202, c_168_s203, c_17_s1, c_17_s2, c_171_s1, c_176_s119, c_185_s21, c_19_s1, c_2_s1, c_200_s409, c_210_s1, c_210_s2, c_210_s3, c_210_s4, c_215_s1, c_22_s1, c_222_s1, c_224_s1, c_224_s148, c_224_s171, c_224_s172, c_224_s173, c_224_s255, c_224_s263, c_224_s401, c_229_s1, c_229_s107, c_229_s202, c_252_s1, c_252_s3, c_265_s1001, c_265_s1003, c_265_s2001, c_265_s2002, c_265_s2003, c_265_s2004, c_271_s1, c_281_s1, c_291_s149, c_291_s315, c_291_s346, c_291_tII, c_293_s1, c_309_s403, c_31_s3032, c_31_s5004, c_31_s501, c_311_s2, c_313_s101, c_313_s102, c_313_s104, c_313_s105, c_313_s107, c_313_s110, c_313_s114, c_313_s116, c_313_s201, c_34_s1, c_34_s4, c_346_s101, c_350_s1, c_352_s1, c_356_s1, c_361_s1, c_361_s2, c_37_s1, c_377_s1, c_38_s1, c_386_dB_s1501, c_386_dB_s1502, c_386_dB_s1504, c_386_dB_s1506, c_386_dB_s1509, c_386_dB_s1510, c_386_dB_s1511, c_386_dB_s1513, c_387_s1, c_394_s1, c_394_s3, c_395_s1, c_395_s104, c_395_s201, c_396_s1, c_396_s403, c_398_dA_s1, c_398_dB_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s1, c_102_s1, c_102_s108, c_102_s109, c_102_s122, c_102_s133, c_102_s161, c_102_s209, c_102_s210, c_102_s225, c_102_s241, c_102_s316, c_102_s401, c_102_s510, c_102_s601, c_102_s607, c_102_s701, c_102_s714, c_102_s715, c_102_s725, c_102_s736, c_106, c_113_dB_s1000__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_113_dB_s1000__part2, c_117_s511, c_120_s307, c_131_s1, c_131_s2, c_131_s3, c_141_s1, c_154_s1, c_165_s1, c_165_s4, c_165_s6, c_168_s201, c_168_s202, c_168_s203, c_17_s1, c_17_s2, c_171_s1, c_176_s119, c_185_s21, c_19_s1, c_2_s1, c_200_s409, c_210_s1, c_210_s2, c_210_s3, c_210_s4, c_215_s1, c_22_s1, c_222_s1, c_224_s1, c_224_s148, c_224_s171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_224_s172, c_224_s173, c_224_s255, c_224_s263, c_224_s401, c_229_s1, c_229_s107, c_229_s202, c_252_s1, c_252_s3, c_265_s1001, c_265_s1003, c_265_s2001, c_265_s2002, c_265_s2003, c_265_s2004, c_271_s1, c_281_s1, c_291_s149, c_291_s315, c_291_s346, c_291_tII, c_293_s1, c_309_s403, c_31_s3032, c_31_s5004, c_31_s501, c_311_s2, c_313_s101, c_313_s102, c_313_s104, c_313_s105, c_313_s107, c_313_s110, c_313_s114, c_313_s116, c_313_s201, c_34_s1, c_34_s4, c_346_s101, c_350_s1, c_352_s1, c_356_s1, c_361_s1, c_361_s2, c_37_s1, c_377_s1, c_38_s1, c_386_dB_s1501, c_386_dB_s1502, c_386_dB_s1504, c_386_dB_s1506, c_386_dB_s1509, c_386_dB_s1510, c_386_dB_s1511, c_386_dB_s1513, c_387_s1, c_394_s1, c_394_s3, c_395_s1, c_395_s104, c_395_s201, c_396_s1, c_396_s403, c_398_dA_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_398_dB_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N0
