import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S0
import UsLaw.Stat.C101.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C101.N1
open UsLaw

noncomputable def c_428_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«428_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«428_s3», "b/1/B", some 0⟩, rules := [{ kind := .exemption, who := "member of the Capitol Police", what := "automatic separation not required before end of 2-year period after enactment", when := "< 2 years after 1990-10-15", refs := [⟨UsLaw.Usc.T5.«s8425», "b", some 1⟩], quote := "shall require the automatic separation of" }] }],
    worded := [some 0] }

noncomputable def c_444_s113 : Coverage :=
  { sec := UsLaw.Stat.C101.«444_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«444_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "order on sequestration for fiscal year 1991", what := "suspended and no implementation action shall be taken", quote := "is suspended and no action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«444_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "cease to be effective on date in section 108(c)", refs := [⟨UsLaw.Stat.C101.«444_s113», "a", some 0⟩], quote := "shall cease to be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_445_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«445_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«445_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-445", what := "cited as National Nutrition Monitoring and Related Research Act of 1990", quote := "cited as the ‘National Nutrition Monitoring" }] }],
    worded := [none] }

noncomputable def c_461_s113 : Coverage :=
  { sec := UsLaw.Stat.C101.«461_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«461_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "order on sequestration for fiscal year 1991", what := "suspended and no implementation action shall be taken", quote := "is suspended and no action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«461_s113», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "cease to be effective on date in section 108(c)", refs := [⟨UsLaw.Stat.C101.«461_s113», "a", some 0⟩], quote := "shall cease to be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_466_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«466_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«466_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«466_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of 101st Congress reconciliation, appropriation, or continuing resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee on House Administration of the House of Representatives", what := "certify true enrollment of any such bill or joint resolution", refs := [⟨UsLaw.Stat.C101.«466_s1», "a", some 0⟩], quote := "Committee on House Administration of the House" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_466_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«466_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "prepare printed enrollment of bill or joint resolution upon enactment", cond := ["presented as hand enrollment pursuant to section 1"], refs := [⟨UsLaw.Stat.C101.«466_s1», "", none⟩, ⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Clerk of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Clerk of the House of Representatives", what := "include corrections in style and obvious error notations in printed enrollment", refs := [⟨UsLaw.Stat.C101.«466_s2», "a/1", some 1⟩], quote := "may, in order to conform to customary" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer of each House of Congress", what := "sign certified printed enrollment and transmit it to the President", refs := [⟨UsLaw.Stat.C101.«466_s2», "a", some 0⟩], quote := "shall be signed by the presiding officer" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit certified printed enrollment to Archivist of the United States", refs := [⟨UsLaw.Stat.C101.«466_s2», "b", some 3⟩], quote := "shall be transmitted to the Archivist" },
        { kind := .duty, who := "Archivist of the United States", what := "preserve printed enrollment with the hand enrollment", refs := [⟨UsLaw.Stat.C101.«466_s2», "b", some 3⟩], quote := "who shall preserve it with the hand" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s2», "d", some 5⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "use certified printed enrollment in lieu of hand enrollment for publications", refs := [⟨UsLaw.Stat.C101.«466_s2», "c", some 4⟩, ⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_466_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«466_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«466_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«466_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "reconciliation bill", what := "bill to provide for reconciliation pursuant to FY 1991 budget resolution", quote := "term ‘reconciliation bill’ means a bill" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriation bill", what := "general appropriation bill making appropriations for FY 1991", quote := "term ‘appropriation bill’ means a general" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "continuing resolution", what := "joint resolution making continuing appropriations for FY 1991", quote := "term ‘continuing resolution’ means a joint" }] },
      { loc := ⟨UsLaw.Stat.C101.«466_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "hand enrollment", what := "enrollment authorized by section 1 in non-printed form", refs := [⟨UsLaw.Stat.C101.«466_s1», "", none⟩, ⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "term ‘hand enrollment’ means the enrollment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_467_s105 : Coverage :=
  { sec := UsLaw.Stat.C101.«467_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«467_s105», "a", some 0⟩, rules := [{ kind := .effect, who := "order on sequestration for fiscal year 1991", what := "suspended and no implementation action shall be taken", quote := "is suspended and no action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«467_s105», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "cease to be effective on date in section 101(b)(B)", refs := [⟨UsLaw.Stat.C101.«467_s105», "a", some 0⟩], quote := "shall cease to be effective on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_497_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«497_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«497_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«497_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for enrollment of S. 2830", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«497_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "certify true enrollment of S. 2830", refs := [⟨UsLaw.Stat.C101.«497_s1», "a", some 0⟩], quote := "Secretary of the Senate certifies to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_497_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«497_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "prepare printed enrollment of S. 2830 upon enactment", cond := ["presented as hand enrollment pursuant to section 1"], refs := [⟨UsLaw.Stat.C101.«497_s1», "", none⟩, ⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Secretary of the Senate shall prepare" }] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "include corrections in style and obvious error notations in printed enrollment", refs := [⟨UsLaw.Stat.C101.«497_s2», "a/1", some 1⟩], quote := "may, in order to conform to customary" }] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer of each House of Congress", what := "sign certified printed enrollment and transmit it to the President", refs := [⟨UsLaw.Stat.C101.«497_s2», "a", some 0⟩], quote := "shall be signed by the presiding officer" }] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit certified printed enrollment to Archivist of the United States", refs := [⟨UsLaw.Stat.C101.«497_s2», "b", some 3⟩], quote := "shall be transmitted to the Archivist" },
        { kind := .duty, who := "Archivist of the United States", what := "preserve printed enrollment with the hand enrollment", refs := [⟨UsLaw.Stat.C101.«497_s2», "b", some 3⟩], quote := "who shall preserve it with the hand" }] },
      { loc := ⟨UsLaw.Stat.C101.«497_s2», "d", some 5⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "use certified printed enrollment in lieu of hand enrollment for publications", refs := [⟨UsLaw.Stat.C101.«497_s2», "c", some 4⟩, ⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_497_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«497_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«497_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«497_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "hand enrollment", what := "enrollment authorized by section 1 in non-printed form", refs := [⟨UsLaw.Stat.C101.«497_s1», "", none⟩, ⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "term ‘hand enrollment’ means the enrollment" }] }],
    worded := [none, some 0] }

noncomputable def c_508_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "title I of Omnibus Budget Reconciliation Act of 1990", what := "cited as Agricultural Reconciliation Act of 1990", quote := "may be cited as the ‘Agricultural Reconciliation" }] }],
    worded := [some 0] }

noncomputable def c_508_s1204 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s1204», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508", what := "not construed to require or authorize FIFRA fees or charges", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "nothing in this title or the other" }] }],
    worded := [some 0] }

noncomputable def c_508_s13001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/508/tXIII", what := "title cited as Budget Enforcement Act of 1990", quote := "may be cited as the ‘Budget Enforcement Act" }] }],
    worded := [some 0] }

noncomputable def c_508_s1301 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s1301», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/tXIII", what := "effective 1 day after enactment of FACT Act or December 1, 1990", when := "earlier of 1 day after Nov. 28, 1990 or Dec. 1, 1990", quote := "shall become effective 1 day after" }] }],
    worded := [none] }

noncomputable def c_508_s13201 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Federal Credit Reform Act of 1990", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_508_s13211 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13211»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s13211/a", what := "effective for fiscal year 1992 and subsequent fiscal years", when := "fiscal year 1992 and subsequent", quote := "shall be effective for fiscal year 1992" }] }],
    worded := [some 0] }

noncomputable def c_508_s13301 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13301», "a", some 0⟩, rules := [{ kind := .effect, who := "OASDI Trust Funds receipts and disbursements", what := "excluded from new budget authority, outlays, receipts, deficit, or surplus", quote := "shall not be counted as new budget" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13301», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_508_s13302 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "must not consider legislation meeting net OASDI benefit increase or tax decrease conditions", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«508_s13302», "a/2/A", some 4⟩, ⟨UsLaw.Stat.C101.«508_s13302», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C101.«508_s13302», "a/4/A", some 8⟩], quote := "It shall not be in order in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "legislation under consideration", what := "meets condition if net OASDI benefits increase without sufficient tax increase", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a", some 0⟩], quote := "would provide for a net increase in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "a/2/A", some 4⟩, rules := [{ kind := .effect, who := "legislation under consideration", what := "meets condition if 5-year OASDI benefits increase exceeds $250,000,000 without tax increase", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a", some 0⟩], quote := "would provide for a net increase in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "a/3/A", some 6⟩, rules := [{ kind := .effect, who := "legislation under consideration", what := "meets condition if net OASDI taxes decrease without sufficient benefit decrease", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a", some 0⟩], quote := "would provide for a net decrease in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "a/4/A", some 8⟩, rules := [{ kind := .effect, who := "legislation under consideration", what := "meets condition if 5-year OASDI taxes decrease exceeds $250,000,000 without benefit decrease", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a", some 0⟩], quote := "would provide for a net decrease in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "b", some 9⟩, rules := [{ kind := .effect, who := "provision providing net decrease in OASDI taxes", what := "disregarded if measure includes equivalent net increase in medicare taxes", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C101.«508_s13302», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C101.«508_s13302», "a/4/A", some 8⟩, ⟨UsLaw.Stat.C101.«508_s13302», "c/2/A", some 13⟩], quote := "shall be disregarded if such bill" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/1", some 11⟩, rules := [{ kind := .definition, who := "OASDI benefits", what := "benefits under title II of the Social Security Act", quote := "The term ‘OASDI benefits’ means" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/2/A", some 13⟩, rules := [{ kind := .definition, who := "OASDI taxes", what := "taxes imposed under sections 1401(a), 3101(a), and 3111(a) of the IRC", refs := [⟨UsLaw.Usc.T26.«s1401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3101», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3111», "a", some 0⟩], quote := "The term ‘OASDI taxes’ means" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/2/B", some 14⟩, rules := [{ kind := .definition, who := "OASDI taxes", what := "taxes imposed under chapter 1 to extent attributable to section 86", refs := [⟨UsLaw.Usc.T26.«s86», "", none⟩], quote := "to the extent attributable to section 86" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/3", some 15⟩, rules := [{ kind := .definition, who := "medicare taxes", what := "taxes imposed under sections 1401(b), 3101(b), and 3111(b) of the IRC", refs := [⟨UsLaw.Usc.T26.«s1401», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3101», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3111», "b", some 1⟩], quote := "The term ‘medicare taxes’ means the taxes" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/4", some 16⟩, rules := [{ kind := .definition, who := "previous legislation", what := "excludes legislation enacted before fiscal year 1991", quote := "The term ‘previous legislation’ shall not" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/5", some 17⟩, rules := [{ kind := .definition, who := "5-year estimating period", what := "fiscal year legislation effective and next 4 fiscal years", quote := "The term ‘5-year estimating period’ means" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13302», "c/6", some 18⟩, rules := [{ kind := .effect, who := "chapter 1 change", what := "not treated as affecting OASDI taxes unless changing benefit tax treatment", refs := [⟨UsLaw.Stat.C101.«508_s13302», "c/2/B", some 14⟩], quote := "shall be treated as affecting the amount" }] }],
    worded := [some 0, some 2, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_508_s13305 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13305»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13305», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted as exercise of rulemaking power of each House", quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13305», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize constitutional right of either House to change rules", quote := "with full recognition of the constitutional right" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_508_s13306 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13306»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13306», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to fiscal years beginning on or after October 1, 1990", when := "fiscal years on or after Oct. 1, 1990", quote := "shall apply with respect to fiscal years" }] }],
    worded := [none] }

noncomputable def c_508_s13401 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13401», "a", some 0⟩, rules := [{ kind := .effect, who := "presidential orders of August 25, 1990, and October 15, 1990", what := "rescinded", when := "upon enactment", quote := "are hereby rescinded" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13401», "b", some 1⟩, rules := [{ kind := .effect, who := "actions implementing orders referred to in subsection (a)", what := "reversed and reduced or sequestered resources restored", refs := [⟨UsLaw.Stat.C101.«508_s13401», "a", some 0⟩], quote := "shall be reversed, and any sequestrable" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13401», "c/1", some 3⟩, rules := [{ kind := .right, who := "Federal employees furloughed between Oct 5 and Oct 9, 1990", what := "compensation at standard rate for period of appropriations lapse", quote := "shall be compensated at their standard" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13401», "c/2", some 4⟩, rules := [{ kind := .effect, who := "obligations incurred in anticipation of appropriations under H.J. Res. 666", what := "ratified and approved", quote := "are hereby ratified and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s13501 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s13501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "a", some 0⟩, rules := [{ kind := .definition, who := "Government-sponsored enterprise and GSE", what := "specified agricultural, housing, and student loan credit entities", quote := "mean the Farm Credit System (including the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "submit study of GSEs and recommended legislation to Congress", when := "no later than April 30, 1991", quote := "Department of the Treasury shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Treasury study", what := "include objective assessment of GSE financial soundness and regulatory structure", quote := "study shall include an objective assessment" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Congressional Budget Office", what := "submit study of GSEs to Congress", when := "no later than April 30, 1991", quote := "Congressional Budget Office shall prepare and" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "c/2", some 6⟩, rules := [{ kind := .effect, who := "CBO study", what := "include financial risk analysis, regulatory oversight, and alternative models", quote := "study shall include an analysis of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "d/1", some 8⟩, rules := [{ kind := .duty, who := "each GSE", what := "provide Secretary and CBO Director prompt access to books and records", refs := [⟨UsLaw.Stat.C101.«508_s13501», "b", some 1⟩, ⟨UsLaw.Stat.C101.«508_s13501», "c", some 4⟩], quote := "each GSE shall provide full and" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Treasury and CBO Director", what := "request information or assistance from GSE supervisory departments or agencies", quote := "may request information from, or the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Treasury and CBO Director", what := "maintain confidentiality consistent with GSE confidentiality level", quote := "determine and maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "FOIA disclosure exemption for GSE information deemed confidential", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Stat.C101.«508_s13501», "d", some 7⟩], quote := "Department of the Treasury shall be exempt" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/3/A", some 14⟩, rules := [{ kind := .penalty, who := "officer or employee of Treasury Department", what := "subject to 18 U.S.C. 1906 penalties for unauthorized disclosure", exc := ["disclosed to Treasury personnel", "disclosed pursuant to 1906 exception"], refs := [⟨UsLaw.Usc.T18.«s1906», "", none⟩, ⟨UsLaw.Stat.C101.«508_s13501», "e/3/B/i", some 16⟩, ⟨UsLaw.Stat.C101.«508_s13501», "e/3/B/ii", some 17⟩], quote := "subject to the penalties set forth in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/3/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/3/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "Congressional Budget Office", what := "exemption from 2 U.S.C. 603 for confidential GSE information", refs := [⟨UsLaw.Usc.T2.«s603», "", none⟩, ⟨UsLaw.Stat.C101.«508_s13501», "e/1", some 11⟩], quote := "Congressional Budget Office shall be exempt" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "f/1", some 20⟩, rules := [{ kind := .duty, who := "committees of jurisdiction in the House", what := "report legislation ensuring GSE financial soundness to House", when := "no later than September 15, 1991", quote := "committees of jurisdiction in the House shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s13501», "f/2", some 21⟩, rules := [{ kind := .purpose, who := "Senate committees of jurisdiction", what := "report legislation ensuring GSE financial safety and soundness to Senate", when := "no later than September 15, 1991", quote := "sense of the Senate that the committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_508_s7001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s7001/b", what := "effective for annuities commencing after December 1, 1990", quote := "effective with respect to any annuity" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s8343a/f", what := "December 1, 1990 reference deemed December 1, 1991", cond := ["individual described in subparagraph (B)"], refs := [⟨UsLaw.Stat.C101.«508_s7001», "a/4/B", some 3⟩], quote := "shall be deemed to read ‘December" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "ordered to active duty before Dec 1, 1990 for Desert Shield", scope := "a/4/A", quote := "called or ordered to active duty" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "DoD employee certified essential for Desert Shield after Nov 30, 1990", scope := "a/4/A", quote := "certified by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/B/ii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for alternative annuity election as of November 30, 1990", scope := "a/4/A", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "eligible to make an election under" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/4/C", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations to carry out paragraph (4)", refs := [⟨UsLaw.Stat.C101.«508_s7001», "a/4/A", some 2⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/4/B", some 3⟩], quote := "may prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/a", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "pay lump-sum credit under alternative annuity election per subsection (b) schedule", cond := ["annuity commences between Dec 2, 1989 and Dec 2, 1990"], exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/b", some 11⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c", some 14⟩], quote := "shall be paid in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/b", some 11⟩, rules := [{ kind := .effect, who := "amount payable", what := "second installment payable with interest under 5 USC 8334(e)(3)", refs := [⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/b/2", some 13⟩], quote := "payable with interest, computed using the" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/b/1", some 12⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "50 percent payable on original due date", amt := "50%", quote := "50 percent of the lump-sum" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/b/2", some 13⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "remainder payable 12 months after first payment", quote := "remainder of the lump-sum credit shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c", some 14⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for exceptions to alternative lump-sum schedule", refs := [⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c/1", some 15⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c/2", some 16⟩], quote := "prescribe regulations to provide that, unless" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c/1", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "schedule inapplicable to involuntary separation not for misconduct", scope := "a/2/A", quote := "separated from Government service involuntarily, other" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/c/2", some 16⟩, rules := [{ kind := .exemption, who := "individual", what := "schedule inapplicable if against equity due to critical medical condition", scope := "a/2/A", quote := "against equity and good conscience, due" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/d", some 17⟩, rules := [{ kind := .effect, who := "annuity benefits", what := "commencement date, amount, and other aspects not affected by section", refs := [⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/e", some 18⟩, rules := [{ kind := .definition, who := "lump-sum credit", what := "has meaning given by 5 USC 8331 or 8401", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "terms ‘lump-sum credit’, ‘employee’, and ‘Member’" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/f", some 19⟩, rules := [{ kind := .effect, who := "section", what := "applies to alternative annuity elections under specified exceptions", refs := [⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/f/1", some 20⟩, ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/f/2", some 21⟩], quote := "shall also apply in the case" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/f/1", some 20⟩, rules := [{ kind := .effect, who := "election", what := "allowed under paragraph (2)(A) of 5 USC 8343a(f) or 8420a(f)", scope := "a/2/A/f", quote := "paragraph (2)(A) thereof; or" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/A/f/2", some 21⟩, rules := [{ kind := .effect, who := "election", what := "allowed under section 7001(a)(4) of OBRA 1990", scope := "a/2/A/f", refs := [⟨UsLaw.Stat.C101.«508_s7001», "a/4/A", some 2⟩], quote := "section 7001(a)(4) of the Omnibus" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7001», "a/2/C/ii", some 22⟩, rules := [{ kind := .exemption, who := "lump-sum payment", what := "amendments inapplicable if first half paid before 11-month period", when := "11-month period ending November 5, 1990", quote := "shall not apply in any case" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_508_s7002 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7002», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply for contract years beginning on or after January 1, 1991", exc := ["as provided in subsection (f)"], when := "on or after January 1, 1991", refs := [⟨UsLaw.Stat.C101.«508_s7002», "f/2", some 1⟩], quote := "shall apply with respect to contract years" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7002», "f/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply for contract years beginning on or after January 1, 1992", when := "on or after January 1, 1992", quote := "shall apply with respect to contract years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s7101 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s7101", what := "takes effect on October 1, 1990", when := "October 1, 1990", quote := "shall take effect on October 1, 1990" }] }],
    worded := [some 0] }

noncomputable def c_508_s7102 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s7102", what := "takes effect October 1, 1990, applying to amounts payable on or after date", when := "October 1, 1990", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_508_s7201 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7201», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/508/s7201", what := "short title: Computer Matching and Privacy Protection Amendments of 1990", quote := "Computer Matching and Privacy Protection Amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7201», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "publish guidance under 5 U.S.C. 552a(p)(1)(A)(ii)", when := "not later than 90 days after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii", some 163⟩], quote := "publish guidance under subsection (p)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7201», "c", some 2⟩, rules := [{ kind := .exemption, who := "program under 42 U.S.C. 1320b-7(b)(1), (2), (4)", what := "5 U.S.C. 552a(p)(1)(A)(ii)(II) inapplicable until accuracy determination or 30 days post-guidance", refs := [⟨UsLaw.Usc.T5.«s552a», "p/1/A/ii/II", some 165⟩, ⟨UsLaw.Stat.C101.«508_s7201», "b/2", some 1⟩, ⟨UsLaw.Stat.C101.«508_s7201», "c/1", some 3⟩, ⟨UsLaw.Stat.C101.«508_s7201», "c/2", some 4⟩], quote := "shall not apply to a program" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7201», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7201», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_508_s7202 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7202», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/508/s7202", what := "cited as Portability of Benefits for Nonappropriated Fund Employees Act", quote := "cited as the ‘Portability of Benefits" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7202», "m/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to individuals moving between NAF and DoD/Coast Guard positions", cond := ["move occurred on or after January 1, 1987"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Stat.C101.«508_s7202», "m/1/A", some 3⟩, ⟨UsLaw.Stat.C101.«508_s7202», "m/1/B", some 4⟩], quote := "shall apply with respect to any individual" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7202», "m/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7202», "m/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s7202», "m/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Transportation, Director of OPM, and FRTIB Executive Director", what := "ensure eligible individuals receive retroactive benefits; elections completed within 180 days", cond := ["individual moved between Jan. 1, 1987 and Nov. 5, 1990"], refs := [⟨UsLaw.Stat.C101.«508_s7202», "m/1", some 2⟩], quote := "shall take such actions as may be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s7301 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s7301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s7301», "", none⟩, rules := [{ kind := .effect, who := "title VII of Pub. L. 101-508 and amendments", what := "considered an exception under 2 U.S.C. 909(b)", quote := "shall be considered an exception under subsection" }] }],
    worded := [none] }

noncomputable def c_509 : Coverage :=
  { sec := UsLaw.Stat.C101.«509»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509», "", none⟩, rules := [{ kind := .effect, who := "section", what := "effective date is November 5, 1990", quote := "effective date shall be the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«509», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/509", what := "effective on date determined by President 90 to 180 days after enactment", quote := "shall take effect on such date" }] },
      { loc := ⟨UsLaw.Stat.C101.«509», "b", some 1⟩, rules := [{ kind := .effect, who := "comparability payments under 5 U.S.C. 5304", what := "first paid in calendar year beginning January 1, 1994", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "first calendar year in which comparability" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_509_s529 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIV/s408/d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on January 1, 1992", when := "January 1, 1992", quote := "shall be effective on January 1, 1992." }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "s1/a", some 2⟩, rules := [{ kind := .purpose, who := "/us/pl/101/509/s529", what := "cited as Federal Employees Pay Comparability Act of 1990", quote := "may be cited as the ‘Federal Employees Pay Comparability Act of 1990’" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "s1/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "s1/b/1", some 4⟩, rules := [{ kind := .effect, who := "reference to 'this Act' in FEPCA", what := "construed as reference to FEPCA", exc := ["expressly provided"], quote := "reference (actual or implicit) in FEPCA (outside of this section)" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "s1/b/2", some 5⟩, rules := [{ kind := .effect, who := "reference outside FEPCA", what := "construed disregarding the provisions of FEPCA", exc := ["expressly provided"], refs := [⟨UsLaw.Stat.C101.«509», "", none⟩], quote := "reference made in any provision of law outside of this Act" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIII/s306", some 6⟩, rules := [{ kind := .effect, who := "reference in preceding provisions of this title to 'this Act'", what := "construed not to include any provision of title IV", exc := ["reference in section 301"], refs := [⟨UsLaw.Stat.C101.«509_s529», "s1/b", some 3⟩, ⟨UsLaw.Stat.C101.«509_s529», "tIII/s301", some 30⟩], quote := "shall not be considered to include any provision of title IV" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/a/1", some 9⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "institute pay systems for GS employees strengthening performance-pay linkage", quote := "Federal Government should institute systems for determining pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/a/2", some 10⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "develop pay systems in conjunction with Pay-for-Performance Labor-Management Committee", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "design of such systems should be developed by" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/a/3", some 11⟩, rules := [{ kind := .purpose, who := "pay systems", what := "provide flexibility to adapt to different agency needs", quote := "systems should provide flexibility to adapt to the different needs" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/a/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "enact needed legislation timely to permit implementation by October 1, 1993", when := "by October 1, 1993", quote := "legislation needed to implement the systems should be enacted" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩, rules := [{ kind := .establishment, who := "Office of Personnel Management", what := "Pay-for-Performance Labor-Management Committee to advise OPM", quote := "Office of Personnel Management shall establish a Pay-for-Performance Labor-Management Committee" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c/1", some 15⟩, rules := [{ kind := .establishment, who := "Chairman", what := "member appointed by Director of OPM after consultation with congressional committees", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "a Chairman, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c/2", some 16⟩, rules := [{ kind := .establishment, who := "OPM employee", what := "member designated by Director of OPM", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "an employee of the Office of Personnel Management, designated" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c/3", some 17⟩, rules := [{ kind := .establishment, who := "Department of Defense employee", what := "member designated by Secretary of Defense", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "an employee of the Department of Defense, designated" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c/4", some 18⟩, rules := [{ kind := .establishment, who := "3 agency employees", what := "members designated by heads of 3 selected departments or agencies", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "3 individuals, each of whom shall be an employee designated" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/c/5", some 19⟩, rules := [{ kind := .establishment, who := "6 employee organization representatives", what := "members appointed by Director of OPM", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "6 individuals appointed by the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/d", some 20⟩, rules := [{ kind := .effect, who := "Committee members", what := "sets pay for Chairman and provides no additional pay for others", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "Chairman shall be paid at a rate of basic pay" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/e", some 21⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "may provide staff and administrative support for Committee", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "Office of Personnel Management may provide staff and administrative support" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/f", some 22⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "review available reports and studies on performance-based pay systems", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "Committee shall review available reports and studies" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "submit recommendations report to Director of OPM within 1 year", when := "within 1 year after November 5, 1990", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/b", some 13⟩], quote := "Committee shall submit a report to the Director" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/1", some 24⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on types of pay raises to be covered", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/2", some 25⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on guidelines for pay-for-performance systems", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "guidelines for pay-for-performance systems, including the criteria" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/3", some 26⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on role organization performance should play", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "role organization performance should play in pay-for-performance systems" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/4", some 27⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on differences for different categories of employees", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "any differences in pay-for-performance systems for different categories" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/5", some 28⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on role for employee organizations in implementation", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "role for employee organizations in the implementation and operation" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g/6", some 29⟩, rules := [{ kind := .duty, who := "Pay-for-Performance Labor-Management Committee", what := "report recommendations on desirability of pay-for-performance demonstration projects", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s111/g", some 23⟩], quote := "whether demonstration projects on pay-for-performance are desirable." }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIII/s301", some 30⟩, rules := [{ kind := .effect, who := "payment authority", what := "effective only to extent provided in advance in appropriation Acts", quote := "authority to make payments under this Act or any amendment" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIII/s303", some 31⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not diminish basic pay rate of incumbent continuing without break", when := "on November 5, 1990", quote := "Nothing in this Act or in any amendment made" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/e", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "total funds dedicated to adjustments under sections 5303/5304 be preserved", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "It is the sense of the Congress that" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s104/e", some 33⟩, rules := [{ kind := .duty, who := "pay adjustment authority", what := "initial basic pay rate for administrative law judges upon conversion preserved", quote := "rate of basic pay for any such judge shall, upon conversion" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1/A/i", some 38⟩, rules := [{ kind := .effect, who := "non-Title 5 statutory reference", what := "GS-18 rate reference considered reference to section 5376 maximum rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "considered a reference to the maximum rate payable under section 5376" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1/A/ii", some 39⟩, rules := [{ kind := .effect, who := "non-Title 5 statutory reference", what := "GS-16 minimum rate reference considered reference to section 5376 minimum rate", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "considered a reference to the minimum rate payable under section 5376" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1/A/iii", some 40⟩, rules := [{ kind := .effect, who := "non-Title 5 statutory reference", what := "GS-16/17 rate reference considered reference to rate above GS-15", exc := ["provided in clause (ii)"], refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "considered a reference to a rate of pay for a position" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1/B", some 41⟩, rules := [{ kind := .effect, who := "non-Title 5 statutory reference", what := "GS rate reference excludes section 5304 comparability payment or section 302 adjustment", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "shall not include any comparability payment payable under section 5304" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/2/A", some 43⟩, rules := [{ kind := .effect, who := "non-Title 5 pay-fixing authority", what := "excludes authority under section 5304 or section 302", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "shall not be considered to include any authority under section 5304" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/2/B", some 44⟩, rules := [{ kind := .effect, who := "non-Title 5 pay-fixing authority", what := "includes authority under section 5376 if applicable", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "shall be considered to include authority under section 5376" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/d", some 45⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe pay conversion or adjustment regulations for abolished grades GS-16-18", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s101/c/1/B", some 41⟩, ⟨UsLaw.Stat.C101.«509_s529», "tIII/s303", some 31⟩], quote := "Office of Personnel Management may prescribe regulations, consistent with" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/1", some 47⟩, rules := [{ kind := .effect, who := "section and amendments", what := "effective first pay period on or after 30 days post-enactment", quote := "shall become effective on the first day of the first applicable" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations determining which special pay rate applies under clause (i)(II)", cond := ["conditions in clauses (i) and (ii) are met"], refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B", some 54⟩], quote := "Secretary of the Treasury shall prescribe regulations for determining" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/A/i/I", some 51⟩, rules := [{ kind := .effect, who := "individual holding position", what := "special pay rate applies if at step for which special rate in effect", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B", some 54⟩], quote := "at the step of the grade for which such special pay rate" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/A/i/II", some 52⟩, rules := [{ kind := .effect, who := "individual holding position", what := "special pay rate applies if between steps for which special rates in effect", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B", some 54⟩], quote := "at a level which is between steps for which special pay rates" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/A/ii", some 53⟩, rules := [{ kind := .effect, who := "individual holding position", what := "special pay rate applies if position in area where rate in effect", refs := [⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B", some 54⟩], quote := "such position is within the area or location" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B/i", some 55⟩, rules := [{ kind := .definition, who := "special pay rate", what := "rate established under section 5303 of title 5", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "established under section 5303 of title 5" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B/ii", some 56⟩, rules := [{ kind := .definition, who := "special pay rate", what := "rate applicable to police of Bureau of Engraving/Printing and Mint", quote := "applicable to positions within the police forces of the Bureau" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/2/B/iii", some 57⟩, rules := [{ kind := .definition, who := "special pay rate", what := "rate in effect since on or before effective date of section", quote := "has been in effect (including any adjustments" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s109/c/3", some 58⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not reduce basic pay rate in effect before section effective", quote := "No rate of basic pay in effect immediately before this section takes effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIV/s411/b", some 59⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective on January 1, 1992", when := "January 1, 1992", quote := "shall be effective on January 1, 1992." }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIV/s408/c/a", some 61⟩, rules := [{ kind := .power, who := "DEA and FBI", what := "pay foreign language bonuses up to 25 percent of base pay", when := "on and after October 1, 1988", amt := "up to 25%", quote := "Drug Enforcement Administration and the Federal Bureau of Investigation are authorized" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIV/s408/c/b", some 62⟩, rules := [{ kind := .effect, who := "employee", what := "section applies only to employee receiving bonus before January 1, 1992", when := "before January 1, 1992", quote := "shall apply only to an employee who has received a bonus" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s101/b/8/B", some 63⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "effective on January 1, 1991", when := "January 1, 1991", quote := "take effect on January 1, 1991." }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/e/1", some 65⟩, rules := [{ kind := .effect, who := "this section", what := "effective first pay period on or after enactment date", quote := "shall take effect on the first day of the first pay period" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/e/2/A", some 67⟩, rules := [{ kind := .permission, who := "Under Secretary of HHS incumbent", what := "may serve as Deputy Secretary of HHS at pleasure of President", quote := "may serve as Deputy Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/e/2/B", some 68⟩, rules := [{ kind := .permission, who := "Under Secretary of the Interior incumbent", what := "may serve as Deputy Secretary of the Interior at pleasure of President", quote := "may serve as Deputy Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/e/2/C", some 69⟩, rules := [{ kind := .permission, who := "Under Secretary of Education incumbent", what := "may serve as Deputy Secretary of Education at pleasure of President", quote := "may serve as Deputy Secretary of Education" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/e/2/D", some 70⟩, rules := [{ kind := .permission, who := "Under Secretary of HUD incumbent", what := "may serve as Deputy Secretary of HUD at pleasure of President", quote := "may serve as Deputy Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/c", some 71⟩, rules := [{ kind := .effect, who := "reference to named Under Secretary", what := "deemed reference to corresponding Deputy Secretary", quote := "deemed to be a reference to the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s110/b", some 72⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to trustee to whom section 302(d)(3) of 1986 Act applies", quote := "shall apply to any trustee to whom the provisions" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tIII/s304/c", some 73⟩, rules := [{ kind := .effect, who := "section provisions", what := "effective on 90th day following enactment", exc := ["otherwise provided"], quote := "shall be effective on the 90th day following the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s529», "tI/s112/a/1", some 74⟩, rules := [{ kind := .effect, who := "position of Under Secretary of HHS", what := "retitled Deputy Secretary of Health and Human Services", quote := "is retitled the Deputy Secretary of Health and Human Services." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_509_s633 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5303/a", what := "deemed amended: strike one-half of 1 percentage point less than", when := "fiscal years 1992 and 1993", refs := [⟨UsLaw.Usc.T5.«s5303», "a", some 0⟩], quote := "deem subsection (a) to be amended" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5303/b/1", what := "deemed amended: replace text from if through welfare with Subject to paragraph (2), if", when := "from 1991-10-01 through 1994-09-30", refs := [⟨UsLaw.Usc.T5.«s5303», "b/1", some 2⟩], quote := "strike ‘if’ and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5303/b/2, /us/usc/t5/s5303/b/3", what := "deemed amended: redesignated as paragraphs (3) and (4)", when := "from 1991-10-01 through 1994-09-30", refs := [⟨UsLaw.Usc.T5.«s5303», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s5303», "b/3", some 6⟩], quote := "Redesignate paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5303/b/2", what := "deemed amended: insert alternative pay adjustment limitations", when := "from 1991-10-01 through 1994-09-30", refs := [⟨UsLaw.Usc.T5.«s5303», "b", some 1⟩], quote := "Authority to provide alternative pay adjustments" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5303/b/5", what := "deemed amended: add severe economic conditions definition", when := "from 1991-10-01 through 1994-09-30", refs := [⟨UsLaw.Usc.T5.«s5303», "b", some 1⟩], quote := "severe economic conditions” shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s633», "b", some 7⟩, rules := [{ kind := .effect, who := "reference to 5 U.S.C. 5303", what := "considered reference to section 5303 as applied under this section", when := "from 1991-10-01 through 1994-09-30", refs := [⟨UsLaw.Stat.C101.«509_s633», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "any reference in a provision of law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_509_s634 : Coverage :=
  { sec := UsLaw.Stat.C101.«509_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«509_s634», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s634», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«509_s634», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5304a/a", what := "amended: strike If through welfare and insert Subject to subsection (c), if", when := "calendar year 1994", refs := [⟨UsLaw.Usc.T5.«s5304a», "a", some 0⟩], quote := "strike ‘If’ and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s634», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5304a", what := "amended: add after subsection (b) subsections (c) and (d)", when := "calendar year 1994", refs := [⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "add after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C101.«509_s634», "2", some 3⟩, rules := [{ kind := .permission, who := "President’s pay agent", what := "use appropriate estimates in lieu of BLS survey data", cond := ["BLS survey data is not available"], when := "calendar year 1994", refs := [⟨UsLaw.Usc.T5.«s5304», "d", some 28⟩], quote := "may use appropriate estimates in lieu" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_510_dA_s1201 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1201», "", none⟩, rules := [{ kind := .purpose, who := "title XII", what := "cited as the Defense Acquisition Workforce Improvement Act", quote := "cited as the ‘Defense Acquisition Workforce" }] }],
    worded := [none] }

noncomputable def c_510_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1206», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s3326", what := "not in effect for two years beginning on enactment", refs := [⟨UsLaw.Usc.T5.«s3326», "", none⟩], quote := "shall not be in effect for the" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s1209 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1209»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish military positions policy under section 1722(b)(2)", when := "not later than October 1, 1991", refs := [⟨UsLaw.Usc.T10.«s1722», "b/2", some 3⟩], quote := "shall be established by the Secretary of Defense not later than October 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "c/2", some 2⟩, rules := [{ kind := .duty, who := "submitters", what := "submit first report under section 1722(b)(2)(B)", when := "not later than September 30, 1993", refs := [⟨UsLaw.Usc.T10.«s1722», "b/2/B", some 5⟩], quote := "shall be submitted to the Secretary of Defense not later than September 30, 1993" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and implement assignments policy under section 1722(f)", when := "not later than October 1, 1991", refs := [⟨UsLaw.Usc.T10.«s1722», "f", some 9⟩], quote := "shall establish, and require commencement of implementation" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations required under section 1734(f)", when := "not later than October 1, 1991", refs := [⟨UsLaw.Usc.T10.«s1734», "f", some 19⟩], quote := "shall prescribe regulations required under section 1734(f)" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1209», "h/1", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1746/b", what := "take effect for Defense Systems Management College on enactment", when := "November 5, 1990", refs := [⟨UsLaw.Usc.T10.«s1746», "b", some 3⟩], quote := "shall take effect with respect to the Defense Systems Management College" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_510_dA_s1210 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1210»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1210», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promulgate regulations implementing this title", exc := ["otherwise provided in this title or subsection (b)"], when := "not later than 1 year after Nov. 5, 1990", refs := [⟨UsLaw.Stat.C101.«510_dA_s1210», "b", some 1⟩], quote := "shall promulgate regulations to implement this title" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1210», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing 10 U.S.C. 1723, 1724, and former 1732", when := "not later than October 1, 1992", refs := [⟨UsLaw.Usc.T10.«s1723», "", none⟩, ⟨UsLaw.Usc.T10.«s1724», "", none⟩, ⟨UsLaw.Usc.T10.«s1732», "", none⟩], quote := "prescribe regulations to implement sections 1723," }] }],
    worded := [some 0, some 1] }

noncomputable def c_510_dA_s1211 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1211»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1211», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/tXII", what := "take effect on November 5, 1990", exc := ["otherwise provided in this title"], when := "November 5, 1990", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_510_dA_s1455 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1455»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "require Japan to offset direct US military presence costs", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds for US Armed Forces end strength in Japan over 50,000", quote := "Funds appropriated pursuant to an authorization" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes Japan financial pledge to UN Security Council resolutions on Iraq", quote := "Congress recognizes that Japan has made" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "c/2/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "countries sharing stability benefits should share responsibility commensurate with capability", quote := "all countries that share the benefits" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "c/2/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Japan should make contributions commensurate with economic capability", quote := "Japan should make contributions commensurate with" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "d", some 7⟩, rules := [{ kind := .duty, who := "President", what := "enter into negotiations with Japan to offset direct military presence costs", when := "at earliest possible date after Nov. 5, 1990", quote := "the President shall enter into negotiations" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply", cond := ["declaration of war or armed attack on Japan"], quote := "This section shall not apply in" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "e/2", some 10⟩, rules := [{ kind := .power, who := "President", what := "waive section", cond := ["declares emergency or national security requirement, and immediately informs Congress"], refs := [⟨UsLaw.Stat.C101.«510_dA_s1455», "e/2/A", some 11⟩, ⟨UsLaw.Stat.C101.«510_dA_s1455», "e/2/B", some 12⟩], quote := "This section may be waived by" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1455», "e/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_510_dA_s1466 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1466»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish Thomas Hawkins Johnson Visiting Scholar Program at Military Academy", quote := "shall establish a visiting scholar program" },
        { kind := .power, who := "Secretary of the Army", what := "select up to two scholars per academic year", quote := "shall select not more than two" },
        { kind := .duty, who := "participating scholar", what := "serve as instructor for two weeks and perform assigned duties", quote := "shall serve as an instructor at" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized for Visiting Scholar Program", amt := "$25,000 for each fiscal year", refs := [⟨UsLaw.Stat.C101.«510_dA_s1466», "a/1", some 1⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish Thomas Hawkins Johnson Lecture Series at National Defense University", quote := "shall establish a lecture series at" },
        { kind := .duty, who := "Secretary of Defense", what := "use lecture series to bring prominent persons to deliver lectures", refs := [⟨UsLaw.Stat.C101.«510_dA_s1466», "b/1", some 4⟩], quote := "shall use the lecture series to" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1466», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "authorized for Lecture Series", amt := "$25,000 for each fiscal year", refs := [⟨UsLaw.Stat.C101.«510_dA_s1466», "b/1", some 4⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_510_dA_s1481 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1481»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1481», "k/1", some 1⟩, rules := [{ kind := .effect, who := "reference", what := "reference to replaced law treated as referring to corresponding provision", refs := [⟨UsLaw.Stat.C101.«510_dA_s1481», "", none⟩], quote := "shall be treated as referring to" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1481», "k/2", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "regulation under replaced law continues under corresponding provision", refs := [⟨UsLaw.Stat.C101.«510_dA_s1481», "", none⟩], quote := "shall continue in effect under the" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1481», "k/3", some 3⟩, rules := [{ kind := .effect, who := "action", what := "action or offense under replaced law treated as under corresponding provision", refs := [⟨UsLaw.Stat.C101.«510_dA_s1481», "", none⟩], quote := "shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1481», "c/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish 10 U.S.C. 1056 program and prescribe regulations", when := "by October 1, 1990; regulations by July 1, 1990", refs := [⟨UsLaw.Usc.T10.«s1056», "", none⟩], quote := "shall be established by the Secretary" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_510_dA_s1482 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s1482»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s1482», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s1482", what := "amendments effective October 1, 1991", when := "on October 1, 1991", quote := "shall take effect on October 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s321», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s321/b", what := "take effect 120 days after November 5, 1990", when := "120 days after November 5, 1990", quote := "shall take effect 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s321», "e/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for administration of sections 1064 and 1065 of title 10", when := "not later than 90 days after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T10.«s1064», "", none⟩, ⟨UsLaw.Usc.T10.«s1065», "", none⟩], quote := "Secretary of Defense shall prescribe such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_510_dA_s323 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s323», "b", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "issue policy required by 10 U.S.C. 2458(a)", when := "not later than 180 days after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T10.«s2458», "a", some 0⟩], quote := "The policy required by section 2458(a)" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s328 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s328», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 1992", when := "October 1, 1992", quote := "shall take effect on October 1, 1992" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s329 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s329», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "must first prescribe regulations not later than 90 days after enactment", when := "not later than February 3, 1991", refs := [⟨UsLaw.Usc.T10.«s8804», "", none⟩], quote := "shall be first prescribed not later" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s342», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy for applicable environmental requirements for overseas installations", quote := "develop a policy for determining applicable" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s342», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy for DoD responsibilities regarding contamination at overseas installations", quote := "develop a policy for determining the" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s342», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy and strategy for oversight of environmental compliance and responsibilities", refs := [⟨UsLaw.Stat.C101.«510_dA_s342», "b/1", some 1⟩, ⟨UsLaw.Stat.C101.«510_dA_s342», "b/2", some 2⟩], quote := "develop a policy and strategy to" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s342», "b/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing policies and Inspector General oversight role", when := "at submission of FY1993 budget", refs := [⟨UsLaw.Stat.C101.«510_dA_s342», "b/1", some 1⟩, ⟨UsLaw.Stat.C101.«510_dA_s342», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«510_dA_s342», "b/3", some 3⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s342», "b/5", some 5⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, station, yard, center outside United States and territories", scope := "b", quote := "‘military installation’ means a base, camp" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_510_dA_s345 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s345»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CFC Advisory Committee", what := "study use, costs, and feasibility of alternatives to specified chemicals", quote := "function of the Committee to study" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Committee list of specifications requiring methyl chloroform, HCFCs, or carbon tetrachloride", when := "within 120 days after November 5, 1990", refs := [⟨UsLaw.Stat.C101.«510_dA_s345», "a/1", some 1⟩], quote := "provide the Committee with a list" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Committee list of requirements needing methyl chloroform, HCFCs, or carbon tetrachloride", when := "within 150 days after November 5, 1990", refs := [⟨UsLaw.Stat.C101.«510_dA_s345», "a/1", some 1⟩], quote := "provide the Committee with a list" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "b", some 4⟩, rules := [{ kind := .duty, who := "CFC Advisory Committee", what := "work with Strategic Environmental Research and Development Program Council and provide reports", refs := [⟨UsLaw.Stat.C101.«510_dA_s345», "d", some 6⟩], quote := "work closely with the Strategic Environmental" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/s356/d", what := "extended reporting deadline concerning uses of CFCs to June 30, 1991", quote := "deadline for submitting to Congress the" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s345», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress report containing Committee study results", when := "not later than September 30, 1991", refs := [⟨UsLaw.Stat.C101.«510_dA_s345», "a/1", some 1⟩], quote := "submit to Congress a report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_510_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s501», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1174/b", what := "applies to members discharged or released after November 5, 1990", exc := ["e/2"], when := "after November 5, 1990", refs := [⟨UsLaw.Usc.T10.«s1174», "b", some 5⟩], quote := "shall apply with respect to a member" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s501», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/101/510/dA/s501/b", what := "does not apply to non-regular enlisted members meeting specified service criteria", when := "November 5, 1990", quote := "shall not apply in the case of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_510_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s533», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s533/b", what := "amendment takes effect December 31, 1991 for persons first admitted after", when := "1991-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s533», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s533", what := "amendments apply to persons first admitted to academies after December 31, 1991", when := "after 1991-12-31", quote := "apply to persons who are first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_510_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s541», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s541/a", what := "apply only to a court-martial convened on or after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T10.«s841», "", none⟩], quote := "The amendments made by subsections (a)" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s631 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s631», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraphs (1) and (2)", what := "take effect on April 1, 1992", when := "April 1, 1992", quote := "shall take effect on April 1, 1992" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s701», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s701/a", what := "apply to pap smears and mammograms on or after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s702», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s702/a", what := "apply to marriage and family therapist services on or after Nov. 5, 1990", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s712», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s712", what := "apply to health care provided on or after April 1, 1991", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s713», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s713/a", what := "applies to health care services provided in medical facility after enactment", exc := ["pre-enactment plan clearly excludes payment until amendment or renewal"], when := "after November 5, 1990", quote := "shall apply with respect to health care services" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s814 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s814», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4961", what := "applies to fiscal year 1991 and each subsequent fiscal year", when := "fiscal year 1991 and thereafter", refs := [⟨UsLaw.Usc.T10.«s4961», "", none⟩], quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s834 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s834»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s834», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish for comment and promulgate final regulations", when := "publish within 180 days; final within 270 days after Nov. 5, 1990", quote := "shall publish for public comment new regulations" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s911», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2162", what := "apply with respect to fiscal years after fiscal year 1991", when := "after fiscal year 1991", refs := [⟨UsLaw.Usc.T10.«s2162», "", none⟩], quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_510_dB_s2923 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dB_s2923»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dB_s2923», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/526/s207", what := "amendment does not apply to funds appropriated before enactment", quote := "does not apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_510_dB_s2924 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dB_s2924»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dB_s2924», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give special consideration to local government requests for installation closure/realignment", quote := "the Secretary of Defense shall take" }] }],
    worded := [none] }

noncomputable def c_511_s8019 : Coverage :=
  { sec := UsLaw.Stat.C101.«511_s8019»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«511_s8019», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds to purchase or use dogs or cats for training", quote := "None of the funds appropriated by" },
        { kind := .duty, who := "Department of Defense", what := "adhere to Federal Animal Welfare Law and civilian medical community standards", quote := "standards of such training with respect" }] }],
    worded := [none] }

noncomputable def c_511_s8080 : Coverage :=
  { sec := UsLaw.Stat.C101.«511_s8080»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Defense appropriation balances", what := "restored to appropriation or cancelled", when := "upon Nov. 5, 1990; 30 days after Nov. 5, 1990", quote := "balances of any unobligated amount of" }] },
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Defense accounts", what := "closed and unavailable for obligation or expenditure", refs := [⟨UsLaw.Stat.C101.«511_s8080», "b/1", some 2⟩, ⟨UsLaw.Stat.C101.«511_s8080», "b/2", some 3⟩, ⟨UsLaw.Stat.C101.«511_s8080», "b/3", some 4⟩], quote := "any remaining obligated or unobligated balance" },
        { kind := .duty, who := "Department of Defense", what := "deposit uncredited collections in Treasury as miscellaneous receipts", quote := "collections authorized to be credited to" },
        { kind := .permission, who := "Department of Defense", what := "charge obligations to currently applicable appropriations up to one percent", amt := "<= 1% total appropriation", quote := "obligations and adjustments to obligations that" },
        { kind := .effect, who := "Department of Defense appropriation account", what := "available for recording, adjusting, and liquidating obligations before closing", amt := "<= unobligated expired balances", quote := "after the end of the period" },
        { kind := .prohibition, who := "Department of Defense", what := "not obligate over $4,000,000 for contract change without Secretary approval", cond := ["charge would cause obligations to exceed $4,000,000 in fiscal year"], exc := ["approved by Secretary of Defense"], amt := "> $4,000,000", quote := "obligation may only be made if" },
        { kind := .prohibition, who := "Department of Defense", what := "not obligate over $25,000,000 for contract change until 30 days after notice", cond := ["charge would cause obligations to exceed $25,000,000 in fiscal year"], when := "after 30 days have elapsed after notice", amt := "> $25,000,000", quote := "obligation may be made only after" }] },
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«511_s8080», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/511/s8080", what := "applies to any DOD appropriation account unless specific exception provided", exc := ["appropriation Act specifically provides extension and exception"], refs := [⟨UsLaw.Stat.C101.«511_s8080», "", none⟩], quote := "provisions of this section shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_511_s8091 : Coverage :=
  { sec := UsLaw.Stat.C101.«511_s8091»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«511_s8091», "", none⟩, rules := [{ kind := .effect, who := "Board of Regents of USUHS", what := "authority transferred to Secretary of Defense and Board becomes advisory", quote := "authority of the Board of Regents" }] }],
    worded := [none] }

noncomputable def c_512_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«512_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«512_tII», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "gas protection revenues deposited to remain available until expended", when := "after November 5, 1990", quote := "revenues received from the sale of natural" }] }],
    worded := [none] }

noncomputable def c_513_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«513_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_tII», "", none⟩, rules := [{ kind := .effect, who := "individual departing Vietnam", what := "apply section 584(c) of PL 100-202", cond := ["departs Vietnam after October 1, 1988", "described in section 584(b)", "issued immigrant visa under section 201(b) or 203(a)"], refs := [⟨UsLaw.Usc.T8.«s1151», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1153», "a", some 0⟩], quote := "shall apply to an individual who" }] }],
    worded := [none] }

noncomputable def c_515_s210 : Coverage :=
  { sec := UsLaw.Stat.C101.«515_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«515_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/515/s210/a/1", what := "applying to fees for tickets issued after November 30, 1990", when := "after 1990-11-30", quote := "amendment made by subsection (a)(1) of" }] }],
    worded := [some 0] }

noncomputable def c_520_s107 : Coverage :=
  { sec := UsLaw.Stat.C101.«520_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«520_s107», "a", some 0⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "lease up to 150,000 square feet in City Post Office Building", cond := ["approved by Committee on Rules and Administration"], quote := "authorized to lease, for use by" },
        { kind := .duty, who := "Architect of the Capitol", what := "pay rental payments from specified account upon approved vouchers", quote := "rental payments shall be paid from" },
        { kind := .effect, who := "Senate", what := "not obligated to enter into lease", quote := "nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C101.«520_s107», "b", some 1⟩, rules := [{ kind := .duty, who := "Architect of the Capitol", what := "maintain leased property as part of Senate Office Buildings", refs := [⟨UsLaw.Stat.C101.«520_s107», "a", some 0⟩], quote := "maintained by the Architect of the Capitol" },
        { kind := .power, who := "Architect of the Capitol", what := "incur necessary expenses to provide for occupancy", refs := [⟨UsLaw.Stat.C101.«520_s107», "a", some 0⟩], quote := "authorized to incur such expenses as" }] },
      { loc := ⟨UsLaw.Stat.C101.«520_s107», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Architect of the Capitol", what := "sums necessary to carry out subsections (a) and (b)", refs := [⟨UsLaw.Stat.C101.«520_s107», "a", some 0⟩, ⟨UsLaw.Stat.C101.«520_s107», "b", some 1⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«520_s107», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Sergeant at Arms of the Senate", what := "sums necessary for planning and relocation to leased property", refs := [⟨UsLaw.Stat.C101.«520_s107», "a", some 0⟩], quote := "authorized to be appropriated to the Sergeant" }] },
      { loc := ⟨UsLaw.Stat.C101.«520_s107», "e", some 4⟩, rules := [{ kind := .effect, who := "authority under this section", what := "continue until otherwise provided by law", quote := "authority under this section shall continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_520_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«520_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«520_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) and amendment by subsection (c)", what := "take effect on October 1, 1990", refs := [⟨UsLaw.Usc.T2.«s6624», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_520_s7 : Coverage :=
  { sec := UsLaw.Stat.C101.«520_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«520_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective April 1, 1991, and studio revolving fund monies allocated", when := "April 1, 1991", amt := "$100,000", quote := "take effect on April 1, 1991" }] }],
    worded := [some 0] }

noncomputable def c_520_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«520_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«520_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective for expenses incurred after September 30, 1989", quote := "shall be effective in the case" }] }],
    worded := [some 0] }

noncomputable def c_525_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«525_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«525_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/525", what := "cited as Congressional Award Amendments of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_525_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«525_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«525_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "Congressional Award Board actions", what := "have effect as though no lapse or termination occurred", when := "October 1, 1990, through Nov. 6, 1990", quote := "all actions and functions of the" }] }],
    worded := [some 0] }

noncomputable def c_530_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«530_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/530/s1", what := "applies to individuals separating from Government employment on/after November 6, 1990", exc := ["a/2"], refs := [⟨UsLaw.Stat.C101.«530_s3», "a/1/A/ii", some 4⟩], quote := "applies only with respect to individuals who" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/530/s1", what := "requires appropriate deposit under section 8334(c) or 8411(f) for additional service", refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s8411», "f", some 37⟩, ⟨UsLaw.Stat.C101.«530_s3», "a/1/B", some 5⟩], quote := "make an appropriate deposit, in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/B/i", some 6⟩, rules := [{ kind := .effect, who := "deposit under subparagraph (A)", what := "includes 3 percent interest from midpoint of additional service to deposit date", refs := [⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "shall include interest, which shall be computed" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/1/B/ii", some 7⟩, rules := [{ kind := .procedure, who := "individual making deposit", what := "make deposit before date of retirement", refs := [⟨UsLaw.Stat.C101.«530_s3», "a/1/A/ii", some 4⟩], quote := "shall be made before date of retirement" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/2/A", some 9⟩, rules := [{ kind := .right, who := "technician separated between Jan 1, 1969 and Nov 6, 1990", what := "annuity redetermined to account for section 1 upon timely application and deposit", refs := [⟨UsLaw.Stat.C101.«530_s3», "a/2/A/i", some 10⟩, ⟨UsLaw.Stat.C101.«530_s3», "a/2/A/ii", some 11⟩], quote := "annuity under subchapter III of chapter 83" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/2/B", some 12⟩, rules := [{ kind := .effect, who := "redetermination under subparagraph (A)", what := "applies only to monthly payments accruing after deposit or agreement date", refs := [⟨UsLaw.Stat.C101.«530_s3», "a/2/A", some 9⟩], quote := "apply only with respect to monthly payments" }] },
      { loc := ⟨UsLaw.Stat.C101.«530_s3», "a/3", some 13⟩, rules := [{ kind := .permission, who := "survivor of individual", what := "make deposit or installment payment required by paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C101.«530_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«530_s3», "a/2", some 8⟩], quote := "may also be made by a survivor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_530_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«530_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«530_s4», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to implement Public Law 101–530", quote := "Office of Personnel Management shall prescribe any" }] }],
    worded := [none] }

noncomputable def c_534_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«534_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«534_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Attendant Allowance Adjustment Act", quote := "cited as the ‘Attendant Allowance" }] }],
    worded := [none] }

noncomputable def c_534_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«534_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«534_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/534/s2", what := "effective October 1, 1990", when := "October 1, 1990", quote := "shall take effect October 1, 1990" }] }],
    worded := [none] }

noncomputable def c_552_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«552_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«552_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Administrative Dispute Resolution Act", quote := "cited as the ‘Administrative Dispute" }] }],
    worded := [none] }

noncomputable def c_552_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«552_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding administrative procedure and alternative dispute resolution", refs := [⟨UsLaw.Stat.C101.«552_s2», "1", some 0⟩, ⟨UsLaw.Stat.C101.«552_s2», "2", some 1⟩, ⟨UsLaw.Stat.C101.«552_s2», "3", some 2⟩, ⟨UsLaw.Stat.C101.«552_s2», "4", some 3⟩, ⟨UsLaw.Stat.C101.«552_s2», "5", some 4⟩, ⟨UsLaw.Stat.C101.«552_s2», "6", some 5⟩, ⟨UsLaw.Stat.C101.«552_s2», "7", some 6⟩, ⟨UsLaw.Stat.C101.«552_s2», "8", some 7⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_552_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«552_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "develop policy on nonattorney representation and make determinations", refs := [⟨UsLaw.Stat.C101.«552_s9», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«552_s9», "a/2", some 2⟩], quote := "shall develop a policy with regard" }] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "b", some 3⟩, rules := [{ kind := .permission, who := "person not an attorney", what := "provide representation or assistance to individual in claim", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Stat.C101.«552_s9», "a", some 0⟩, ⟨UsLaw.Stat.C101.«552_s9», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«552_s9», "b/1", some 4⟩, ⟨UsLaw.Stat.C101.«552_s9», "b/2", some 5⟩, ⟨UsLaw.Stat.C101.«552_s9», "b/3", some 6⟩], quote := "may provide representation or assistance to" }] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "c", some 7⟩, rules := [{ kind := .duty, who := "agency adopting nonattorney representation regulations", what := "review rules of practice under paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C101.«552_s9», "c/1", some 8⟩, ⟨UsLaw.Stat.C101.«552_s9», "c/2", some 9⟩], quote := "shall review the rules of practice" }] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«552_s9», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_56_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«56_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«56_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/56", what := "short title: Computer Matching and Privacy Protection Act Amendments of 1989", quote := "Computer Matching and Privacy Protection Act" }] }],
    worded := [none] }

noncomputable def c_56_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«56_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/56", what := "effective 9 months after Oct. 18, 1988", exc := ["/us/pl/101/56/s2/b", "/us/pl/101/56/s2/c"], when := "9 months after Oct. 18, 1988", quote := "take effect 9 months after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/56/s3/b, /us/pl/101/56/s6, /us/pl/101/56/s7, /us/pl/101/56/s8", what := "effective Oct. 18, 1988", when := "Oct. 18, 1988", quote := "take effect upon enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/56", what := "effective Jan. 1, 1990 for qualifying existing matching programs", cond := ["identified before June 1, 1989 and scheduled reports submitted and published"], when := "Jan. 1, 1990", refs := [⟨UsLaw.Usc.T5.«s552a», "a/8", some 8⟩, ⟨UsLaw.Stat.C101.«56_s2», "b", some 1⟩, ⟨UsLaw.Stat.C101.«56_s2», "c/1", some 3⟩, ⟨UsLaw.Stat.C101.«56_s2», "c/2", some 4⟩], quote := "take effect January 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«56_s2», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_574_s309 : Coverage :=
  { sec := UsLaw.Stat.C101.«574_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "conduct study of effects of deregulation on rural economic vitality", refs := [⟨UsLaw.Stat.C101.«574_s309», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«574_s309», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«574_s309», "a/3", some 3⟩, ⟨UsLaw.Stat.C101.«574_s309», "a/4", some 4⟩, ⟨UsLaw.Stat.C101.«574_s309», "a/5", some 5⟩, ⟨UsLaw.Stat.C101.«574_s309», "a/6", some 6⟩], quote := "Office of Technology Assessment shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s309», "b", some 7⟩, rules := [{ kind := .duty, who := "Office of Technology Assessment", what := "transmit report on study results and recommendations to Congress", when := "not later than November 15, 1991", refs := [⟨UsLaw.Stat.C101.«574_s309», "a", some 0⟩], quote := "shall transmit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_577_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«577_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«577_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/577", what := "cited as Farm Poundage Quota Revisions Act of 1990", quote := "cited as the ‘Farm Poundage Quota Revisions" }] }],
    worded := [none] }

noncomputable def c_624_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food, Agriculture, Conservation, and Trade Act of 1990", what := "cited as Food, Agriculture, Conservation, and Trade Act of 1990", quote := "may be cited as the ‘Food, Agriculture," }] }],
    worded := [some 0] }

noncomputable def c_624_s105 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make quarterly dairy purchase evaluations available to public", quote := "shall make available to the public" }] }],
    worded := [none] }

noncomputable def c_624_s107 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s107», "", none⟩, rules := [{ kind := .effect, who := "person", what := "1990 amendments not to affect pre-enactment liability", refs := [⟨UsLaw.Usc.T7.«s1446», "", none⟩], quote := "shall not affect any liability of" }] }],
    worded := [none] }

noncomputable def c_624_s1121 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "charge annual interest exceeding prevailing operating loan rates", cond := ["producer suffering financial hardship", "described in paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«624_s1121», "b/2", some 5⟩], quote := "shall not charge an annual interest" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "withhold more than one-third farm program payments", cond := ["producer suffering financial hardship", "described in paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«624_s1121», "b/2", some 5⟩], quote := "shall not withhold, in each of" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit refund in three equal annual installments", cond := ["producer suffering financial hardship", "described in paragraph (2)", "enters crop insurance agreement"], refs := [⟨UsLaw.Stat.C101.«624_s1121», "b/2", some 5⟩], quote := "shall permit the producers to make" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1121», "b/2/D", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_624_s1122 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1122», "b/1", some 1⟩, rules := [{ kind := .right, who := "subsequent commodity certificate holder", what := "exchange expired commodity certificate", quote := "shall be allowed to exchange the" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1122», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1122/b", what := "applies only during 180 days after enactment", when := "within 180 days after enactment", quote := "This subsection shall only apply during" },
        { kind := .prohibition, who := "person", what := "redeem more than $1,000 worth of certificates", amt := "$1,000", quote := "No person may redeem more than" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1122», "b/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive redemption payment exceeding price paid for certificate", quote := "In no event shall a person" },
        { kind := .prohibition, who := "owner", what := "exchange expired certificate purchased after January 1, 1990", when := "purchased after January 1, 1990", quote := "No expired certificate shall be exchanged" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_624_s115 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s115», "", none⟩, rules := [{ kind := .effect, who := "milk producer handlers", what := "retain pre-effective date legal status after amendments made by title", quote := "legal status of producer handlers of" }] }],
    worded := [none] }

noncomputable def c_624_s1171 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1171»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1171», "a", some 0⟩, rules := [{ kind := .effect, who := "titles I through XI and amendments", what := "effective beginning with 1991 crop", exc := ["otherwise specifically provided"], quote := "shall become effective beginning with the 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1171», "b", some 1⟩, rules := [{ kind := .effect, who := "titles I through XI and amendments", what := "does not affect authority over 1986–1990 crops", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Stat.C101.«624_s1171», "a", some 0⟩], quote := "shall not affect the authority of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_624_s1301 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1301», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specialty crops vital source of nutrition for general health", quote := "fruits, vegetables, and specialty crops are" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1301», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds fruits and vegetables recommended by health officials as essential diet", quote := "fruits and vegetables are recommended as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_624_s1302 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1302», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting domestically produced wholesome fruit and vegetable products", quote := "improve the Nation’s dietary and" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1302», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is increasing awareness of difficulties domestic producers experience", quote := "increase the public awareness as to" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1302», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is aiding development of new technology for fruit and vegetable producers", quote := "aid in the development of new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_624_s1303 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1303», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "domestic production of fruits and vegetables is integral to farm policy", quote := "domestic production of fruits and vegetables" }] }],
    worded := [none] }

noncomputable def c_624_s1304 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct study to determine state of domestic fruit and vegetable industry", quote := "shall conduct a study to determine" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consult with designated agencies or departments in conducting study", quote := "shall consult with such agencies" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include review of adequate labor supply availability in study", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include review of crop insurance or disaster assistance availability", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "a review of the availability of crop" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include review of scientific and technological advances in study", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "a review of scientific and technological" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "examine safe and effective chemicals and evaluate national uniformity", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "an examination of the availability of safe" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include review of labeling requirements, cost, and benefits", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "a review of the requirements and cost" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include review of Federal educational programs on diet", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a/1", some 1⟩], quote := "a review of Federal educational programs" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report containing study results to congressional committees", when := "not later than 18 months after Nov. 28, 1990", refs := [⟨UsLaw.Stat.C101.«624_s1304», "a", some 0⟩], quote := "shall prepare and submit, to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include recommendations on participation in market enhancement programs", refs := [⟨UsLaw.Stat.C101.«624_s1304», "b", some 9⟩], quote := "recommendations of the Secretary concerning" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1304», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include recommendations on establishing additional market assistance programs", refs := [⟨UsLaw.Stat.C101.«624_s1304», "b", some 9⟩, ⟨UsLaw.Stat.C101.«624_s1304», "b/1", some 10⟩], quote := "recommendations to the Secretary concerning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_624_s1305 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement program defining conditions for grown in U.S. designation", quote := "shall implement a program defining the conditions" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement 2-year nationwide pilot program for labeling perishable products", scope := "nationwide", quote := "shall implement a 2-year pilot program" },
        { kind := .duty, who := "Secretary of Agriculture", what := "conduct study on results after 2-year pilot program period", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩], quote := "shall conduct a study to determine" },
        { kind := .duty, who := "Secretary of Agriculture", what := "submit study results to Congress within 18 months after program", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩], quote := "shall submit to the Congress the results" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "pilot program", what := "require perishable agricultural products country of origin indicated at sale", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩], quote := "program shall require that the country" },
        { kind := .effect, who := "sign near products", what := "constitute acceptable indication of country of origin", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/2/A", some 4⟩], quote := "sign near the products shall be" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "pilot program", what := "apply to imported and domestic perishable agricultural products", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩], quote := "program shall apply to imported and domestic" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "labeling program", what := "apply to compliant imported perishable agricultural products marked at entry", refs := [⟨UsLaw.Stat.C101.«624_s1305», "b/1", some 2⟩], quote := "labeling program shall apply to imported" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide exemptions for products exempted under Tariff Act section 304(a)(3)(J)", quote := "may provide for exemptions for products" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1305», "c", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums as necessary to carry out this section", quote := "authorized to be appropriated such sums" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_624_s1501 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/624/tXV", what := "cited as Agricultural Development and Trade Act of 1990", quote := "may be cited as the ‘Agricultural Development" }] }],
    worded := [none] }

noncomputable def c_624_s1511 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1511»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1511», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/624/tXV/sA", what := "cited as Mickey Leland Food for Peace Act", quote := "may be cited as the ‘Mickey Leland" }] }],
    worded := [none] }

noncomputable def c_624_s1513 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1513»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1513», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1512", what := "effective on January 1, 1991", when := "January 1, 1991", quote := "shall become effective on January 1, 1991." }] }],
    worded := [none] }

noncomputable def c_624_s1531 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1531»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1531», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-624", what := "cited as Agricultural Trade Act of 1978", quote := "cited as the ‘Agricultural Trade Act" }] }],
    worded := [none] }

noncomputable def c_624_s1701 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/624/tXVII", what := "short title", quote := "may be cited as the ‘Mickey" }] }],
    worded := [none] }

noncomputable def c_624_s1751 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1751»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1751», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "apply or collect quality control disallowance for fiscal 1983-1985", exc := ["amounts under non-adjustable settlements"], refs := [⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "No disallowance or other similar action shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1751», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to disallowances subject to pending appeals or collected", refs := [⟨UsLaw.Stat.C101.«624_s1751», "a", some 0⟩], quote := "Subsection (a) shall also apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_624_s1762 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1762»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1762», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "citizens in Puerto Rico should be safeguarded against hunger equitably", quote := "policy of Congress that citizens of the" }] }],
    worded := [some 0] }

noncomputable def c_624_s1772 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1772»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1772», "a/2", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Food Assistance Act of 1983", what := "cited as Emergency Food Assistance Act of 1983", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_624_s1774 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1774»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/a", some 1⟩, rules := [{ kind := .definition, who := "to glean", what := "collect unharvested crops or obtain agricultural products to distribute to needy", quote := "term ‘to glean’ means to" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "assist States and private nonprofit organizations in establishing Clearinghouses", quote := "authorized to assist States and private" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to encourage organizations to initiate gleaning activities", quote := "provide technical information and other assistance" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to collect unharvested product information", quote := "collect from public and private sources" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to compile and make available statistics and information", refs := [⟨UsLaw.Stat.C101.«624_s1774», "b/b/2", some 4⟩], quote := "gather, compile, and make available" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/i", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to operate toll-free line for harvest and contact reports", quote := "farmers, processors, and retailers may report" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to operate toll-free line for product demand reports", quote := "public and nonprofit organizations that wish" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/iii", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to operate toll-free line for reporting free transportation", quote := "persons who can transport crops or" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/iv", some 12⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to operate toll-free line providing information without charge", refs := [⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/i", some 9⟩, ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/ii", some 10⟩, ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/D/iii", some 11⟩], quote := "information about gleaning can be provided" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/E/i", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to publish handbook on organizing gleaning groups", quote := "organize groups to engage in gleaning" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/E/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to publish handbook on distributing gleaned products", quote := "distribute to needy individuals, including low-income" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1774», "b/b/2/F", some 16⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide assistance to advertise Clearinghouse services in media", quote := "advertise in print, on radio, television" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_624_s1781 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1781»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/tXVII", what := "effective 1st day of month beginning 120 days after regulations", exc := ["otherwise provided in subsection (b) or other provisions"], when := "not later than October 1, 1991", refs := [⟨UsLaw.Stat.C101.«624_s1781», "b", some 1⟩], quote := "become effective and implemented the 1st day" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified sections of Pub. L. 101-624", what := "effective on October 1, 1990", when := "October 1, 1990", quote := "shall be effective on October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified sections of Pub. L. 101-624", what := "effective on date of enactment", when := "November 28, 1990", quote := "shall become effective on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1716, /us/pl/101/624/s1722, /us/pl/101/624/s1736/2", what := "effective 1st day of month beginning 120 days after regulations", when := "not later than April 1, 1991", quote := "effective and implemented the 1st day of" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1714/2", what := "effective 120 days after regulations promulgated by October 1, 1991", when := "not later than October 1, 1991", scope := "State general assistance program", quote := "in the case of a State general" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1781», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1714/2", what := "effective 120 days after regulations promulgated by April 1, 1992", when := "not later than April 1, 1992", scope := "local general assistance program", quote := "in the case of a local general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_624_s1808 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1808»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1808», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "issue final loan risk ratio regulations prior to study submission", refs := [⟨UsLaw.Usc.T7.«s1981f», "", none⟩, ⟨UsLaw.Stat.C100.«233_s621», "", none⟩], quote := "shall not issue final regulations providing" }] }],
    worded := [some 0] }

noncomputable def c_624_s1852 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1852»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish farm ownership outreach program for socially disadvantaged individuals", refs := [⟨UsLaw.Usc.T15.«s637», "a/5", some 40⟩], quote := "shall establish a farm ownership outreach" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1852», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,500,000 each fiscal year 1991 through 1995", when := "fiscal years 1991 through 1995", amt := "$2,500,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_624_s1861 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1861»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/tXVIII", what := "effective on date of enactment", when := "Nov. 28, 1990", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1807/1", what := "effective 120 days after date of enactment", when := "120 days after Nov. 28, 1990", refs := [⟨UsLaw.Usc.T7.«s1981d», "b/1", some 2⟩], quote := "shall become effective 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1816", what := "apply to new debt restructuring applications submitted on or after enactment", exc := ["/us/pl/101/624/s1861/c/3"], when := "on or after Nov. 28, 1990", refs := [⟨UsLaw.Usc.T7.«s2001», "", none⟩, ⟨UsLaw.Stat.C101.«624_s1861», "c/3", some 5⟩], quote := "shall apply to new applications submitted" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "c/2", some 4⟩, rules := [{ kind := .definition, who := "new application", what := "application submitted by borrower to initiate debt restructuring consideration", quote := "‘new application’ means an application submitted" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t7/s2001/o", what := "not apply until Secretary of Agriculture issues final regulations", refs := [⟨UsLaw.Usc.T7.«s2001», "o", some 93⟩], quote := "shall not apply until the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/624/s1833", what := "effective as of January 7, 1988", when := "Jan. 7, 1988", refs := [⟨UsLaw.Usc.T12.«s2076a», "", none⟩, ⟨UsLaw.Usc.T12.«s2077», "", none⟩], quote := "shall be effective as of January" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations to carry out subtitles A and C", when := "as soon as practicable", quote := "Secretary of Agriculture shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1861», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "issue regulations to carry out subtitle B", when := "as soon as practicable", quote := "Farm Credit Administration shall issue such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_624_s1905 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1905»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1905», "", none⟩, rules := [{ kind := .purpose, who := "Pecan Promotion and Research Act of 1990", what := "cite this subtitle as Pecan Promotion and Research Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_624_s1921 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1921»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1921», "", none⟩, rules := [{ kind := .purpose, who := "Mushroom Promotion, Research, and Consumer Information Act of 1990", what := "cite this subtitle as Mushroom Promotion, Research, and Consumer Information Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_624_s1935 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1935»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1935», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/624/tXIX/sC", what := "cited as Potato Research and Promotion Act Amendments of 1990", quote := "cited as the ‘Potato Research and" }] }],
    worded := [none] }

noncomputable def c_624_s1946 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1946»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "follow section procedure upon producer request to amend plan", cond := ["first request received after November 28, 1990"], refs := [⟨UsLaw.Usc.T7.«s2611», "", none⟩, ⟨UsLaw.Stat.C101.«624_s1946», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«624_s1946», "a/2", some 2⟩], quote := "procedure specified in this section shall apply" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish proposed plan amendments for comment within 60 days", when := "within 60 days of request", quote := "The Secretary shall publish for public comment" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue final plan amendments not later than 150 days", cond := ["Secretary believes amendments effectuate policy"], when := "not later than 150 days after publication", quote := "Secretary shall issue the amendments to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct referendum among producers and importers within 24 months", when := "not later than 24 months after issuance", quote := "Secretary shall conduct a referendum among producers" },
        { kind := .effect, who := "plan amendments", what := "continued only if approved by majority voting in referendum", quote := "amendments shall be continued only if the" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/1", some 7⟩, rules := [{ kind := .duty, who := "board", what := "establish escrow account and deposit funds during specified period", when := "during period from effective date to referendum date", refs := [⟨UsLaw.Stat.C101.«624_s1946», "e/2", some 8⟩, ⟨UsLaw.Stat.C101.«624_s1946», "c", some 4⟩], quote := "establish an escrow account to be used" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/2", some 8⟩, rules := [{ kind := .duty, who := "board", what := "place 10 percent of collected assessments into escrow account", refs := [⟨UsLaw.Stat.C101.«624_s1946», "e/1", some 7⟩], quote := "place in the account established under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/3", some 9⟩, rules := [{ kind := .right, who := "producer or importer", what := "receive one-time refund of assessments collected during period", cond := ["responsible for paying", "does not support", "amendments unapproved"], refs := [⟨UsLaw.Stat.C101.«624_s1946», "e/1", some 7⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/4", some 13⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/5", some 14⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/6", some 15⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/3/A", some 10⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/3/B", some 11⟩, ⟨UsLaw.Stat.C101.«624_s1946», "e/3/C", some 12⟩], quote := "shall have the right to demand and" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/4", some 13⟩, rules := [{ kind := .duty, who := "board", what := "require demand in regulations, on form, within prescribed period", quote := "require such demand to be made in" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/5", some 14⟩, rules := [{ kind := .duty, who := "board", what := "require refund made on satisfactory proof of assessment payment", quote := "require such refund to be made on" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "e/6", some 15⟩, rules := [{ kind := .duty, who := "board", what := "prorate refunds if escrow account insufficient to pay total refunds", cond := ["escrow account insufficient"], refs := [⟨UsLaw.Stat.C101.«624_s1946», "e/1", some 7⟩], quote := "prorate the amount of such refunds among" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "terminate amendments if not approved in referendum", cond := ["amendments to plan not approved"], quote := "the Secretary shall terminate the amendments and" }] },
      { loc := ⟨UsLaw.Stat.C101.«624_s1946», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue amendment to include 50 States upon producer request | without: referendum", refs := [⟨UsLaw.Usc.T7.«s2611», "", none⟩], quote := "Secretary shall, upon request of a producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_624_s1951 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1951»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1951», "", none⟩, rules := [{ kind := .purpose, who := "Lime Research, Promotion, and Consumer Information Act of 1990", what := "cite this subtitle as Lime Research, Promotion, and Consumer Information Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_624_s1965 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1965»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1965», "", none⟩, rules := [{ kind := .purpose, who := "Soybean Promotion, Research, and Consumer Information Act", what := "cite this subtitle as Soybean Promotion, Research, and Consumer Information Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_624_s1981 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1981»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1981», "", none⟩, rules := [{ kind := .purpose, who := "chapter 1 of subtitle F of title XIX of Pub. L. 101-624", what := "cited as Honey Research, Promotion, and Consumer Information Act Amendments of 1990", quote := "cited as the ‘Honey Research, Promotion," }] }],
    worded := [none] }

noncomputable def c_624_s1987 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1987»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1987», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue conforming amendment to honey research and promotion order", when := "not later than 150 days after November 28, 1990", refs := [⟨UsLaw.Usc.T7.«s4601», "", none⟩], quote := "issue an amendment to the order" },
        { kind := .effect, who := "conforming amendment to order", what := "effective upon publication in Federal Register without referendum", exc := ["referendum under section 1985"], quote := "become effective on the date of" }] }],
    worded := [none] }

noncomputable def c_624_s1990 : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1990»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1990», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/624/tXIX/sG", what := "title: Cotton Research and Promotion Act Amendments of 1990", quote := "cited as the ‘Cotton Research and" }] }],
    worded := [none] }

noncomputable def c_624_s1999A : Coverage :=
  { sec := UsLaw.Stat.C101.«624_s1999A»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«624_s1999A», "", none⟩, rules := [{ kind := .purpose, who := "Fluid Milk Promotion Act of 1990", what := "cite this subtitle as Fluid Milk Promotion Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_428_s3, c_444_s113, c_445_s1, c_461_s113, c_466_s1, c_466_s2, c_466_s3, c_467_s105, c_497_s1, c_497_s2, c_497_s3, c_508_s1001, c_508_s1204, c_508_s13001, c_508_s1301, c_508_s13201, c_508_s13211, c_508_s13301, c_508_s13302, c_508_s13305, c_508_s13306, c_508_s13401, c_508_s13501, c_508_s7001, c_508_s7002, c_508_s7101, c_508_s7102, c_508_s7201, c_508_s7202, c_508_s7301, c_509, c_509_s529, c_509_s633, c_509_s634, c_510_dA_s1201, c_510_dA_s1206, c_510_dA_s1209, c_510_dA_s1210, c_510_dA_s1211, c_510_dA_s1455, c_510_dA_s1466, c_510_dA_s1481, c_510_dA_s1482, c_510_dA_s321, c_510_dA_s323, c_510_dA_s328, c_510_dA_s329, c_510_dA_s342, c_510_dA_s345, c_510_dA_s501, c_510_dA_s533, c_510_dA_s541, c_510_dA_s631, c_510_dA_s701, c_510_dA_s702, c_510_dA_s712, c_510_dA_s713, c_510_dA_s814, c_510_dA_s834, c_510_dA_s911, c_510_dB_s2923, c_510_dB_s2924, c_511_s8019, c_511_s8080, c_511_s8091, c_512_tII, c_513_tII, c_515_s210, c_520_s107, c_520_s4, c_520_s7, c_520_s9, c_525_s1, c_525_s2, c_530_s3, c_530_s4, c_534_s1, c_534_s3, c_552_s1, c_552_s2, c_552_s9, c_56_s1, c_56_s2, c_574_s309, c_577_s1, c_624_s1, c_624_s105, c_624_s107, c_624_s1121, c_624_s1122, c_624_s115, c_624_s1171, c_624_s1301, c_624_s1302, c_624_s1303, c_624_s1304, c_624_s1305, c_624_s1501, c_624_s1511, c_624_s1513, c_624_s1531, c_624_s1701, c_624_s1751, c_624_s1762, c_624_s1772, c_624_s1774, c_624_s1781, c_624_s1808, c_624_s1852, c_624_s1861, c_624_s1905, c_624_s1921, c_624_s1935, c_624_s1946, c_624_s1951, c_624_s1965, c_624_s1981, c_624_s1987, c_624_s1990, c_624_s1999A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_428_s3, c_444_s113, c_445_s1, c_461_s113, c_466_s1, c_466_s2, c_466_s3, c_467_s105, c_497_s1, c_497_s2, c_497_s3, c_508_s1001, c_508_s1204, c_508_s13001, c_508_s1301, c_508_s13201, c_508_s13211, c_508_s13301, c_508_s13302, c_508_s13305, c_508_s13306, c_508_s13401, c_508_s13501, c_508_s7001, c_508_s7002, c_508_s7101, c_508_s7102, c_508_s7201, c_508_s7202, c_508_s7301, c_509, c_509_s529, c_509_s633, c_509_s634, c_510_dA_s1201, c_510_dA_s1206, c_510_dA_s1209, c_510_dA_s1210, c_510_dA_s1211, c_510_dA_s1455, c_510_dA_s1466, c_510_dA_s1481, c_510_dA_s1482, c_510_dA_s321, c_510_dA_s323, c_510_dA_s328, c_510_dA_s329, c_510_dA_s342, c_510_dA_s345, c_510_dA_s501, c_510_dA_s533, c_510_dA_s541, c_510_dA_s631, c_510_dA_s701, c_510_dA_s702, c_510_dA_s712, c_510_dA_s713, c_510_dA_s814, c_510_dA_s834, c_510_dA_s911, c_510_dB_s2923, c_510_dB_s2924, c_511_s8019, c_511_s8080, c_511_s8091, c_512_tII, c_513_tII, c_515_s210, c_520_s107, c_520_s4, c_520_s7, c_520_s9, c_525_s1, c_525_s2, c_530_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_530_s4, c_534_s1, c_534_s3, c_552_s1, c_552_s2, c_552_s9, c_56_s1, c_56_s2, c_574_s309, c_577_s1, c_624_s1, c_624_s105, c_624_s107, c_624_s1121, c_624_s1122, c_624_s115, c_624_s1171, c_624_s1301, c_624_s1302, c_624_s1303, c_624_s1304, c_624_s1305, c_624_s1501, c_624_s1511, c_624_s1513, c_624_s1531, c_624_s1701, c_624_s1751, c_624_s1762, c_624_s1772, c_624_s1774, c_624_s1781, c_624_s1808, c_624_s1852, c_624_s1861, c_624_s1905, c_624_s1921, c_624_s1935, c_624_s1946, c_624_s1951, c_624_s1965, c_624_s1981, c_624_s1987, c_624_s1990, c_624_s1999A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N1
