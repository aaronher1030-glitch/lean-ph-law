import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C102.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Stat.C102.N1
open UsLaw

noncomputable def c_25_s313 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩, rules := [{ kind := .right, who := "member described in subsection (b) and dependents", what := "receive transitional health care until 30 days or employer coverage", refs := [⟨UsLaw.Stat.C102.«25_s313», "b", some 3⟩, ⟨UsLaw.Stat.C102.«25_s313», "c", some 7⟩, ⟨UsLaw.Stat.C102.«25_s313», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«25_s313», "a/2", some 2⟩], quote := "shall be entitled to receive health" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member of reserve component ordered to active duty", what := "eligible member under subsection (a)", refs := [⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩], quote := "is a member of a reserve" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "b/2", some 5⟩, rules := [{ kind := .effect, who := "member involuntarily retained on active duty", what := "eligible member under subsection (a)", refs := [⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "is involuntarily retained on active duty" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "b/3", some 6⟩, rules := [{ kind := .effect, who := "member voluntarily agreeing to active duty under one year", what := "eligible member under subsection (a)", refs := [⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩], quote := "voluntarily agrees to remain on active" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "c/1", some 8⟩, rules := [{ kind := .effect, who := "health care under subsection (a)", what := "include medical and dental care under section 1076 of title 10", refs := [⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076», "", none⟩], quote := "medical and dental care under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "c/2", some 9⟩, rules := [{ kind := .effect, who := "health care under subsection (a)", what := "include contracted health benefits under section 1079(a) of title 10", refs := [⟨UsLaw.Stat.C102.«25_s313», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩], quote := "health benefits contracted under the authority" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s313», "d", some 10⟩, rules := [{ kind := .definition, who := "dependent", what := "defined as in section 1072(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_25_s316 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s316», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/25/s316", what := "take effect Oct. 1, 1991, and apply to mental health services thereafter", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "This section and the amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_25_s704 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s704», "b/3/D", some 0⟩, rules := [{ kind := .effect, who := "any period of time spent", what := "counted as experience in acquisition position for meeting requirements", refs := [⟨UsLaw.Usc.T10.«s1724», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s1732», "c/1", some 6⟩], quote := "any period of time spent serving" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s704», "a/8", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective regarding Selected Acquisition Reports submitted under section 2432", when := "after December 31, 1991", refs := [⟨UsLaw.Usc.T10.«s2432», "", none⟩], quote := "take effect with respect to Selected" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s704», "e", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as if included in enactment of Public Law 101-510", quote := "apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«25_s704», "a/3/C", some 3⟩, rules := [{ kind := .effect, who := "10 U.S.C. 690", what := "effective on September 30, 1991", when := "September 30, 1991", refs := [⟨UsLaw.Usc.T10.«s690», "", none⟩], quote := "shall take effect on September 30," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«260_s1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of H.R. 4210 of 102d Congress", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" }] }],
    worded := [none] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«260_s2», "", none⟩, rules := [{ kind := .duty, who := "Committee on House Administration of the House of Representatives", what := "certify true enrollment of H.R. 4210", refs := [⟨UsLaw.Stat.C102.«260_s1», "", none⟩], quote := "Committee on House Administration of the House" }] }],
    worded := [none] }

noncomputable def c_27_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«27_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«27_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "presidential order of November 9, 1990", what := "rescinded, actions reversed, and reduced or sequestered resources restored", when := "upon enactment", quote := "is hereby rescinded" }] }],
    worded := [some 0] }

noncomputable def c_318_s532 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/318/s532/a", what := "applies to failures outstanding on or after enactment date", when := "on or after July 3, 1992", quote := "shall apply to failures outstanding on the" }] }],
    worded := [some 0] }

noncomputable def c_341_s730 : Coverage :=
  { sec := UsLaw.Stat.C102.«341_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«341_s730», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "loan guarantees for Agricultural Resource Conservation Demonstration Program", amt := "$10,000,000", quote := "loan guarantees authorized under sections 1465–1469" },
        { kind := .appropriation, who := "Congress", what := "cost of program loan guarantees", amt := "$3,644,000", refs := [⟨UsLaw.Usc.T2.«s661a», "", none⟩], quote := "For the cost, as defined in" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "use funds other than advanced appropriations to carry out program", exc := ["for the cost of administering the program", "loan or note guarantees entered into during fiscal year 1992"], quote := "no other funds are available in" },
        { kind := .duty, who := "Department of Agriculture personnel", what := "carry out Secretary's duties and program requirements for 1992 loan", quote := "personnel of the Department shall carry" }] }],
    worded := [none] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«354_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Administrative Procedure Technical Amendments Act of 1991", quote := "cited as the ‘Administrative Procedure" }] }],
    worded := [none] }

noncomputable def c_354_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«354_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«354_s5», "b/6", some 0⟩, rules := [{ kind := .definition, who := "agency, administrative program, alternative means of dispute resolution", what := "meanings given in 5 U.S.C. 571", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0] }

noncomputable def c_359_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«359_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«359_s2», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/359/s2/b/1, /us/pl/102/359/s2/b/2", what := "take effect on first day of first pay period", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_365_s19 : Coverage :=
  { sec := UsLaw.Stat.C102.«365_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«365_s19», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/365/s19", what := "effective for 12 months from enactment for pending affected carrier proceedings", refs := [⟨UsLaw.Usc.T11.«s365», "p", some 101⟩], quote := "shall be in effect for the 12-month period" }] },
      { loc := ⟨UsLaw.Stat.C102.«365_s19», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«365_s19», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds major airports served by carriers leasing substantial majority of gates", quote := "there are major airports served by an air carrier" }] },
      { loc := ⟨UsLaw.Stat.C102.«365_s19», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regional commerce disrupted if dominant airline bankrupt", quote := "the commerce in the region served by such" }] },
      { loc := ⟨UsLaw.Stat.C102.«365_s19», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds important that airports be empowered to continue service", quote := "it is important that such airports be empowered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/366", what := "cited as Small Business Credit and Business Opportunity Enhancement Act of 1992", quote := "cited as the ‘Small Business Credit" }] }],
    worded := [some 0] }

noncomputable def c_366_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/366/tI/stA", what := "cited as Small Business Credit Crunch Relief Act of 1992", quote := "cited as the ‘Small Business Credit" }] }],
    worded := [none] }

noncomputable def c_366_s103 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s103», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "accord preference to small business concerns using American equipment", cond := ["practicable"], quote := "accord preference to small business concerns" },
        { kind := .duty, who := "Administrator of the Small Business Administration", what := "encourage small business concerns to purchase American equipment", quote := "encourage small business concerns receiving such" }] }],
    worded := [none] }

noncomputable def c_366_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s111», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/366/tI/stB", what := "cited as Microlending Expansion Act of 1992", quote := "cited as the ‘Microlending Expansion Act" }] }],
    worded := [none] }

noncomputable def c_366_s113 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/366/s113/a/4, /us/pl/102/366/s113/a/5", what := "effective October 1, 1992", when := "1992-10-01", quote := "shall become effective on October 1" }] }],
    worded := [some 0] }

noncomputable def c_366_s222 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s222», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue proposed regulations within 180 days and final within 270 days", when := "within 270 days after 1992-09-04", quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s222», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "include in regulations listing of small business size standards", refs := [⟨UsLaw.Stat.C102.«366_s222», "b/1", some 1⟩], quote := "regulations required by paragraph (1) shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_366_s226 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s226», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "take necessary contracting actions to assure secondary market viability", quote := "authorized and directed to take such" }] }],
    worded := [none] }

noncomputable def c_377_s502 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s502», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds in Act or subsequent Energy and Water Acts to compensate intervenors", quote := "None of the funds in this" }] }],
    worded := [none] }

noncomputable def c_377_s503 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s503», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "not eliminate or disproportionately reduce defined programs, projects or activities", exc := ["reports expressly provide otherwise"], quote := "may be eliminated or disproportionately reduced" }] }],
    worded := [none] }

noncomputable def c_377_s504 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s504», "", none⟩, rules := [{ kind := .prohibition, who := "Energy and Water Development agencies", what := "do not expend appropriations for consulting contracts unless public records", exc := ["otherwise provided under existing law or Executive Order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "hereafter shall be limited to those contracts" }] }],
    worded := [none] }

noncomputable def c_377_s506 : Coverage :=
  { sec := UsLaw.Stat.C102.«377_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_s506», "", none⟩, rules := [{ kind := .duty, who := "federal agencies", what := "absorb pay raises within appropriated levels", scope := "programs funded by Energy and Water Development Appropriations Acts", quote := "shall be absorbed within the levels appropriated" }] }],
    worded := [none] }

noncomputable def c_378_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/378", what := "cited as Technical and Miscellaneous Civil Service Amendments Act of 1992", quote := "cited as the ‘Technical and Miscellaneous Civil Service Amendments Act of 1992’" }] }],
    worded := [some 0] }

noncomputable def c_378_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s2», "40/D", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense regarding law enforcement officer pay provisions and retirement eligibility", refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩], quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s2», "40/D/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s2», "40/D/i/I", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s2», "40/D/i/II", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s2», "40/D/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_378_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/a", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish staffing differentials equal to 5 percent of basic pay", when := "beginning on or after January 1, 1991", amt := "5%", refs := [⟨UsLaw.Stat.C102.«378_s3», "3/a/1", some 2⟩, ⟨UsLaw.Stat.C102.«378_s3», "3/a/2", some 3⟩, ⟨UsLaw.Stat.C102.«378_s3», "3/a/3", some 4⟩], quote := "President may establish staffing differentials equal" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/a/1", some 2⟩, rules := [{ kind := .definition, who := "eligible position", what := "position is in grade GS-5 or 7 of General Schedule", quote := "grade GS–5 or 7 of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/a/2", some 3⟩, rules := [{ kind := .definition, who := "eligible position", what := "position is in 2-grade-interval occupational series determined by OPM", quote := "a 2-grade-interval occupational series, as determined" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/a/3", some 4⟩, rules := [{ kind := .definition, who := "eligible position", what := "combination of classes for which President determines recruiting difficulty exists", refs := [⟨UsLaw.Stat.C102.«378_s3», "3/a/1", some 2⟩, ⟨UsLaw.Stat.C102.«378_s3», "3/a/2", some 3⟩], quote := "any combination of classes of positions" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/b/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "pay staffing differential same manner and time as basic pay", quote := "shall be paid in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "3/b/2", some 7⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "reduce or eliminate staffing differential in its sole discretion", exc := ["reduction reduces total amount of pay receiving"], quote := "may be reduced or eliminated by the" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "1", some 8⟩, rules := [{ kind := .effect, who := "special pay rate", what := "special pay rate under section 5303 established before effective date unaffected", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "affect any special pay rate under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s3», "2", some 9⟩, rules := [{ kind := .effect, who := "authority to fix or adjust special pay rates", what := "authority for Bureau of Engraving and Mint police unimpaired", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "impair any authority to fix or adjust" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, none, some 8, some 9] }

noncomputable def c_378_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s4», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b) through (f)", what := "effective January 1, 1992", quote := "shall take effect on January 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s4», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 1993", quote := "shall take effect on January 1, 1993" }] }],
    worded := [some 1, some 2] }

noncomputable def c_378_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/1", some 1⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality", what := "nonappropriated fund instrumentality described in section 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "term ‘nonappropriated fund instrumentality’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/2/A", some 3⟩, rules := [{ kind := .duty, who := "nonappropriated fund instrumentality", what := "deduct pay and contribute to Thrift Savings Fund", cond := ["individual elects to remain under subchapter III", "employing such individual"], refs := [⟨UsLaw.Usc.T5.«s8347», "q/1", some 38⟩, ⟨UsLaw.Usc.T5.«s8351», "", none⟩], quote := "shall deduct from such individual’s pay" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/2/B", some 4⟩, rules := [{ kind := .permission, who := "eligible individual", what := "make any election described in section 8432(b)(1)(A)", when := "within 30 days after election", refs := [⟨UsLaw.Usc.T5.«s8432», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s8347», "q/1", some 38⟩], quote := "may, within 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/3/A", some 6⟩, rules := [{ kind := .duty, who := "nonappropriated fund instrumentality", what := "deduct pay and contribute to Thrift Savings Fund", cond := ["individual elects to remain covered by chapter 84", "employing such individual"], refs := [⟨UsLaw.Usc.T5.«s8461», "n/1", some 36⟩], quote := "shall deduct from such individual’s pay" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/3/B", some 7⟩, rules := [{ kind := .permission, who := "eligible individual", what := "make any election described in section 8432(b)(1)(A)", when := "within 30 days after election", refs := [⟨UsLaw.Usc.T5.«s8461», "n/1", some 36⟩, ⟨UsLaw.Usc.T5.«s8432», "b/1/A", some 6⟩], quote := "may, within 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s5», "a/2/4", some 8⟩, rules := [{ kind := .duty, who := "Government agency", what := "make deductions and contributions as nonappropriated fund instrumentality; remit to DOD or Coast Guard", cond := ["individual elects to remain covered by NAF system", "employing such individual"], refs := [⟨UsLaw.Usc.T5.«s8347», "q/2", some 41⟩, ⟨UsLaw.Usc.T5.«s8461», "n/2", some 39⟩], quote := "shall, in lieu of any deductions" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_378_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to personnel actions taking effect on or after enactment", quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2", some 2⟩, rules := [{ kind := .procedure, who := "employee or former employee of Veterans Health Administration", what := "deadline to appeal is later of 60 days post-enactment or otherwise", cond := ["b/2/A", "b/2/B", "b/2/C", "b/2/D"], refs := [⟨UsLaw.Usc.T5.«s4303», "e", some 18⟩, ⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩, ⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩, ⟨UsLaw.Stat.C102.«378_s6», "b/2/i", some 7⟩, ⟨UsLaw.Stat.C102.«378_s6», "b/2/ii", some 8⟩], quote := "deadline for bringing an appeal under" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s6», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_378_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for 5 U.S.C. 3392(c)(2) elections by eligible individuals", refs := [⟨UsLaw.Usc.T5.«s3392», "c/2", some 8⟩, ⟨UsLaw.Stat.C102.«378_s7», "a/2/A", some 2⟩, ⟨UsLaw.Stat.C102.«378_s7», "a/2/B", some 5⟩, ⟨UsLaw.Stat.C102.«378_s7», "a/2/C", some 6⟩, ⟨UsLaw.Stat.C102.«378_s7», "a/2/D", some 7⟩], quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "a/3", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine whether to grant retroactive performance awards for pre-1991 fiscal years", amt := "5 percent to 15 percent of basic pay", refs := [⟨UsLaw.Usc.T5.«s5383», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5384», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5384», "c", some 9⟩, ⟨UsLaw.Stat.C102.«378_s7», "a/2", some 1⟩], quote := "the head of the agency in" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s7», "b", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s7/a", what := "effective as if enacted in Thrift Savings Plan Technical Amendments Act of 1990", refs := [⟨UsLaw.Stat.C101.«335_s7», "", none⟩], quote := "shall be effective as if enacted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_378_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s8», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s8», "b/1", some 1⟩, rules := [{ kind := .permission, who := "pay agent", what := "submit report not later than 1 month before calendar year", when := "calendar years 1994 and 1995", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩], quote := "report required by subsection (d)(1) of such section" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s8», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Labor Statistics", what := "conduct surveys other than annual surveys", when := "calendar years 1994 and 1995", quote := "surveys conducted by the Bureau of Labor Statistics" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s8», "a", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/s1206/i", what := "repealed, and title 5 shall read as if not enacted", quote := "are repealed, and title 5, United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_378_s9 : Coverage :=
  { sec := UsLaw.Stat.C102.«378_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/378", what := "effective October 2, 1992", exc := ["otherwise provided in section 9"], refs := [⟨UsLaw.Stat.C102.«378_s9», "b", some 1⟩], quote := "shall take effect as of the date" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s4/c", what := "effective December 31, 1991", refs := [⟨UsLaw.Stat.C102.«378_s4», "c", some 0⟩], quote := "shall be effective as of December 31," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s5/d", what := "effective December 9, 1991", quote := "shall be effective as of December 9," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/13, /us/pl/102/378/s2/17", what := "effective October 1, 1991", quote := "shall be effective as of October 1," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/11, /us/pl/102/378/s2/19, /us/pl/102/378/s2/29, /us/pl/102/378/s2/38", what := "effective May 4, 1991", quote := "shall be effective as of May 4," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/25", what := "effective February 3, 1991", quote := "shall be effective as of February 3," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/6", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s8/a, /us/pl/102/378/s2/57/A, /us/pl/102/378/s2/60, /us/pl/102/378/s2/64, /us/pl/102/378/s2/67, /us/pl/102/378/s2/71, /us/pl/102/378/s2/75/A, /us/pl/102/378/s3/1, /us/pl/102/378/s3/4, /us/pl/102/378/s3/6, /us/pl/102/378/s5/a", what := "effective November 5, 1990", refs := [⟨UsLaw.Stat.C102.«378_s8», "a", some 3⟩], quote := "shall be effective as of November 5," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/7", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/52", what := "effective January 1, 1989", exc := ["b/7/A", "b/7/B"], refs := [⟨UsLaw.Stat.C102.«378_s9», "b/7/A", some 9⟩, ⟨UsLaw.Stat.C102.«378_s9», "b/7/B", some 10⟩], quote := "shall be effective as of January 1," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/8", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/69", what := "effective November 10, 1988", quote := "shall be effective as of November 10," }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/9", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/40, /us/pl/102/378/s2/41, /us/pl/102/378/s2/42, /us/pl/102/378/s2/43, /us/pl/102/378/s3/5", what := "effective first applicable pay period beginning on or after October 2, 1992", quote := "shall be effective as of the first" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/10", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/28", what := "effective first applicable pay period beginning on or after November 5, 1990", quote := "shall be effective as of the first" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/11", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s2/49", what := "applies to separations taking effect on or after October 2, 1992", quote := "shall apply with respect to a separation" }] },
      { loc := ⟨UsLaw.Stat.C102.«378_s9», "b/12", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/102/378/s5/e", what := "applies to actions occurring on or after October 2, 1992", quote := "shall apply with respect to any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_387 : Coverage :=
  { sec := UsLaw.Stat.C102.«387»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«387», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of any 102d Congress appropriation bill", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Administration of the House of Representatives", what := "certify true enrollment of appropriation bill", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Administration of the House" },
        { kind := .definition, who := "appropriation bill", what := "bill or joint resolution making or continuing appropriations for FY 1993", quote := "term ‘appropriation bill’ means a bill" }] }],
    worded := [none] }

noncomputable def c_392_s307 : Coverage :=
  { sec := UsLaw.Stat.C102.«392_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«392_s307», "", none⟩, rules := [{ kind := .effect, who := "amounts deposited in account under 2 U.S.C. 2062(d)(1)", what := "available for House Child Care Center salaries and expenses without FY limitation", cond := ["approved by House Committee on Appropriations"], refs := [⟨UsLaw.Usc.T2.«s2062», "d/1", some 20⟩], quote := "shall be available for salaries and expenses" }] }],
    worded := [none] }

noncomputable def c_392_s319 : Coverage :=
  { sec := UsLaw.Stat.C102.«392_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«392_s319», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to fiscal years beginning after September 30, 1992", when := "after September 30, 1992", quote := "apply to fiscal years beginning after September 30, 1992" }] }],
    worded := [some 0] }

noncomputable def c_392_s321 : Coverage :=
  { sec := UsLaw.Stat.C102.«392_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«392_s321», "", none⟩, rules := [{ kind := .effect, who := "unified payroll administration under section 102", what := "applies to pay periods beginning after September 30, 1993", quote := "unified payroll administration under the amendment made by section 102" }] }],
    worded := [none] }

noncomputable def c_393_s532 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s532», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "use funds to promulgate CFC regulations without international brochure list and option", exc := ["related to 1992 Combined Federal Campaign"], when := "beginning October 1, 1992", quote := "no funds made available to the Office" }] }],
    worded := [none] }

noncomputable def c_393_s537 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s537», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for contract years beginning after October 6, 1992", when := "contract years beginning after October 6, 1992", quote := "shall be effective with respect to contract" }] }],
    worded := [some 0] }

noncomputable def c_394_s501 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s501», "", none⟩, rules := [{ kind := .prohibition, who := "Labor, HHS, Education, and related agencies", what := "do not expend appropriations for consulting contracts unless public records", exc := ["otherwise provided under existing law or Executive order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "shall be limited to those contracts where" }] }],
    worded := [none] }

noncomputable def c_394_s503 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s503», "", none⟩, rules := [{ kind := .appropriation, who := "Labor, HHS, Education, and related agencies", what := "appropriations available for 5 U.S.C. 3109 services up to 5376 rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "shall be available for services as authorized" }] }],
    worded := [none] }

noncomputable def c_394_s504 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s504», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "may use salaries and expenses funds for uniforms or allowances", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5902», "", none⟩], quote := "shall be available for uniforms or" }] }],
    worded := [none] }

noncomputable def c_396_s9070 : Coverage :=
  { sec := UsLaw.Stat.C102.«396_s9070»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«396_s9070», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "write all software in programming language Ada", cond := ["cost effective"], exc := ["special exemption by official designated by Secretary of Defense"], quote := "all Department of Defense software shall" }] }],
    worded := [none] }

noncomputable def c_396_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«396_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«396_tII», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "funds available for emergency transportation of individuals in humanitarian operations", when := "for fiscal year 1993 or thereafter", quote := "shall be available for emergency transportation" }] }],
    worded := [none] }

noncomputable def c_404_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«404_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«404_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/404", what := "short title: Chinese Student Protection Act of 1992", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_404_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«404_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "deemed to have approved petition for specified classification", cond := ["applies during application period", "meets subsection (b)"], exc := ["subsection (c)(1) applies"], refs := [⟨UsLaw.Stat.C102.«404_s2», "b", some 8⟩, ⟨UsLaw.Stat.C102.«404_s2», "c/1", some 13⟩, ⟨UsLaw.Stat.C102.«404_s2», "e", some 25⟩], quote := "The alien shall be deemed to have had" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider application regardless of immediate visa availability", cond := ["applies during application period", "meets subsection (b)"], exc := ["subsection (c)(1) applies"], refs := [⟨UsLaw.Stat.C102.«404_s2», "b", some 8⟩, ⟨UsLaw.Stat.C102.«404_s2», "c/1", some 13⟩, ⟨UsLaw.Stat.C102.«404_s2», "e", some 25⟩], quote := "The application shall be considered without regard" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "specified inadmissibility and foreign residence provisions do not apply", quote := "paragraphs (5) and (7)(A) of section 212(a)" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive other section 212(a) provisions for humanitarian, family, or public interest", exc := ["paragraph (2)(C) or (3)(A), (B), (C), (E)"], quote := "the Attorney General may waive any other provision" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "section 202(a)(2) numerical level does not apply", quote := "The numerical level of section 202(a)(2) of" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "alien", what := "section 245(c) does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "b", some 8⟩, rules := [{ kind := .other, who := "alien", what := "described in subsection (b) if meeting b/1, b/2, b/3", refs := [⟨UsLaw.Stat.C102.«404_s2», "b/1", some 9⟩, ⟨UsLaw.Stat.C102.«404_s2», "b/2", some 10⟩, ⟨UsLaw.Stat.C102.«404_s2», "b/3", some 11⟩], quote := "an alien described in this subsection is an" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "b/1", some 9⟩, rules := [{ kind := .other, who := "alien", what := "PRC national described in section 1 of EO 12711", quote := "is a national of the People’s Republic of" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "b/2", some 10⟩, rules := [{ kind := .other, who := "alien", what := "resided continuously in US since April 11, 1990", quote := "has resided continuously in the United States since" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "b/3", some 11⟩, rules := [{ kind := .other, who := "alien", what := "not physically present in PRC for over 90 days", when := "after April 11, 1990 and before enactment", quote := "was not physically present in the People’s Republic" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "/us/pl/102/404/s2/a", what := "does not apply if President certifies safe return", when := "before first day of application period", refs := [⟨UsLaw.Stat.C102.«404_s2», "a", some 0⟩, ⟨UsLaw.Stat.C102.«404_s2», "b/1", some 9⟩, ⟨UsLaw.Stat.C102.«404_s2», "e", some 25⟩], quote := "Subsection (a) shall not apply to any alien" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "broadly disseminate benefit info and mail notices to last address", cond := ["President has not certified under paragraph (1)"], when := "immediately", refs := [⟨UsLaw.Stat.C102.«404_s2», "b/1", some 9⟩, ⟨UsLaw.Stat.C102.«404_s2», "c/1", some 13⟩, ⟨UsLaw.Stat.C102.«404_s2», "e", some 25⟩], quote := "the Attorney General shall, subject to the availability" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/1", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1952-06-27/ch477/s202/a/2", what := "PRC per-country numerical level reduced by 1,000", when := "in each applicable fiscal year", amt := "1,000", refs := [⟨UsLaw.Stat.C102.«404_s2», "d/3", some 20⟩], quote := "applicable to natives of the People’s Republic of" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/2/A", some 18⟩, rules := [{ kind := .effect, who := "immigrant visa numbers", what := "300 visa numbers deemed previously issued under section 203(b)(3)(A)(i)", cond := ["section 202(e) applied to PRC in fiscal year"], amt := "300", refs := [⟨UsLaw.Stat.C102.«404_s2», "d/3", some 20⟩], quote := "300 immigrant visa numbers shall be deemed to" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/2/B", some 19⟩, rules := [{ kind := .effect, who := "immigrant visa numbers", what := "700 visa numbers deemed previously issued under section 203(b)(5)", cond := ["section 202(e) applied to PRC in fiscal year"], amt := "700", refs := [⟨UsLaw.Stat.C102.«404_s2», "d/3", some 20⟩], quote := "700 immigrant visa numbers shall be deemed to" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/3/A", some 21⟩, rules := [{ kind := .definition, who := "applicable fiscal year", what := "each fiscal year during period specified in clauses (i) and (ii)", refs := [⟨UsLaw.Stat.C102.«404_s2», "d/3/A/i", some 22⟩, ⟨UsLaw.Stat.C102.«404_s2», "d/3/A/ii", some 23⟩], quote := "the term ‘applicable fiscal year’ means each fiscal" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "d/3/B", some 24⟩, rules := [{ kind := .definition, who := "number counted each year", what := "1,000 plus excess of PRC immigration level over chargeable aliens", amt := "1,000", quote := "The number counted under this subparagraph for a" }] },
      { loc := ⟨UsLaw.Stat.C102.«404_s2», "e", some 25⟩, rules := [{ kind := .definition, who := "application period", what := "the 12-month period beginning July 1, 1993", quote := "the term ‘application period’ means the 12-month" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_428_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«428_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«428_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Rural Electrification Administration Improvement Act of 1992", quote := "cited as the ‘Rural Electrification Administration" }] }],
    worded := [none] }

noncomputable def c_429_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«429_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«429_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/429", what := "short title: Export Enhancement Act of 1992", quote := "cited as the ‘Export Enhancement Act" }] }],
    worded := [some 0] }

noncomputable def c_429_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«429_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on United States stake in global trading system", quote := "as the world’s largest economy" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exports driving economy", quote := "exports are a crucial force driving" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1991 export values and jobs", amt := "$421,600,000,000, 7,000,000 jobs", quote := "during 1991, the value of United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on exports supporting global strategic position", quote := "exports also support the global strategic" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on components of national influence", quote := "a significant part of a country’s influence" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on increased demand for Bank financing", quote := "the growth in United States exports" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1991 Bank-assisted export growth", amt := "$9,700,000,000, $12,100,000,000", quote := "during 1991, the value of exports" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1991 budget authority exhaustion", quote := "the Export-Import Bank used its entire" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need to renew charter of Export-Import Bank", quote := "accordingly, the charter of the Export-Import" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_429_s117 : Coverage :=
  { sec := UsLaw.Stat.C102.«429_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "repealed effective 2 years after October 21, 1992", when := "2 years after October 21, 1992", refs := [⟨UsLaw.Stat.C102.«429_s117», "a", some 0⟩], quote := "subsection (a) is hereby repealed" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c", some 2⟩, rules := [{ kind := .duty, who := "Export-Import Bank of the United States", what := "submit report to Congress on employee recruitment and retention problems", when := "not later than 1 year after October 21, 1992", refs := [⟨UsLaw.Stat.C102.«429_s117», "a", some 0⟩], quote := "submit a report to the Congress on" }] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«429_s117», "c/4/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_451 : Coverage :=
  { sec := UsLaw.Stat.C102.«451»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«451», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "acquire specified Lot 51 in square 869 in DC", quote := "may acquire on behalf of the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«451», "c", some 2⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "repair and alter property under nationally recognized model building codes", refs := [⟨UsLaw.Stat.C102.«451», "a", some 0⟩], quote := "shall be repaired and altered, to the maximum" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«451», "e", some 4⟩, rules := [{ kind := .effect, who := "b, c, d", what := "take effect on date Architect acquires property", refs := [⟨UsLaw.Stat.C102.«451», "a", some 0⟩, ⟨UsLaw.Stat.C102.«451», "b", some 1⟩, ⟨UsLaw.Stat.C102.«451», "c", some 2⟩, ⟨UsLaw.Stat.C102.«451», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "f", some 5⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "authorized $5,000,000 to carry out purposes of section", amt := "$5,000,000", quote := "authorized to be appropriated to the Architect of the Capitol $5,000,000" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g", some 6⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "property available for specified uses subject to committee approval", refs := [⟨UsLaw.Stat.C102.«451», "g/1", some 7⟩, ⟨UsLaw.Stat.C102.«451», "g/2", some 8⟩, ⟨UsLaw.Stat.C102.«451», "g/3", some 9⟩, ⟨UsLaw.Stat.C102.«451», "g/4", some 10⟩, ⟨UsLaw.Stat.C102.«451», "g/5", some 11⟩, ⟨UsLaw.Stat.C102.«451», "g/6", some 12⟩], quote := "such property shall be available to the Librarian" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/1", some 7⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property as day care center for legislative branch employees' children", quote := "as a day care center for children" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/2", some 8⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property for staff training and development", quote := "for staff training and development for employees" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/3", some 9⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property for external training", quote := "for external training" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/4", some 10⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property for general assembly and education programs", quote := "for general assembly and education programs" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/5", some 11⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property for temporary quarters for visiting scholars", quote := "for temporary living quarters and common areas" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "g/6", some 12⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "use property for other purposes relating to Library operations", quote := "for other purposes relating to the operations" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/1/A", some 15⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "charge fees for Center use under g/3, g/4, g/5", refs := [⟨UsLaw.Stat.C102.«451», "g/3", some 9⟩, ⟨UsLaw.Stat.C102.«451», "g/4", some 10⟩, ⟨UsLaw.Stat.C102.«451», "g/5", some 11⟩], quote := "may charge fees for use of the Center" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/1/B", some 16⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "deposit fees in the fund", refs := [⟨UsLaw.Stat.C102.«451», "h/2", some 17⟩], quote := "shall deposit the fees in the fund" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/2", some 17⟩, rules := [{ kind := .establishment, who := "Treasury", what := "fund consisting of deposited fees and appropriated amounts", refs := [⟨UsLaw.Stat.C102.«451», "h/1/B", some 16⟩], quote := "There is established in the Treasury a fund" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/2/A", some 18⟩, rules := [{ kind := .right, who := "Librarian of Congress", what := "fund available in appropriations Acts for Center expenses", quote := "available to the Librarian of Congress, in amounts" }] },
      { loc := ⟨UsLaw.Stat.C102.«451», "h/2/B", some 19⟩, rules := [{ kind := .power, who := "Comptroller General", what := "audit the fund at discretion", quote := "subject to audit by the Comptroller General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_451_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«451_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«451_s4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hold evening meetings at Special Facilities Center without approved parking plan", quote := "No evening meetings may be held at" }] }],
    worded := [none] }

noncomputable def c_457_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«457_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«457_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/457", what := "cited as Congressional Award Act Amendments of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1043 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish requirements for Department counter-drug detection and monitoring systems", refs := [⟨UsLaw.Usc.T10.«s124», "a", some 0⟩], quote := "shall establish requirements for counter-drug detection and monitoring systems" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate counter-drug detection and monitoring systems under established requirements", refs := [⟨UsLaw.Stat.C102.«484_dA_s1043», "a", some 0⟩], quote := "shall identify and evaluate existing and proposed counter-drug detection" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare plan for development, acquisition, and use of improved counter-drug systems", refs := [⟨UsLaw.Stat.C102.«484_dA_s1043», "b", some 5⟩], quote := "shall prepare a plan for the development, acquisition, and use" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on requirements, evaluation results, and plan to Congress", when := "not later than six months after enactment", refs := [⟨UsLaw.Stat.C102.«484_dA_s1043», "a", some 0⟩, ⟨UsLaw.Stat.C102.«484_dA_s1043», "b", some 5⟩, ⟨UsLaw.Stat.C102.«484_dA_s1043», "c", some 8⟩], quote := "shall submit to Congress a report on the requirements" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend FY1993 funds for counter-drug systems until report submitted", exc := ["permitted under paragraph (2)"], when := "until after date report submitted", refs := [⟨UsLaw.Stat.C102.«484_dA_s1043», "d", some 9⟩, ⟨UsLaw.Stat.C102.«484_dA_s1043», "e/2", some 12⟩], quote := "none of the funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "funds for evaluation-necessary systems or current system operations permitted", refs := [⟨UsLaw.Stat.C102.«484_dA_s1043», "e/1", some 11⟩, ⟨UsLaw.Stat.C102.«484_dA_s1043», "b", some 5⟩], quote := "shall not prohibit obligations or expenditures of funds for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "f", some 15⟩, rules := [{ kind := .definition, who := "counter-drug detection and monitoring systems", what := "detection and monitoring systems suitable for drug detection and law-enforcement support", refs := [⟨UsLaw.Usc.T10.«s124», "a", some 0⟩], quote := "means land-, air-, and sea-based detection and monitoring systems" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1043», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_484_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1052», "30/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s1052/30/A", what := "amendment takes effect as if enacted immediately after Public Law 102–25", quote := "shall take effect as if enacted" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s1054 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1054»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish leave bank program for executive agency employees", quote := "Office of Personnel Management shall establish a leave bank" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a/1", some 2⟩, rules := [{ kind := .permission, who := "employee in any executive agency", what := "donate unused annual leave to established leave bank", quote := "may (during a period specified by the Office" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a/2", some 3⟩, rules := [{ kind := .effect, who := "annual leave accounts of returning service members", what := "donated annual leave divided equally among qualifying returning employees", refs := [⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a/1", some 2⟩, ⟨UsLaw.Usc.T10.«s673», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩, ⟨UsLaw.Usc.T10.«s674», "", none⟩, ⟨UsLaw.Usc.T10.«s675», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩], quote := "total annual leave that has been donated under" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a/3", some 4⟩, rules := [{ kind := .right, who := "returned Persian Gulf conflict participants", what := "use credited annual leave in same manner as other annual leave", quote := "may use such annual leave, after it is" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/b", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "employee as defined in 5 U.S.C. 6361(1)", scope := "c/1/a", refs := [⟨UsLaw.Usc.T5.«s6361», "1", some 0⟩], quote := "the term ‘employee’ means an employee as defined" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/c", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations necessary for administration of subsection (a)", refs := [⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a", some 1⟩], quote := "Office of Personnel Management shall prescribe regulations necessary" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish similar leave bank program for covered health-care professionals", refs := [⟨UsLaw.Stat.C102.«484_dA_s1054», "c/1/a", some 1⟩, ⟨UsLaw.Usc.T38.«s7423», "e", some 19⟩], quote := "Secretary of Veterans Affairs shall establish a program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_484_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1061», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1061», "b/1", some 1⟩, rules := [{ kind := .effect, who := "chief judge of United States Court of Military Appeals", what := "deemed designated as chief judge under section 943(a)", refs := [⟨UsLaw.Usc.T10.«s943», "a", some 0⟩], quote := "shall be deemed to have been designated as the" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1061», "b/2", some 2⟩, rules := [{ kind := .effect, who := "chief judge of United States Court of Military Appeals", what := "5-year term deemed begun on original designation date", refs := [⟨UsLaw.Usc.T10.«s867», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s943», "a/3", some 5⟩], quote := "the five-year term provided in paragraph (3) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_484_dA_s1062 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1062»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s1062/a/1", what := "applies to appointments taking effect on or after Oct. 23, 1992", quote := "shall apply with respect to any appointment which takes" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1", some 2⟩, rules := [{ kind := .right, who := "active judge on United States Court of Military Appeals", what := "make election under section 301(a)(2) of FERSA of 1986", cond := ["judge on Oct. 23, 1992", "subject to CSRS or Social Security not FERS"], refs := [⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/B", some 4⟩], quote := "shall be eligible to make an election under section" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "active judge on United States Court of Military Appeals", what := "election made within 30 days after Oct. 23, 1992, per FERSA", refs := [⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1", some 2⟩], quote := "made within 30 days after the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "active judge on United States Court of Military Appeals", what := "must not revoke election", refs := [⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1", some 2⟩], quote := "may not be revoked" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1062», "b/3", some 12⟩, rules := [{ kind := .definition, who := "covered by Social Security", what := "service is employment under SSA title II and IRC chapter 21", refs := [⟨UsLaw.Stat.C102.«484_dA_s1062», "b/1", some 2⟩], quote := "shall be considered to be ‘covered by Social Security’" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_484_dA_s1067 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1067»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1067», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s1063", what := "take effect Oct. 23, 1992 and apply to offenses thereafter", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_484_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1071», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2254", what := "applies to accidents occurring on or after regulations are first prescribed", refs := [⟨UsLaw.Usc.T10.«s2254», "", none⟩], quote := "Section 2254 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1071», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations under 10 U.S.C. 2254 within 180 days", when := "not later than 180 days after Oct. 23, 1992", refs := [⟨UsLaw.Usc.T10.«s2254», "", none⟩], quote := "Regulations under section 2254 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_484_dA_s1072 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure fatality reports and records are made available to family members", quote := "shall ensure that fatality reports and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform family members of death investigation, agencies, and reports", cond := ["cause or circumstances surrounding death under investigation"], when := "within reasonable time, not over 30 days", quote := "are informed of that fact, of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish copies of available completed investigative and fatality reports", cond := ["family members so desire"], when := "within reasonable time, not over 30 days", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2/A", some 3⟩], quote := "are furnished, if the family members" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish completed fatality reports to family members when available", cond := ["reports not available earlier", "family members so desire"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2/A", some 3⟩], quote := "shall ensure that a copy of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform family members of requirements and procedures to request reports", cond := ["reports cannot be released because of 5 USC 552 or 552a"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2/A", some 3⟩], quote := "are informed about the requirements and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "assist family members in submitting request for reports", cond := ["reports cannot be released because of 5 USC 552 or 552a", "family members so desire"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are assisted, if the family members" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "a/3/B", what := "requirement to inform and assist continues until report obtained or denied", refs := [⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3/B", some 7⟩], quote := "shall continue until a copy of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/4", some 11⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "waive requirements of paragraph (2) or (3)", cond := ["compliance is not in interests of national security"], refs := [⟨UsLaw.Stat.C102.«484_dA_s1072», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "a/3", some 5⟩], quote := "may be waived on a case-by-case" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of combat fatality notification procedures", refs := [⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A", some 14⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/B", some 19⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/C", some 20⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/D", some 21⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/E", some 22⟩, ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/F", some 23⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on fatality notification review to congressional committees", when := "not later than March 31, 1993", refs := [⟨UsLaw.Stat.C102.«484_dA_s1072», "b/1", some 13⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "c/1", some 26⟩, rules := [{ kind := .definition, who := "fatality reports", what := "investigative and other reports on cause or circumstances of death", quote := "The term ‘fatality reports’ includes investigative" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "c/2", some 27⟩, rules := [{ kind := .definition, who := "family members", what := "parents, spouses, adult children, and other relatives considered appropriate", quote := "The term ‘family members’ means parents," }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "d/1", some 29⟩, rules := [{ kind := .effect, who := "§", what := "applies to deaths of Armed Forces members occurring after Oct. 23, 1992", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C102.«484_dA_s1072», "d/2", some 30⟩], quote := "this section applies with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1072», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide fatality reports to family members upon request", cond := ["deaths occurred before October 23, 1992"], when := "as promptly as practicable", quote := "shall provide fatality reports to family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_484_dA_s1312 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1312»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1312», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s1312", what := "take effect October 23, 1992 and apply to logistics support acquisitions initiated then or after", when := "October 23, 1992", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s1351 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1351»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds for severance pay to foreign national in Philippines", exc := ["discontinuation not from termination of basing rights"], scope := "Philippines", quote := "Funds available to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1351», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use funds for contractor severance pay in Philippines", exc := ["discontinuation not from termination of basing rights"], scope := "Philippines", quote := "Funds available to the Department of Defense" }] }],
    worded := [some 0, some 1] }

noncomputable def c_484_dA_s1352 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s1352»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1352», "a/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1592", what := "take effect on November 29, 1989", refs := [⟨UsLaw.Usc.T10.«s1592», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s1352», "a/B", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_484_dA_s323 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish pilot program to expedite on-site environmental restoration", quote := "establish a pilot program to expedite" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish pilot program to expedite on-site environmental restoration", quote := "establish a pilot program to expedite" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish pilot program to expedite on-site environmental restoration", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "establish a pilot program to expedite" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select 2 military installations under subsection (a)(1)", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select 2 military installations scheduled for closure as of enactment", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "a/2", some 2⟩], quote := "2 military installations scheduled for closure" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select 2 military installations recommended without joint resolution of disapproval", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "a/2", some 2⟩], quote := "2 military installations included in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select not less than 4 facilities for each military department", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "a/3", some 3⟩], quote := "not less than 4 facilities referred" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make selections under paragraph (1) within 60 days after enactment", exc := ["b/2/B"], refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "b/1", some 5⟩], quote := "selections under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/2/B", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make selections under paragraph (1)(B)(ii) within 60 days after deadline passes", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "b/1/B/ii", some 9⟩], quote := "selections under paragraph (1) of military" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure installations and facilities are representative of restoration activities", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "installations and facilities selected under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure installations and facilities provide opportunities for all business sizes", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "b/1", some 5⟩], quote := "different sizes of such environmental restoration" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing authorities including innovative contracting techniques", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "d", some 21⟩], quote := "use of innovative contracting techniques" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use methods to expedite administrative decisions, agreements, and concurrences", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "d", some 21⟩], quote := "use of all reasonable and appropriate" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use existing authorities to ensure restoration activities are conducted expeditiously", refs := [⟨UsLaw.Stat.C102.«484_dA_s323», "d", some 21⟩], quote := "use (including any necessary request for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program subject to applicable laws and regulations", quote := "carried out subject to and in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures to select contractors", quote := "Competitive procedures shall be used to" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate contractor experience and ability in addition to cost", quote := "experience and ability of the contractors" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s323», "e", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not delay environmental restoration activities at other military installations", quote := "shall not result in the delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_484_dA_s352 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s352», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department and Secretary of Defense", what := "cancel existing depot contract to comply with amended section 2466(a)", refs := [⟨UsLaw.Usc.T10.«s2466», "a", some 0⟩], quote := "may not cancel a depot-level maintenance" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s380 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s380»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s380», "e/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "take effect on earlier of enactment or Oct. 1, 1992", when := "Oct. 1, 1992", refs := [⟨UsLaw.Stat.C102.«484_dA_s380», "e/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«484_dA_s380», "e/1/B", some 3⟩], quote := "shall take effect on the earlier" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s380», "e/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s380», "e/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s380», "e/2", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 328 of PL 101-510", what := "shall not take effect", cond := ["section amendments take effect before Oct. 1, 1992"], refs := [⟨UsLaw.Stat.C102.«484_dA_s380», "e/1", some 1⟩], quote := "shall not take effect" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s380», "e/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "considered executed immediately following amendments made by section 328", cond := ["section amendments take effect on Oct. 1, 1992"], refs := [⟨UsLaw.Stat.C102.«484_dA_s380», "e/1", some 1⟩], quote := "considered executed immediately following the amendments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_484_dA_s384 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s384»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s384/a/1", what := "amendments apply to procurements with solicitations issued 120+ days after enactment", quote := "shall apply to procurements for which" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration program for using energy efficient electric lighting", quote := "shall conduct a demonstration program for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate 50 DoD facilities for electric lighting demonstration program", amt := "50 facilities", quote := "shall designate 50 facilities owned or" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "head of facility and Director of DLA", what := "jointly audit electric lighting to identify energy efficiency improvements", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/2", some 3⟩], quote := "jointly audit the electric lighting equipment" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "head of facility and Director of DLA", what := "jointly audit electric lighting to determine costs and savings", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/2", some 3⟩], quote := "to determine the costs of, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/4", some 7⟩, rules := [{ kind := .duty, who := "head of facility", what := "promptly convert to more energy efficient electric lighting equipment", exc := ["conversion is not cost effective", "d/4"], refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/3", some 4⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "d/4", some 20⟩], quote := "shall promptly convert to the use" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include compact fluorescent lamps, ballasts, fixtures, and other equipment", quote := "may include compact fluorescent lamps, energy" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct demonstration program for using energy efficient refrigeration equipment", quote := "shall conduct a demonstration program for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate 50 DoD facilities for refrigeration equipment demonstration program", amt := "50 facilities", quote := "shall designate 50 facilities owned or" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "head of facility and Director of DLA", what := "jointly audit refrigeration equipment to identify potential efficiency improvements", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "c/2", some 11⟩], quote := "jointly audit the refrigeration equipment at" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "head of facility and Director of DLA", what := "jointly audit refrigeration equipment to determine costs and savings", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "c/2", some 11⟩], quote := "to determine the costs of, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "c/4", some 15⟩, rules := [{ kind := .duty, who := "head of facility", what := "promptly convert to more energy efficient refrigeration equipment", exc := ["conversion is not cost effective", "d/4"], refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "c/3", some 12⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "d/4", some 20⟩], quote := "shall promptly convert to the use" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make facility designations within 180 days after enactment", when := "<= 180 days after October 23, 1992", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "c/2", some 11⟩], quote := "shall make the designations under subsections" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "d/2", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate a facility for participation in both demonstration programs", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "c/2", some 11⟩], quote := "may designate a facility described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "d/3", some 19⟩, rules := [{ kind := .duty, who := "head of facility and Director of DLA", what := "complete required audits not later than January 1, 1994", when := "<= January 1, 1994", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/3", some 4⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "c/3", some 12⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s384», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "head of facility", what := "convert lighting or refrigeration if preventing more cost-effective energy improvements", refs := [⟨UsLaw.Stat.C102.«484_dA_s384», "b/4", some 7⟩, ⟨UsLaw.Stat.C102.«484_dA_s384», "c/4", some 15⟩], quote := "may not carry out a conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_484_dA_s413 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe force structure allowance not less than authorized end strength", quote := "shall be consistent with, but in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe force structure allowance in accordance with historic policies", quote := "shall be prescribed in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s413», "b", some 3⟩, rules := [{ kind := .definition, who := "force structure allowance", what := "number and types of units and allocated authorized personnel spaces", quote := "means the number and types of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_484_dA_s4405 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s4405»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s4405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s4405/a", what := "applies as if included on Dec. 5, 1991, subject to appropriations", when := "as if included on December 5, 1991", refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩, ⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "shall apply as if included in sections" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s505 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s505», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations required by section amendments", when := "by April 21, 1993", quote := "shall be prescribed not later than 180 days" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s506 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as of November 29, 1989", quote := "shall take effect as of November 29, 1989" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s516», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s516/a", what := "takes effect for disabilities on or after Nov. 14, 1986", when := "on or after November 14, 1986", refs := [⟨UsLaw.Usc.T10.«s1206», "", none⟩], quote := "shall take effect with respect to disabilities" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s520 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s520», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s520/a", what := "apply to persons discharged or released from active duty", when := "after October 23 1992", quote := "shall apply to persons discharged or released" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s532», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s532/a", what := "takes effect on January 1, 1993", when := "January 1, 1993", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s533», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s533/e/1", what := "applies to instructor service payments performed after September 30, 1992", when := "after September 30, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s642», "c", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "no accrual for months before October 23, 1992", when := "months beginning before October 23, 1992", refs := [⟨UsLaw.Stat.C102.«484_dA_s642», "", none⟩], quote := "No benefits shall accrue for months beginning" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s653 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s653»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s653», "c", some 0⟩, rules := [{ kind := .effect, who := "payments under section 1408(h)", what := "do not accrue for periods before October 23, 1992", when := "before October 23, 1992", refs := [⟨UsLaw.Usc.T10.«s1408», "h", some 78⟩], quote := "No payments under subsection (h) of section" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/484/dA/s703/a", what := "apply to fiscal years beginning after September 30, 1992", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s705», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1086/d", what := "apply to benefits or services received after September 30, 1991", refs := [⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩], quote := "Subsection (d) of section 1086 of title" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract for National Claims Processing System for CHAMPUS in full operation within 7 years", quote := "provide by contract for the operation" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures for entering into any contract under paragraph (1)", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩], quote := "Secretary shall use competitive procedures for" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claims processing system", what := "maintain information on health care services provided to covered beneficiaries", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/C", some 7⟩], quote := "maintenance in electronic or written form" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/2", some 8⟩, rules := [{ kind := .duty, who := "claims processing system", what := "receive claims submitted by insurers, medical services, and health plans", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩], quote := "ability to receive in electronic or" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/3", some 9⟩, rules := [{ kind := .duty, who := "claims processing system", what := "process, adjudicate, and pay such claims", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/2", some 8⟩], quote := "ability to process, adjudicate, and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "b/4", some 10⟩, rules := [{ kind := .duty, who := "claims processing system", what := "provide information to covered beneficiaries, insurers, medical services, and health plans", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/1", some 4⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/2", some 8⟩, ⟨UsLaw.Stat.C102.«484_dA_s711», "b/3", some 9⟩], quote := "provision of the information described in" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure claims conform to Medicare part A requirements to maximum extent practicable", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩], quote := "Secretary of Defense shall ensure, to" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take actions to determine whether standard electronic identification card enhances claims center capability", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "b", some 3⟩], quote := "Secretary of Defense shall take appropriate" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "e", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include provisions in claims processing modifications, renewals, or acquisitions to transfer operations to system", refs := [⟨UsLaw.Stat.C102.«484_dA_s711», "a/1", some 1⟩], quote := "contain provisions to transfer such operations" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "f/1", some 15⟩, rules := [{ kind := .definition, who := "administering Secretaries", what := "meaning given in section 1072(3) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "3", some 22⟩], quote := "‘administering Secretaries’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "f/2", some 16⟩, rules := [{ kind := .definition, who := "CHAMPUS", what := "Civilian Health and Medical Program of the Uniformed Services under 10 U.S.C. 1072(4)", refs := [⟨UsLaw.Usc.T10.«s1072», "4", some 23⟩], quote := "‘CHAMPUS’ means the Civilian Health and" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s711», "f/3", some 17⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "meaning given in section 1072(5) of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "5", some 24⟩], quote := "‘covered beneficiary’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_484_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s808», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3903", what := "sections 2301(d) and 2410d of title 10 take effect October 1, 1993", when := "October 1, 1993", refs := [⟨UsLaw.Usc.T10.«s3903», "", none⟩], quote := "shall take effect on October 1, 1993" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s817 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s817», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit Selected Acquisition Report for each covered program", refs := [⟨UsLaw.Stat.C102.«484_dA_s817», "a", some 0⟩, ⟨UsLaw.Stat.C102.«484_dA_s817», "b", some 1⟩], quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s817», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Programs", what := "Advanced Technology Bomber, Advanced Cruise Missile, and Advanced Tactical Aircraft programs", scope := "a", quote := "applies to the Advanced Technology Bomber" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s817», "c", some 2⟩, rules := [{ kind := .definition, who := "Selected Acquisition Report", what := "report containing information referred to in 10 U.S.C. 2432", scope := "a", refs := [⟨UsLaw.Usc.T10.«s2432», "", none⟩], quote := "means a report containing the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_484_dA_s833 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s833»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s833», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4864/e", what := "applies to solicitations issued after 120 days from enactment", when := "after 120-day period from enactment", refs := [⟨UsLaw.Usc.T10.«s4864», "e", some 29⟩], quote := "shall apply with respect to solicitations" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s834», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2410f", what := "effective 90 days after Oct. 23, 1992", when := "90 days after Oct. 23, 1992", refs := [⟨UsLaw.Usc.T10.«s2410f», "", none⟩], quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s836», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2536", what := "applies to contracts entered into after 90 days from Oct. 23, 1992", quote := "shall apply with respect to contracts entered into after" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s840 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s840»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s840», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4603", what := "takes effect 90 days after Oct. 23, 1992", quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_484_dA_s923 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dA_s923»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dA_s923», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "afford election between section 1595(b) plan and General Schedule", refs := [⟨UsLaw.Usc.T10.«s1595», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall afford the person an opportunity to" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4001 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/484/dD", what := "short title: Defense Conversion, Reinvestment, and Transition Assistance Act of 1992", quote := "may be cited as the ‘Defense" }] }],
    worded := [none] }

noncomputable def c_484_dD_s4201 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/484/dD/tXLII", what := "state purposes of title XLII relating to national technology base", quote := "The purposes of this title" }] }],
    worded := [none] }

noncomputable def c_484_dD_s4239 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4239»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4239», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations encouraging defense contractors to engage in industrial diversification planning", when := "by February 20, 1993", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [none] }

noncomputable def c_484_dD_s4301 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4301», "f", some 0⟩, rules := [{ kind := .purpose, who := "section 4301", what := "not intended to replace Economic Development Administration efforts", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4406 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4406»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4406», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1175", what := "amendments apply as if included in section 1175 on Dec. 5, 1991", when := "as if included on December 5, 1991", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "shall apply as if included in section" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4407 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4407»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4407», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "arrange extension of conversion health policies or make other implementation arrangements", refs := [⟨UsLaw.Stat.C102.«484_dD_s4407», "c/1", some 1⟩, ⟨UsLaw.Stat.C102.«484_dD_s4407», "c/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, ⟨UsLaw.Usc.T10.«s1086a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4407», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4407», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_484_dD_s4408 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4408»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4408», "c/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase conversion health policy under section 1145(b) or 1086a", when := "on or after October 1, 1994", refs := [⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, ⟨UsLaw.Usc.T10.«s1086a», "", none⟩], quote := "No person may purchase a conversion health policy" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4408», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "be covered concurrently by conversion health policy and section 1078a plan", refs := [⟨UsLaw.Usc.T10.«s1145», "b", some 32⟩, ⟨UsLaw.Usc.T10.«s1086a», "", none⟩, ⟨UsLaw.Usc.T10.«s1078a», "", none⟩], quote := "No person may be covered concurrently by a conversion" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4408», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide enrollment period for members whose transitional health care expires early", refs := [⟨UsLaw.Usc.T10.«s1078a», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩], quote := "Secretary of Defense shall provide a period" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_484_dD_s4433 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4433»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4433», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to personnel action taking effect on or after 90th day", when := "90 days after 1992-10-23", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4436 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4436»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4436», "b/1", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay separation pay out of funds available for salaries and expenses", when := "fiscal years after fiscal year 1993", quote := "separation pay shall be paid by an" }] },
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4436», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit effectiveness and cost report to President, Congress, and OPM", when := "at end of fiscal years 1993 through 1998", quote := "Secretary of Defense shall submit to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_484_dD_s4437 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4437»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4437», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to separations after December 31, 1993 or earlier prescribed", quote := "apply with respect to separations occurring" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4438 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4438»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4438», "b/1", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "payable amounts paid out of funds available for salaries and expenses", quote := "shall be paid out of funds" }] }],
    worded := [some 0] }

noncomputable def c_484_dD_s4470 : Coverage :=
  { sec := UsLaw.Stat.C102.«484_dD_s4470»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«484_dD_s4470», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4704", what := "section applies to contracts entered into beginning 120 days after enactment", when := "beginning 120 days after October 23, 1992", quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_485_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«485_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«485_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 102-485", what := "cited as Depository Institutions Disaster Relief Act of 1992", quote := "may be cited as the ‘Depository Institutions Disaster Relief Act of 1992’" }] }],
    worded := [none] }

noncomputable def c_485_s8 : Coverage :=
  { sec := UsLaw.Stat.C102.«485_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«485_s8», "", none⟩, rules := [{ kind := .effect, who := "Public Law 102-485", what := "does not limit authority of department or agency under other law", quote := "" }] }],
    worded := [none] }

noncomputable def c_486_s3017 : Coverage :=
  { sec := UsLaw.Stat.C102.«486_s3017»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«486_s3017», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 24, 1992", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C102.«486_s3017», "c/2", some 2⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«486_s3017», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not apply to cases commenced before October 24, 1992", quote := "shall not apply with respect to cases" }] }],
    worded := [some 1, some 2] }

noncomputable def c_487_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«487_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«487_s1», "c", some 0⟩, rules := [{ kind := .permission, who := "award maker", what := "awards may be made under subchapter II of chapter 45", quote := "Awards may be made under subchapter II" }] }],
    worded := [some 0] }

noncomputable def c_491_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«491_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«491_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/491", what := "cited as Federal Reserve Bank Branch Modernization Act", quote := "cited as the ‘Federal Reserve Bank" }] }],
    worded := [none] }

noncomputable def c_506_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«506_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«506_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Office of Government Ethics Amendment of 1992", quote := "may be cited as the ‘Office" }] }],
    worded := [none] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«532_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/532", what := "cited as Enterprise for the Americas Initiative Act of 1992", quote := "may be cited as the ‘Enterprise for" }] }],
    worded := [none] }

noncomputable def c_54_s13 : Coverage :=
  { sec := UsLaw.Stat.C102.«54_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "/us/fed/agency", what := "not use funds to administer or implement drug testing", exc := ["b/6/a/1/A", "b/6/a/1/B", "b/6/a/1/C"], refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/b", some 26⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/c", some 35⟩], quote := "none of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "certify workplace plans, guidelines, and compliance in writing", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/i", some 4⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/iii", some 9⟩], quote := "certifies in writing to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "submit written agency-by-agency drug testing analysis to Congress", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/i", some 11⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/ii", some 12⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/iii", some 13⟩], quote := "submitted to the Congress, in writing" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/C", some 14⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "submit written 5-year anticipated annual costs analysis", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A", some 3⟩], quote := "submitted in writing to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2", some 15⟩, rules := [{ kind := .definition, who := "agency", what := "entity listed in subparagraphs (A) through (I)", exc := ["b/6/b"], refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/A", some 16⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/B", some 17⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/C", some 18⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/D", some 19⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/E", some 20⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/F", some 21⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/G", some 22⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/H", some 23⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/I", some 24⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b", some 26⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/g", some 48⟩], quote := "the term “agency” means" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/3", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "publish proposed and final mandatory guidelines in Federal Register", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii", some 5⟩], quote := "shall be published and made effective" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1", some 27⟩, rules := [{ kind := .exemption, who := "/us/fed/agency", what := "subsection (a) does not limit drug testing funds availability", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a", some 1⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/A", some 28⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/B", some 29⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/C", some 30⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/D", some 31⟩], quote := "Nothing in subsection (a) shall limit" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/2/A", some 33⟩, rules := [{ kind := .duty, who := "/us/fed/agency", what := "bring drug-testing program into full compliance with EO 12564", when := "within 6 months of July 11, 1987", quote := "shall be brought into full compliance" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/b/2/B", some 34⟩, rules := [{ kind := .duty, who := "/us/fed/agency", what := "ensure drug-testing program complies with mandatory guidelines", when := "within 90 days after guidelines effective", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/ii", some 5⟩], quote := "shall take such actions as may" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/c", some 35⟩, rules := [{ kind := .prohibition, who := "/us/fed/agency", what := "not use funds to implement drug testing", exc := ["b/6/c/1", "b/6/c/2", "b/6/c/3"], refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/2", some 15⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/b", some 26⟩], quote := "none of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/c/1", some 36⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "provide written certification under subsection (a)(1)(A)(i) and (iii)", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/i", some 4⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/A/iii", some 9⟩], quote := "provides written certification with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/c/2", some 37⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "submit written detailed analysis under subsection (a)(1)(B)", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/B", some 10⟩], quote := "has submitted a written, detailed analysis" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/c/3", some 38⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "submit written detailed analysis under subsection (a)(1)(C)", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/a/1/C", some 14⟩], quote := "has submitted a written, detailed analysis" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/d", some 39⟩, rules := [{ kind := .right, who := "Federal employee", what := "have access upon written request to specified records", refs := [⟨UsLaw.Stat.C102.«54_s13», "b/6/d/1", some 40⟩, ⟨UsLaw.Stat.C102.«54_s13», "b/6/d/2", some 41⟩], quote := "have access to" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/d/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/e", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose employee drug test results without prior consent", exc := ["b/6/e/1", "b/6/e/2", "b/6/e/3", "b/6/e/4"], quote := "may not be disclosed without the" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/e/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/e/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/e/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "b/6/g", some 48⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given under section 7(b) of EO 12564", quote := "terms ‘agency’ and ‘Employee Assistance Program’" },
        { kind := .definition, who := "Employee Assistance Program", what := "meaning given under section 7(b) of EO 12564", quote := "terms ‘agency’ and ‘Employee Assistance Program’" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "h/2", some 49⟩, rules := [{ kind := .effect, who := "reference to the Veterans’ Administration", what := "deemed reference to the Department of Veterans Affairs", refs := [⟨UsLaw.Usc.T22.«s4067», "a", some 0⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "q/2/1", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Housing and Urban Development, Secretary of Veterans Affairs", what := "not insure mortgage or assist residential property without lead free plumbing", quote := "may not insure or guarantee a" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "q/2/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "q/2/2/A", some 53⟩, rules := [{ kind := .definition, who := "lead free", what := "solders and flux containing not more than 0.2 percent lead", scope := "solders and flux", refs := [⟨UsLaw.Stat.C102.«54_s13», "q/2/1", some 51⟩], quote := "containing not more than 0.2 percent" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "q/2/2/B", some 54⟩, rules := [{ kind := .definition, who := "lead free", what := "pipes and fittings containing not more than 8.0 percent lead", scope := "pipes and pipe fittings", refs := [⟨UsLaw.Stat.C102.«54_s13», "q/2/1", some 51⟩], quote := "containing not more than 8.0 percent" }] },
      { loc := ⟨UsLaw.Stat.C102.«54_s13», "q/2/3", some 55⟩, rules := [{ kind := .effect, who := "q/2/1", what := "effective 24 months after enactment of this Act", refs := [⟨UsLaw.Stat.C102.«54_s13», "q/2/1", some 51⟩], quote := "Paragraph (1) shall become effective 24" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_546_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/546", what := "cited as Futures Trading Practices Act of 1992", quote := "cited as the ‘Futures Trading Practices Act" }] }],
    worded := [some 0] }

noncomputable def c_546_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/546/s102/a", what := "effective 270 days after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_546_s203 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s203», "b", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "adopt rules required by subsection (a)", when := "within 270 days after enactment", quote := "Commission shall adopt the rules required" }] }],
    worded := [some 0] }

noncomputable def c_546_s204 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s204», "b", some 0⟩, rules := [{ kind := .duty, who := "registered futures association", what := "submit section 17(p)(4) guidelines to CFTC for approval", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T7.«s21», "p/4", some 86⟩], quote := "guidelines required under section 17(p)(4) of" }] }],
    worded := [some 0] }

noncomputable def c_546_s207 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/546/s207", what := "effective 180 days after enactment", quote := "shall become effective one hundred and eighty" },
        { kind := .duty, who := "Commodity Futures Trading Commission", what := "issue implementing regulations within 180 days after enactment", quote := "Commodity Futures Trading Commission shall issue" }] }],
    worded := [some 0] }

noncomputable def c_546_s210 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s210», "b", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "issue regulations required by section 4p(b)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T7.«s6p», "b", some 1⟩], quote := "Commodity Futures Trading Commission shall issue" }] }],
    worded := [some 0] }

noncomputable def c_546_s214 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s214», "b", some 0⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "issue regulations implementing subsection (a)", when := "not later than 360 days after enactment", quote := "Commodity Futures Trading Commission shall issue" }] }],
    worded := [some 0] }

noncomputable def c_546_s403 : Coverage :=
  { sec := UsLaw.Stat.C102.«546_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«546_s403», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/546", what := "Act and amendments effective on date of enactment", exc := ["otherwise specifically provided in Act"], when := "Oct. 28, 1992", quote := "Act and the amendments made by this Act" }] }],
    worded := [none] }

noncomputable def c_550_s1301 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1301», "", none⟩, rules := [{ kind := .purpose, who := "title XIII", what := "cited as Federal Housing Enterprises Financial Safety and Soundness Act", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_550_s1381 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1381»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1381», "h/2", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to first annual presidential appointment of Fannie Mae board members", when := "first appointment after October 28, 1992", quote := "shall apply to the first annual appointment" }] }],
    worded := [some 0] }

noncomputable def c_550_s1382 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1382»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/550/tXIII", what := "short title", quote := "may be cited as the ‘Federal" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Federal Home Loan Mortgage Corporation", what := "provide stability in residential mortgage secondary market", quote := "to provide stability in the secondary" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Federal Home Loan Mortgage Corporation", what := "respond appropriately to private capital market", quote := "to respond appropriately to the private" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Federal Home Loan Mortgage Corporation", what := "provide ongoing assistance to secondary market for residential mortgages", quote := "to provide ongoing assistance to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Federal Home Loan Mortgage Corporation", what := "promote access to mortgage credit throughout the Nation", quote := "to promote access to mortgage credit" }] },
      { loc := ⟨UsLaw.Stat.C102.«550_s1382», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s1382/c/1", what := "apply to first post-enactment annual Presidential Board appointment", quote := "shall apply to the first annual appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_550_s1500 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1500»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1500», "", none⟩, rules := [{ kind := .purpose, who := "title XV of Public Law 102-550", what := "cited as Annunzio-Wylie Anti-Money Laundering Act", quote := "may be cited as the ‘Annunzio-Wylie Anti-Money Laundering Act’" }] }],
    worded := [none] }

noncomputable def c_550_s1501 : Coverage :=
  { sec := UsLaw.Stat.C102.«550_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«550_s1501», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1501", what := "effective on December 20, 1992", when := "December 20, 1992", quote := "shall take effect on December 20, 1992" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_25_s313, c_25_s316, c_25_s704, c_260_s1, c_260_s2, c_27_s401, c_318_s532, c_341_s730, c_354_s1, c_354_s5, c_359_s2, c_365_s19, c_366_s1, c_366_s101, c_366_s103, c_366_s111, c_366_s113, c_366_s222, c_366_s226, c_377_s502, c_377_s503, c_377_s504, c_377_s506, c_378_s1, c_378_s2, c_378_s3, c_378_s4, c_378_s5, c_378_s6, c_378_s7, c_378_s8, c_378_s9, c_387, c_392_s307, c_392_s319, c_392_s321, c_393_s532, c_393_s537, c_394_s501, c_394_s503, c_394_s504, c_396_s9070, c_396_tII, c_404_s1, c_404_s2, c_428_s1, c_429_s1, c_429_s101, c_429_s117, c_451, c_451_s4, c_457_s1, c_484_dA_s1043, c_484_dA_s1052, c_484_dA_s1054, c_484_dA_s1061, c_484_dA_s1062, c_484_dA_s1067, c_484_dA_s1071, c_484_dA_s1072, c_484_dA_s1312, c_484_dA_s1351, c_484_dA_s1352, c_484_dA_s323, c_484_dA_s352, c_484_dA_s380, c_484_dA_s384, c_484_dA_s413, c_484_dA_s4405, c_484_dA_s505, c_484_dA_s506, c_484_dA_s516, c_484_dA_s520, c_484_dA_s532, c_484_dA_s533, c_484_dA_s642, c_484_dA_s653, c_484_dA_s703, c_484_dA_s705, c_484_dA_s711, c_484_dA_s808, c_484_dA_s817, c_484_dA_s833, c_484_dA_s834, c_484_dA_s836, c_484_dA_s840, c_484_dA_s923, c_484_dD_s4001, c_484_dD_s4201, c_484_dD_s4239, c_484_dD_s4301, c_484_dD_s4406, c_484_dD_s4407, c_484_dD_s4408, c_484_dD_s4433, c_484_dD_s4436, c_484_dD_s4437, c_484_dD_s4438, c_484_dD_s4470, c_485_s1, c_485_s8, c_486_s3017, c_487_s1, c_491_s1, c_506_s1, c_532_s1, c_54_s13, c_546_s1, c_546_s102, c_546_s203, c_546_s204, c_546_s207, c_546_s210, c_546_s214, c_546_s403, c_550_s1301, c_550_s1381, c_550_s1382, c_550_s1500, c_550_s1501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_25_s313, c_25_s316, c_25_s704, c_260_s1, c_260_s2, c_27_s401, c_318_s532, c_341_s730, c_354_s1, c_354_s5, c_359_s2, c_365_s19, c_366_s1, c_366_s101, c_366_s103, c_366_s111, c_366_s113, c_366_s222, c_366_s226, c_377_s502, c_377_s503, c_377_s504, c_377_s506, c_378_s1, c_378_s2, c_378_s3, c_378_s4, c_378_s5, c_378_s6, c_378_s7, c_378_s8, c_378_s9, c_387, c_392_s307, c_392_s319, c_392_s321, c_393_s532, c_393_s537, c_394_s501, c_394_s503, c_394_s504, c_396_s9070, c_396_tII, c_404_s1, c_404_s2, c_428_s1, c_429_s1, c_429_s101, c_429_s117, c_451, c_451_s4, c_457_s1, c_484_dA_s1043, c_484_dA_s1052, c_484_dA_s1054, c_484_dA_s1061, c_484_dA_s1062, c_484_dA_s1067, c_484_dA_s1071, c_484_dA_s1072, c_484_dA_s1312, c_484_dA_s1351, c_484_dA_s1352, c_484_dA_s323, c_484_dA_s352, c_484_dA_s380, c_484_dA_s384].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_484_dA_s413, c_484_dA_s4405, c_484_dA_s505, c_484_dA_s506, c_484_dA_s516, c_484_dA_s520, c_484_dA_s532, c_484_dA_s533, c_484_dA_s642, c_484_dA_s653, c_484_dA_s703, c_484_dA_s705, c_484_dA_s711, c_484_dA_s808, c_484_dA_s817, c_484_dA_s833, c_484_dA_s834, c_484_dA_s836, c_484_dA_s840, c_484_dA_s923, c_484_dD_s4001, c_484_dD_s4201, c_484_dD_s4239, c_484_dD_s4301, c_484_dD_s4406, c_484_dD_s4407, c_484_dD_s4408, c_484_dD_s4433, c_484_dD_s4436, c_484_dD_s4437, c_484_dD_s4438, c_484_dD_s4470, c_485_s1, c_485_s8, c_486_s3017, c_487_s1, c_491_s1, c_506_s1, c_532_s1, c_54_s13, c_546_s1, c_546_s102, c_546_s203, c_546_s204, c_546_s207, c_546_s210, c_546_s214, c_546_s403, c_550_s1301, c_550_s1381, c_550_s1382, c_550_s1500, c_550_s1501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N1
