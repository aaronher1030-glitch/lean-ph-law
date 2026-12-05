import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S24
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N9
open UsLaw

noncomputable def c_s340_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "statutory authority for part 340 is 12 U.S.C. 1821(p)", refs := [⟨UsLaw.Usc.T12.«s1821», "p", some 667⟩], quote := "The statutory authority for adopting this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "purpose of part is prohibiting wrongdoers from buying failed institution assets", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "part 340", what := "restrictions apply to sales of failed institution assets owned by FDIC", quote := "generally apply to sales of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part 340", what := "restrictions apply to subsidiary or bridge depository institution asset sales", cond := ["FDIC controls terms by agreement or shareholder"], quote := "apply to the sale of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to liquidation funds investment securities sales", exc := ["FDIC determines otherwise"], quote := "does not apply to the sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/4", some 6⟩, rules := [{ kind := .effect, who := "part 340", what := "applies only to initial asset sale to underwriter for asset-backed pools", quote := "applies only to the sale of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to customary financial intermediary trades where purchaser uncontrolled", refs := [⟨UsLaw.Cfr.T12.«s340.2», "", none⟩], quote := "do not apply to a sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "part 340", what := "does not apply to non-FDIC conducted judicial or trustee sales", quote := "do not apply to a judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.1», "d", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "retain authority to establish other policies restricting asset sales", refs := [⟨UsLaw.Usc.T12.«s1821», "p", some 667⟩], quote := "retains the authority to establish other" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s340_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Associated person", what := "meaning for individual, partnership, LLC, or entity owning 25 percent", refs := [⟨UsLaw.Cfr.T12.«s340.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s340.2», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s340.2», "a/3", some 7⟩], quote := "Associated person of an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b", some 8⟩, rules := [{ kind := .definition, who := "Default", what := "failure to comply with obligation resulting in judgment or foreclosure", refs := [⟨UsLaw.Cfr.T12.«s340.2», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s340.2», "b/2", some 10⟩], quote := "Default means any failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "c", some 11⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Failed institution", what := "insured depository institution under FDIC conservatorship or receivership", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Failed institution means any insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "e", some 13⟩, rules := [{ kind := .definition, who := "Financial intermediary", what := "broker, dealer, bank, underwriter, exchange, or riskless transaction facilitator", quote := "Financial intermediary means any broker, dealer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Obligation", what := "debt or duty to pay money owed to FDIC or failed institution", quote := "Obligation means any debt or duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity with legally independent existence", quote := "Person means an individual, or an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "obligation delinquent for 90 days with balance exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An obligation that is delinquent for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "unpaid final judgment in excess of $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "An unpaid final judgment in excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/3", some 19⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "deficiency balance following collateral foreclosure in excess of $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "A deficiency balance following a foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.2», "h/4", some 20⟩, rules := [{ kind := .definition, who := "Substantial loss", what := "loss in excess of $100,000 evidenced by Form 1099-C", amt := "$100,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "Any loss in excess of $100,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s340_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "borrow money or accept credit from FDIC for failed institution asset purchase", cond := ["defaulted obligation over $1,000,000 and fraudulent misrepresentation made"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T12.«s340.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s340.3», "b", some 1⟩], quote := "A person may not borrow money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s340_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person materially caused substantial loss as officer/director"], refs := [⟨UsLaw.Cfr.T12.«s340.4», "b", some 6⟩], quote := "A person may not acquire any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person subject to final banking agency removal/prohibition"], quote := "Has been removed from, or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["person or associated person demonstrated pattern/practice of defalcation"], refs := [⟨UsLaw.Cfr.T12.«s340.4», "c", some 10⟩], quote := "Has demonstrated a pattern or practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["convicted of enumerated criminal offense and defaulted on obligation"], quote := "Has been convicted of committing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire failed institution assets from FDIC", cond := ["prohibited from purchasing covered financial company assets under 12 U.S.C. 5390(r)"], refs := [⟨UsLaw.Usc.T12.«s5390», "r", some 665⟩, ⟨UsLaw.Cfr.T12.«s380.13», "", none⟩], quote := "Would be prohibited from purchasing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b", some 6⟩, rules := [{ kind := .definition, who := "participated in a material way in a transaction that caused a substantial loss to a failed institution", what := "finding or allegation of violation, unsafe practice, or fiduciary breach", refs := [⟨UsLaw.Cfr.T12.«s340.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s340.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s340.4», "b/3", some 9⟩], quote := "For purposes of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c", some 10⟩, rules := [{ kind := .definition, who := "pattern or practice of defalcation", what := "multiple intentional or reckless loss-causing transactions causing aggregate substantial loss", refs := [⟨UsLaw.Cfr.T12.«s340.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s340.4», "c/2", some 12⟩], quote := "For purposes of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.4», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s340_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.5», "", none⟩, rules := [{ kind := .right, who := "FDIC", what := "make independent determination of person's eligibility for FDIC loan or credit", quote := "The FDIC still has the right" }] }],
    worded := [none] }

noncomputable def c_s340_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.6», "", none⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "part 340 does not affect pre-July 1, 2000 sales contracts or seller-financing", when := "in effect prior to July 1, 2000", quote := "This part does not affect the" }] }],
    worded := [none] }

noncomputable def c_s340_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "certify under penalty of perjury that part 340 restrictions do not apply", when := "before purchasing any asset from FDIC", quote := "that person must certify, under penalty" },
        { kind := .power, who := "FDIC", what := "establish and change certification form", quote := "The FDIC may establish the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "state, federal agency, GSE, or bridge depository institution", what := "provide certification under paragraph (a)", exc := ["required by Director of Division of Resolutions and Receiverships"], refs := [⟨UsLaw.Cfr.T12.«s340.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s340.7», "b/4", some 5⟩], quote := "a certification need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s340.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s340_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s340.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s340.8», "", none⟩, rules := [{ kind := .exemption, who := "asset sale or transfer", what := "restrictions of §§ 340.3 and 340.4 do not apply to obligation/claim settlements", refs := [⟨UsLaw.Cfr.T12.«s340.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s340.4», "", none⟩], quote := "The restrictions of §§ 340.3 and" }] }],
    worded := [none] }

noncomputable def c_s341_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.1», "", none⟩, rules := [{ kind := .other, who := "FDIC", what := "part applies to insured State nonmember institutions acting as transfer agents", refs := [⟨UsLaw.Usc.T15.«s78b», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "a/34/B", some 140⟩, ⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "applies to all insured State nonmember" },
        { kind := .definition, who := "qualifying securities", what := "securities registered or exempt from registration under section 12 of Act", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "Such securities are qualifying securities for" }] }],
    worded := [none] }

noncomputable def c_s341_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer agent", what := "person performing specified securities issuance, registration, conversion or transfer functions", quote := "The term transfer agent means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Securities Exchange Act of 1934", quote := "The term Act means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ARA", what := "appropriate regulatory agency as defined in Act", refs := [⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "The acronym ARA means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal bank regulators", what := "OCC, Federal Reserve Board, and FDIC", quote := "The phrase Federal bank regulators means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Form TA-1", what := "form and attachments filed as registration or amendment", quote := "The term Form TA-1 means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "f", some 5⟩, rules := [{ kind := .definition, who := "registrant", what := "entity on whose behalf Form TA-1 is filed", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "The term registrant means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "g", some 6⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "The acronym SEC means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h", some 7⟩, rules := [{ kind := .definition, who := "covered institution", what := "insured State nonmember bank, savings association, or subsidiary", quote := "The term covered institution means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying securities", what := "securities registered on national securities exchange", refs := [⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩], quote := "Securities registered on a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.2», "h/i/2", some 10⟩, rules := [{ kind := .definition, who := "qualifying securities", what := "securities required to be registered under Act section 12(g)(1)", exc := ["exempted by Act section 12(g)(2)"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "Securities required to be registered under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s341_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "register with FDIC as transfer agent", cond := ["performs transfer agent functions for qualifying securities"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s341.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s341.2», "h/i", some 8⟩], quote := "shall register with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "transfer agent applicant", what := "file Form TA-1 at FDIC Washington DC headquarters", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "shall be filed with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.3», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "effective 30 days after filing Form TA-1", exc := ["FDIC accelerates, denies, or postpones registration"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩], quote := "Registration shall become effective 30 days" },
        { kind := .power, who := "FDIC", what := "postpone registration effective date by order up to 15 days", quote := "effective date of such registration may" },
        { kind := .procedure, who := "FDIC", what := "provide notice and hearing opportunity before postponing beyond 15 days", when := "postponing registration more than 15 days", quote := "Postponement of registration for more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s341_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.4», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "file Form TA-1 amendment correcting inaccurate information", when := "within 60 calendar days of inaccuracy", refs := [⟨UsLaw.Cfr.T12.«s341.2», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s341.2», "f", some 5⟩], quote := "registrant shall file an amendment on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.4», "b", some 1⟩, rules := [{ kind := .effect, who := "filing of amendment", what := "postpones transfer agent registration effective date for 30 days", exc := ["FDIC accelerates, denies, or postpones registration"], refs := [⟨UsLaw.Cfr.T12.«s341.3», "", none⟩], quote := "shall postpone the effective date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s341_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "a", some 0⟩, rules := [{ kind := .duty, who := "registered transfer agent", what := "file written notice of withdrawal from registration with FDIC", when := "ceasing all transfer agent functions", refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩], quote := "shall file a written notice of" },
        { kind := .prohibition, who := "registered transfer agent", what := "withdraw from registration", cond := ["continuing to engage in any transfer agent function"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩], quote := "shall not withdraw from registration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "registered transfer agent", what := "file notice of withdrawal at FDIC Washington DC headquarters", quote := "A notice of withdrawal shall be" },
        { kind := .effect, who := "deregistration", what := "effective upon FDIC receipt of notice of withdrawal", quote := "Deregistration shall be effective upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "cancel or deny registration by order of Board", cond := ["agent no longer exists or ceased business"], refs := [⟨UsLaw.Cfr.T12.«s341.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩], quote := "FDIC shall cancel or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s341.5», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer agent registration with FDIC", what := "cancelled upon registration of transfer agent with another ARA", refs := [⟨UsLaw.Cfr.T12.«s341.2», "c", some 2⟩], quote := "shall cancel registration of the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s341_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s341.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s341.6», "", none⟩, rules := [{ kind := .effect, who := "registration or amendment", what := "constitutes report or application under sections 17, 17A(c), 32(a)", refs := [⟨UsLaw.Cfr.T12.«s341.2», "b", some 1⟩], quote := "Every registration or amendment filed under" }] }],
    worded := [none] }

noncomputable def c_s343_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish consumer protections for retail insurance sales or solicitations", refs := [⟨UsLaw.Cfr.T12.«s343.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.10», "b", some 1⟩], quote := "This part establishes consumer protections in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s343_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another", quote := "Affiliate means a company that controls," },
        { kind := .definition, who := "Company", what := "corporation, partnership, business trust, association, or specified long-term trust", quote := "Company means any corporation, partnership, business" },
        { kind := .definition, who := "Consumer", what := "individual purchasing or solicited for insurance or annuities for personal purposes", quote := "Consumer means an individual who purchases," },
        { kind := .definition, who := "Control of a company", what := "meaning given in FDI Act section 3(w)(5)", quote := "Control of a company has the" },
        { kind := .definition, who := "Domestic violence", what := "specified harm, threats, stalking, imprisonment, or property damage by family/intimate partner", refs := [⟨UsLaw.Cfr.T12.«s343.20», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.20», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.20», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩], quote := "Domestic violence means the occurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩, rules := [{ kind := .definition, who := "Electronic media", what := "means for transmitting electronic messages displaying visual text", quote := "Electronic media includes any means for" },
        { kind := .definition, who := "institution", what := "State nonmember insured bank or State savings association supervised by FDIC", quote := "FDIC-supervised insured depository institution or institution" },
        { kind := .definition, who := "Office", what := "premises of an institution where retail deposits are accepted", quote := "Office means the premises of an" },
        { kind := .definition, who := "State savings association", what := "meaning given in FDI Act section 3(b)(3)", quote := "State savings association has the same" },
        { kind := .definition, who := "Subsidiary", what := "meaning given in FDI Act section 3(w)(4)", quote := "Subsidiary has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, rules := [{ kind := .definition, who := "You", what := "an institution", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩], quote := "An institution; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "You", what := "person selling or offering insurance or annuities at office or for institution", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s343.20», "4/iii", some 6⟩], quote := "Any other person only when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.20», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s343_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "lead consumer to believe credit extension is conditioned on insurance tied purchases", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.30», "a/2", some 2⟩], quote := "You may not engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "you", what := "engage in misleading practice regarding government backing, investment risk, or tying", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s343.30», "b/3", some 6⟩], quote := "You may not engage in any practice or use any advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.30», "c", some 9⟩, rules := [{ kind := .prohibition, who := "you", what := "sell insurance using domestic violence status in underwriting or claims", exc := ["required or expressly permitted under State law"], refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩], quote := "You may not sell or offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s343_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "disclose lack of FDIC insurance, institution guarantee, and investment risk", exc := ["disclosure would not be accurate"], refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s343.40», "a/3", some 3⟩], quote := "you must disclose to the consumer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "disclose prohibition on conditioning credit on insurance purchases", when := "credit application involves insurance or annuity", refs := [⟨UsLaw.Cfr.T12.«s343.20», "4/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b/2", some 6⟩], quote := "you must disclose that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "c", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide paragraph (a) disclosures orally and in writing before initial sale", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩], quote := "disclosures required by paragraph (a) of" },
        { kind := .duty, who := "you", what := "provide paragraph (b) credit disclosures orally and in writing at application", refs := [⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "disclosure required by paragraph (b) of" },
        { kind := .exemption, who := "you", what := "oral disclosure requirement for sales or credit applications conducted by mail", cond := ["conducted by mail"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you are not required to make" },
        { kind := .permission, who := "you", what := "mail written disclosures within 3 business days after telephone transaction", cond := ["conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you may provide the written disclosures" },
        { kind := .permission, who := "you", what := "provide required written disclosures through electronic media", cond := ["consumer affirmatively consents and format is retainable"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "you may provide the written disclosures required by paragraph (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii", some 8⟩, rules := [{ kind := .exemption, who := "you", what := "oral disclosure requirement when disclosures provided electronically", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "is not required to be provided orally." },
        { kind := .duty, who := "you", what := "ensure disclosures are conspicuous, simple, direct, understandable, and meaningful", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "The disclosures provided shall be conspicuous," },
        { kind := .duty, who := "you", what := "obtain written consumer acknowledgment of disclosure receipt", refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "You must obtain from the consumer," },
        { kind := .duty, who := "you", what := "obtain oral acknowledgment and document it, seeking written acknowledgment", cond := ["transaction is conducted by telephone"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s343.40», "b", some 4⟩], quote := "Obtain an oral acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/v/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.40», "ii/d", some 19⟩, rules := [{ kind := .duty, who := "you", what := "include paragraph (a) disclosures in insurance advertisements and promotions", exc := ["general nature describing institution services or products"], refs := [⟨UsLaw.Cfr.T12.«s343.40», "a", some 0⟩], quote := "disclosures described in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s343_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.50», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "physically segregate, identify, and delineate insurance activities from retail deposit areas", quote := "An institution must, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s343.50», "b", some 1⟩, rules := [{ kind := .permission, who := "deposit taker", what := "refer consumer to insurance salesperson for nominal fixed fee", cond := ["fee is one-time, fixed, and non-contingent"], quote := "may refer a consumer who seeks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s343_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s343.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s343.60», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "permit unqualified or unlicensed persons to sell or offer insurance products", exc := ["qualified and licensed under applicable State law"], quote := "An institution may not permit any" }] }],
    worded := [none] }

noncomputable def c_s344_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "ensure adequate information and records for customer securities transactions", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.1», "b", some 1⟩, rules := [{ kind := .effect, who := "customer securities transaction", what := "subject to part 344 unless specifically excepted", quote := "Any security transaction effected for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s344_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.10», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of the FDIC", what := "waive all or part of part 344", cond := ["good cause"], quote := "may waive for good cause all" }] }],
    worded := [none] }

noncomputable def c_s344_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "§§ 344.4(a)(2)–(4) and 344.8(a)(1)–(3) do not apply", cond := ["institution effects under 500 non-government securities transactions yearly", "average over prior three calendar years"], refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩], quote := "The requirements of §§ 344.4(a)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "recordkeeping requirements of § 344.4 do not apply", cond := ["effects fewer than 500 government brokerage transactions yearly"], exc := ["government securities dealer transactions"], refs := [⟨UsLaw.Cfr.T12.«s344.4», "", none⟩], quote := "recordkeeping requirements of § 344.4 do not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "part 344 does not apply to municipal securities transactions", cond := ["registered with SEC as municipal securities dealer"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/30", some 128⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "This part does not apply to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "foreign branches of FDIC-supervised institutions", what := "activities not subject to requirements of this part", quote := "Activities of foreign branches of FDIC-supervised institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "customer securities transactions", what := "this part does not apply", cond := ["effected by registered broker/dealer", "broker/dealer is fully disclosed to customer", "customer has direct contract with broker/dealer"], refs := [⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/B", some 8⟩], quote := "This part does not apply to securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "a/5/ii", some 9⟩, rules := [{ kind := .effect, who := "arrangements with broker/dealers", what := "exemption extends to institution employees acting for registered broker/dealer", refs := [⟨UsLaw.Cfr.T12.«s344.2», "a/5/i", some 6⟩], quote := "This exemption extends to arrangements with broker/dealers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.2», "b", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain effective systems of records and controls", when := "effecting securities transactions for customers", refs := [⟨UsLaw.Cfr.T12.«s344.2», "", none⟩], quote := "every FDIC-supervised institution effecting securities transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "security serviced primarily by cash flows of pooled assets", quote := "Asset-backed security means a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Cash management sweep account", what := "prearranged automatic transfer of funds to/from securities", quote := "Cash management sweep account means a prearranged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Collective investment fund", what := "fiduciary funds invested collectively in common trust or pension fund", refs := [⟨UsLaw.Cfr.T12.«s344.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s344.3», "c/2", some 4⟩], quote := "Collective investment fund means funds held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time customer pays or book-entry made for purchase", exc := ["customer pays early then upon transfer of security"], quote := "For purchase transactions, the time when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Completion of the transaction", what := "time security transferred out or delivered for sale", exc := ["customer delivers early then upon payment to customer"], quote := "For sale transactions, the time when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Crossing of buy and sell orders", what := "security transaction where institution acts as agent for both", quote := "Crossing of buy and sell orders means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "person or account for which institution effects securities transactions", exc := ["broker, dealer, issuer, or direct contracted person"], quote := "Customer means any person or account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Debt security", what := "security evidencing issuer liability and fractional interests therein", exc := ["registered investment company securities"], refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "Debt security means any security, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "insured depository institution where FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means any insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h/i/1", some 13⟩, rules := [{ kind := .definition, who := "Government security", what := "direct obligation of or guaranteed by the United States", quote := "A security that is a direct obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h/i/2", some 14⟩, rules := [{ kind := .definition, who := "Government security", what := "US-interest corporation security designated for exemption by Treasury Secretary", quote := "A security that is issued or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h/i/3", some 15⟩, rules := [{ kind := .definition, who := "Government security", what := "security of corporation specifically named by statute as exempt", quote := "A security issued or guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "h/i/4", some 16⟩, rules := [{ kind := .definition, who := "Government security", what := "put, call, straddle, option, or privilege on government securities", exc := ["traded on exchange or registered automated quotation system"], refs := [⟨UsLaw.Cfr.T12.«s344.3», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s344.3», "h/i/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s344.3», "h/i/3", some 15⟩], quote := "Any put, call, straddle, option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j", some 17⟩, rules := [{ kind := .definition, who := "Investment discretion", what := "authorization or decisions on purchasing or selling account property", refs := [⟨UsLaw.Cfr.T12.«s344.3», "j/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s344.3», "j/2", some 19⟩], quote := "Investment discretion means that, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "k", some 20⟩, rules := [{ kind := .definition, who := "Municipal security", what := "direct or guaranteed state/subdivision obligation or qualified industrial development bond", refs := [⟨UsLaw.Usc.T26.«s103», "c/2", some 7⟩, ⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "Municipal security means a security which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "l", some 21⟩, rules := [{ kind := .definition, who := "Periodic plan", what := "written authorization to purchase or sell securities at intervals", quote := "Periodic plan means any written authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m", some 22⟩, rules := [{ kind := .definition, who := "Security", what := "any note, stock, bond, debenture, investment contract, or similar instrument", exc := ["deposit, loan participation, letter of credit, prime note, savings bond"], refs := [⟨UsLaw.Cfr.T12.«s344.3», "m/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/7", some 29⟩, ⟨UsLaw.Cfr.T12.«s344.3», "m/8", some 30⟩], quote := "Security means any note, stock, treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.3», "m/8", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s344_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain specified securities transaction records for at least three years", when := "effecting securities transactions for customers", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/5", some 20⟩], quote := "shall maintain the following records for at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain chronological itemized daily record of purchases and sales", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/1/v", some 6⟩], quote := "An itemized daily record of each purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain customer account records reflecting transactions and debits/credits", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iv", some 11⟩], quote := "Account records for each customer, reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain order ticket memorandum for each securities purchase or sale", refs := [⟨UsLaw.Cfr.T12.«s344.4», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s344.4», "a/3/vi", some 18⟩], quote := "A separate memorandum (order ticket) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/4", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain record of broker/dealers selected and commissions paid or allocated", quote := "A record of all broker/dealers selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "a/5", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain copy of written notifications required by §§ 344.5 and 344.6", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s344.6», "", none⟩], quote := "A copy of the written notification required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.4», "b", some 21⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "maintain records in any appropriate manner, form, or electronic format", quote := "Records may be maintained in whatever manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s344_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written notification to customer at or before completion", when := "effecting a securities transaction for a customer", refs := [⟨UsLaw.Cfr.T12.«s344.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩], quote := "Every FDIC-supervised institution effecting a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "send broker/dealer confirmation or have broker/dealer send it directly", when := "within one business day from receipt", quote := "An FDIC-supervised institution may either have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement of source and amount of remuneration", cond := ["remuneration received and required under paragraph (b)(6)"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6", some 9⟩], quote := "a statement of the source and amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide written notification disclosing specified transaction terms and identities", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/7", some 15⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/8", some 16⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/9", some 17⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10", some 20⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/11", some 24⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/12", some 25⟩], quote := "A written notification disclosing:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose remuneration received from customer and other remuneration", exc := ["prior written agreement, non-agency government/municipal, or current prospectus provided"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩], quote := "The amount of any remuneration received or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose non-customer remuneration receipt and availability of details upon request", cond := ["institution elects not to disclose under (b)(6)(i)(A)–(C)"], exc := ["participating in distribution of purchase or tender offer"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/6/i/C", some 13⟩], quote := "If the FDIC-supervised institution elects not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose dollar price and yield to maturity", exc := ["maturity extendable with variable interest or prepayable asset-backed"], when := "debt security transaction effected on dollar price", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/9/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/9/ii", some 19⟩], quote := "In the case of a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/9/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10", some 20⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose yield, calculated dollar price, and yield to maturity", exc := ["maturity extendable with variable interest or prepayable asset-backed"], when := "debt security transaction effected on yield basis", refs := [⟨UsLaw.Cfr.T12.«s344.5», "b/10/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b/10/iii", some 23⟩], quote := "In the case of a transaction in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/10/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/11", some 24⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose asset-backed yield variability and availability of underlying factors", when := "debt security transaction is prepayable asset-backed security", quote := "statement indicating that the actual yield of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.5», "b/12", some 25⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "disclose debt security is unrated by NRSRO", cond := ["unrated by NRSRO"], exc := ["government security"], quote := "In the case of a transaction in" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s344_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "", none⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "elect alternative notification procedures", refs := [⟨UsLaw.Cfr.T12.«s344.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.6», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.6», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩], quote := "may elect to use the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "agree in writing to different notification arrangement", cond := ["institution lacks investment discretion", "written agreement preserves rights under § 344.5"], exc := ["periodic plans"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.5», "b", some 3⟩], quote := "agree in writing to a different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written notification within reasonable time", cond := ["exercised investment discretion non-agency", "requested by terminator or vested beneficiary"], exc := ["collective investment funds"], when := "within a reasonable time", quote := "give or send to such person" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing information", cond := ["exercised investment discretion non-agency"], quote := "may charge such person a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send quarterly itemized statement of funds, securities, transactions", cond := ["exercised investment discretion in agency capacity"], when := "not less frequently than once every three months", refs := [⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩], quote := "give or send to each customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send § 344.5 written notification upon customer request", cond := ["requested by customer"], when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T12.«s344.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "shall give or send to each" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing § 344.5 information", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "may charge a reasonable fee for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send written statement monthly or quarterly", cond := ["effecting transaction for cash management sweep account"], when := "monthly if transaction; at least quarterly if none", refs := [⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩], quote := "shall give or send its customer" },
        { kind := .duty, who := "FDIC-supervised institution", what := "comply with 17 CFR 403.5(d)", cond := ["retaining custody of repo government securities"], refs := [⟨UsLaw.Cfr.T17.«s403.5», "d", some 15⟩], quote := "subject to the requirements of 17 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "e", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send annual financial report or notice of availability", when := "at least annually", quote := "at least annually give or send" },
        { kind := .duty, who := "FDIC-supervised institution", what := "base report on independent or internal audit", quote := "report shall be based upon an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "send quarterly written statement for periodic plan accounts", when := "not less than once every three months", refs := [⟨UsLaw.Cfr.T12.«s344.6», "f/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s344.6», "f/3", some 10⟩], quote := "shall give or send to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.6», "f/3", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide § 344.5 information upon written request", cond := ["written request of customer"], exc := ["non-customer paid remuneration"], refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "shall give or send the information" },
        { kind := .permission, who := "FDIC-supervised institution", what := "charge reasonable fee for providing § 344.5 information", refs := [⟨UsLaw.Cfr.T12.«s344.5», "", none⟩], quote := "may charge a reasonable fee for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s344_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "provide for transaction completion within standard settlement cycle", exc := ["exempted security", "otherwise agreed at transaction time"], refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "shall provide for completion of the" },
        { kind := .effect, who := "number of business days in standard settlement cycle", what := "determined by reference to 17 CFR 240.15c6-1(a)", refs := [⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "determined by reference to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "contracts for unlisted limited partnership interests", what := "exempt from paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩], quote := "Paragraphs (a) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contracts for securities exempted by SEC order", what := "exempt from paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s240.15c6-1», "a", some 0⟩], quote := "Paragraphs (a) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩, rules := [{ kind := .exemption, who := "contracts for certain post-4:30 pm cash sales", what := "exempt from paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Paragraph (a) of this section shall" },
        { kind := .prohibition, who := "FDIC-supervised institution", what := "contract for settlement later than fourth business day", exc := ["expressly agreed otherwise at transaction time"], refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "shall not effect or enter into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.7», "d", some 5⟩, rules := [{ kind := .effect, who := "parties to a contract", what := "deemed expressly agreed to alternate settlement date", cond := ["firm commitment offering", "underwriter and issuer agreed", "parties did not expressly agree otherwise"], refs := [⟨UsLaw.Cfr.T12.«s344.7», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.7», "c", some 4⟩], quote := "deemed to have expressly agreed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s344_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "establish written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/4", some 6⟩], quote := "shall establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "assign supervisory responsibility over order and execution personnel", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1/ii", some 3⟩], quote := "Assignment of responsibility for supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "assign separate supervisory responsibility over back office personnel", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s344.8», "a/1", some 1⟩], quote := "Assignment of responsibility for supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "provide fair allocation of securities and prices", refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩], quote := "fair and equitable allocation of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.8», "a/4", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution effecting securities transactions", what := "provide for crossing buy and sell orders equitably", cond := ["applicable and permissible under local law"], refs := [⟨UsLaw.Cfr.T12.«s344.8», "a", some 0⟩], quote := "crossing of buy and sell orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s344_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s344.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officers and employees of FDIC-supervised institutions", what := "report personal securities transactions quarterly", cond := ["making recommendations, participating in decisions, or obtaining inside info"], when := "within 30-calendar days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s344.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "must report to the FDIC-supervised" },
        { kind := .duty, who := "report", what := "identify securities, transaction dates, and purchase or sale nature", quote := "report shall identify the securities purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "transactions without influence or control", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "over which the officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "transactions in registered investment company shares", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "Transactions in registered investment company shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "transactions in government securities", what := "exempt from reporting requirement", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "Transactions in government securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "aggregate quarterly transactions of $10,000 or less", what := "exempt from reporting requirement", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩], quote := "aggregate $10,000 or less during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s344.9», "c", some 9⟩, rules := [{ kind := .permission, who := "officers and employees of FDIC-supervised institutions", what := "file SEC Rule 17j-1 personal trading report", cond := ["institution acts as investment adviser to registered company"], refs := [⟨UsLaw.Cfr.T12.«s344.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s270.17j-1», "", none⟩], quote := "may fulfill their reporting requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "statutory authority for part 345", refs := [⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s1820», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "", none⟩, ⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Usc.T12.«s3103», "", none⟩, ⟨UsLaw.Usc.T12.«s3104», "", none⟩, ⟨UsLaw.Usc.T12.«s3108», "a", some 0⟩], quote := "authority for this part is 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement Community Reinvestment Act assessment requirements", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.11», "b/2", some 3⟩], quote := "implements the requirement in the Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish assessment framework for bank community credit responsiveness", refs := [⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩], quote := "Establishes the framework and criteria by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FDIC", what := "consider CRA record in deposit facility applications", refs := [⟨UsLaw.Cfr.T12.«s345.11», "b", some 1⟩], quote := "takes that record into account in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩, rules := [{ kind := .effect, who := "part 345", what := "applies to insured State nonmember banks and certain branches", exc := ["special purpose banks under paragraph (c)(3)"], refs := [⟨UsLaw.Usc.T12.«s3103», "a/8", some 21⟩, ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩], quote := "applies to all insured State nonmember" },
        { kind := .definition, who := "main office", what := "principal branch within the United States", scope := "insured State branches", quote := "main office mean the principal branch" },
        { kind := .definition, who := "branch or branches", what := "any insured State branch located within United States", scope := "insured State branches", quote := "term branch or branches refers to" },
        { kind := .definition, who := "facility-based assessment areas and other areas", what := "United States communities served by the branch", scope := "insured State branches", refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.18», "", none⟩], quote := "assessment areas and, as applicable, retail" },
        { kind := .exemption, who := "special purpose banks not granting public credit", what := "exempt from part 345", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "does not apply to special purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s345_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", refs := [⟨UsLaw.Usc.T12.«s1841», "a/2", some 2⟩], quote := "Affiliate means any company that controls" },
        { kind := .definition, who := "Affordable housing", what := "activities described in § 345.13(b)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 17⟩], quote := "Affordable housing means activities described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "1", some 0⟩, rules := [{ kind := .definition, who := "Area median income", what := "median family income for MSA or metropolitan division", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "The median family income for the MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "2", some 1⟩, rules := [{ kind := .definition, who := "Area median income", what := "statewide nonmetropolitan median family income", quote := "The statewide nonmetropolitan median family income" },
        { kind := .definition, who := "Assets", what := "total assets reported in Call Report or Schedule RAL", refs := [⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩], quote := "Assets means a bank's total assets" },
        { kind := .definition, who := "Bank", what := "State nonmember bank with federally insured deposits or insured State branch", exc := ["/us/cfr/t12/s345.11/c"], refs := [⟨UsLaw.Usc.T12.«s1813», "e/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.11», "c", some 4⟩], quote := "Bank means a State nonmember bank" },
        { kind := .definition, who := "Branch", what := "staffed facility FDIC approved as branch open and accepting deposits", quote := "Branch means a staffed banking facility" },
        { kind := .definition, who := "Census tract", what := "census tract delineated by U.S. Census Bureau", quote := "Census tract means a census tract delineated" },
        { kind := .definition, who := "Closed-end home mortgage loan", what := "closed-end mortgage loan under 12 CFR 1003.2 with exceptions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/13", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Closed-end home mortgage loan has the same" },
        { kind := .definition, who := "Combination of loan dollars and loan count", what := "average of ratio using dollar volume and ratio using loan count", quote := "Combination of loan dollars and loan count" },
        { kind := .definition, who := "Community development", what := "activities described in § 345.13(b) through (l)", quote := "Community development means activities described" },
        { kind := .definition, who := "Community Development Financial Institution (CDFI)", what := "entity satisfying 12 U.S.C. 4702(5) and certified by CDFI Fund", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "Community Development Financial Institution (CDFI) means" },
        { kind := .definition, who := "Community development investment", what := "lawful investment, deposit, grant, or donation supporting community development", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "Community development investment means a lawful investment" },
        { kind := .definition, who := "Community development loan", what := "loan supporting community development, excluding retail lending test home mortgages", exc := ["/us/cfr/t12/s345.13/b/3"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 26⟩], quote := "Community development loan means a loan" },
        { kind := .definition, who := "Community development services", what := "volunteer services supporting community development related to financial services or expertise", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "Community development services means the performance" },
        { kind := .definition, who := "Consumer loan", what := "loan to individuals for personal expenditures of specified loan types", quote := "Consumer loan means a loan to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "3", some 2⟩, rules := [{ kind := .other, who := "Consumer loan", what := "includes other revolving credit plan reported in Schedule RC-C", quote := "Other revolving credit plan, as reported" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4", some 3⟩, rules := [{ kind := .other, who := "Consumer loan", what := "includes other consumer loan reported in Schedule RC-C", quote := "Other consumer loan, as reported in" },
        { kind := .definition, who := "County", what := "county, county equivalent, or statistically equivalent entity under title 13", quote := "County means any county, county equivalent" },
        { kind := .definition, who := "Deposit location", what := "address on file or Summary of Deposits county depending on bank", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, ⟨UsLaw.Cfr.T31.«s1020.220», "", none⟩], quote := "Deposit location means: (1) For banks" },
        { kind := .definition, who := "Depository institution", what := "any institution subject to CRA under specified regulations", refs := [⟨UsLaw.Cfr.T12.«s345.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s25.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s228.11», "", none⟩], quote := "Depository institution means any institution subject" },
        { kind := .definition, who := "Deposits", what := "domestic office deposits or Summary of Deposits depending on reporting status", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s304.3», "c", some 2⟩], quote := "Deposits has the following meanings" },
        { kind := .definition, who := "Digital delivery system", what := "electronic channel offering retail banking services", quote := "Digital delivery system means a channel" },
        { kind := .definition, who := "Distressed or underserved nonmetropolitan middle-income census tract", what := "census tract publicly designated as distressed or underserved", quote := "Distressed or underserved nonmetropolitan middle-income census tract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/i", some 4⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with unemployment rate at least 1.5 times national average", quote := "An unemployment rate of at least 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/ii", some 5⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with poverty rate of 20 percent or more", quote := "A poverty rate of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "4/iii", some 6⟩, rules := [{ kind := .other, who := "Distressed nonmetropolitan middle-income census tract", what := "county with specified population loss or meeting underserved criteria", quote := "A population loss of 10 percent or" },
        { kind := .definition, who := "Evaluation period", what := "period during which bank conducted activities evaluated in CRA examination", quote := "Evaluation period means the period, generally" },
        { kind := .definition, who := "Facility-based assessment area", what := "geographic area delineated pursuant to § 345.16", refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩], quote := "Facility-based assessment area means a geographic" },
        { kind := .definition, who := "High Opportunity Area", what := "area identified by FHFA under 12 CFR part 1282, subpart C", quote := "High Opportunity Area means an area identified" },
        { kind := .definition, who := "Home mortgage loan", what := "closed-end home mortgage loan or open-end home mortgage loan", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Home mortgage loan means a closed-end home" },
        { kind := .definition, who := "Income level", what := "low-income, moderate-income, middle-income, or upper-income based on area median income", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Income level includes: (1) Low-income, which" },
        { kind := .definition, who := "Intermediate bank", what := "bank with assets of $600M to under $2B adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$600,000,000 to $2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Intermediate bank means a bank, excluding a" },
        { kind := .power, who := "FDIC", what := "adjust and publish asset figures annually based on CPI-W", quote := "The FDIC adjusts and publishes the figures" },
        { kind := .definition, who := "Large bank", what := "bank with assets of at least $2 billion adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$2,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Large bank means a bank, excluding a" },
        { kind := .definition, who := "Large depository institution", what := "depository institution meeting asset size threshold of large bank", exc := ["/us/cfr/t12/s25.26/a, /us/cfr/t12/s345.26/a, /us/cfr/t12/s228.26/a"], refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Large depository institution means any depository institution" },
        { kind := .definition, who := "Limited purpose bank", what := "bank not extending specified retail loans and designated under § 345.26", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Limited purpose bank means a bank that" },
        { kind := .definition, who := "Loan location", what := "census tract where borrower resides, property is, or business operates", quote := "Loan location. A loan is located as" },
        { kind := .definition, who := "Low-cost education loan", what := "private education loan originated for higher education student meeting fee criteria", refs := [⟨UsLaw.Usc.T15.«s1650», "a/8", some 31⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1002», "", none⟩, ⟨UsLaw.Usc.T20.«s1087e», "", none⟩], quote := "Low-cost education loan means any private education" },
        { kind := .definition, who := "Low-income credit union (LICU)", what := "meaning given in 12 CFR 701.34", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "Low-income credit union (LICU) has the" },
        { kind := .definition, who := "Low-Income Housing Tax Credit (LIHTC)", what := "Federal tax credit pursuant to 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Low-Income Housing Tax Credit (LIHTC) means" },
        { kind := .definition, who := "Major product line", what := "product line evaluated in particular Retail Lending Test Area", quote := "Major product line means a product line" },
        { kind := .definition, who := "Majority automobile lender", what := "bank with more than 50 percent automobile loans", quote := "Majority automobile lender means a bank for" },
        { kind := .definition, who := "Metropolitan area", what := "any MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Metropolitan area means any MSA." },
        { kind := .definition, who := "Metropolitan division", what := "meaning defined by OMB Director", quote := "Metropolitan division has the same meaning as" },
        { kind := .definition, who := "Military bank", what := "bank predominantly serving military personnel or dependents", quote := "Military bank means a bank whose business" },
        { kind := .definition, who := "Minority depository institution (MDI)", what := "minority depository institution defined under CRA, FIRREA, or banking agency criteria", refs := [⟨UsLaw.Usc.T12.«s2907», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2907», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Minority depository institution (MDI) means" },
        { kind := .definition, who := "Mission-driven nonprofit organization", what := "501(c)(3) organization primarily serving LMI persons, small businesses, or small farms", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "Mission-driven nonprofit organization means an organization" },
        { kind := .definition, who := "MSA", what := "metropolitan statistical area delineated by OMB Director", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, ⟨UsLaw.Usc.T44.«s3504», "e/10", some 63⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "MSA means a metropolitan statistical area" },
        { kind := .definition, who := "Multifamily loan", what := "extension of credit secured by lien on multifamily dwelling", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩], quote := "Multifamily loan means an extension of credit" },
        { kind := .definition, who := "Multistate MSA", what := "MSA that crosses a State boundary", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Multistate MSA means an MSA that crosses" },
        { kind := .definition, who := "Nationwide area", what := "entire United States and its territories", quote := "Nationwide area means the entire United States" },
        { kind := .definition, who := "Native Land Area", what := "reservation, dependent community, allotment, or trust land", quote := "Native Land Area means: (1) All land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "5", some 7⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes reservations established by State government for recognized tribe", quote := "Reservations established by a State government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "6", some 8⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes any Native village in Alaska under 43 U.S.C. 1602(c)", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩], quote := "Any Native village, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "7", some 9⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes Hawaiian Home Lands under Hawaiian Homes Commission Act, 1920", quote := "Lands that have the status of Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "8", some 10⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes areas defined by Census Bureau as designated statistical areas", quote := "Areas defined by the U.S. Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.12», "9", some 11⟩, rules := [{ kind := .other, who := "Native Land Area", what := "includes land areas of State-recognized tribes in Boundary and Annexation Survey", quote := "Land areas of State-recognized Indian tribes" },
        { kind := .definition, who := "New Markets Tax Credit (NMTC)", what := "Federal tax credit pursuant to 26 U.S.C. 45D", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩], quote := "New Markets Tax Credit (NMTC) means" },
        { kind := .definition, who := "Nonmetropolitan area", what := "any area not located in an MSA", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Nonmetropolitan area means any area that" },
        { kind := .definition, who := "Open-end home mortgage loan", what := "open-end line of credit under 12 CFR 1003.2 with exceptions", refs := [⟨UsLaw.Cfr.T12.«s1003.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1003.3», "c/13", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Open-end home mortgage loan has the same" },
        { kind := .definition, who := "Operating subsidiary", what := "operating subsidiary as described in 12 CFR 5.34", refs := [⟨UsLaw.Cfr.T12.«s5.34», "", none⟩], quote := "Operating subsidiary, for purposes of this" },
        { kind := .definition, who := "Other delivery system", what := "channel offering retail banking services other than branches, RSFs, or digital", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Other delivery system means a channel" },
        { kind := .definition, who := "Outside retail lending area", what := "geographic area delineated pursuant to § 345.18", refs := [⟨UsLaw.Cfr.T12.«s345.18», "", none⟩], quote := "Outside retail lending area means the geographic" },
        { kind := .definition, who := "Persistent poverty county", what := "county with poverty rates of 20 percent or more for 30 years", quote := "Persistent poverty county means a county" },
        { kind := .definition, who := "Product line", what := "bank's loans in specified categories in Retail Lending Test Area", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Product line means a bank's loans" },
        { kind := .definition, who := "Remote service facility", what := "automated, virtually staffed, or unstaffed public banking facility", quote := "Remote service facility means an automated" },
        { kind := .definition, who := "Reported loan", what := "loan reported under HMDA (12 CFR part 1003) or § 345.42", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "Reported loan means: (1) A home" },
        { kind := .definition, who := "Retail banking products", what := "credit and deposit products facilitating lending or depository relationships", quote := "Retail banking products means credit and deposit" },
        { kind := .definition, who := "Retail banking services", what := "retail financial services provided to consumers, small businesses, or small farms", quote := "Retail banking services means retail financial" },
        { kind := .definition, who := "Retail lending assessment area", what := "geographic area delineated pursuant to § 345.17", refs := [⟨UsLaw.Cfr.T12.«s345.17», "", none⟩], quote := "Retail lending assessment area means a geographic" },
        { kind := .definition, who := "Retail Lending Test Area", what := "facility-based assessment area, retail lending assessment area, or outside retail lending area", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Retail Lending Test Area means a facility-based" },
        { kind := .definition, who := "Small bank", what := "bank with assets under $600 million adjusted annually", exc := ["/us/cfr/t12/s345.26"], amt := "$600,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "", none⟩], quote := "Small bank means a bank, excluding a" },
        { kind := .definition, who := "Small business", what := "business other than farm with gross annual revenues $5 million or less", amt := "$5,000,000", quote := "Small business means a business, other" },
        { kind := .definition, who := "Small business loan", what := "loan included in loans to small businesses in Call Report Schedule RC-C", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Small business loan means, notwithstanding the" },
        { kind := .definition, who := "Small farm", what := "farm with gross annual revenues of $5 million or less", amt := "$5,000,000", quote := "Small farm means a farm that had" },
        { kind := .definition, who := "Small farm loan", what := "loan included in loans to small farms in Call Report Schedule RC-C", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Small farm loan means, notwithstanding the" },
        { kind := .definition, who := "State", what := "U.S. State or territory, including District of Columbia", quote := "State means a U.S. State or" },
        { kind := .definition, who := "Targeted census tract", what := "low- or moderate-income or distressed/underserved nonmetropolitan middle-income census tract", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "Targeted census tract means: (1) A" },
        { kind := .definition, who := "Tribal government", what := "recognized governing body of Indian or Alaska Native tribe listed under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Tribal government means the recognized governing" },
        { kind := .definition, who := "Women's depository institution (WDI)", what := "meaning defined in 12 U.S.C. 2907(b)(2)", refs := [⟨UsLaw.Usc.T12.«s2907», "b/2", some 5⟩], quote := "Women's depository institution (WDI) means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s345_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "receive consideration for community development loan, investment, or service", refs := [⟨UsLaw.Cfr.T12.«s345.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b", some 17⟩], quote := "bank may receive consideration for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "receive credit for entire loan, investment, or service", cond := ["meets majority standard", "meets bona fide intent standard", "involves MDI, WDI, LICU, or CDFI", "or involves LIHTC"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/iv", some 16⟩], quote := "will receive credit for its entire loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meet majority standard", cond := ["supports community development under paragraphs (b) through (l)", "and satisfies applicable majority beneficiary test"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 17⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/1", some 4⟩], quote := "meets the majority standard if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/1", some 4⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority housing units affordable to low- or moderate-income", scope := "paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 26⟩], quote := "majority of the housing units are affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/2", some 5⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit low- or moderate-income", scope := "paragraphs (b)(4), (b)(5), (d)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/4", some 27⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/5", some 28⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d", some 43⟩], quote := "majority of the beneficiaries are, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/3", some 6⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit small businesses/farms", scope := "paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "c", some 31⟩], quote := "majority of the beneficiaries are, or the majority of dollars" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/4", some 7⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit targeted tract residents", scope := "paragraphs (e), (f), (g), (i)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s345.13», "ii", some 57⟩, ⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩], quote := "residents of targeted census tracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/5", some 8⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit disaster area residents", scope := "paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩], quote := "residents of designated disaster areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/6", some 9⟩, rules := [{ kind := .effect, who := "majority standard", what := "require majority of beneficiaries or dollars benefit Native Land Area residents", scope := "paragraph (j)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩], quote := "residents of Native Land Areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/i/B/7", some 10⟩, rules := [{ kind := .effect, who := "majority standard", what := "require loan, investment, or service primarily supports financial literacy", scope := "paragraph (l)", refs := [⟨UsLaw.Cfr.T12.«s345.13», "ii/3/l", some 64⟩], quote := "primarily supports community development under paragraph (l)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/ii", some 11⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "meet bona fide intent standard", cond := ["units/beneficiaries/dollars not quantifiable", "has express bona fide intent", "and specifically structured for community development"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "a/ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/ii/C", some 14⟩], quote := "meets the bona fide intent standard if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/iii", some 15⟩, rules := [{ kind := .effect, who := "loan, investment, or service", what := "qualify for full credit", cond := ["supports community development under paragraph (k)"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩], quote := "supports community development under paragraph (k)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "a/iv", some 16⟩, rules := [{ kind := .effect, who := "bank", what := "receive partial credit proportional to affordable units", cond := ["paragraph (b)(1) activity fails majority standard"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.13», "a/i", some 1⟩], quote := "will receive partial credit for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 18⟩, rules := [{ kind := .definition, who := "affordable housing", what := "rental housing for low- or moderate-income with government plan/tax credit", quote := "Rental housing for low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 19⟩, rules := [{ kind := .definition, who := "affordable housing", what := "multifamily rental housing meeting rent limit and additional criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii", some 21⟩], quote := "Multifamily rental housing purchased, developed, financed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "rent underwritten not exceed 30 percent of 80 percent AMI", quote := "does not exceed 30 percent of 80" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/A", some 22⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if located in low- or moderate-income census tract", quote := "located in a low- or moderate-income census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/B", some 23⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if tract renter income low/mod and rent under limit", quote := "median income of renters is low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/C", some 24⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if handled by nonprofit supporting affordable housing", quote := "by any nonprofit organization with a stated mission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/2/ii/D", some 25⟩, rules := [{ kind := .effect, who := "multifamily rental housing", what := "qualify if bank documents majority units occupied by low/mod-income", quote := "documentation that a majority of the housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/3", some 26⟩, rules := [{ kind := .definition, who := "affordable housing", what := "one-to-four family rental housing meeting paragraph (b)(2) criteria in nonmetropolitan area", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/2", some 19⟩], quote := "One-to-four family rental housing purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/4", some 27⟩, rules := [{ kind := .definition, who := "affordable housing", what := "assistance to low- or moderate-income for owner-occupied housing", exc := ["direct bank loan to owner-occupant"], quote := "Assistance for low- or moderate-income individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5", some 28⟩, rules := [{ kind := .definition, who := "affordable housing", what := "MBS purchases where majority loans non-originated/purchased and meet criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.13», "b/5/ii", some 30⟩], quote := "Purchases of mortgage-backed securities where a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5/i", some 29⟩, rules := [{ kind := .effect, who := "mortgage-backed securities", what := "eligible if underlying loans are home mortgages to low/mod-income", quote := "home mortgage loans made to low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "b/5/ii", some 30⟩, rules := [{ kind := .effect, who := "mortgage-backed securities", what := "eligible if underlying loans finance paragraph (b)(1) multifamily housing", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b/1", some 18⟩], quote := "loans that finance multifamily affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i", some 33⟩, rules := [{ kind := .definition, who := "economic development", what := "government-related support for small businesses and small farms", exc := ["direct loans by bank to small business/farm"], refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/A", some 34⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/B", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/C", some 36⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/D", some 37⟩], quote := "support small businesses or small farms in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/i/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii", some 38⟩, rules := [{ kind := .definition, who := "economic development", what := "direct loans to small businesses/farms meeting size and purpose criteria", refs := [⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/A", some 39⟩, ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/B", some 40⟩], quote := "Loans by a bank directly to businesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/A", some 39⟩, rules := [{ kind := .effect, who := "direct small business/farm loan", what := "must meet SBA size standards or § 345.12 definition", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩], quote := "meet the size eligibility standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/1/ii/B", some 40⟩, rules := [{ kind := .effect, who := "direct small business/farm loan", what := "must promote permanent job creation/retention for low/mod-income or tracts", quote := "promoting permanent job creation or retention for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/2", some 41⟩, rules := [{ kind := .definition, who := "economic development", what := "loans, investments, or services to intermediaries assisting small businesses/farms", quote := "provided to intermediaries that lend to, invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "c/3", some 42⟩, rules := [{ kind := .definition, who := "economic development", what := "assistance like counseling, shared space, technology to small businesses/farms", quote := "Assistance, such as financial counseling, shared space" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d", some 43⟩, rules := [{ kind := .definition, who := "community supportive services", what := "activities assisting health, stability, or well-being of low/mod-income", refs := [⟨UsLaw.Cfr.T12.«s345.13», "d/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/2", some 45⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/3", some 46⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/4", some 47⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/5", some 48⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/6", some 49⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/7", some 50⟩, ⟨UsLaw.Cfr.T12.«s345.13», "d/8", some 51⟩], quote := "activities that assist, benefit, or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/1", some 44⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities conducted with a mission-driven nonprofit", quote := "conducted with a mission-driven nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/2", some 45⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities conducted with nonprofit in and serving low/mod tracts", quote := "conducted with a nonprofit organization located in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/3", some 46⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities in low/mod tract targeted to residents", quote := "conducted in a low- or moderate-income census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/4", some 47⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities offered at workplace with majority low/mod employees", quote := "offered to individuals at a workplace where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/5", some 48⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities through school with majority free/reduced meal students", quote := "provided to students or their families through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/6", some 49⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting individuals eligible for Medicaid", quote := "Primarily benefit or serve individuals who receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/7", some 50⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting SSI/SSDI/disability program recipients", quote := "primarily benefit or serve individuals who receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "d/8", some 51⟩, rules := [{ kind := .effect, who := "community supportive services", what := "include activities primarily benefiting recipients of equivalent government assistance", quote := "Primarily benefit or serve recipients of government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e", some 52⟩, rules := [{ kind := .definition, who := "revitalization or stabilization", what := "activities supporting targeted census tract revitalization under government/nonprofit plan", refs := [⟨UsLaw.Cfr.T12.«s345.13», "e/i", some 53⟩, ⟨UsLaw.Cfr.T12.«s345.13», "e/ii", some 54⟩, ⟨UsLaw.Cfr.T12.«s345.13», "e/iii", some 55⟩], quote := "Revitalization or stabilization comprises activities that support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/i", some 53⟩, rules := [{ kind := .effect, who := "revitalization or stabilization", what := "activity undertaken with plan focusing on revitalizing targeted tracts", quote := "undertaken in conjunction with a plan, program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/ii", some 54⟩, rules := [{ kind := .effect, who := "revitalization or stabilization", what := "activity benefit or serve targeted census tract residents", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "e/iii", some 55⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation of low/mod-income individuals", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "i", some 56⟩, rules := [{ kind := .effect, who := "mixed-use revitalization project", what := "qualify under paragraph (e)(2)", cond := ["paragraph (e)(1) criteria met", "and over 50 percent non-residential"], refs := [⟨UsLaw.Cfr.T12.«s345.13», "e", some 52⟩], quote := "The criteria in paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii", some 57⟩, rules := [{ kind := .definition, who := "essential community facilities", what := "public facilities accessible by community benefiting targeted census tracts", refs := [⟨UsLaw.Cfr.T12.«s345.13», "ii/1", some 58⟩, ⟨UsLaw.Cfr.T12.«s345.13», "ii/2", some 59⟩, ⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩], quote := "Essential community facilities are public facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/1", some 58⟩, rules := [{ kind := .effect, who := "essential community facilities", what := "activity undertaken with plan focusing on targeted census tracts", quote := "undertaken in conjunction with a plan, program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/2", some 59⟩, rules := [{ kind := .effect, who := "essential community facilities", what := "activity benefit or serve residents of targeted census tracts", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/3", some 60⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation of low/mod-income individuals", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/3/i", some 61⟩, rules := [{ kind := .effect, who := "disaster recovery activity", what := "activity undertaken with disaster plan focusing on designated disaster area", quote := "undertaken in conjunction with a disaster plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/3/ii", some 62⟩, rules := [{ kind := .effect, who := "disaster recovery activity", what := "activity benefit or serve residents of designated disaster area", quote := "Benefit or serve residents, including low- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/3/iii", some 63⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly cause forced or involuntary relocation in disaster area", quote := "Do not directly result in the forced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.13», "ii/3/l", some 64⟩, rules := [{ kind := .definition, who := "financial literacy", what := "activities assisting individuals make informed financial decisions", quote := "assist individuals, families, and households, including" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s345_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "jointly issue and maintain public community development illustrative list", refs := [⟨UsLaw.Cfr.T12.«s345.13», "", none⟩], quote := "jointly issue and maintain a publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "ii", some 1⟩, rules := [{ kind := .right, who := "owner of loan or investment", what := "continue receiving consideration for remaining term if determined ineligible", when := "after determination of ineligibility", quote := "owner of the loan or investment at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "ii/A", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider supporting and relevant information to determine eligibility", refs := [⟨UsLaw.Cfr.T12.«s345.14», "ii/B", some 3⟩], quote := "To determine the eligibility of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.14», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "consult with Board and OCC before determining eligibility", quote := "consults with the Board and OCC" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s345_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate impact and responsiveness of community development activities", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "FDIC evaluates the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/1", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits or serves persistent poverty counties", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more persistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/2", some 3⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits census tracts with poverty rate 40%+", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/3", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits low community development financing areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves one or more geographic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/4", some 5⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity supports MDI, WDI, LICU, or CDFI", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Supports an MDI, WDI, LICU, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/5", some 6⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits low-income individuals, families, or households", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves low-income individuals, families," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/6", some 7⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity supports small businesses or farms under revenue threshold", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Supports small businesses or small farms with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/7", some 8⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity directly facilitates affordable housing in High Opportunity Areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Directly facilitates the acquisition, construction, development," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/8", some 9⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity benefits residents of Native Land Areas", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Benefits or serves residents of Native Land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/9", some 10⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is a grant or donation", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is a grant or donation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/10", some 11⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is investment in LIHTC or NMTC projects", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is an investment in projects financed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/11", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity reflects bank leadership through multi-faceted support", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Reflects bank leadership through multi-faceted or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.15», "b/12", some 13⟩, rules := [{ kind := .other, who := "FDIC", what := "consider whether activity is new community development financing product or service", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩], quote := "Is a new community development financing product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s345_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "delineate facility-based assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "bank must delineate one or more facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include certain main offices, branches, remote facilities, and surrounding counties", exc := ["b/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩], quote := "facility-based assessment areas must include each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "configure assessment area as single MSA or contiguous counties", exc := ["b/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩], quote := "assessment areas must consist of a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "b/3", some 4⟩, rules := [{ kind := .permission, who := "intermediate bank or small bank", what := "adjust assessment area boundaries to include partial county", refs := [⟨UsLaw.Cfr.T12.«s345.16», "c", some 5⟩], quote := "may adjust the boundaries of its facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "bank", what := "reflect illegal discrimination in facility-based assessment areas", quote := "May not reflect illegal discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "bank", what := "arbitrarily exclude low- or moderate-income census tracts", quote := "May not arbitrarily exclude low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "d", some 8⟩, rules := [{ kind := .permission, who := "military bank", what := "delineate entire United States and territories as sole facility-based assessment area", cond := ["customers not located within defined geographic area"], quote := "may delineate the entire United States and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.16», "e", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "use delineated facility-based assessment areas in CRA evaluations", exc := ["assessment areas do not comply with section"], refs := [⟨UsLaw.Cfr.T12.«s345.16», "", none⟩], quote := "FDIC uses the facility-based assessment areas" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s345_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "large bank must delineate retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "large bank", what := "need not delineate retail lending assessment areas", cond := [">80% qualifying loans originated or purchased in facility-based areas"], amt := "80 percent", quote := "not required to delineate retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retail lending assessment area", what := "deemed not delineated for calendar year", cond := ["bank originated or purchased no reported loans in basis lines"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩], quote := "will not consider the retail lending assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate area as entire single MSA excluding facility-based assessment area counties", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩], quote := "entirety of a single MSA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate area as all counties in State nonmetropolitan area excluding exceptions", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/B", some 9⟩], quote := "All of the counties in the nonmetropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "large bank", what := "extend retail lending assessment area beyond State boundary", exc := ["area consists of counties in multistate MSA"], quote := "May not extend beyond a State boundary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment area based on home mortgage volume", cond := [">=150 closed-end home mortgage loans in prior two years"], amt := "150 loans", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩], quote := "At least 150 closed-end home mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩, rules := [{ kind := .duty, who := "large bank", what := "delineate retail lending assessment area based on small business volume", cond := [">=400 small business loans in prior two years"], amt := "400 loans", refs := [⟨UsLaw.Cfr.T12.«s345.17», "b", some 4⟩], quote := "At least 400 small business loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.17», "d", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "use retail lending assessment areas in evaluation", exc := ["areas do not comply with requirements"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "", none⟩], quote := "FDIC uses the retail lending assessment areas" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s345_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate large, intermediate, or opting small bank outside retail lending area", cond := ["bank has qualifying loans or options under conditions"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.18», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.18», "a/ii", some 2⟩], quote := "FDIC evaluates a large bank's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a/i", some 1⟩, rules := [{ kind := .permission, who := "intermediate bank or small bank", what := "opt to have major product lines evaluated in outside retail lending area", quote := "bank opts to have its major product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "intermediate bank or small bank", what := "evaluated under Retail Lending Test", cond := [">50% qualifying loans originated or purchased outside facility-based areas"], amt := "50 percent", quote := "bank originated or purchased outside the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b", some 3⟩, rules := [{ kind := .definition, who := "outside retail lending area", what := "nationwide area excluding specified assessment areas and certain nonmetropolitan counties", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.18», "b/ii", some 5⟩], quote := "outside retail lending area consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b/i", some 4⟩, rules := [{ kind := .other, who := "outside retail lending area", what := "excludes bank's facility-based assessment areas and retail lending assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b", some 3⟩], quote := "facility-based assessment areas and retail lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.18», "b/ii", some 5⟩, rules := [{ kind := .other, who := "outside retail lending area", what := "excludes nonmetropolitan county with no qualifying originated or purchased loans", refs := [⟨UsLaw.Cfr.T12.«s345.18», "b", some 3⟩], quote := "Any county in a nonmetropolitan area in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s345_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, rules := [{ kind := .permission, who := "FDIC", what := "consider community development activities outside facility-based assessment areas", quote := "FDIC may consider a bank's community development" }] }],
    worded := [none] }

noncomputable def c_s345_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply specified performance tests or plans based on bank type", refs := [⟨UsLaw.Cfr.T12.«s345.16», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "FDIC applies the Retail Lending Test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate opting intermediate or small bank under elected test until opted out", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "FDIC evaluates the intermediate bank for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate opting small bank using intermediate bank provisions under Retail Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "FDIC evaluates the small bank using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "continue evaluations of opting small bank under Retail Lending Test until opt-out", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "continues evaluations under this performance test for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/i", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "condition affiliate activity consideration on affiliate not being independently subject to CRA", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii", some 1⟩], quote := "affiliate is not independently subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/ii", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report data on affiliate activities", quote := "bank collects, maintains, and reports data on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/iii", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider all affiliate loans in product line in Retail Lending Test Area", cond := ["bank opts to include affiliate loans in product line"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "FDIC will consider, subject to paragraphs (b)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/iv", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider all affiliate loans nationwide for retail lending assessment area delineation", cond := ["large bank opts to include affiliate loans in any area"], refs := [⟨UsLaw.Cfr.T12.«s345.17», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "consider, subject to paragraphs (b)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/v", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "opt to have FDIC consider affiliate community development loans or investments", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "", none⟩], quote := "FDIC will consider, at the bank's option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "opt to consider consortium or third-party loans, investments, or direct investment", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/3", some 12⟩], quote := "FDIC may consider, at the bank's option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/1", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report consortium or third-party community development data", quote := "bank must collect, maintain, and report the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/2", some 11⟩, rules := [{ kind := .prohibition, who := "participant or investor", what := "claim loan or investment if another claims same loan or investment", quote := "no participant or investor may claim a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/c/3", some 12⟩, rules := [{ kind := .prohibition, who := "bank", what := "claim consortium loans or investments exceeding percentage share of participation or investment", quote := "bank may not claim community development loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩, rules := [{ kind := .permission, who := "FDIC", what := "consider performance context information not considered in tests", refs := [⟨UsLaw.Cfr.T12.«s345.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/4", some 17⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/5", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/6", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/7", some 20⟩], quote := "FDIC may consider the following performance context" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/1", some 14⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank institutional capacity and constraints", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩], quote := "Any information regarding a bank's institutional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/2", some 15⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank's past performance", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩], quote := "Any information regarding the bank's past performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/3", some 16⟩, rules := [{ kind := .other, who := "FDIC", what := "consider demographic and economic data", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩], quote := "Demographic data on income levels and income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/4", some 17⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community credit needs and opportunities information from relevant sources", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩], quote := "Any information about retail banking and community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/5", some 18⟩, rules := [{ kind := .other, who := "FDIC", what := "consider information regarding bank business strategy and product offerings", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩], quote := "Data and information provided by the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/6", some 19⟩, rules := [{ kind := .other, who := "FDIC", what := "consider bank public file and written comments", refs := [⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩], quote := "bank's public file, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.21», "ii/B/d/7", some 20⟩, rules := [{ kind := .other, who := "FDIC", what := "consider any other relevant information and assign conclusions and ratings safely", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Any other information deemed relevant by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s345_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of meeting credit needs through specified loans", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a bank's record of helping" },
        { kind := .permission, who := "bank", what := "opt to have automobile loans evaluated under this section", exc := ["bank is a majority automobile lender"], quote := "may opt to have automobile loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate bank performance and determine Retail Lending Test conclusions", quote := "evaluates whether a bank meets or surpasses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate Retail Lending Volume Screen and determine recommended conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.17», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.17», "c/2", some 13⟩], quote := "assigns a Retail Lending Test conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/A", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider dollar volume of non-automobile consumer loans", quote := "dollar volume of non-automobile consumer loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/B", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider institutional capacity and constraints including financial condition", quote := "institutional capacity and constraints, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/C", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider presence or lack of other lenders in area", quote := "presence or lack of other lenders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/D", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider safety and soundness limitations", quote := "Safety and soundness limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/E", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider bank's business strategy", quote := "The bank's business strategy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider any other factors limiting lending ability and determine conclusions", quote := "Any other factors that limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/1", some 9⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider retail lending volume and extent threshold not met", quote := "retail lending volume and the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/2", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider bank distribution analysis", quote := "distribution analysis pursuant to paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/3", some 11⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider performance context factors", quote := "Performance context factors provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate major product lines and develop recommended conclusions", quote := "Additional factors provided in paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/i", some 13⟩, rules := [{ kind := .definition, who := "major product line", what := "closed-end home mortgage loans in specified assessment areas", quote := "Closed-end home mortgage loans in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/ii", some 14⟩, rules := [{ kind := .definition, who := "major product line", what := "small business loans in specified assessment areas", quote := "Small business loans in a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iii", some 15⟩, rules := [{ kind := .definition, who := "major product line", what := "small farm loans in specified assessment areas", quote := "Small farm loans in a bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv", some 16⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate distribution analysis and develop recommended conclusions and factors", quote := "Automobile loans in a bank's facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/1", some 17⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compare geographic and borrower distributions to benchmarks", quote := "compares a bank's geographic and borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/2", some 18⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate geographic and borrower distributions separately for specified categories", quote := "evaluates the geographic distributions separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/3", some 19⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider Geographic Bank Metric, Market Benchmark, and Community Benchmark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/4", some 20⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider borrower distribution measures, develop conclusions, and consider factors", quote := "Borrower distribution measures. To evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/5", some 21⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider whether conclusion reflects performance with fewer than 30 loans", quote := "Whether the Retail Lending Test recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/6", some 22⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider lending in distressed or underserved nonmetropolitan middle-income tracts", quote := "closed-end home mortgage lending, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.22», "ii/F/4/iv/7", some 23⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider unmet aggregate credit needs and assign conclusions and ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Information indicating that the credit needs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s345_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank retail banking services and retail banking products", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/c", some 34⟩], quote := "evaluates the availability of a bank's retail" },
        { kind := .definition, who := "branch", what := "include main office open to and accepting deposits from public", scope := "/us/cfr/t12/s345.23", quote := "references to a branch also include" },
        { kind := .prohibition, who := "FDIC", what := "consider services under Retail Services and Products Test", cond := ["services considered under Community Development Services Test"], refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩], quote := "does not consider those services under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch availability and branch services for branching banks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "b/iii/B", some 8⟩], quote := "considers the branch availability and services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider remote service facility availability for facility operating banks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C", some 27⟩], quote := "considers the remote service facility availability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/iii/A/1", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems", cond := ["large bank assets exceeded $10B both prior years"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/ii", some 32⟩], quote := "considers the digital delivery systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/iii/A/2", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems", cond := ["large bank assets <= $10B either prior year", "bank operates no branches"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/ii", some 32⟩], quote := "considers the digital delivery systems and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "b/iii/B", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems at bank option", cond := ["large bank assets <= $10B either prior year", "bank operates at least one branch"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/ii", some 32⟩], quote := "considers the bank's digital delivery systems" },
        { kind := .duty, who := "FDIC", what := "evaluate branch availability and services in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.23», "i", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/C", some 27⟩], quote := "evaluates a bank's branch availability and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/A", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch distribution metrics across income census tracts", quote := "considers the number and percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/B", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "inform branch distribution consideration using specified benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.23», "i/B/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.23», "i/B/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.23», "i/B/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.23», "i/B/4", some 15⟩], quote := "branch distribution metrics is informed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/C", some 16⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider branch availability in specified geographic areas", refs := [⟨UsLaw.Cfr.T12.«s345.23», "i/C/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s345.23», "i/C/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s345.23», "i/C/3", some 19⟩], quote := "considers the availability of branches in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/C/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/C/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "i/C/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii", some 20⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider record of opening and closing branches since previous exam", quote := "considers a bank's record of opening" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/A", some 21⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider reasonableness of branch hours across tract income levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/B", some 22⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider range of services provided at branches across tract incomes", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/B/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/4", some 26⟩], quote := "range of services provided at branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/B/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C", some 27⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider degree branch services respond to LMI needs", quote := "" },
        { kind := .duty, who := "FDIC", what := "evaluate remote service facility availability in facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/ii", some 32⟩], quote := "evaluates a bank's remote service facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i", some 28⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider remote service facility distribution metrics across tract incomes", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/3", some 31⟩], quote := "considers a bank's remote service facility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/i/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/ii", some 32⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether bank offers fee-free out-of-network ATM access", quote := "considers whether the bank offers customers" },
        { kind := .duty, who := "FDIC", what := "evaluate digital and other delivery systems at institution level", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/iii", some 33⟩], quote := "evaluates the availability and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/iii", some 33⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider digital and other delivery systems activity across census tracts", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/c", some 34⟩], quote := "activity by individuals, families or households" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/C/c", some 34⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate bank retail banking products at institution level", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/c", some 34⟩], quote := "evaluates a bank's retail banking products" },
        { kind := .duty, who := "FDIC", what := "evaluate credit products and programs responsiveness to community credit needs", refs := [⟨UsLaw.Cfr.T12.«s1002.8», "", none⟩], quote := "evaluates whether a bank's credit products" },
        { kind := .duty, who := "FDIC", what := "evaluate deposit products responsiveness for large banks over $10B", cond := ["large bank assets exceeded $10B both prior years"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/D", some 35⟩], quote := "evaluates a bank's deposit products pursuant" },
        { kind := .duty, who := "FDIC", what := "evaluate deposit products responsiveness at bank option", cond := ["large bank assets <= $10B either prior year"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/D", some 35⟩], quote := "considers a bank's deposit products only" },
        { kind := .duty, who := "FDIC", what := "consider availability and usage of deposit products responsive to LMI", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/D", some 35⟩], quote := "considers the availability of deposit products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.23», "ii/D", some 35⟩, rules := [{ kind := .permission, who := "bank", what := "provide other information demonstrating usage of responsive deposit products", quote := "any other information the bank provides" },
        { kind := .duty, who := "FDIC", what := "assign Retail Services and Products Test performance conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "assigns conclusions for a bank's Retail" },
        { kind := .effect, who := "bank", what := "retail banking products evaluation may only contribute positively to conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.23», "ii/C/c", some 34⟩], quote := "may only contribute positively to the" },
        { kind := .duty, who := "FDIC", what := "incorporate Retail Services and Products Test conclusions into ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "incorporates a bank's Retail Services and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s345_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank community development financing performance and considers allocated loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates the bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank performance in facility-based assessment area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/3", some 9⟩], quote := "evaluates a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Bank Assessment Area Community Development Financing Metric", what := "CD loans and investments volume compared to deposits in facility-based assessment area", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Assessment Area Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in assessment area", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "MSA Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nationwide MSAs", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Nonmetropolitan Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nonmetropolitan areas", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculates MSA and Nonmetropolitan Nationwide Community Development Financing Benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.24», "b/2/ii/B", some 7⟩], quote := "calculates the MSA and Nonmetropolitan Nationwide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of bank's community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in State and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2", some 12⟩], quote := "assigns a conclusion for each State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for facility-based assessment areas in State", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in State using metric, benchmarks, and review", refs := [⟨UsLaw.Cfr.T12.«s345.24», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.24», "c/2/iii", some 17⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "Bank State Community Development Financing Metric", what := "CD loans and investments volume compared to bank deposits in State", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "State Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in State", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/ii/B", some 16⟩, rules := [{ kind := .definition, who := "State Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Community Development Financing Benchmarks in State", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in State", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d", some 18⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in multistate MSA and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2", some 20⟩], quote := "assigns a conclusion in each multistate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for assessment areas in multistate MSA", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in multistate MSA using metric and benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s345.24», "d/2/iii", some 25⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "Bank Multistate MSA Community Development Financing Metric", what := "CD financing volume compared to bank deposits located in multistate MSA", quote := "measures the dollar volume of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii/A", some 23⟩, rules := [{ kind := .definition, who := "Multistate MSA Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in multistate MSA", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/ii/B", some 24⟩, rules := [{ kind := .definition, who := "Multistate MSA Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Benchmarks within multistate MSA", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "d/2/iii", some 25⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e", some 26⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank CD financing performance in nationwide area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2", some 28⟩], quote := "assigns a conclusion for the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for assessment areas in nationwide area", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers bank CD financing performance in nationwide area using metrics and benchmarks", refs := [⟨UsLaw.Cfr.T12.«s345.24», "e/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/A", some 35⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/v", some 37⟩], quote := "considers a bank's community development financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/i", some 29⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Financing Metric", what := "CD financing volume compared to bank deposits located in nationwide area", quote := "measures the dollar volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii/A", some 31⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Financing Benchmark", what := "large depository institution CD financing volume compared to deposits in nationwide area", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/ii/B", some 32⟩, rules := [{ kind := .definition, who := "Nationwide Weighted Assessment Area Community Development Financing Benchmark", what := "weighted average of Assessment Area Benchmarks within nationwide area", quote := "weighted average of the bank's Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 33⟩, rules := [{ kind := .definition, who := "Bank Nationwide Community Development Investment Metric", what := "CD investments volume excluding MBS compared to deposits in nationwide area", cond := ["large bank with assets over $10B"], amt := "$10,000,000,000", quote := "measures the dollar volume of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/A", some 35⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compares Bank Nationwide CD Investment Metric to benchmark, contributing only positively", cond := ["large bank with assets over $10B"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.24», "e/2/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/B", some 36⟩], quote := "compares the Bank Nationwide Community Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/iv/B", some 36⟩, rules := [{ kind := .definition, who := "Nationwide Community Development Investment Benchmark", what := "large institutions over $10B CD investments excluding MBS compared to deposits", amt := "$10,000,000,000", quote := "measures the dollar volume of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "e/2/v", some 37⟩, rules := [{ kind := .procedure, who := "FDIC", what := "reviews impact and responsiveness of CD loans and investments in nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "reviews the impact and responsiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.24», "f", some 38⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assigns performance conclusions and incorporates them into bank ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "assigns conclusions for a bank's Community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s345_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates bank's community development services performance and considers allocation information", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates CD services performance in facility-based assessment area and assigns conclusion", refs := [⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 6⟩], quote := "assigns a conclusion for a facility-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "considers number of CD services attributable to each CD type", refs := [⟨UsLaw.Cfr.T12.«s345.13», "b", some 17⟩], quote := "number of community development services attributable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 3⟩, rules := [{ kind := .other, who := "FDIC", what := "considers capacities in which bank or affiliate board members or employees serve", quote := "capacities in which a bank's or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "considers total hours of CD services performed by bank", quote := "Total hours of community development services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 5⟩, rules := [{ kind := .other, who := "FDIC", what := "considers other evidence demonstrating CD services responsiveness to community development needs", quote := "evidence demonstrating that the bank's community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 6⟩, rules := [{ kind := .other, who := "FDIC", what := "considers impact and responsiveness of CD services serving facility-based assessment area", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "impact and responsiveness of the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluates CD services performance in State, multistate MSA, or nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.25», "c/2", some 9⟩], quote := "assigns a conclusion for those areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "considers weighted average of performance scores for facility-based assessment areas", quote := "considers the weighted average of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "c/2", some 9⟩, rules := [{ kind := .power, who := "FDIC", what := "may adjust conclusion upwards based on evaluation of outside CD services", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.25», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.25», "b/5", some 6⟩], quote := "may adjust upwards the conclusion based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.25», "d", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assigns CD Services Test conclusions and incorporates them into ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "assigns conclusions for a bank's Community" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s345_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "bank", what := "file written request with FDIC", when := "at least 90 days prior", quote := "a bank must file a written request" },
        { kind := .effect, who := "designation as limited purpose bank", what := "remains in effect until revocation", cond := ["FDIC approves designation"], quote := "remains in effect until the bank requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "apply Community Development Financing Test", refs := [⟨UsLaw.Cfr.T12.«s345.26», "ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/v", some 13⟩], quote := "FDIC applies the Community Development Financing" },
        { kind := .permission, who := "FDIC", what := "adjust institution rating to Outstanding", cond := ["bank requests and receives consideration"], refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩], quote := "FDIC may adjust a limited purpose bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii", some 2⟩, rules := [{ kind := .permission, who := "limited purpose bank", what := "request and receive additional consideration", refs := [⟨UsLaw.Usc.T12.«s2903», "d", some 15⟩], quote := "may request and receive additional consideration" },
        { kind := .purpose, who := "Community Development Financing Test", what := "evaluates record of meeting community credit needs", refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩], quote := "evaluates a limited purpose bank's record" },
        { kind := .duty, who := "FDIC", what := "consider community development loans and investments allocated", quote := "FDIC considers community development loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate financing performance in facility-based assessment area", quote := "Consideration of the dollar volume of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "review impact and responsiveness of financing performance", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "A review of the impact and" },
        { kind := .duty, who := "FDIC", what := "evaluate performance in State or multistate MSA", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.19», "", none⟩], quote := "FDIC evaluates a limited purpose bank's community development financing performance in each State" },
        { kind := .duty, who := "FDIC", what := "evaluate performance in nationwide area", refs := [⟨UsLaw.Cfr.T12.«s345.19», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/v", some 13⟩], quote := "FDIC evaluates a limited purpose bank's community development financing performance in the nationwide area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/i", some 5⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank Community Development Financing Metric", what := "dollar volume of community development financing divided by assets", quote := "Limited Purpose Bank Community Development Financing Metric measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Nationwide Limited Purpose Bank Community Development Financing Benchmark", what := "limited purpose institutions financing volume divided by assets", refs := [⟨UsLaw.Cfr.T12.«s25.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s228.26», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.26», "a", some 0⟩], quote := "Nationwide Limited Purpose Bank Community Development Financing Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Financing Benchmark", what := "reporting institutions financing volume divided by assets", quote := "Nationwide Asset-Based Community Development Financing Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Limited Purpose Bank Community Development Investment Metric", what := "qualifying CD investments divided by bank assets", cond := ["assets greater than $10 billion"], amt := "$10,000,000,000", quote := "Limited Purpose Bank Community Development Investment Metric measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/A", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "compare metric to Nationwide Asset-Based Benchmark", cond := ["assets greater than $10 billion"], amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/B", some 12⟩], quote := "FDIC compares the Limited Purpose Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/iv/B", some 12⟩, rules := [{ kind := .definition, who := "Nationwide Asset-Based Community Development Investment Benchmark", what := "qualifying CD investments divided by assets of institutions", amt := "$10,000,000,000", quote := "Nationwide Asset-Based Community Development Investment Benchmark measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.26», "ii/2/v", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "review impact and responsiveness of nationwide financing", refs := [⟨UsLaw.Cfr.T12.«s345.15», "", none⟩], quote := "FDIC reviews the impact and responsiveness" },
        { kind := .duty, who := "FDIC", what := "assign conclusions for performance tests", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "FDIC assigns conclusions for a limited" },
        { kind := .duty, who := "FDIC", what := "incorporate conclusions into State, multistate, institution ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "FDIC incorporates a limited purpose bank's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s345_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate record of meeting credit needs under strategic plan", cond := ["approved pursuant to section", "in effect", "operating under plan for one year"], refs := [⟨UsLaw.Cfr.T12.«s345.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.27», "a/3", some 3⟩], quote := "the FDIC evaluates a bank's record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "b", some 4⟩, rules := [{ kind := .effect, who := "plan approval", what := "does not affect data obligations under § 345.42", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "The FDIC's approval of a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "c", some 5⟩, rules := [{ kind := .effect, who := "strategic plan", what := "may have term not exceeding five years", amt := "5 years", quote := "A plan may have a term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "include optional evaluation components or modifications to performance tests", quote := "a bank's plan may include optional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/1", some 7⟩, rules := [{ kind := .prohibition, who := "bank", what := "include loans investments services products in other CRA evaluation", quote := "The loans, investments, services, and products" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "base allocation on reasonable basis not inappropriate enhancement", quote := "The allocation of loans, investments, services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/i", some 9⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for optional evaluation components", quote := "Optional evaluation components pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/ii", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for eligible modifications additions", quote := "Eligible modifications or additions to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iii", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for additional geographic areas", quote := "Additional geographic areas pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv", some 12⟩, rules := [{ kind := .duty, who := "bank", what := "provide justification demonstrating need for rating methodology", quote := "The conclusions and ratings methodology pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/A", some 13⟩, rules := [{ kind := .procedure, who := "bank", what := "submit initial draft plan for publication and publish notice", refs := [⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv", some 12⟩], quote := "Submitting the initial draft plan for publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/B/1", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "submit proof of publication and description of public input", refs := [⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/A", some 13⟩], quote := "Proof of notice publication and a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/B/2", some 16⟩, rules := [{ kind := .duty, who := "bank", what := "submit written comments or other public input received", quote := "Any written comments or other public input" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/B/3", some 17⟩, rules := [{ kind := .duty, who := "bank", what := "submit initial draft plan with explanation of changes", cond := ["bank revised initial draft plan"], quote := "If the bank revised the initial draft" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/B/4", some 18⟩, rules := [{ kind := .duty, who := "bank", what := "submit explanation why public input not addressed in plan", cond := ["bank did not revise initial draft plan"], quote := "If the bank did not revise the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/C", some 19⟩, rules := [{ kind := .permission, who := "non-large bank", what := "include retail banking services or products and measurable goals", quote := "A bank other than a large bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/2/iv/D", some 20⟩, rules := [{ kind := .permission, who := "small bank", what := "include community development component and annual measurable goals", quote := "A small bank may include a community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3", some 21⟩, rules := [{ kind := .permission, who := "bank", what := "use alternative weights for combining distribution analyses", quote := "A bank may use alternative weights for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/A", some 22⟩, rules := [{ kind := .permission, who := "bank", what := "request alternate weighting method emphasizing retail lending or CD", quote := "A bank may request an alternate weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/B", some 23⟩, rules := [{ kind := .duty, who := "bank", what := "compensate decreased weight with enhanced efforts under another test", cond := ["requesting alternate weighting method"], refs := [⟨UsLaw.Cfr.T12.«s345.27», "ii/3/A", some 22⟩], quote := "A bank that requests an alternate weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/B/i", some 24⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assign conclusions for areas, States, MSAs, and institution", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Pursuant to § 345.28 and appendix" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/B/ii", some 25⟩, rules := [{ kind := .procedure, who := "FDIC", what := "incorporate conclusions into State, multistate MSA, and institution ratings", refs := [⟨UsLaw.Cfr.T12.«s345.28», "", none⟩], quote := "Pursuant to § 345.28 and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/B/iii", some 26⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider response by bank to public input", quote := "Any response by the bank to public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/B/iv", some 27⟩, rules := [{ kind := .power, who := "FDIC", what := "solicit additional public input or require additional bank response", quote := "Whether to solicit additional public input or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/C", some 28⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "The extent, breadth, impact, and responsiveness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/D", some 29⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate community development services number hours and impact", refs := [⟨UsLaw.Cfr.T12.«s345.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩], quote := "The number, hours, and types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/E", some 30⟩, rules := [{ kind := .power, who := "FDIC", what := "deny request if bank fails to provide necessary information", quote := "The bank fails to provide information requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/E/i", some 31⟩, rules := [{ kind := .duty, who := "bank", what := "submit plan amendment if material change impedes performance", quote := "During the term of a plan, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/E/ii", some 32⟩, rules := [{ kind := .duty, who := "bank", what := "submit plan amendment if material change increases capacity", quote := "Significantly increases its financial capacity and ability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.27», "ii/3/E/iii", some 33⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider adverse circumstances beyond control if satisfactory goals unmet", quote := "Any circumstances beyond the control of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s345_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign conclusions and test performance scores", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.28», "ii/c", some 10⟩], quote := "the FDIC assigns conclusions and associated test" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign small bank lending conclusions", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/c", some 10⟩, ⟨UsLaw.Cfr.T12.«s345.29», "", none⟩], quote := "The FDIC assigns conclusions of “Outstanding,” “Satisfactory,”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/i/A", some 3⟩, rules := [{ kind := .effect, who := "Retail Lending Test", what := "weighted at 40 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/i", some 2⟩], quote := "Retail Lending Test, 40 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/i/B", some 4⟩, rules := [{ kind := .effect, who := "Retail Services and Products Test", what := "weighted at 10 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/i", some 2⟩], quote := "Retail Services and Products Test, 10 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/i/C", some 5⟩, rules := [{ kind := .effect, who := "Community Development Financing Test", what := "weighted at 40 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/i", some 2⟩], quote := "Community Development Financing Test, 40 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/i/D", some 6⟩, rules := [{ kind := .effect, who := "Community Development Services Test", what := "weighted at 10 percent", scope := "large bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/i", some 2⟩], quote := "Community Development Services Test, 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Retail Lending Test", what := "weighted at 50 percent", scope := "intermediate bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/ii", some 7⟩], quote := "Retail Lending Test, 50 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/ii/B", some 9⟩, rules := [{ kind := .effect, who := "intermediate bank community development test", what := "weighted at 50 percent", scope := "intermediate bank", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/ii", some 7⟩], quote := "Intermediate Bank Community Development Test or Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/c", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign conclusions and ratings for states and MSAs", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/c", some 10⟩], quote := "evaluates a bank and assigns conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.28», "ii/d", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider discriminatory or illegal credit practices", refs := [⟨UsLaw.Cfr.T12.«s345.28», "ii/d", some 11⟩], quote := "evaluation of a bank's performance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s345_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate small bank retail lending performance", exc := ["small bank opts for Retail Lending Test"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.29», "a/v", some 5⟩], quote := "evaluates a small bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate loan-to-deposit ratio and other lending activities", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's loan-to-deposit ratio, adjusted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate percentage of loans in assessment areas", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The percentage of loans and, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of lending to diverse borrowers", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's record of lending to and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate geographic distribution of loans", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The geographic distribution of the bank's loans;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate record of responding to written complaints", scope := "Small Bank Lending Test", refs := [⟨UsLaw.Cfr.T12.«s345.29», "a", some 0⟩], quote := "The bank's record of taking action, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "adjust small bank rating from Satisfactory to Outstanding", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.29», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.29», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "may adjust a small bank rating from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/i", some 7⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community development investments", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 6⟩], quote := "Making community development investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/ii", some 8⟩, rules := [{ kind := .other, who := "FDIC", what := "consider community development services", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 6⟩], quote := "Providing community development services; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "b/iii", some 9⟩, rules := [{ kind := .other, who := "FDIC", what := "consider responsive branches, delivery systems, and deposits", scope := "small bank rating adjustment", refs := [⟨UsLaw.Cfr.T12.«s345.29», "b", some 6⟩], quote := "Providing branches and other services, digital delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.29», "c", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "assign small bank conclusions and ratings", refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩], quote := "assigns conclusions for the performance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s345_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "evaluate intermediate bank credit performance", exc := ["bank opts for Community Development Financing Test"], refs := [⟨UsLaw.Cfr.T12.«s345.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/A", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/B", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/C", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a/D", some 4⟩], quote := "evaluates an intermediate bank's record of helping" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/A", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate number and dollar amount of loans", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The number and dollar amount of community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/B", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate number and dollar amount of investments", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The number and dollar amount of community development investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/C", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate extent of community development services", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The extent to which the bank provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "a/D", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "evaluate responsiveness to community development needs", scope := "Intermediate Bank Community Development Test", refs := [⟨UsLaw.Cfr.T12.«s345.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "The bank's responsiveness through such community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.30», "ii", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider community development activities outside assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.30», "a", some 0⟩], quote := "considers an intermediate bank's community development loans," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s345_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider CRA performance in covered bank applications", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩], quote := "takes into account the record of performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "establishment of branch or deposit facility", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The establishment of a domestic branch or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relocation of main office or branch", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The relocation of the bank's main office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "merger, consolidation, asset acquisition, or liability assumption", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "The merger, consolidation, acquisition of assets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "deposit insurance for newly chartered institution", what := "application subject to CRA performance consideration", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "Deposit insurance for a newly chartered financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "b", some 5⟩, rules := [{ kind := .duty, who := "newly chartered financial institution", what := "submit CRA objectives description with application", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a/4", some 4⟩], quote := "shall submit with its application for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider timely views submitted by interested parties", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.31», "b", some 5⟩], quote := "takes into account any views expressed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.31», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "deny or condition application based on performance", refs := [⟨UsLaw.Cfr.T12.«s345.31», "a", some 0⟩], quote := "may be the basis for denying or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s345_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain electronic data for small loans", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/viii", some 8⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/ix", some 9⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a/x", some 10⟩], quote := "A large bank must collect and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/i", some 1⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan identifier for small loan", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator for loan type", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for the loan type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "large bank", what := "record date of origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The date of the loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan amount at origination or purchase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The loan amount at origination or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/v", some 5⟩, rules := [{ kind := .duty, who := "large bank", what := "record loan location including census tract", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "The loan location, including State, county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "large bank", what := "record whether loan originated or purchased", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues $250,001 to $1,000,000", amt := "$250,000, $1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues over $1 million", amt := "$1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "a/x", some 10⟩, rules := [{ kind := .duty, who := "large bank", what := "record indicator if revenues not known", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩], quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii", some 11⟩, rules := [{ kind := .permission, who := "intermediate or small bank", what := "collect and maintain automobile loan data", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/D", some 15⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/E", some 16⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "An intermediate bank or a small bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/A", some 12⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan identifier", quote := "A unique number or alpha-numeric symbol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/B", some 13⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan date", quote := "The date of the loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/C", some 14⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan amount", quote := "The loan amount at origination or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/D", some 15⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan location", quote := "The loan location, including State, county" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/E", some 16⟩, rules := [{ kind := .other, who := "bank", what := "collect automobile loan origination or purchase indicator", quote := "An indicator for whether the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain branch and facility data", quote := "Location of branches, main offices described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/1", some 18⟩, rules := [{ kind := .duty, who := "large bank", what := "collect street address of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "Street address;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/2", some 19⟩, rules := [{ kind := .duty, who := "large bank", what := "collect city of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "City;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/3", some 20⟩, rules := [{ kind := .duty, who := "large bank", what := "collect county of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "County;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/4", some 21⟩, rules := [{ kind := .duty, who := "large bank", what := "collect state of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "State;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/5", some 22⟩, rules := [{ kind := .duty, who := "large bank", what := "collect zip code of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "Zip code; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6", some 23⟩, rules := [{ kind := .duty, who := "large bank", what := "collect census tract of facility", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F", some 17⟩], quote := "Census tract; (B) An indicator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6/i", some 24⟩, rules := [{ kind := .duty, who := "large bank", what := "collect number of accounts opened digitally", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6", some 23⟩], quote := "The number of checking and savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6/ii", some 25⟩, rules := [{ kind := .duty, who := "large bank", what := "collect active digital accounts at year end", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6", some 23⟩], quote := "The number of checking and savings accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6/iii", some 26⟩, rules := [{ kind := .duty, who := "bank", what := "record outstanding balance CD loan or investment", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6", some 23⟩], quote := "The outstanding balance of a community development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6/iv", some 27⟩, rules := [{ kind := .duty, who := "bank", what := "record outstanding balance less reported increase", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/6", some 23⟩], quote := "The outstanding balance, less any increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/7", some 28⟩, rules := [{ kind := .other, who := "bank", what := "record indicator facilitating affordable housing in high opportunity areas", quote := "Directly facilitates the acquisition, construction, development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/8", some 29⟩, rules := [{ kind := .other, who := "bank", what := "record indicator serving Native Land Areas", quote := "Benefits or serves residents of Native Land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/9", some 30⟩, rules := [{ kind := .other, who := "bank", what := "record indicator if grant or donation", quote := "Is a grant or donation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/10", some 31⟩, rules := [{ kind := .other, who := "bank", what := "record indicator if LIHTC or NMTC investment", quote := "Is an investment in a project financed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/11", some 32⟩, rules := [{ kind := .other, who := "bank", what := "record indicator of leadership through support", quote := "Reflects bank leadership through multi-faceted or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12", some 33⟩, rules := [{ kind := .other, who := "bank", what := "record indicator of new CD financing product", quote := "Is a new community development financing product" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/i", some 34⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain CD services information", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12", some 33⟩], quote := "Community development services information as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩, rules := [{ kind := .duty, who := "large bank", what := "collect and maintain CD services location information", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12", some 33⟩], quote := "Location information as follows: (A) Location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/iii", some 36⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans over $250,000", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "With an amount at origination of greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/iv", some 37⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues $250,000 or less", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/v", some 38⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues $250,001 to $1,000,000", amt := "$250,000, $1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/vi", some 39⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues over $1 million", amt := "$1000000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "To businesses and farms with gross annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/vii", some 40⟩, rules := [{ kind := .duty, who := "large bank", what := "report small loans to revenues not known", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "To businesses and farms for which gross" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/c", some 41⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report operating subsidiaries data", refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "a bank must collect, maintain, and report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d", some 42⟩, rules := [{ kind := .duty, who := "bank", what := "collect, maintain, and report affiliate data", cond := ["bank elects FDIC consider affiliate activities"], refs := [⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/ii", some 35⟩], quote := "must collect, maintain, and report the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d/1", some 43⟩, rules := [{ kind := .duty, who := "FDIC", what := "prepare disclosure statement for counties under 500,000", amt := "500,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d", some 42⟩], quote := "For each county with a population of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d/2", some 44⟩, rules := [{ kind := .duty, who := "FDIC", what := "prepare disclosure statement for counties over 500,000", amt := "500,000", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d", some 42⟩], quote := "For each county with a population in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d/3", some 45⟩, rules := [{ kind := .duty, who := "FDIC", what := "disclose small loans inside and outside assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d", some 42⟩], quote := "The number and dollar volume of small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d/4", some 46⟩, rules := [{ kind := .duty, who := "FDIC", what := "disclose CD loans and investments by area", refs := [⟨UsLaw.Cfr.T12.«s345.42», "ii/F/12/d", some 42⟩], quote := "The number and dollar volume of community" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s345_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "maintain a public file", quote := "A bank must maintain a public file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "include qualifying public comments and responses in public file", exc := ["reflect adversely on good name", "violate specific provisions of law"], refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "All written comments received from the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "include public CRA performance evaluation in public file", when := "within 30 business days after receipt", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A copy of the public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "include list of branches in public file", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of the bank's branches" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "include list of opened or closed branches", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of branches opened or closed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "include list of retail banking services", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A list of retail banking services" },
        { kind := .permission, who := "bank", what := "include other service delivery systems availability", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A bank may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "include map of assessment areas", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "A map of each facility-based assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "a/7", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "include any other information in public file", refs := [⟨UsLaw.Cfr.T12.«s345.43», "a", some 0⟩], quote := "Any other information the bank chooses." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "b", some 8⟩, rules := [{ kind := .duty, who := "bank subject to data reporting", what := "include CRA Disclosure Statement website notice in file", when := "within three business days after notification", refs := [⟨UsLaw.Cfr.T12.«s345.42», "", none⟩], quote := "A bank subject to data reporting" },
        { kind := .duty, who := "bank required to report HMDA data", what := "include HMDA Disclosure Statement notice in file", quote := "A bank required to report home" },
        { kind := .duty, who := "bank with considered affiliate HMDA data", what := "include affiliate names and HMDA disclosure notices", when := "within three business days after notification", quote := "the bank must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii", some 9⟩, rules := [{ kind := .duty, who := "large bank reporting HMDA data", what := "include notice of FDIC HMDA data availability", quote := "A large bank required to report" },
        { kind := .duty, who := "small bank", what := "include quarterly loan-to-deposit ratios in public file", quote := "A small bank, or a bank" },
        { kind := .permission, who := "small bank", what := "include additional loan-to-deposit ratio data in file", quote := "at its option, additional data on" },
        { kind := .duty, who := "bank with approved strategic plan", what := "include copy of strategic plan in public file", exc := ["submitted on a confidential basis"], when := "while it is in effect", quote := "A bank that has been approved" },
        { kind := .duty, who := "bank with less than Satisfactory rating", what := "include and quarterly update improvement efforts description", quote := "A bank that received a less" },
        { kind := .duty, who := "bank", what := "make required information available for inspection", when := "upon request and at no cost", quote := "A bank must make available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "bank maintaining website", what := "maintain required public file on bank website", cond := ["bank maintains a website"], quote := "all information required for the bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2/i", some 12⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "maintain required public file at main office", cond := ["bank does not maintain a website"], quote := "All the information required for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "maintain performance evaluation and service list at branches", cond := ["bank does not maintain a website"], quote := "A copy of the public section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "bank not maintaining website", what := "provide branch facility-based assessment area file information", cond := ["bank does not maintain a website"], when := "within five calendar days of request", quote := "Within five calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.43», "ii/2/d", some 16⟩, rules := [{ kind := .duty, who := "bank", what := "provide copies of public file upon request", quote := "a bank must provide copies" },
        { kind := .permission, who := "bank", what := "charge reasonable copying and mailing fee", exc := ["provided in digital form"], amt := "<= cost of copying and mailing", quote := "The bank may charge a reasonable" },
        { kind := .duty, who := "bank", what := "include required information for previous three calendar years", when := "annually by April 1", quote := "Except as otherwise provided in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s345_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.44», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "provide appropriate public notice in public areas", quote := "A bank must provide in the" },
        { kind := .duty, who := "branch of bank", what := "include bracketed material in branch notice", cond := ["bank has multiple facility-based assessment areas"], quote := "Only a branch of a bank" },
        { kind := .duty, who := "bank affiliate of holding company", what := "include next to last sentence in notices", cond := ["bank is affiliate of holding company"], quote := "Only a bank that is an" },
        { kind := .duty, who := "bank affiliate of holding company", what := "include last sentence of notices", cond := ["holding company not prevented from acquiring"], quote := "A bank must include the last" }] }],
    worded := [none] }

noncomputable def c_s345_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.45», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish CRA examination schedule on public website", when := "at least 30 days before quarter", quote := "The FDIC publishes on its public" }] }],
    worded := [none] }

noncomputable def c_s345_46 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "a", some 0⟩, rules := [{ kind := .effect, who := "public comments", what := "FDIC considers comments in scheduled CRA examination", quote := "The FDIC will take these comments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "b", some 1⟩, rules := [{ kind := .permission, who := "public", what := "submit public comments on CRA performance", quote := "Members of the public may submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "c", some 2⟩, rules := [{ kind := .effect, who := "public comment", what := "public comment considered in current CRA examination", cond := ["received before examination close date"], quote := "the public comment will be considered" },
        { kind := .effect, who := "public comment", what := "public comment considered in subsequent CRA examination", cond := ["received after examination close date"], quote := "it will be considered in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.46», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "forward public comments received to the bank", quote := "The FDIC will forward all public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s345_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s345.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a", some 0⟩, rules := [{ kind := .effect, who := "part 345", what := "part applicable beginning April 1, 2024", exc := ["provided in (a)(2), (b), (d)"], when := "beginning on April 1, 2024", refs := [⟨UsLaw.Cfr.T12.«s345.51», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s345.51», "d", some 8⟩], quote := "this part is applicable, beginning on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/i", some 1⟩, rules := [{ kind := .effect, who := "specified provisions", what := "provisions applicable on January 1, 2026", when := "on January 1, 2026", refs := [⟨UsLaw.Cfr.T12.«s345.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s345.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s345.44», "", none⟩], quote := "On January 1, 2026, §§ 345.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "specified provisions", what := "provisions applicable on January 1, 2027", when := "on January 1, 2027", quote := "On January 1, 2027, § 345.42(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "comply with March 31, 2024 provisions", when := "prior to applicable dates", quote := "banks must comply with the relevant" },
        { kind := .effect, who := "Appendix G provisions", what := "applicable to evaluations assessing pre-applicability activities", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Usc.T12.«s2903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s345.51», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s345.51», "d", some 8⟩], quote := "The relevant provisions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "b", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish data pursuant to § 345.42(j)", when := "beginning January 1, 2027", quote := "The FDIC will publish the data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "c/1", some 6⟩, rules := [{ kind := .effect, who := "CRA consideration", what := "FDIC considers activities eligible when conducted", quote := "the FDIC will consider any loan," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "c/2", some 7⟩, rules := [{ kind := .effect, who := "CRA consideration", what := "FDIC considers commitments eligible when entered", refs := [⟨UsLaw.Cfr.T12.«s345.51», "c/1", some 6⟩], quote := "the FDIC will consider any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "d", some 8⟩, rules := [{ kind := .effect, who := "March 31, 2024 regulations", what := "apply to qualifying strategic plans until expiration", when := "submitted between 2024-04-01 and 2025-11-01", refs := [⟨UsLaw.Cfr.T12.«s345.27», "", none⟩], quote := "The CRA regulatory requirements in effect" },
        { kind := .prohibition, who := "FDIC", what := "must not accept strategic plan", when := "submitted between 2025-11-01 and 2026-01-01", quote := "The FDIC will not accept any" },
        { kind := .effect, who := "strategic plan", what := "plan in effect remains effective until expiration", cond := ["in effect as of April 1, 2024"], quote := "A strategic plan in effect as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s345.51», "e", some 9⟩, rules := [{ kind := .prohibition, who := "large bank", what := "receive Satisfactory or Outstanding rating", exc := ["Low Satisfactory in >= 60 percent areas"], amt := ">= 60%", quote := "may not receive a rating of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity or person", what := "make covered agreement available to public and banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity or person", what := "file annual report concerning covered agreement with agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to State nonmember insured banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to subsidiaries of State nonmember insured banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to NGEPs entering covered agreements with listed companies", refs := [⟨UsLaw.Cfr.T12.«s346.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s346.1», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to subsidiaries of State savings associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect Community Reinvestment Act or 12 CFR 345", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "person", what := "complying with applicable example constitutes compliance with part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "example", what := "illustrates only issue described in paragraph", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "written agreement meeting parties, value, CRA, and communication criteria", refs := [⟨UsLaw.Cfr.T12.«s346.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s346.2», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/1", some 11⟩, rules := [{ kind := .effect, who := "press release", what := "is not a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/2", some 12⟩, rules := [{ kind := .effect, who := "press release", what := "is a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "b/3", some 13⟩, rules := [{ kind := .effect, who := "exchange of letters", what := "constitutes a written arrangement or understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "individual loan secured by real estate", what := "excluded from definition of covered agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "specific loan contract or commitment", what := "excluded from covered agreement if market rate and non-relending", cond := ["c/2/i", "c/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "individual mortgage loan", what := "exempt under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "line of credit agreement", what := "exempt under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "SBA loan agreement", what := "exempt under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "d/4", some 23⟩, rules := [{ kind := .effect, who := "general commitment agreement", what := "not exempt under paragraph (c)(2) but individual loans are", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "e", some 24⟩, rules := [{ kind := .permission, who := "party", what := "exclude exempt loan or commitment when determining covered agreement", refs := [⟨UsLaw.Cfr.T12.«s346.2», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.2», "f", some 25⟩, rules := [{ kind := .effect, who := "multi-year agreement without disbursement schedule", what := "valued in first year equal to all consideration", refs := [⟨UsLaw.Cfr.T12.«s346.2», "a/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a", some 0⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment, testimony, CRA public file comment, or CRA contact", refs := [⟨UsLaw.Cfr.T12.«s346.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b", some 7⟩, rules := [{ kind := .effect, who := "communication", what := "not CRA communication if outside specified timing or knowledge rules", refs := [⟨UsLaw.Cfr.T12.«s346.3», "b/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s346.3», "b/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s346.3», "ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s346.3», "ii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "b/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/c", some 18⟩, rules := [{ kind := .effect, who := "actions in examples", what := "illustrate CRA communications and non-CRA communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/d/1", some 20⟩, rules := [{ kind := .exemption, who := "NGEP party to multiparty agreement", what := "exempt from part if no CRA communication and no knowledge", refs := [⟨UsLaw.Cfr.T12.«s346.3», "ii/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.3», "ii/C/d/2", some 21⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "exempt from disclosure and reporting if no CRA communication and knowledge", refs := [⟨UsLaw.Cfr.T12.«s346.3», "ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s346_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a", some 0⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "CRA comments or performing activities likely to receive favorable consideration", refs := [⟨UsLaw.Cfr.T12.«s346.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.4», "b", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "notify each NGEP that covered agreement concerns CRA affiliate", when := "prior to entering into agreement", refs := [⟨UsLaw.Cfr.T12.«s346.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s346_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered a single agreement", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement if negotiated coordinately with an NGEP", refs := [⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s346_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to covered agreements entered into after November 12, 1999", quote := "applies only to covered agreements entered into after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "promptly make covered agreement copy available upon request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.6», "b/v", some 6⟩], quote := "promptly make a copy of the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/i", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "disclose names and addresses of parties", quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "disclose amount of payments, fees, loans, or consideration", quote := "amount of any payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "a party", what := "disclose description of how funds or resources are used", quote := "description of how the funds or other resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "disclose term of agreement if establishing a term", quote := "term of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "b/v", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "disclose other information relevant supervisory agency determines not exempt", quote := "determines is not properly exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide complete copy and public version if applicable", when := "within 30 days of receiving agency request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s346.6», "c/1/ii", some 10⟩], quote := "provide the following within 30 days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide complete copy of agreement", quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "each NGEP party", what := "provide public version excluding information with explanation justifying exclusions", quote := "public version of the agreement that excludes such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "NGEP obligation to provide agreement", what := "terminates 12 months after end of agreement term", quote := "terminates 12 months after the end of the term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d", some 12⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide supervisory agency complete copies or list", when := "within 60 days of end of calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/i/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/i/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/ii", some 16⟩], quote := "provide each relevant supervisory agency with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/i/A", some 14⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide complete copy of each covered agreement entered into", quote := "complete copy of each covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/i/B", some 15⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide public version and explanation justifying exclusions", quote := "public version of the agreement that excludes such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii", some 16⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide list of covered agreements entered into during quarter", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/C", some 19⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/D", some 20⟩, ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/E", some 21⟩], quote := "list of all covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/A", some 17⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and address of each institution or affiliate party", quote := "name and address of each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/B", some 18⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and address of each NGEP party", quote := "name and address of each NGEP that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/C", some 19⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include date agreement was entered into", quote := "date the agreement was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/D", some 20⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include estimated total value of consideration to be provided", quote := "estimated total value of all payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "d/ii/E", some 21⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include date agreement terminates", quote := "date the agreement terminates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.6», "ii", some 22⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide complete copy and public version upon agency request", when := "within 7 calendar days of agency request", refs := [⟨UsLaw.Cfr.T12.«s346.6», "d/ii", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s346_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "applies only to covered agreements entered on or after May 12, 2000", quote := "applies only to covered agreements entered into on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "file annual report with each relevant supervisory agency", quote := "file an annual report with each relevant supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "file annual report for covered agreement for qualifying fiscal year", refs := [⟨UsLaw.Cfr.T12.«s346.7», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.7», "c/ii", some 4⟩], quote := "file an annual report for a covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c/i", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report if providing or receiving payments, fees, loans", refs := [⟨UsLaw.Cfr.T12.«s346.7», "ii/v", some 21⟩], quote := "Provides or receives any payments, fees, or loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report if having data on loans, investments, services", refs := [⟨UsLaw.Cfr.T12.«s346.7», "ii/vi", some 24⟩], quote := "Has data to report on loans, investments, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d", some 5⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report containing required information", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "annual report filed by a NGEP under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/i", some 6⟩, rules := [{ kind := .duty, who := "NGEP", what := "include name and mailing address of NGEP", quote := "name and mailing address of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/ii", some 7⟩, rules := [{ kind := .duty, who := "NGEP", what := "include information sufficient to identify covered agreement", quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iii", some 8⟩, rules := [{ kind := .duty, who := "NGEP", what := "include amount of funds or resources received during fiscal year", quote := "amount of funds or resources received under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "include detailed itemized list of how funds/resources were used", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/D", some 13⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/E", some 14⟩, ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/F", some 15⟩], quote := "detailed, itemized list of how any funds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/A", some 10⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for compensation", quote := "Compensation of officers, directors, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/B", some 11⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for administrative expenses", quote := "Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/C", some 12⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for travel expenses", quote := "Travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/D", some 13⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for entertainment expenses", quote := "Entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/E", some 14⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for consulting and professional fees", quote := "Payment of consulting and professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "d/iv/F", some 15⟩, rules := [{ kind := .duty, who := "NGEP", what := "report total amount used for other expenses and uses", quote := "Other expenses and uses (specify expense or use)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii", some 16⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds for more specific purpose than listed", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "Specific purpose defined. A NGEP allocates and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/i", some 17⟩, rules := [{ kind := .other, who := "NGEP", what := "example 1 illustrating general reporting requirements", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "Example 1. A NGEP receives an unrestricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/ii", some 18⟩, rules := [{ kind := .other, who := "organization", what := "example 2 illustrating specific purpose reporting option", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "Examples 2. An organization receives $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/iii", some 19⟩, rules := [{ kind := .other, who := "community group", what := "example 3 illustrating mixed specific and general use reporting", amt := "$50,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "Examples 3. A community group receives $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/iv", some 20⟩, rules := [{ kind := .other, who := "community development organization", what := "example 4 illustrating consolidated reporting requirements", amt := "$15,000", refs := [⟨UsLaw.Cfr.T12.«s346.7», "d/iv", some 9⟩], quote := "Example 4. A community development organization is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/v", some 21⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include general description of terms and conditions or statement identifying", refs := [⟨UsLaw.Cfr.T12.«s346.7», "ii/v/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s346.7», "ii/v/B", some 23⟩], quote := "general description of the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/v/A", some 22⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state covered agreement identification and filing date", quote := "statement identifying the covered agreement and the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/v/B", some 23⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state date previous annual report was filed", quote := "statement identifying the date the report was filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/vi", some 24⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include aggregate amount and number of loans, investments, services provided", refs := [⟨UsLaw.Cfr.T12.«s346.7», "ii/vi/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s346.7», "ii/vi/B", some 26⟩], quote := "aggregate amount and number of loans, aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/vi/A", some 25⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, services provided by institution or affiliate", quote := "By the insured depository institution or affiliate during" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.7», "ii/vi/B", some 26⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, services provided by other party", exc := ["info not known or contained in other report"], quote := "By any other party to the agreement, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s346_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "make covered agreements and annual reports available under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FDIC will make covered agreements and annual reports" }] }],
    worded := [none] }

noncomputable def c_p349_app_Appendix_A_to_Subpart_A_of_Part_349 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p349/app-Appendix-A-to-Subpart-A-of-Part-349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p349/app-Appendix-A-to-Subpart-A-of-Part-349», "", none⟩, rules := [{ kind := .effect, who := "initial margin", what := "standardized minimum gross initial margin requirement rates", quote := "Initial Margin=0.4xGross Initial Margin +0.6x NGRxGross Initial Margin" }] }],
    worded := [none] }

noncomputable def c_p349_app_Appendix_B_to_Subpart_A_of_Part_349 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p349/app-Appendix-B-to-Subpart-A-of-Part-349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p349/app-Appendix-B-to-Subpart-A-of-Part-349», "", none⟩, rules := [{ kind := .effect, who := "noncash margin collateral", what := "discount rates for eligible noncash margin collateral", refs := [⟨UsLaw.Cfr.T12.«s349.6», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s349.6», "b/5", some 29⟩], quote := "Table B—Margin Values for Eligible Noncash Margin Collateral" }] }],
    worded := [none] }

noncomputable def c_p351_app_Appendix_A_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "", none⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "assist in understanding, evaluating, monitoring covered trading activities", quote := "The purpose of this appendix is" },
        { kind := .definition, who := "Applicability", what := "trading desks required to calculate and report measurement", quote := "" },
        { kind := .definition, who := "Calculation period", what := "period for which measurement must be calculated", quote := "" },
        { kind := .definition, who := "Comprehensive profit and loss", what := "net profit or loss of material trading revenue", quote := "" },
        { kind := .definition, who := "Covered trading activity", what := "trading conducted under specified sections or included voluntarily", refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "Measurement frequency", what := "frequency a quantitative metric must be calculated", quote := "" },
        { kind := .definition, who := "Trading day", what := "calendar day trading desk is open for trading", quote := "" },
        { kind := .duty, who := "banking entity", what := "incorporate appendix requirements into internal compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "", none⟩], quote := "must be incorporated into the banking" },
        { kind := .duty, who := "banking entity", what := "ensure robust measures to identify and monitor trading risks", quote := "" },
        { kind := .duty, who := "banking entity", what := "monitor, review, and evaluate all furnished quantitative measurements", quote := "" },
        { kind := .duty, who := "banking entity", what := "escalate measurement results indicating heightened risk of impermissible trading", refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "1", some 0⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "better understand and evaluate covered trading activities", quote := "Better understanding and evaluating the scope" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "2", some 1⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "monitor the banking entity's covered trading activities", quote := "Monitoring the banking entity's covered trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "3", some 2⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "identify covered trading activities warranting further review", quote := "Identifying covered trading activities that warrant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "4", some 3⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "evaluate market making desk covered trading activities", quote := "Evaluating whether the covered trading activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "5", some 4⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "evaluate consistency with restriction on high-risk exposures", refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b", some 5⟩], quote := "material exposure to high-risk assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "6", some 5⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "identify covered trading profile to establish examination scope", quote := "help establish the appropriate frequency and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p351/app-Appendix-A-to-Part-351», "7", some 6⟩, rules := [{ kind := .purpose, who := "banking entities and FDIC", what := "assess and address risks associated with trading activities", quote := "Assessing and addressing the risks associated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p360_app_Appendix_A_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-A-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-A-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide non-monetary transaction data file according to structure", quote := "structure of the data file the FDIC" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_B_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-B-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-B-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide debit/credit file structure to apply debits/credits", quote := "structure of the data file the FDIC" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_C_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-C-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-C-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "provide deposit data file formatted per specified technical structure", quote := "structure for the data file to provide" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_D_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-D-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-D-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "provide Sweep/Automated Credit Account File per format | | | | q: This is the structure of the data file", quote := "" },
        { kind := .duty, who := "covered institution", what := "reconcile total balances and accounts to system totals | | | | q: total account balances and the number of accounts must be reconciled", quote := "" },
        { kind := .duty, who := "FDIC", what := "transmit encryption algorithm over FDICconnect | | | | q: FDIC will transmit the encryption algorithm", quote := "" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_E_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-E-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-E-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "provide hold file data per specified structure | | | | q: This is the structure of the data file", quote := "" },
        { kind := .duty, who := "FDIC", what := "transmit encryption algorithm over FDICconnect | | | | q: FDIC will transmit the encryption algorithm", quote := "" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_F_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-F-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-F-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "provide customer file data per specified structure | | | | q: This is the structure of the data file", quote := "" },
        { kind := .duty, who := "FDIC", what := "transmit encryption algorithm over FDICconnect | | | | q: FDIC will transmit the encryption algorithm", quote := "" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_G_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-G-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-G-to-Part-360», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "provide deposit-customer join file per specified structure | | | | q: This is the structure of the data file", quote := "" },
        { kind := .duty, who := "covered institution", what := "map relationship codes to specified list or supply definitions | | | | q: Institutions must map their relationship codes", quote := "" },
        { kind := .duty, who := "FDIC", what := "transmit encryption algorithm over FDICconnect | | | | q: FDIC will transmit the encryption algorithm", quote := "" }] }],
    worded := [none] }

noncomputable def c_p360_app_Appendix_H_to_Part_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p360/app-Appendix-H-to-Part-360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p360/app-Appendix-H-to-Part-360», "", none⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide deposit data using five separate specified files | | | | q: covered institution must provide deposit data using separate", quote := "" },
        { kind := .duty, who := "covered institution", what := "provide companion sweep and hold files for each deposit file | |", cond := ["submitting multiple combinations of files"], quote := "Each separate deposit file must have companion sweep/automated" },
        { kind := .permission, who := "covered institution", what := "submit single customer file covering multiple deposit files | |", cond := ["file covers all customers affiliated with those files"], quote := "single customer file may be submitted covering customers" },
        { kind := .permission, who := "covered institution", what := "submit several customer files covering associated deposit files | |", cond := ["each customer file covers all associated customers"], quote := "Several customer files may be submitted as long" }] }],
    worded := [none] }

noncomputable def c_p363_app_Appendix_A_to_Part_363 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "use Call Report or TFR assets to determine part 363 applicability", refs := [⟨UsLaw.Cfr.T12.«s363.1», "", none⟩], quote := "should use total assets as reported" },
        { kind := .procedure, who := "insured branch of foreign bank", what := "measure claims on non-related parties reported on form FFIEC 002", refs := [⟨UsLaw.Cfr.T12.«s363.1», "", none⟩], quote := "measure claims on non-related parties reported" },
        { kind := .duty, who := "holding company", what := "accompany submissions with cover letter identifying all part 363 subsidiary institutions", quote := "should be accompanied by a cover letter" },
        { kind := .duty, who := "holding company", what := "state in cover letter whether annual report requirements satisfied at holding/institution level", when := "submitting Part 363 Annual Report", quote := "cover letter should identify all subsidiary" },
        { kind := .permission, who := "institution", what := "report changes in independent public accountant on holding company basis", cond := ["filing holding company consolidated financial statements"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "also may report on changes in" },
        { kind := .duty, who := "institution", what := "satisfy remaining part 363 provisions on individual basis and maintain audit committee", exc := ["meets criteria in § 363.1(b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "must satisfy the remaining provisions of" },
        { kind := .permission, who := "multi-tiered holding company", what := "satisfy all part 363 requirements at top-tier or mid-tier level", cond := ["subject to criteria in §§ 363.1(b)(1) and (2)"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may satisfy all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "a", some 0⟩, rules := [{ kind := .definition, who := "comparable services and functions", what := "includes preparing reports used by subsidiary institution under this part", quote := "Prepares reports used by the subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "b", some 1⟩, rules := [{ kind := .definition, who := "comparable services and functions", what := "includes having audit committee meeting requirements for its largest subsidiary", quote := "Has an audit committee that meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c", some 2⟩, rules := [{ kind := .definition, who := "definition", what := "comparable services and functions | includes preparing and submitting management assessments of compliance and internal control", quote := "Prepares and submits management's assessment of" },
        { kind := .definition, who := "financial reporting", what := "includes GAAP financial statements and financial statements prepared for regulatory reporting", refs := [⟨UsLaw.Cfr.T12.«s363.3», "c", some 5⟩], quote := "at a minimum, includes both financial" },
        { kind := .effect, who := "financial statements for regulatory reporting purposes", what := "shall conform to GAAP and FDI Act section 37", quote := "shall conform to generally accepted accounting" },
        { kind := .exemption, who := "non-bank subsidiary regulatory reports", what := "excluded from financial statements prepared for regulatory reporting purposes", quote := "do not include regulatory reports prepared" },
        { kind := .duty, who := "institution", what := "prepare comparative annual consolidated GAAP financial statements for two most recent years", exc := ["insured branch of foreign bank"], refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "should prepare comparative annual consolidated financial" },
        { kind := .exemption, who := "institution", what := "not required to file Part 363 Annual Report for last fiscal year", cond := ["merged out of existence before filing deadline"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "not required to file a Part" },
        { kind := .permission, who := "subsidiary institution", what := "file holding company SEC audited statements or FR Y-6 reports", cond := ["subject to criterion in § 363.1(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩], quote := "may file copies of their holding" },
        { kind := .procedure, who := "insured branch of foreign bank", what := "satisfy financial statements requirement by filing one of specified three options", quote := "should satisfy the financial statements requirement" },
        { kind := .definition, who := "Designated Laws and Regulations", what := "Federal insider loan laws and Federal and State dividend restriction laws", quote := "are the Federal laws and regulations" },
        { kind := .duty, who := "management", what := "perform investigation and review of compliance and internal control over financial reporting", quote := "Management should perform its own investigation" },
        { kind := .duty, who := "management", what := "maintain records of determinations until next examination or specified later date", quote := "Management should maintain records of its" },
        { kind := .duty, who := "management", what := "provide sufficient information in internal control assessment for accountant report", quote := "Management should provide in its assessment" },
        { kind := .duty, who := "managing official", what := "sign management report if branch lacks CEO, chief accounting or financial officer", scope := "insured branch of foreign bank", quote := "should be signed by the branch's" },
        { kind := .permission, who := "institution", what := "choose either option for filing management report on internal control", cond := ["total assets $5 billion or more and subject to SEC section 404"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "can choose either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/i", some 3⟩, rules := [{ kind := .permission, who := "management", what := "prepare two separate reports on internal control over financial reporting", quote := "Management can prepare two separate reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "management", what := "prepare a single report on internal control over financial reporting", cond := ["satisfies FDIC part 363 requirements", "satisfies SEC section 404 requirements"], quote := "can prepare a single report on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c", some 5⟩, rules := [{ kind := .procedure, who := "external peer review", what := "include at least one audit on insured institution or holding company", cond := ["available"], quote := "review should include, if available, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/1", some 6⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "follow only the AICPA's attestation standards", cond := ["institution neither public company nor public company subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩], quote := "need only follow the AICPA's attestation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/2", some 7⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "follow PCAOB's auditing standards", cond := ["institution is public company subject to SOX 404"], refs := [⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩], quote := "should follow the PCAOB's auditing standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/3", some 8⟩, rules := [{ kind := .exemption, who := "independent public accountant", what := "follow PCAOB's auditing standards", cond := ["institution is public company not subject to SOX 404"], refs := [⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩], quote := "not required to follow the PCAOB's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/4", some 9⟩, rules := [{ kind := .permission, who := "insured institution and independent public accountant", what := "report on internal control over financial reporting at consolidated holding company level", cond := ["conditions in § 363.1(b)(2) are met"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may choose to report on internal control" },
        { kind := .permission, who := "insured institution", what := "comply with internal control reporting requirements at institution level", quote := "may choose to comply with the internal" },
        { kind := .permission, who := "independent public accountant", what := "follow the AICPA's attestation standards", quote := "independent public accountant could follow the AICPA's" },
        { kind := .permission, who := "independent public accountant and insured institution", what := "agree to perform internal control attestation under PCAOB auditing standards", cond := ["accountant need only follow AICPA attestation standards"], quote := "may instead agree to have the internal" },
        { kind := .procedure, who := "independent public accountant", what := "meet with institution's audit committee before reports are filed", quote := "should meet with the institution's audit committee" },
        { kind := .permission, who := "independent public accountant", what := "review findings with institution's board of directors and management", quote := "may be appropriate for the accountant to" },
        { kind := .procedure, who := "notice of termination", what := "state whether independent public accountant agrees with assertions in § 363.4(d) notice", refs := [⟨UsLaw.Cfr.T12.«s363.3», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s363.4», "d", some 11⟩], quote := "should state whether the independent public accountant" },
        { kind := .permission, who := "independent public accountant", what := "submit management letter filed with current report concerning accountant change", cond := ["institution is public company or subsidiary of public company"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.3», "c", some 5⟩], quote := "may submit the letter it furnished to" },
        { kind := .permission, who := "independent public accountant", what := "rely on current report filed with FDIC concerning accountant change", cond := ["current report satisfies § 363.4(d) and includes qualifying letter"], refs := [⟨UsLaw.Cfr.T12.«s363.3», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s363.4», "d", some 11⟩], quote := "may rely on the current report (e.g.," },
        { kind := .permission, who := "independent public accountant", what := "rely on the work of institution's internal auditor", quote := "rely on the work of an institution's" },
        { kind := .effect, who := "written notice of late filing submission", what := "does not cure requirement to timely file reports or notices", refs := [⟨UsLaw.Cfr.T12.«s363.4», "", none⟩], quote := "does not cure the requirement to timely" },
        { kind := .effect, who := "failure to timely file", what := "constitutes an apparent violation of part 363", quote := "is considered an apparent violation of part" },
        { kind := .procedure, who := "insured depository institution", what := "file other components with cover letter indicating omitted components", when := "within prescribed filing period", refs := [⟨UsLaw.Cfr.T12.«s363.4», "e", some 12⟩], quote := "should file the other components of the" },
        { kind := .permission, who := "insured depository institution", what := "combine late filing notice and cover letter into single notice", quote := "An institution may combine the written late" },
        { kind := .procedure, who := "institution", what := "make Part 363 Annual Report available for public inspection", when := "no later than 15 days after filing", quote := "should be available for public inspection at" },
        { kind := .permission, who := "institution", what := "mail one copy of Part 363 Annual Report to requester", quote := "may elect to mail one copy of" },
        { kind := .procedure, who := "institution", what := "keep Part 363 Annual Report publicly available until next report available", quote := "should remain available to the public until" },
        { kind := .permission, who := "institution", what := "use Part 363 Annual Report to meet annual disclosure requirement", cond := ["institution satisfies all other requirements of 12 CFR Part 350"], quote := "may use its Part 363 Annual" },
        { kind := .procedure, who := "management", what := "send copy of § 363.4(d) notice to independent public accountant", when := "when filed with FDIC", refs := [⟨UsLaw.Cfr.T12.«s363.4», "d", some 11⟩], quote := "management should send a copy of any" },
        { kind := .permission, who := "insured depository institution", what := "use current report concerning accountant change to satisfy § 363.4(d) notice", cond := ["institution is public company or subsidiary of public company"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.4», "d", some 11⟩], quote := "may use its current report (e.g.," },
        { kind := .duty, who := "board of directors", what := "determine whether each existing or potential audit committee member qualifies", quote := "should determine whether each existing or potential" },
        { kind := .duty, who := "board of directors", what := "maintain approved written criteria for determining outside director status", refs := [⟨UsLaw.Cfr.T12.«s363.5», "a/3", some 3⟩], quote := "board of directors should maintain an approved" },
        { kind := .duty, who := "board of directors", what := "determine annually whether each existing or potential member is outside director", when := "at least annually", quote := "board of each institution should determine whether" },
        { kind := .duty, who := "board of directors", what := "determine annually whether all audit committee members are independent of management", when := "at least annually", amt := "$5 billion total assets", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "should determine whether all existing and potential" },
        { kind := .duty, who := "board of directors", what := "determine annually whether majority of audit committee members are independent of management", when := "at least annually", amt := "$1 billion to $5 billion total assets", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "should determine whether the majority of all" },
        { kind := .duty, who := "board of directors", what := "record results and basis for determinations in board minutes", quote := "minutes of the board of directors should" },
        { kind := .exemption, who := "insured branch of foreign bank", what := "audit committee requirements do not apply", quote := "FDIC will not apply the audit committee" },
        { kind := .duty, who := "board of directors", what := "determine and document whether 10 percent voting security ownership interferes with independence", cond := ["outside director owns or controls 10 percent or more voting securities"], quote := "board of directors should determine, and document" },
        { kind := .effect, who := "outside director", what := "is not independent of management", cond := ["board determines ownership interferes with independent judgment"], quote := "will not be considered “independent of management.”" },
        { kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director served institution or affiliates as consultant within three years"], quote := "The director serves, or has served within" },
        { kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director was employee or immediate family was executive within three years"], quote := "director has been, within the last three" },
        { kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director participated in preparing financial statements within three years"], quote := "participated in the preparation of the financial" },
        { kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director or immediate family received over $120,000 compensation in twelve months"], amt := "$120,000", quote := "received, during any twelve-month period within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/5", some 10⟩, rules := [{ kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director or immediate family is auditing firm partner, employee, or recently worked on audit"], quote := "director or an immediate family member is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/6", some 11⟩, rules := [{ kind := .effect, who := "outside director", what := "is not independent of management", cond := ["director or immediate family is executive where institution executive serves on compensation committee"], quote := "employed as an executive officer of another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/7", some 12⟩, rules := [{ kind := .effect, who := "outside director", what := "is not independent of management", cond := ["entity paid or received property or service payments exceeding threshold"], amt := "greater of $200 thousand or 5 percent gross revenues", quote := "exceeds the greater of $200 thousand," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "c/c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "i", some 14⟩, rules := [{ kind := .definition, who := "immediate family member", what := "person's spouse, parents, children, siblings, in-laws, and home sharers", scope := "guideline 28(b)", quote := "includes a person's spouse, parents, children," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-A-to-Part-363», "ii", some 15⟩, rules := [{ kind := .definition, who := "affiliate of, or a person affiliated with", what := "person or entity that directly or indirectly controls, is controlled, or under common control", quote := "means a person or entity that directly" },
        { kind := .definition, who := "indirect compensation for consulting, advisory, or other services", what := "acceptance of fee for services by director's immediate family member or qualifying organization", quote := "includes the acceptance of a fee" },
        { kind := .exemption, who := "direct and indirect compensation and payments", what := "dividends per share, qualifying interest income, conforming loans, and nondiscretionary charitable matchings", quote := "do not include payments such as" },
        { kind := .permission, who := "insured depository institution public company and listed issuer", what := "use definition of audit committee member independence in applicable listing standards", scope := "determining if outside director is independent", refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "may choose to use the definition" },
        { kind := .permission, who := "all other insured depository institutions", what := "use audit committee member independence definition of registered national securities exchange or association", scope := "determining if outside director is independent", quote := "may choose to use the definition" },
        { kind := .permission, who := "top-tier or mid-tier holding company audit committee", what := "satisfy audit committee requirement of this part for insured depository institution", cond := ["institution satisfies holding company exception"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may be satisfied by the audit committee" },
        { kind := .duty, who := "holding company audit committee members", what := "meet all membership requirements and perform all duties for largest subsidiary depository institution", cond := ["satisfying audit committee requirement of this part"], quote := "should meet all the membership requirements" },
        { kind := .permission, who := "holding company audit committee members", what := "serve on audit committee of subsidiary institution", cond := ["subsidiary assets at least $5 billion", "holding company exception not met or separate committee", "members independent of management"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may serve on the audit committee" },
        { kind := .permission, who := "holding company audit committee members", what := "serve on audit committee of subsidiary institution", cond := ["subsidiary assets $1B to $5B", "exception not met or separate committee", "majority independent"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may serve on the audit committee" },
        { kind := .prohibition, who := "officers and employees of top-tier or mid-tier holding company", what := "serve on audit committee of subsidiary institution subject to part 363", quote := "may not serve on the audit committee" },
        { kind := .duty, who := "audit committee", what := "perform board-determined duties and maintain minutes and records of meetings and decisions", quote := "should perform all duties determined" },
        { kind := .duty, who := "audit committee", what := "include minimum duties regarding independent public accountant appointment, reports, qualifications, engagement letters, and notices", refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.3», "f", some 11⟩, ⟨UsLaw.Cfr.T12.«s363.3», "g", some 12⟩, ⟨UsLaw.Cfr.T12.«s363.4», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s363.5», "c", some 5⟩], quote := "at a minimum, should include the appointment" },
        { kind := .duty, who := "large institution audit committee", what := "include at least two members having banking or related financial management expertise", amt := "2 members", quote := "shall have “banking or related financial management" },
        { kind := .power, who := "board of directors", what := "determine whether a person has banking or related financial management expertise", quote := "determination is to be made by the" },
        { kind := .definition, who := "large customer", what := "person or entity whose relationship termination likely materially and adversely affects institution condition", refs := [⟨UsLaw.Cfr.T12.«s363.5», "b", some 4⟩], quote := "should be considered a “large customer”" },
        { kind := .permission, who := "audit committee", what := "retain counsel at its discretion without prior permission of board or management", quote := "should be able to retain counsel" },
        { kind := .exemption, who := "insured depository institution", what := "regulatory action for forming or restructuring audit committee under § 363.5(a)(2)", cond := ["total assets reach $1 billion for first time", "criteria approved and committee complies by fiscal year end"], when := "by the end of that fiscal year", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/2", some 2⟩], quote := "no regulatory action will be taken if" },
        { kind := .exemption, who := "insured depository institution", what := "regulatory action for forming or restructuring audit committee under § 363.5(a)(1)", cond := ["total assets reach $5 billion for first time", "complies by fiscal year end"], when := "by the end of that fiscal year", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/2", some 2⟩], quote := "no regulatory action will be taken if" },
        { kind := .exemption, who := "insured depository institution", what := "regulatory action for forming or restructuring audit committee under § 363.5(b)", cond := ["total assets reach $5 billion for first time", "complies by fiscal year end"], when := "by the end of that fiscal year", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.5», "b", some 4⟩], quote := "no regulatory action will be taken if" },
        { kind := .power, who := "Director of FDIC Division of Supervision and Consumer Protection", what := "make and publish minor technical amendments to Guidelines and Appendix B", refs := [⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "", none⟩], quote := "authority to make and publish in the" },
        { kind := .other, who := "FDIC", what := "specify designated Federal laws and regulations for insider loans and dividend restrictions", quote := "Table 1 to Appendix A—Designated Federal Laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p363_app_Appendix_B_to_Part_363 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "", none⟩, rules := [{ kind := .purpose, who := "insured depository institution managements", what := "assist in complying with annual reporting requirements of § 363.2", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "intended to assist managements of insured" },
        { kind := .exemption, who := "insured depository institutions", what := "using illustrative management reports and cover letter is not required", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "illustrative management reports and cover letter" },
        { kind := .definition, who := "Terms not explained in Appendix B", what := "meanings given them in part 363, FDI Act, or literature", quote := "Terms that are not explained in" },
        { kind := .duty, who := "management report", what := "identify subject subsidiary institutions and scope when reporting at holding company level", cond := ["reporting at holding company level"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b", some 1⟩], quote := "should identify those subsidiary institutions that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "i", some 0⟩, rules := [{ kind := .permission, who := "holding company subsidiary institution", what := "satisfy specified Part 363 reporting requirements at institution level", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "may satisfy the requirements for audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "ii", some 1⟩, rules := [{ kind := .permission, who := "holding company subsidiary institution", what := "satisfy specified Part 363 reporting requirements at holding company level", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "may satisfy the requirements for audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "iii", some 2⟩, rules := [{ kind := .permission, who := "holding company subsidiary institution", what := "satisfy statements at holding company level and other requirements at institution level", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "satisfy the requirement for audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "iv", some 3⟩, rules := [{ kind := .permission, who := "holding company subsidiary institution", what := "satisfy statements and compliance at institution level and internal controls at holding company level", refs := [⟨UsLaw.Cfr.T12.«s363.2», "", none⟩], quote := "satisfy the requirements for audited financial" },
        { kind := .duty, who := "institution management and independent public accountant", what := "perform internal control assessment and attestation at same level", cond := ["total assets $5 billion or more at beginning of fiscal year"], amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "must both be performed at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "c", some 4⟩, rules := [{ kind := .definition, who := "Financial statements prepared for regulatory reporting purposes", what := "schedules equivalent to basic financial statements in regulatory report", quote := "Financial statements prepared for regulatory reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p363/app-Appendix-B-to-Part-363», "c/a", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p364_app_Appendix_A_to_Part_364 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p364/app-Appendix-A-to-Part-364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-A-to-Part-364», "", none⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "must comply with safety and soundness standards set out herein", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s215.2», "", none⟩], quote := "Excessive compensation is prohibited as an unsafe" }] }],
    worded := [none] }

noncomputable def c_p364_app_Appendix_B_to_Part_364 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set standards pursuant to statutory provisions", quote := "set forth standards pursuant to section 39" },
        { kind := .other, who := "Guidelines", what := "apply to customer information and disposal of consumer information", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩], quote := "The Guidelines apply to customer information" },
        { kind := .power, who := "FDIC", what := "take action under section 39 independently or with other enforcement action", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may take action under section 39" },
        { kind := .effect, who := "terms", what := "have meanings in FDIA sections 3 and 39", exc := ["modified in Guidelines or context otherwise requires"], refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "terms used in these Guidelines have the same" },
        { kind := .definition, who := "Board of directors", what := "managing official in charge of foreign bank branch or agency", scope := "foreign bank branch or agency", quote := "means the managing official in charge" },
        { kind := .definition, who := "Consumer Information", what := "record about individual derived from consumer report for business purpose", exc := ["record that does not personally identify an individual"], refs := [⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "A", some 0⟩, ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "B", some 1⟩, ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "C", some 2⟩, ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "D", some 3⟩, ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "E", some 4⟩], quote := "means any record about an individual" },
        { kind := .definition, who := "Consumer report", what := "meaning set forth in FCRA section 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Customer", what := "customer of institution as defined in 12 CFR 332.3(h)", quote := "" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about customer maintained by institution", quote := "" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, use, transmit, protect, or dispose customer information", quote := "" },
        { kind := .definition, who := "Service provider", what := "person or entity permitted access to customer or consumer information through services", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "implement comprehensive written information security program coordinating all elements", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "design information security program to achieve specified security and disposal objectives", quote := "" },
        { kind := .duty, who := "board of directors", what := "approve institution's written information security program", quote := "" },
        { kind := .duty, who := "board of directors", what := "oversee development, implementation, and maintenance of information security program", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "identify reasonably foreseeable threats to customer information or systems", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "assess likelihood and damage of threats considering information sensitivity", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "assess sufficiency of policies, procedures, systems, and control arrangements", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "design security program to control risks and consider specified security measures", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "train staff to implement information security program", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "regularly test key controls, systems, and procedures of program", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "maintain appropriate measures to properly dispose of customer and consumer information", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "exercise due diligence in selecting service providers", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "require service providers by contract to implement measures meeting Guidelines objectives", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "monitor service providers to confirm compliance when indicated by risk assessment", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "monitor, evaluate, and adjust information security program for relevant changes", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "report to board or committee at least annually on security program", when := "at least annually", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "implement information security program pursuant to Guidelines by July 1, 2001", when := "by July 1, 2001", quote := "" },
        { kind := .effect, who := "contract with service provider", what := "satisfies paragraph III.D even without security requirements", cond := ["entered on or before March 5, 2001"], when := "until July 1, 2003", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "satisfy Guidelines regarding proper disposal of consumer information by July 1, 2005", when := "by July 1, 2005", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "ensure contracts with service providers comply with disposal provisions by July 1, 2006", cond := ["entered before July 1, 2005"], when := "by July 1, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "A", some 0⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes consumer report obtained by institution", quote := "A consumer report that an institution obtains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "B", some 1⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes consumer report info obtained from affiliate without opt-out", quote := "information from a consumer report that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "C", some 2⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes consumer report info on loan applicant who does not receive loan", quote := "applies for but does not receive a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "D", some 3⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes consumer report info on loan guarantor", quote := "individual who guarantees a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p364/app-Appendix-B-to-Part-364», "E", some 4⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes consumer report info on employee or prospective employee", quote := "employee or prospective employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p365_app_Appendix_A_to_Subpart_A_of_Part_365 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "", none⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "adopt and maintain written real estate lending policy", quote := "" },
        { kind := .duty, who := "insured depository institution's board of directors", what := "review and approve policy standards at least annually", quote := "" },
        { kind := .definition, who := "Construction loan", what := "extension of credit for erecting or rehabilitating structures", quote := "" },
        { kind := .definition, who := "Improved property loan", what := "extension of credit secured by specified completed or managed properties", quote := "" },
        { kind := .definition, who := "Land development loan", what := "extension of credit for improving unimproved real property", quote := "" },
        { kind := .definition, who := "Loan origination", what := "time lender becomes legally bound to fund credit extension", quote := "" },
        { kind := .definition, who := "Loan-to-value or loan-to-value ratio", what := "extension of credit divided by total collateral value", quote := "" },
        { kind := .definition, who := "Other acceptable collateral", what := "quantifiable perfected collateral accepted under safe and sound practices", quote := "" },
        { kind := .definition, who := "Owner-occupied", what := "owner occupies at least one unit as principal residence", quote := "" },
        { kind := .definition, who := "Readily marketable collateral", what := "perfected insured deposits, financial instruments, and bullion", quote := "" },
        { kind := .definition, who := "Value", what := "market value opinion or estimate in appraisal or evaluation", quote := "" },
        { kind := .definition, who := "1- to 4-family residential property", what := "property containing fewer than five individual dwelling units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "1", some 0⟩, rules := [{ kind := .definition, who := "Extension of credit or loan", what := "total amount of legally binding lending commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "2", some 1⟩, rules := [{ kind := .definition, who := "Extension of credit or loan", what := "total amount based on consideration of commitment acquired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p365/app-Appendix-A-to-Subpart-A-of-Part-365», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p370_app_Appendix_A_to_Part_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p370/app-Appendix-A-to-Part-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-A-to-Part-370», "", none⟩, rules := [{ kind := .duty, who := "covered institution", what := "use the defined ownership right and capacity codes", quote := "covered institution must use the codes defined" },
        { kind := .definition, who := "SGL", what := "single account owned by one person without testamentary beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s330.6», "", none⟩], quote := "Single Account (12 CFR 330.6): An account owned" },
        { kind := .definition, who := "JNT", what := "joint account owned by two or more living persons", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "Joint Account (12 CFR 330.9): An account owned" },
        { kind := .definition, who := "REV", what := "revocable trust account with testamentary beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s330.10», "", none⟩], quote := "Revocable Trust Account (12 CFR 330.10): An account" },
        { kind := .definition, who := "IRR", what := "irrevocable trust account where trustee is not insured depository institution", refs := [⟨UsLaw.Cfr.T12.«s330.13», "", none⟩], quote := "Irrevocable Trust Account (12 CFR 330.13): An account" },
        { kind := .definition, who := "CRA", what := "certain participant-directed retirement accounts", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.14», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "Certain Other Retirement Accounts (12 CFR 330.14" },
        { kind := .definition, who := "EBP", what := "employee benefit plan account not classified as CRA", refs := [⟨UsLaw.Cfr.T12.«s330.14», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "Employee Benefit Plan Account (12 CFR 330.14): An" },
        { kind := .definition, who := "BUS", what := "account of organization engaged in independent activity", refs := [⟨UsLaw.Cfr.T12.«s330.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "Business/Organization Account (12 CFR 330.11): An account" },
        { kind := .definition, who := "GOV1", what := "US or in-state public unit time and savings accounts", refs := [⟨UsLaw.Cfr.T12.«s330.15», "", none⟩], quote := "GOV1 All time and savings deposit accounts" },
        { kind := .definition, who := "GOV2", what := "US or in-state public unit demand deposit accounts", refs := [⟨UsLaw.Cfr.T12.«s330.15», "", none⟩], quote := "GOV2 All demand deposit accounts of the" },
        { kind := .definition, who := "GOV3", what := "public unit deposits in an out-of-state institution", refs := [⟨UsLaw.Cfr.T12.«s330.15», "", none⟩], quote := "GOV3 All deposits, regardless of whether they" },
        { kind := .definition, who := "MSA", what := "mortgage servicing account funded by mortgagors' principal and interest", refs := [⟨UsLaw.Cfr.T12.«s330.7», "d", some 3⟩], quote := "Mortgage Servicing Account (12 CFR 330.7(d)): An" },
        { kind := .definition, who := "PBA", what := "public bond account held to discharge public debt", quote := "Public Bond Accounts (12 CFR 330.15(c)): An" },
        { kind := .definition, who := "DIT", what := "trust funds account held by insured depository institution trustee", refs := [⟨UsLaw.Cfr.T12.«s330.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s330.1», "q", some 16⟩], quote := "IDI as trustee of irrevocable trust accounts" },
        { kind := .definition, who := "ANC", what := "account funding life insurance or annuity contracts", refs := [⟨UsLaw.Cfr.T12.«s330.8», "", none⟩], quote := "Annuity Contract Accounts (12 CFR 330.8): Funds" },
        { kind := .definition, who := "BIA", what := "funds deposited for American Indians pursuant to statutory authority", refs := [⟨UsLaw.Cfr.T12.«s330.7», "e", some 4⟩], quote := "Custodian accounts for American Indians (12 CFR" },
        { kind := .definition, who := "DOE", what := "funds deposited pursuant to DOE Bank Deposit Financial Assistance Program", quote := "IDI Accounts under Department of Energy Program" }] }],
    worded := [none] }

noncomputable def c_p370_app_Appendix_B_to_Part_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p370/app-Appendix-B-to-Part-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-B-to-Part-370», "", none⟩, rules := [{ kind := .duty, who := "covered institution's IT system", what := "have capability to prepare and maintain specified output files", quote := "system must have the capability to" },
        { kind := .duty, who := "covered institution", what := "prepare output files in successive iterations", when := "as external data received", quote := "files must be prepared in successive" },
        { kind := .prohibition, who := "covered institution", what := "do not pad leading and trailing spacing or zeros", scope := "data fields", quote := "Do not pad leading and trailing" },
        { kind := .prohibition, who := "covered institution", what := "not place record in pending file", cond := ["null value allowed in field"], quote := "record should not be placed in" }] }],
    worded := [none] }

noncomputable def c_p370_app_Appendix_C_to_Part_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p370/app-Appendix-C-to-Part-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p370/app-Appendix-C-to-Part-370», "", none⟩, rules := [{ kind := .procedure, who := "covered institution", what := "produce credit balance processing file according to specified fields", quote := "" }] }],
    worded := [none] }

noncomputable def c_p371_app_Appendix_A_to_Part_371 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p371/app-Appendix-A-to-Part-371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p371/app-Appendix-A-to-Part-371», "", none⟩, rules := [{ kind := .procedure, who := "records entity", what := "provide qualified financial contract records per file structure tables", quote := "Table A-1—Position-Level Data Field Example" }] }],
    worded := [none] }

noncomputable def c_p371_app_Appendix_B_to_Part_371 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p371/app-Appendix-B-to-Part-371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p371/app-Appendix-B-to-Part-371», "", none⟩, rules := [{ kind := .duty, who := "records entity", what := "provide Appendix B information for itself and each reportable subsidiary", refs := [⟨UsLaw.Cfr.T12.«s371.4», "b", some 7⟩], quote := "records entity is required to provide" },
        { kind := .effect, who := "reference to “records entity” in Appendix B tables", what := "deemed to refer to each separate legal entity", quote := "reference to “records entity” in the" }] }],
    worded := [none] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "make pre-effective-date covered agreement available under § 346.6 until April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩], quote := "make the agreement available to the public under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "ii", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy or information for pre-effective-date agreement", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s346.10», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s346.10», "ii/B", some 3⟩], quote := "by June 30, 2001, provide each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy of agreement under § 346.6(d)(1)(i)", quote := "copy of the agreement under § 346.6(d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide info described in § 346.6(d)(1)(ii) for each agreement", quote := "information described in § 346.6(d)(1)(ii) for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "ii/B/1", some 4⟩, rules := [{ kind := .duty, who := "reporting party", what := "provide annual report for FY2000 to supervisory agency", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "no later than June 30, 2001, to—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.10», "ii/B/2", some 5⟩, rules := [{ kind := .duty, who := "NGEP", what := "provide annual report to institution or affiliate per § 346.7(f)(2)", when := "no later than June 30, 2001", quote := "to an insured depository institution or affiliate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s346_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "Any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged on transaction consummation", scope := "/us/cfr/t12/s346.2", refs := [⟨UsLaw.Cfr.T12.«s346.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s346.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s346.2», "", none⟩], quote := "includes any company that would be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "meaning in section 2(a) of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "defined in section 2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered at most recent CRA examination", quote := "any company that is an affiliate" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "prior to covered agreement", quote := "may designate any company as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by insured depository institution under § 345.43", refs := [⟨UsLaw.Cfr.T12.«s345.43», "", none⟩], quote := "public file maintained by an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "meaning in 12 CFR 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "g/1", some 11⟩, rules := [{ kind := .definition, who := "fiscal year", what := "calendar year for NGEP without fiscal year", cond := ["NGEP lacks a fiscal year"], quote := "shall be the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year", quote := "may elect to have the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", quote := "means a nongovernmental entity or person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "partnership, association, trust, corporation, company, or individual", exc := ["j/i", "j/ii", "j/iii", "j/iv"], quote := "is any partnership, association, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/i", some 16⟩, rules := [{ kind := .exemption, who := "government entities", what := "not a nongovernmental entity or person", quote := "The United States government, a state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/ii", some 17⟩, rules := [{ kind := .exemption, who := "federally-chartered public corporation", what := "not a nongovernmental entity or person", cond := ["receives specially appropriated Federal funds"], quote := "A federally-chartered public corporation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/iii", some 18⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "not a nongovernmental entity or person", quote := "An insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "j/iv", some 19⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "not a nongovernmental entity or person", cond := ["acting in official capacity"], refs := [⟨UsLaw.Cfr.T12.«s346.11», "j/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s346.11», "j/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s346.11», "j/iii", some 18⟩], quote := "acting in his or her capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "k", some 20⟩, rules := [{ kind := .definition, who := "party", what := "each NGEP and insured depository institution or affiliate entering covered agreement", quote := "means each NGEP and each insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/1", some 22⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution party to covered agreement", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/2", some 23⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for institution or affiliate making covered payments", quote := "Each insured depository institution (or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "l/3", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for company party to covered agreement", quote := "Any company (other than an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "m", some 25⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.11», "n", some 26⟩, rules := [{ kind := .effect, who := "agreement without fixed termination date", what := "terminates on last date resources are provided", exc := ["relevant supervisory agency notifies otherwise in writing"], quote := "is considered to terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s346_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s346.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify NGEP in writing and allow 90 days to comply", cond := ["FDIC determines NGEP willfully failed to comply materially"], refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "FDIC will notify the NGEP in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of section 48 of FDIA", cond := ["NGEP does not comply within established period"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "agreement shall thereafter be unenforceable by that NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "assist institution or affiliate in identifying successor to assume responsibilities", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "FDIC may assist any insured depository institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "order disgorgement or prohibit party from covered agreements", cond := ["court determines funds diverted for personal financial gain"], refs := [⟨UsLaw.Cfr.T12.«s346.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s346.9», "b/2", some 6⟩], quote := "FDIC may take either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "individual", what := "disgorge diverted funds or resources received under agreement", quote := "Order the individual to disgorge the diverted funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "individual", what := "prohibited from covered agreements for period up to 10 years", quote := "Prohibit the individual from being a party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "c", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notice and opportunity to present information", when := "before determining willful noncompliance or taking diversion action", refs := [⟨UsLaw.Cfr.T12.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s346.9», "b", some 4⟩], quote := "provide written notice and an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "exempt from penalty for inadvertent or de minimis errors", refs := [⟨UsLaw.Cfr.T12.«s346.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s346.7», "", none⟩], quote := "Inadvertent or de minimis errors in annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s346.9», "e", some 9⟩, rules := [{ kind := .other, who := "§", what := "FDIC not authorized to enforce provisions of any covered agreement", quote := "No provision of this part shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart issued pursuant to 12 U.S.C. 1828(d) and (l)", refs := [⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1828», "l", some 184⟩], quote := "issued pursuant to section 18(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart addresses foreign bank investments, activities, credit, supervision, and branches", quote := "rules in subpart A address the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "entity of which bank is subsidiary or which controls bank", quote := "Any entity of which the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "organization that is subsidiary of or controlled by controlling entity", quote := "Any organization which is a direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate of an insured state nonmember bank", what := "organization that is subsidiary of or controlled by bank", quote := "Any other organization that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "b", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "ability to control majority of directors or exercise controlling influence", quote := "ability to control in any manner" },
        { kind := .effect, who := "insured state nonmember bank", what := "deemed to control organization where bank or affiliate is general partner", quote := "deemed to control an organization of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "c", some 5⟩, rules := [{ kind := .definition, who := "Domestic", what := "United States", quote := "means United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "d", some 6⟩, rules := [{ kind := .definition, who := "Eligible insured state nonmember bank", what := "eligible depository institution as defined in § 303.2(r)", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "defined in § 303.2(r)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "e", some 7⟩, rules := [{ kind := .definition, who := "Equity interest", what := "ownership interest or rights in an organization", quote := "any ownership interest or rights in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "f", some 8⟩, rules := [{ kind := .definition, who := "Equity security", what := "voting or nonvoting shares, stock, investment contracts, or convertible instruments", quote := "voting or nonvoting shares, stock, investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "g", some 9⟩, rules := [{ kind := .definition, who := "FRB", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h", some 10⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "organization organized under foreign or territory law meeting banking criteria", refs := [⟨UsLaw.Cfr.T12.«s347.102», "h/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.102», "h/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s347.102», "h/3", some 13⟩], quote := "organized under the laws of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "h/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "i", some 14⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "foreign organization holding foreign bank shares or performing incidental banking services", quote := "formed for the sole purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "j", some 15⟩, rules := [{ kind := .definition, who := "Foreign branch", what := "banking office outside US and territories, excluding representative office", quote := "office or place of business located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "k", some 16⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country other than US, including its territories, dependencies, or possessions", quote := "any country other than the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "l", some 17⟩, rules := [{ kind := .definition, who := "Foreign organization", what := "organization organized under the laws of a foreign country", quote := "organized under the laws of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "m", some 18⟩, rules := [{ kind := .definition, who := "Insured state nonmember bank", what := "state nonmember bank whose deposits are insured by FDIC", refs := [⟨UsLaw.Usc.T12.«s1813», "a/2", some 4⟩], quote := "whose deposits are insured by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "n", some 19⟩, rules := [{ kind := .definition, who := "Indirectly", what := "investments held or activities conducted by an organization's subsidiary", quote := "investments held or activities conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "o", some 20⟩, rules := [{ kind := .definition, who := "Investment grade", what := "security issued by entity with adequate capacity to meet commitments", quote := "security issued by an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "p", some 21⟩, rules := [{ kind := .definition, who := "Loan or extension of credit", what := "direct and indirect advances of funds based on repayment obligation", quote := "direct and indirect advances of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "q", some 22⟩, rules := [{ kind := .definition, who := "Organization or entity", what := "corporation, partnership, association, bank, or other similar entity", quote := "corporation, partnership, association, bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "r", some 23⟩, rules := [{ kind := .definition, who := "NRSRO", what := "nationally recognized statistical rating organization designated by SEC", quote := "nationally recognized statistical rating organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "s", some 24⟩, rules := [{ kind := .definition, who := "Representative office", what := "office engaging solely in representative functions without business contracting authority", quote := "engages solely in representative functions such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "t", some 25⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "organization over 50 percent directly or indirectly held by another", quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "u", some 26⟩, rules := [{ kind := .definition, who := "Tier 1 capital", what := "Tier 1 capital as defined in § 324.2", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩], quote := "Tier 1 capital as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.102», "v", some 27⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "well capitalized as defined in § 324.403", refs := [⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "well capitalized as defined in § 324.403" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s347_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.103», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "acquire equity in foreign organization or establish foreign branch", cond := ["authorized by state law where chartered"], quote := "may acquire and retain equity interests" }] }],
    worded := [none] }

noncomputable def c_s347_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "directly or indirectly acquire and retain equity in foreign bank", quote := "directly or indirectly acquire and retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bank", what := "acquire up to 50 percent voting equity in other foreign organizations", cond := ["held through subsidiary", "bank meets minimum capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s347.104», "b/2", some 3⟩], quote := "acquire and retain equity interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "acquire foreign equity resulting in holding over 50 percent voting equity", quote := "Holding more than 50 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "control foreign organization", exc := ["foreign organization activities are limited to authorized activities"], refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "Controlling such foreign organization, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/1", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "conduct commercial and other banking activities outside United States", scope := "outside United States", quote := "Commercial and other banking activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/2", some 5⟩, rules := [{ kind := .permission, who := "bank", what := "conduct financing activities outside United States", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Financing, including commercial financing, consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/3", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "lease property or act as leasing agent or advisor", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Leasing real or personal property, acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/4", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "act as fiduciary", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Acting as a fiduciary, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/5", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite credit life, credit accident, and credit health insurance", scope := "outside United States", quote := "Underwriting credit life, credit accident and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/6", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "perform services for direct or indirect operations of domestic banking organization", scope := "outside United States", quote := "Performing services for other direct or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/7", some 10⟩, rules := [{ kind := .permission, who := "bank", what := "hold premises of branch or subsidiary, or hold officer residence", scope := "outside United States", quote := "Holding the premises of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/8", some 11⟩, rules := [{ kind := .permission, who := "bank", what := "provide investment, financial, or economic services", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Providing investment, financial, or economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/9", some 12⟩, rules := [{ kind := .permission, who := "bank", what := "operate general insurance agency and brokerage", scope := "outside United States", quote := "General insurance agency and brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/10", some 13⟩, rules := [{ kind := .permission, who := "bank", what := "conduct data processing", scope := "outside United States", quote := "Data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/11", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "organize, sponsor, and manage mutual fund", cond := ["shares not sold in US", "fund lacks management control"], scope := "outside United States", quote := "Organizing, sponsoring, and managing a mutual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/12", some 15⟩, rules := [{ kind := .permission, who := "bank", what := "perform management consulting services", cond := ["domestic market services restricted to initial entry"], scope := "outside United States", quote := "Performing management consulting services, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/13", some 16⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite, distribute, and deal in debt securities", scope := "outside United States", quote := "Underwriting, distributing, and dealing in debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/14", some 17⟩, rules := [{ kind := .permission, who := "bank", what := "underwrite, distribute, and deal in equity securities", cond := ["prior approval of FDIC under § 347.119(d)"], scope := "outside United States", quote := "With the prior approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/15", some 18⟩, rules := [{ kind := .permission, who := "bank", what := "operate travel agency in connection with financial services", scope := "outside United States", quote := "Operating a travel agency in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/16", some 19⟩, rules := [{ kind := .permission, who := "bank", what := "provide futures commission merchant services", cond := ["compliant with restrictions in 12 CFR 225.28(b)"], scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Providing futures commission merchant services, subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/17", some 20⟩, rules := [{ kind := .permission, who := "bank", what := "engage in activities FRB determined closely related to banking", scope := "outside United States", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "Engaging in activities that the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "b/18", some 21⟩, rules := [{ kind := .permission, who := "bank", what := "engage in other activities", cond := ["prior approval of FDIC"], scope := "outside United States", quote := "Engaging in other activities, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "c", some 22⟩, rules := [{ kind := .duty, who := "bank", what := "comply with restrictions in 12 CFR 225.28(b)", cond := ["relying solely on Regulation Y authority"], refs := [⟨UsLaw.Cfr.T12.«s347.105», "b/17", some 20⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b", some 1⟩], quote := "compliance with any attendant restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.105», "d", some 23⟩, rules := [{ kind := .power, who := "FDIC", what := "authorize other activities authorized by 12 CFR 211.10 by specific consent", refs := [⟨UsLaw.Cfr.T12.«s211.10», "", none⟩], quote := "may be authorized by specific consent" },
        { kind := .duty, who := "bank", what := "satisfy part 362 and obtain FDIC approval", cond := ["engaging in unauthorized principal activities"], refs := [⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩], quote := "must satisfy the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s347_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.106», "", none⟩, rules := [{ kind := .prohibition, who := "bank", what := "acquire foreign going concern with over 5 percent impermissible assets/revenues", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "no more than 5 percent of" }] }],
    worded := [none] }

noncomputable def c_s347_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold foreign joint venture with over 10 percent impermissible assets/revenues", cond := ["bank and affiliates do not control joint venture"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "no more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.107», "b", some 1⟩, rules := [{ kind := .definition, who := "joint venture", what := "organization with 20 to 50 percent voting equity held by bank", quote := "means any organization in which 20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold foreign portfolio investment with over 10 percent impermissible assets/revenues", cond := ["foreign organization not controlled by bank"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s347.105», "b", some 3⟩], quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "make credit to foreign portfolio investment on prevailing market terms", cond := ["foreign organization not controlled by bank"], quote := "must be on substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.108», "b", some 3⟩, rules := [{ kind := .definition, who := "portfolio investment", what := "investment where bank and affiliates hold under 20 percent voting equity", quote := "investment in an organization in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "limit indirect nonfinancial foreign organization investment to 15% Tier 1 capital", amt := "15 percent of Tier 1 capital", quote := "does not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "hold under 20 percent of foreign organization's voting equity interests", amt := "less than 20 percent", quote := "20 percent of the foreign organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "hold under 40 percent of foreign organization's total equity interests", amt := "less than 40 percent", quote := "40 percent of the foreign organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "b", some 5⟩, rules := [{ kind := .prohibition, who := "bank or its affiliates", what := "otherwise control nonfinancial foreign organization", quote := "must not otherwise control the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.109», "c", some 6⟩, rules := [{ kind := .duty, who := "bank and its affiliates", what := "make credit to nonfinancial foreign organization on market terms", quote := "must be on substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s347_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.110», "", none⟩, rules := [{ kind := .effect, who := "equity interests held by an affiliate", what := "includes interests held for underwriting, distribution, or dealing", refs := [⟨UsLaw.Cfr.T12.«s347.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.18», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "include equity interests held in connection" }] }],
    worded := [none] }

noncomputable def c_s347_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign organizations and affiliates", what := "exceed lesser of $120 million or 25% Tier 1 capital commitments", exc := ["a/2"], amt := "lesser of $120,000,000 or 25% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s211.10», "b", some 50⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "cover excess commitments by subunderwriters or deduct from bank capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.111», "a/2/ii", some 4⟩], quote := "commitments in excess of this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "take at least 50% deduction from Tier 1 and remain well capitalized", cond := ["deducting excess commitments from capital"], quote := "with at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "foreign organizations and affiliates", what := "hold single entity distribution/dealing equity exceeding $60 million or 5% Tier 1", amt := "lesser of $60,000,000 or 5% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.111», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.111», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s211.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "May not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude equity securities acquired under underwriting commitment up to 90 days", when := "up to 90 days after payment", quote := "may be excluded from this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "include foreign equity held for non-distribution purposes in calculation", refs := [⟨UsLaw.Cfr.T12.«s347.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s211.10», "", none⟩], quote := "must be included in this limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "bank", what := "reduce equity security position by up to 75% via netting/offset", amt := "up to 75 percent", quote := "Up to 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "b/2", some 10⟩, rules := [{ kind := .duty, who := "bank", what := "include distribution/dealing equity in general consent calculations", cond := ["relying on general consent provisions"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩], quote := "Must be included in calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "c", some 11⟩, rules := [{ kind := .duty, who := "bank and all affiliates", what := "conform combined distribution, dealing, investment, and trading equity to limits", refs := [⟨UsLaw.Cfr.T12.«s347.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.109», "", none⟩], quote := "must conform to the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d", some 12⟩, rules := [{ kind := .prohibition, who := "bank", what := "allow aggregate investment, trading, underwriting, and dealing equity to exceed 25% Tier 1", amt := "25 percent of Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.111», "d/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s347.111», "d/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s347.111», "d/3", some 17⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.111», "d/3", some 17⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s347_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign organization", what := "not be member of loss-guaranteeing exchange", cond := ["bank holds equity interest in FCM", "liability exceeds 2% Tier 1 capital", "FDIC prior approval not obtained"], refs := [⟨UsLaw.Cfr.T12.«s347.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.105», "b/16", some 19⟩], quote := "may not be a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign organization's liability", what := "permits exchange membership if not exceeding two percent bank's Tier 1 capital", amt := "<= 2% Tier 1 capital", quote := "liability does not exceed two percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bank", what := "permits exchange membership if FDIC prior approval obtained under § 347.120(d)", quote := "Bank has obtained the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.112», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "bank", what := "directly or indirectly hold equity interests in US commodity trader", refs := [⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩], quote := "may not directly or indirectly hold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "bank", what := "hold over 5 percent equity in US-active foreign organization", exc := ["US activities are incidental to foreign business"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T12.«s347.113», "a", some 0⟩], quote := "More than 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign organization", what := "not engaged in US business unless maintaining non-representative US office", scope := "this section", quote := "not engaged in any business or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "incidental to international or foreign business", what := "activities permissible for Edge corporation under 12 CFR 211.6", scope := "this section", refs := [⟨UsLaw.Cfr.T12.«s211.6», "", none⟩], quote := "Activities that are permissible for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.113», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "incidental to international or foreign business", what := "other activities approved by FDIC", scope := "this section", quote := "Other activities approved by the FDIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s347_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.114», "a", some 0⟩, rules := [{ kind := .permission, who := "bank", what := "make loans to foreign organization without regard to FDI Act 18(j)", cond := ["directly or indirectly holds equity interests under subpart"], refs := [⟨UsLaw.Usc.T12.«s1828», "j", some 124⟩], quote := "may make loans or extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.114», "b", some 1⟩, rules := [{ kind := .exemption, who := "equity interests", what := "exempt from subpart limitations or procedures", cond := ["acquired to prevent debt loss in good faith"], quote := "are not subject to the limitations" },
        { kind := .duty, who := "bank", what := "promptly dispose of acquired equity interests", exc := ["FDIC authorizes retention for longer period"], when := "within 2 years after acquisition", amt := "2 years", quote := "must be disposed of promptly but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a", some 0⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "guarantee debts or agree to make payments on ascertainable events", cond := ["consistent with local banking practices", "permitted by state charter law", "specifies maximum monetary liability"], refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.115», "a/2", some 2⟩], quote := "Guarantee debts, or otherwise agree to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign branch of a bank", what := "combine guarantee amount with loans for legal lending limits", cond := ["guarantee not subject to separate limit"], quote := "amount of the guarantee or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade obligations of host country", cond := ["aggregate obligations transactions <= 10 percent Tier 1 capital"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "Underwrite, distribute and deal, invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade host country agency obligations", cond := ["supported by host government taxing authority, guarantee, or credit"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "supported by the taxing authority, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade foreign country investment-grade obligations", cond := ["permissible under issuing country law", "aggregate <= 10% Tier 1 capital"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "rated as investment grade of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "underwrite, deal, invest, or trade foreign agency investment-grade obligations", cond := ["supported by government credit", "permissible under foreign law"], amt := "<= 10% Tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "b", some 3⟩], quote := "agency or instrumentality of the national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold local equity investments in host central bank", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Equity securities of the central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold local debt securities meeting local reserve requirements", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Other debt securities eligible to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/1/iii", some 14⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "acquire and hold shares of payment networks and entities necessary", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.115», "c/1", some 11⟩], quote := "Shares of automated electronic payment networks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "bank", what := "aggregate local investments exceed 1 percent total branches' deposits in country", amt := "<= 1% total deposits", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "must not exceed 1 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "d", some 16⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "act as an insurance agent or broker", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Act as an insurance agent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "e", some 17⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "pay employee depositors greater interest rate as employee benefit", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Pay to an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "f", some 18⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "engage in repo agreements that functionally equivalent extensions of credit", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Engage in repurchase agreements involving securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "g", some 19⟩, rules := [{ kind := .permission, who := "foreign branch of a bank", what := "engage in other activities with FDIC prior approval", refs := [⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "Engage in other activities, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.115», "h", some 20⟩, rules := [{ kind := .power, who := "FDIC", what := "authorize other activities permissible under 12 CFR 211.4 on individual basis", refs := [⟨UsLaw.Cfr.T12.«s211.4», "", none⟩], quote := "may be authorized by specific consent" },
        { kind := .duty, who := "foreign branch of a bank", what := "satisfy part 362 and obtain FDIC approval for principal activities", cond := ["activity as principal not authorized under 12 CFR 211.4"], refs := [⟨UsLaw.Cfr.T12.«s211.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩], quote := "must satisfy the requirements of part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s347_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "maintain system of records, controls, and reports for foreign activities", cond := ["operates foreign branch, holds >= 20% voting equity, or controls foreign organization"], refs := [⟨UsLaw.Cfr.T12.«s347.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.116», "a/4", some 9⟩], quote := "must maintain a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "a/4/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "b/1", some 17⟩, rules := [{ kind := .duty, who := "bank", what := "make available foreign branch or organization information to FDIC", quote := "Information about foreign branches or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.116», "b/2", some 18⟩, rules := [{ kind := .power, who := "FDIC", what := "require bank to submit reports and information to enforce subpart", quote := "FDIC may from time to time" },
        { kind := .duty, who := "bank", what := "submit annual report of condition for each foreign branch", quote := "bank shall submit an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s347_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible bank", what := "granted general consent to establish authorized foreign branch", cond := ["complies with 303.182(a)", "bank or affiliate operates foreign entity in country"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s347.117», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "General consent of the FDIC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "a/2", some 5⟩, rules := [{ kind := .effect, who := "insured state nonmember bank", what := "granted general consent to relocate existing foreign branch within foreign country", cond := ["complies with written notification under section 303.182(a)"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.182», "a", some 0⟩], quote := "relocate an existing foreign branch within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b", some 6⟩, rules := [{ kind := .effect, who := "eligible bank", what := "granted general consent to make investments in foreign organizations", cond := ["conditions met", "complies with written notification under 303.183(a) unless trading"], refs := [⟨UsLaw.Cfr.T12.«s347.117», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s347.117», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.183», "a", some 0⟩], quote := "General consent of the FDIC is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.117», "b/3/iii/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s347_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible bank", what := "establish authorized foreign branch in additional country via expedited processing", cond := ["complies with 303.182(b), (c)(1)", "branches/subsidiaries located in >= 2 countries"], refs := [⟨UsLaw.Cfr.T12.«s347.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s347.118», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.182», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.115», "", none⟩], quote := "An eligible bank may establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.118», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible bank", what := "make investment in foreign organization 45 days after application", when := "45 days after complete filing or earlier as authorized", refs := [⟨UsLaw.Cfr.T12.«s303.183», "b", some 1⟩], quote := "may be made 45 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s347_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "", none⟩, rules := [{ kind := .effect, who := "general consent and expedited processing", what := "inapplicable under specified circumstances", refs := [⟨UsLaw.Cfr.T12.«s347.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.119», "b", some 4⟩], quote := "General consent and expedited processing under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.119», "c", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain prior review and specific FDIC consent for unauthorized transactions", refs := [⟨UsLaw.Cfr.T12.«s347.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.118», "", none⟩], quote := "require prior review and specific consent" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s347_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.120», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "include affiliate investments when computing foreign organization investment amount", refs := [⟨UsLaw.Cfr.T12.«s347.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.118», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.119», "", none⟩], quote := "any investments held by an affiliate" }] }],
    worded := [none] }

noncomputable def c_s347_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.121», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "comply with written notification under § 303.182(d) when closing foreign branch", refs := [⟨UsLaw.Cfr.T12.«s303.182», "d", some 7⟩], quote := "must comply with the written notification" }] }],
    worded := [none] }

noncomputable def c_s347_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.122», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "impose conditions on authority granted in subpart", quote := "FDIC may impose such conditions on" },
        { kind := .power, who := "FDIC", what := "require termination of activities or divestiture of investments after notice", cond := ["bank unable or fails to comply with subpart or conditions"], quote := "FDIC may require termination of any" }] }],
    worded := [none] }

noncomputable def c_s347_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "subpart issued under FDI Act and IBA authorities", refs := [⟨UsLaw.Usc.T12.«s1815», "c", some 16⟩, ⟨UsLaw.Usc.T12.«s1820», "b/4", some 10⟩, ⟨UsLaw.Usc.T12.«s3104», "", none⟩, ⟨UsLaw.Usc.T12.«s3105», "", none⟩, ⟨UsLaw.Usc.T12.«s3109», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement insured branch asset pledge, commitments, deposit insurance, activities, cooperation", refs := [⟨UsLaw.Cfr.T12.«s347.203», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.207», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.211», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.212», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.213», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.214», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.215», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.216», "", none⟩], quote := "This subpart implements the insured branch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with another", scope := "this subpart", quote := "Affiliate means any entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "foreign bank office in US maintaining credit balances but not accepting deposits", scope := "this subpart", quote := "Agency means any office or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Branch", what := "office of foreign bank in US receiving deposits, excluding recognized agency", scope := "this subpart", quote := "Branch means any office or place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Deposit", what := "meaning given in section 3(l) of FDI Act", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Depository", what := "insured state bank, national bank, or insured branch", scope := "this subpart", quote := "Depository means any insured state bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Domestic retail deposit activity", what := "acceptance by branch of initial deposit less than SMDIA", scope := "this subpart", quote := "Domestic retail deposit activity means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal branch", what := "branch established and operating under section 4 IBA", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3102», "", none⟩], quote := "Federal branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "company organized under foreign or territory laws engaging in banking", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s347.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.205», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.209», "", none⟩, ⟨UsLaw.Cfr.T12.«s347.210», "", none⟩], quote := "Foreign bank means any company organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "i", some 8⟩, rules := [{ kind := .definition, who := "Foreign business", what := "entity organized under foreign law or US entity foreign owned/controlled", scope := "this subpart", quote := "Foreign business means any entity including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "j", some 9⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country other than US, including colonies, dependencies, and possessions", scope := "this subpart", quote := "Foreign country means any country other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "k", some 10⟩, rules := [{ kind := .definition, who := "FRB", what := "Board of Governors of the Federal Reserve System", scope := "this subpart", quote := "FRB means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "l", some 11⟩, rules := [{ kind := .definition, who := "Highly liquid", what := "security with low risk, active two-way market, and distress liquidity", scope := "this subpart", quote := "Highly liquid means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "m", some 12⟩, rules := [{ kind := .definition, who := "Home state of a foreign bank", what := "state determined by foreign bank election or FRB determination", scope := "this subpart", quote := "Home state of a foreign bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "n", some 13⟩, rules := [{ kind := .definition, who := "Immediate family member of a natural person", what := "spouse, father, mother, brother, sister, son, or daughter", scope := "this subpart", quote := "Immediate family member of a natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "o", some 14⟩, rules := [{ kind := .definition, who := "Initial deposit", what := "first deposit transaction between depositor and branch without existing relationship", scope := "this subpart", quote := "Initial deposit means the first deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "p", some 15⟩, rules := [{ kind := .definition, who := "Insured bank", what := "bank whose deposits are insured under FDI Act", scope := "this subpart", quote := "Insured bank means any bank, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "q", some 16⟩, rules := [{ kind := .definition, who := "Insured branch", what := "foreign bank branch whose deposits are insured under FDI Act", scope := "this subpart", quote := "Insured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "r", some 17⟩, rules := [{ kind := .definition, who := "Investment grade", what := "security issued by entity having adequate capacity to meet commitments", scope := "this subpart", quote := "Investment grade means a security issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s", some 18⟩, rules := [{ kind := .definition, who := "Large United States business", what := "US entity with registered/Nasdaq securities or gross revenue > $1,000,000", amt := "> $1,000,000", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s347.202», "s/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s347.202», "s/2", some 20⟩], quote := "Large United States business means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "t", some 21⟩, rules := [{ kind := .definition, who := "A majority owned subsidiary", what := "company whose voting stock is > 50 percent owned/controlled", amt := "> 50%", scope := "this subpart", quote := "A majority owned subsidiary means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "u", some 22⟩, rules := [{ kind := .definition, who := "Noninsured branch", what := "foreign bank branch deposits of which are not insured", scope := "this subpart", quote := "Noninsured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "v", some 23⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", scope := "this subpart", quote := "OCC means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "w", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity in any form", scope := "this subpart", quote := "Person means an individual, bank, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "x", some 25⟩, rules := [{ kind := .definition, who := "Significant risk to the deposit insurance fund", what := "high probability that DIF may suffer a loss", scope := "this subpart", quote := "Significant risk to the deposit insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "y", some 26⟩, rules := [{ kind := .definition, who := "Standard maximum deposit insurance amount", what := "$250,000 adjusted pursuant to section 11(a)(1)(F) FDI Act", amt := "$250,000", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum deposit insurance amount, referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "z", some 27⟩, rules := [{ kind := .definition, who := "State", what := "any state of the United States or District of Columbia", scope := "this subpart", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "aa", some 28⟩, rules := [{ kind := .definition, who := "State branch", what := "foreign bank branch established and operating under state laws", scope := "this subpart", quote := "State branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.202», "bb", some 29⟩, rules := [{ kind := .definition, who := "Wholly owned subsidiary", what := "company whose voting stock is 100 percent owned/controlled", amt := "100%", scope := "this subpart", quote := "Wholly owned subsidiary means a company" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s347_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.203», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "insure deposits in branch of foreign bank", exc := ["foreign bank agrees all retail branches in state are insured"], quote := "FDIC will not insure deposits in" }] }],
    worded := [none] }

noncomputable def c_s347_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide binding written commitments to terms in this section", refs := [⟨UsLaw.Cfr.T12.«s347.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.204», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s347.204», "a/3", some 7⟩], quote := "the foreign bank shall provide binding written commitments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide FDIC with requested information about foreign bank and affiliates", quote := "FDIC will be provided with any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2", some 4⟩, rules := [{ kind := .duty, who := "foreign bank", what := "allow FDIC to examine and provide requested information on US offices", quote := "FDIC will be allowed to examine the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "process deposit insurance application", cond := ["foreign bank fails to provide required commitments"], quote := "FDIC will not process a deposit insurance application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "b", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider restrictions on utilizing commitments and additional assurances provided", quote := "FDIC will consider the existence and extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.204», "c", some 9⟩, rules := [{ kind := .procedure, who := "foreign bank", what := "execute commitments by authorized officer and include with insurance application", quote := "foreign bank's commitments, consent to U.S. jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.205», "", none⟩, rules := [{ kind := .duty, who := "insured branch", what := "keep separate records reflecting daily business transactions in English", quote := "records of each insured branch shall be kept" },
        { kind := .permission, who := "foreign bank", what := "treat same-state insured branches as one entity for record-keeping", quote := "treat such insured branches as one entity" }] }],
    worded := [none] }

noncomputable def c_s347_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "establish insured US bank subsidiaries to conduct domestic retail deposits", when := "after December 19, 1991", quote := "foreign bank must establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank organized under laws of US territory", what := "a", refs := [⟨UsLaw.Cfr.T12.«s347.206», "a", some 0⟩], quote := "Paragraph (a) of this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "c", some 2⟩, rules := [{ kind := .permission, who := "insured branch of a foreign bank", what := "maintain domestic retail accounts under SMDIA", cond := ["branch was insured branch on December 19, 1991"], quote := "accepted or maintained in an insured branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "insured branch of a foreign bank", what := "transfer grandfathered status", exc := ["certain FDIC-approved merger and acquisition transactions"], quote := "grandfathered status of an insured branch may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s347_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.207», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "disclose supervisory information to foreign bank regulatory authority", quote := "FDIC may disclose information obtained in the course" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.207», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "obtain confidentiality agreement to extent necessary before disclosing supervisory information", refs := [⟨UsLaw.Cfr.T12.«s347.207», "a", some 0⟩], quote := "FDIC will obtain, to the extent necessary" },
        { kind := .effect, who := "disclosed supervisory information", what := "disclosure does not waive any applicable privilege", quote := "under this section will not waive any privilege" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.208», "", none⟩, rules := [{ kind := .permission, who := "insured branch", what := "deduct deposits of foreign bank or offices from assessment base", quote := "may be deducted from the assessment base" }] }],
    worded := [none] }

noncomputable def c_s347_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign bank", what := "pledge assets for benefit of FDIC or its designees", quote := "foreign bank that has an insured branch must pledge assets" },
        { kind := .effect, who := "pledged assets", what := "become FDIC property to protect Deposit Insurance Fund", when := "FDIC obligated under section 11(f) FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "f", some 524⟩], quote := "must become the property of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign bank", what := "pledge assets equal to at least 5 percent of branch liabilities", amt := ">= 5% of liabilities", scope := "newly insured branch", quote := "foreign bank must pledge assets equal to at least 5 percent" },
        { kind := .duty, who := "foreign bank", what := "pledge assets based on risk-based schedule and average liabilities", scope := "other insured branches", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/2", some 3⟩], quote := "foreign bank must pledge assets equal to the appropriate percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "asset pledge percentage", what := "determined using risk-based assessment schedule table", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/1", some 2⟩], quote := "risk-based asset pledge required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "assign institution to supervisory subgroup based on primary regulator evaluations", quote := "each institution will be assigned to one of three subgroups" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Subgroup “A”", what := "financially sound institutions with only a few minor weaknesses", quote := "Subgroup “A”. This subgroup consists of financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Subgroup “B”", what := "institutions demonstrating weaknesses that could cause significant deterioration and loss risk", quote := "Subgroup “B”. This subgroup consists of institutions that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "Subgroup “C”", what := "institutions posing substantial probability of loss to deposit insurance fund", quote := "Subgroup “C”. This subgroup consists of institutions that pose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/4", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "require foreign bank to pledge additional assets or compute daily", quote := "FDIC may require a foreign bank to pledge additional assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "b/5", some 9⟩, rules := [{ kind := .duty, who := "insured branch", what := "separately comply with asset pledge requirements", quote := "Each insured branch must separately comply with the requirements" },
        { kind := .permission, who := "foreign bank", what := "treat same-state insured branches as one entity for pledge compliance", quote := "treat all of its insured branches in the same state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "c", some 10⟩, rules := [{ kind := .duty, who := "foreign bank", what := "place pledged assets at FDIC-approved non-affiliate depository as attorney-in-fact", quote := "place pledged assets for safekeeping at any depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/1", some 12⟩, rules := [{ kind := .effect, who := "placed asset", what := "deemed pledged for benefit of FDIC upon placement with depository", quote := "deemed to have pledged any such assets" },
        { kind := .power, who := "FDIC", what := "require substitution of pledged assets with other acceptable assets", quote := "FDIC reserves the right to require the substitution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2", some 13⟩, rules := [{ kind := .permission, who := "foreign bank", what := "pledge eligible USD investment-grade liquid assets discounted per Table 1", refs := [⟨UsLaw.Cfr.T12.«s347.209», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vi", some 19⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vii", some 20⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/viii", some 21⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ix", some 22⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d/2/x", some 23⟩], quote := "foreign bank may pledge the kinds of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "d/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e", some 24⟩, rules := [{ kind := .prohibition, who := "foreign bank", what := "pledge assets without FDIC-satisfactory pledge agreement executed with depository", quote := "foreign bank shall not pledge any assets unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩, rules := [{ kind := .duty, who := "foreign bank", what := "place required assets with depository under original pledge", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "foreign bank shall place with the depository assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/2", some 26⟩, rules := [{ kind := .duty, who := "foreign bank", what := "deliver required additional pledged assets within two business days", when := "within two business days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "it shall deliver (within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3", some 27⟩, rules := [{ kind := .permission, who := "foreign bank", what := "substitute pledged assets with assets of equal or greater value", exc := ["FDIC suspended or terminated substitution right"], refs := [⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/3/ii", some 29⟩], quote := "foreign bank, at any time, may substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/4", some 30⟩, rules := [{ kind := .duty, who := "foreign bank", what := "deliver title transfer documents to depository and copies to regional director", quote := "foreign bank will deliver to the depository all documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/5/i", some 32⟩, rules := [{ kind := .duty, who := "depository", what := "hold pledged assets for safekeeping clear of liens as special pledge", quote := "depository will accept and hold any assets pledged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/5/ii", some 33⟩, rules := [{ kind := .duty, who := "depository", what := "hold pledged assets segregated and identified from all other assets", quote := "depository shall hold any such assets separate from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/A", some 35⟩, rules := [{ kind := .duty, who := "depository", what := "provide written receipt report on pledged assets to bank and FDIC", when := "upon original pledge of assets", refs := [⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩], quote := "depository shall provide to the foreign bank and to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "e/6/B", some 36⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide certified written valuation report to FDIC regional director", when := "upon original pledge of assets", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s347.209», "e/1", some 25⟩], quote := "foreign bank shall provide to the appropriate regional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "ii/A", some 38⟩, rules := [{ kind := .duty, who := "depository", what := "provide quarterly written report on pledged assets to FDIC regional director", when := "within 10 calendar days after quarter end", quote := "depository shall provide to the appropriate regional director a written report specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "ii/B", some 39⟩, rules := [{ kind := .duty, who := "foreign bank", what := "provide quarterly certified report on assets and average liabilities to FDIC", when := "within 10 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T12.«s347.209», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s347.209», "d", some 11⟩], quote := "foreign bank shall provide as of two business days" },
        { kind := .duty, who := "foreign bank", what := "provide additional written reports on pledged assets as required", quote := "foreign bank shall, from time to time, as may be required" },
        { kind := .duty, who := "depository", what := "provide FDIC and bank access to original instruments and records", quote := "depository will provide representatives of the FDIC or the foreign bank" },
        { kind := .duty, who := "depository", what := "release pledged assets upon written notification from FDIC regional director", quote := "depository shall release to the foreign bank any pledged assets" },
        { kind := .duty, who := "depository", what := "promptly release and transfer title of pledged assets upon FDIC certification", refs := [⟨UsLaw.Usc.T12.«s1821», "f", some 524⟩], quote := "depository, upon receipt of such certification, shall thereupon promptly" },
        { kind := .permission, who := "foreign bank", what := "retain interest earned on pledged assets", exc := ["FDIC by written notice prohibits retention"], quote := "foreign bank may retain any interest earned with respect" },
        { kind := .exemption, who := "FDIC", what := "payment of depository fees, costs, or expenses under pledge agreement", quote := "FDIC shall not be required to pay any fees" },
        { kind := .permission, who := "depository", what := "resign from duties upon at least 60 days written notice", quote := "depository may resign, or the foreign bank may discharge" },
        { kind := .power, who := "FDIC", what := "require foreign bank to dismiss depository upon 30 days written notice", quote := "FDIC, upon 30 days' written notice to the foreign bank" },
        { kind := .effect, who := "appointment of successor depository", what := "not effective until FDIC approves and pledge agreement executed", refs := [⟨UsLaw.Cfr.T12.«s347.209», "ii/B/i", some 40⟩, ⟨UsLaw.Cfr.T12.«s347.209», "ii/B/ii", some 41⟩], quote := "appointment by the foreign bank of a successor depository shall not be effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "ii/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.209», "ii/B/ii", some 41⟩, rules := [{ kind := .power, who := "FDIC", what := "waive compliance with any term of pledge agreement", quote := "FDIC may by written order waive compliance" },
        { kind := .effect, who := "Table 1 to § 347.209", what := "haircuts for pledged assets based on maturity and risk weight", quote := "Table 1 to § 347.209—Supervisory Haircuts for Assets Pledged" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s347_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s347.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "maintain daily eligible assets at prescribed ratio", amt := "not less than 106 percent", quote := "shall maintain on a daily basis" },
        { kind := .power, who := "Director or designee", what := "impose computation of total liabilities daily", cond := ["found necessary for supervisory purposes"], quote := "may impose a computation of total" },
        { kind := .power, who := "FDIC Board of Directors", what := "require higher ratio of eligible assets", cond := ["financial condition warrants such action"], quote := "may require that a higher ratio" },
        { kind := .duty, who := "insured branch of foreign bank", what := "ensure eligible assets payable in US dollars", quote := "Eligible assets shall be payable in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude assets due from head office or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude value impaired or loss classified assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude deposit in bank without waiver", exc := ["bank executed valid waiver of offset"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude asset lacking sufficient credit information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "maintain adequate documentation for good quality", cond := ["credit responsibility outside insured branch"], quote := "insured branch must have adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/4/ii", some 7⟩, rules := [{ kind := .prohibition, who := "insured branch of foreign bank", what := "include asset lacking credit information | until: FDIC determines sufficient documentation exists", quote := "may not include the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/5", some 8⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude asset not in actual possession", exc := ["branch holds title and verifiable records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/6", some 9⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude intangible assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "b/7", some 10⟩, rules := [{ kind := .duty, who := "insured branch of foreign bank", what := "exclude assets not considered bankable by FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "c", some 11⟩, rules := [{ kind := .permission, who := "foreign bank", what := "treat multi-state branches as one entity", cond := ["foreign bank has multiple state branches"], refs := [⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩], quote := "may treat all of its insured" },
        { kind := .duty, who := "foreign bank", what := "designate one branch responsible for compliance records", cond := ["treating branches as one entity"], refs := [⟨UsLaw.Cfr.T12.«s347.210», "a", some 0⟩], quote := "shall designate one insured branch to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s347.210», "d", some 12⟩, rules := [{ kind := .effect, who := "average book value of liabilities", what := "average daily or Wednesday balances at option", quote := "average book value of the insured" },
        { kind := .duty, who := "insured branch of foreign bank", what := "use previous business day balances", when := "days branch is closed", quote := "previous business day are to be" },
        { kind := .duty, who := "insured branch of foreign bank", what := "retain quarterly average book value calculations | until: next federal examination", quote := "Calculations of the average book value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s343_10, c_s343_20, c_s343_30, c_s343_40, c_s343_50, c_s343_60, c_s344_1, c_s344_10, c_s344_2, c_s344_3, c_s344_4, c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s345_11, c_s345_12, c_s345_13, c_s345_14, c_s345_15, c_s345_16, c_s345_17, c_s345_18, c_s345_19, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_25, c_s345_26, c_s345_27, c_s345_28, c_s345_29, c_s345_30, c_s345_31, c_s345_42, c_s345_43, c_s345_44, c_s345_45, c_s345_46, c_s345_51, c_s346_1, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_p349_app_Appendix_A_to_Subpart_A_of_Part_349, c_p349_app_Appendix_B_to_Subpart_A_of_Part_349, c_p351_app_Appendix_A_to_Part_351, c_p360_app_Appendix_A_to_Part_360, c_p360_app_Appendix_B_to_Part_360, c_p360_app_Appendix_C_to_Part_360, c_p360_app_Appendix_D_to_Part_360, c_p360_app_Appendix_E_to_Part_360, c_p360_app_Appendix_F_to_Part_360, c_p360_app_Appendix_G_to_Part_360, c_p360_app_Appendix_H_to_Part_360, c_p363_app_Appendix_A_to_Part_363, c_p363_app_Appendix_B_to_Part_363, c_p364_app_Appendix_A_to_Part_364, c_p364_app_Appendix_B_to_Part_364, c_p365_app_Appendix_A_to_Subpart_A_of_Part_365, c_p370_app_Appendix_A_to_Part_370, c_p370_app_Appendix_B_to_Part_370, c_p370_app_Appendix_C_to_Part_370, c_p371_app_Appendix_A_to_Part_371, c_p371_app_Appendix_B_to_Part_371, c_s346_10, c_s346_11, c_s346_9, c_s347_101, c_s347_102, c_s347_103, c_s347_104, c_s347_105, c_s347_106, c_s347_107, c_s347_108, c_s347_109, c_s347_110, c_s347_111, c_s347_112, c_s347_113, c_s347_114, c_s347_115, c_s347_116, c_s347_117, c_s347_118, c_s347_119, c_s347_120, c_s347_121, c_s347_122, c_s347_201, c_s347_202, c_s347_203, c_s347_204, c_s347_205, c_s347_206, c_s347_207, c_s347_208, c_s347_209, c_s347_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s340_1, c_s340_2, c_s340_3, c_s340_4, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s341_1, c_s341_2, c_s341_3, c_s341_4, c_s341_5, c_s341_6, c_s343_10, c_s343_20, c_s343_30, c_s343_40, c_s343_50, c_s343_60, c_s344_1, c_s344_10, c_s344_2, c_s344_3, c_s344_4, c_s344_5, c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s345_11, c_s345_12, c_s345_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s345_14, c_s345_15, c_s345_16, c_s345_17, c_s345_18, c_s345_19, c_s345_21, c_s345_22, c_s345_23, c_s345_24, c_s345_25, c_s345_26, c_s345_27, c_s345_28, c_s345_29, c_s345_30, c_s345_31, c_s345_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s345_43, c_s345_44, c_s345_45, c_s345_46, c_s345_51, c_s346_1, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_p349_app_Appendix_A_to_Subpart_A_of_Part_349, c_p349_app_Appendix_B_to_Subpart_A_of_Part_349, c_p351_app_Appendix_A_to_Part_351, c_p360_app_Appendix_A_to_Part_360, c_p360_app_Appendix_B_to_Part_360, c_p360_app_Appendix_C_to_Part_360, c_p360_app_Appendix_D_to_Part_360, c_p360_app_Appendix_E_to_Part_360, c_p360_app_Appendix_F_to_Part_360, c_p360_app_Appendix_G_to_Part_360, c_p360_app_Appendix_H_to_Part_360, c_p363_app_Appendix_A_to_Part_363, c_p363_app_Appendix_B_to_Part_363, c_p364_app_Appendix_A_to_Part_364, c_p364_app_Appendix_B_to_Part_364, c_p365_app_Appendix_A_to_Subpart_A_of_Part_365, c_p370_app_Appendix_A_to_Part_370, c_p370_app_Appendix_B_to_Part_370, c_p370_app_Appendix_C_to_Part_370, c_p371_app_Appendix_A_to_Part_371, c_p371_app_Appendix_B_to_Part_371, c_s346_10, c_s346_11, c_s346_9, c_s347_101, c_s347_102, c_s347_103, c_s347_104, c_s347_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s347_106, c_s347_107, c_s347_108, c_s347_109, c_s347_110, c_s347_111, c_s347_112, c_s347_113, c_s347_114, c_s347_115, c_s347_116, c_s347_117, c_s347_118, c_s347_119, c_s347_120, c_s347_121, c_s347_122, c_s347_201, c_s347_202, c_s347_203, c_s347_204, c_s347_205, c_s347_206, c_s347_207, c_s347_208, c_s347_209, c_s347_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N9
