import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T17.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S2

namespace UsLaw.Rules.Cfr.T12.N58
open UsLaw

noncomputable def c_s221_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "c", some 2⟩, rules := [{ kind := .effect, who := "working capital loan", what := "deemed purpose loan subject to margin regulation limitations", refs := [⟨UsLaw.Cfr.T12.«s221.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.116», "d", some 3⟩, rules := [{ kind := .effect, who := "alternative proposal loan", what := "subject to margin regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "non-reliance on stock as collateral indicated by circumstances", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.117», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "c", some 5⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "register under this part", cond := ["extending or maintaining qualifying credit on margin stock"], amt := "$200,000 or $500,000", scope := "in any calendar quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "d", some 6⟩, rules := [{ kind := .effect, who := "person guaranteeing loan", what := "deemed extension of credit under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "f", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "register and limit guaranties to maximum loan value", refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.118», "g", some 9⟩, rules := [{ kind := .effect, who := "bank", what := "deemed taking part in arranging credit exceeding margin limits", refs := [⟨UsLaw.Cfr.T12.«s221.3», "a/3", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s221_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "b", some 1⟩, rules := [{ kind := .effect, who := "plan-lender credit arrangement", what := "covered although option and credit are in separate documents", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.119», "c", some 2⟩, rules := [{ kind := .definition, who := "plan-lender", what := "lender with special employer-employee and issuer relationships", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s221_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "b", some 1⟩, rules := [{ kind := .permission, who := "bank", what := "extend purpose and nonpurpose credits to same customer", refs := [⟨UsLaw.Cfr.T12.«s221.3», "d/4", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "first identify margin stock collateral with purpose loan", cond := ["extending purpose and nonpurpose credit to customer"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s221.3», "d/4", some 29⟩, ⟨UsLaw.Cfr.T12.«s221.3», "f", some 33⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.120», "d", some 3⟩, rules := [{ kind := .effect, who := "Credit B", what := "deemed indirectly secured by stock held for Credit A", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s221_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.121», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "register and conform credit to margin or plan-lender rules", cond := ["plan has cancellation liability and margin collateral"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s221_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b/1", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "use public offering price as current market value", cond := ["shares serve as collateral throughout purchase day"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.122», "c", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "accept purpose statement by mail", cond := ["received and executed before credit is extended"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.123», "b", some 1⟩, rules := [{ kind := .effect, who := "combined loan for option and taxes", what := "regarded as purpose credit under § 221.2", cond := ["complying with § 221.4(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify margin requirement applicability to corporate takeover debt securities", quote := "Petitions have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩, rules := [{ kind := .effect, who := "shell corporation", what := "acquires margin stock via debt securities in takeover", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "acquiring company, Company A, controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "c", some 2⟩, rules := [{ kind := .effect, who := "shell debt security purchase", what := "involves purpose credit and potential lender status", refs := [⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩], quote := "involves purpose credit (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "d", some 3⟩, rules := [{ kind := .effect, who := "credit", what := "not indirectly secured if lender not in good faith relying", refs := [⟨UsLaw.Cfr.T12.«s221.124», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "credit is not “indirectly secured”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "e", some 4⟩, rules := [{ kind := .effect, who := "debt securities", what := "presumed indirectly secured by margin stock in shell vehicle", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩], quote := "presumed to be indirectly secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "f", some 5⟩, rules := [{ kind := .effect, who := "presumption of indirect security", what := "inapplicable upon non-margin collateral, prompt merger, or short-form conditions", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩], quote := "presumption that the debt securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "g", some 6⟩, rules := [{ kind := .effect, who := "shell debt securities", what := "indirectly secured due to practical restriction on stock disposition", refs := [⟨UsLaw.Cfr.T12.«s221.124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩], quote := "indirectly secured by margin stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.124», "h", some 7⟩, rules := [{ kind := .effect, who := "Company C debt securities", what := "not presumed indirectly secured where operating company has substantial assets", quote := "should not be presumed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "may impose rules on broker-dealer loans if necessary", refs := [⟨UsLaw.Usc.T15.«s78g», "", none⟩], quote := "Board may impose such rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "has not found necessary to impose broker-dealer loan rules", quote := "Board has not found that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "bank holding company of which bank is subsidiary", scope := "banks", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any other subsidiary of such bank holding company", scope := "banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "affiliate defined under Banking Act section 2(b)", scope := "banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control", scope := "nonbank lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/i", some 5⟩, rules := [{ kind := .definition, who := "Bank", what := "subsidiary of a bank", refs := [⟨UsLaw.Usc.T15.«s78c», "a/6", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "Bank", what := "corporation organized under Federal Reserve Act section 25(a)", refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/iii", some 7⟩, rules := [{ kind := .definition, who := "Bank", what := "US branch or agency of a foreign bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "2/iv", some 12⟩, rules := [{ kind := .definition, who := "Bank", what := "exclusion of member of a national securities exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3", some 13⟩, rules := [{ kind := .definition, who := "Good faith", what := "lending soundly without regard to unrelated assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/i", some 14⟩, rules := [{ kind := .definition, who := "Indirectly secured", what := "arrangement restricting customer's right to dispose margin stock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/ii", some 15⟩, rules := [{ kind := .definition, who := "Indirectly secured", what := "disposition of margin stock accelerates credit maturity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/iii", some 16⟩, rules := [{ kind := .exemption, who := "Indirectly secured", what := "arrangement where lender holds margin stock as custodian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "3/iv", some 17⟩, rules := [{ kind := .exemption, who := "Indirectly secured", what := "arrangement where lender in good faith relied not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "4", some 18⟩, rules := [{ kind := .definition, who := "Margin stock", what := "warrant or right to subscribe or purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/i", some 20⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "company licensed under Small Business Investment Company Act", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/ii", some 21⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "investment company having 95 percent in exempted securities", refs := [⟨UsLaw.Usc.T15.«s78c», "a/12", some 94⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/iii", some 22⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "company issuing face-amount certificates for such securities", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/15", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.2», "5/iv", some 23⟩, rules := [{ kind := .exemption, who := "Margin stock", what := "money market fund under SEC Rule 2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–8», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lender", what := "extend purpose credit exceeding maximum loan value", exc := ["plan-lender"], refs := [⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "lender", what := "continue to maintain credit initially extended in compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "arrange purpose credit except on own permitted terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩, rules := [{ kind := .duty, who := "person extending credit on margin stock", what := "register on Form FR G-1 within 30 days", cond := ["credit extended equals $200,000 or more", "or outstanding equals $500,000 or more"], exc := ["subject to part 220", "bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "registered nonbank lender", what := "apply to terminate registration by filing Form FR G-2", cond := ["not over $200,000 outstanding preceding 6 months"], quote := "" },
        { kind := .effect, who := "registration", what := "deemed terminated when application approved by Board", quote := "" },
        { kind := .duty, who := "registered nonbank lender", what := "file Form FR G-4 within 30 days following June 30", quote := "" },
        { kind := .procedure, who := "lender", what := "file registrations, termination applications, and reports with district Reserve Bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, rules := [{ kind := .duty, who := "bank", what := "require customer execute Form FR U-1", cond := ["credit exceeds $100,000"], exc := ["extended under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "nonbank lender", what := "require customer execute Form FR G-3", exc := ["extended under paragraph (c)(2)", "extended under § 221.4"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s221.4», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "execute Form FR U-1 and amend per (c)(2)(iv)", cond := ["amount exceeds $100,000 under revolving-credit agreement"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/B", some 23⟩], quote := "" },
        { kind := .duty, who := "nonbank lender", what := "execute Form FR G-3 and amend per (c)(2)(iv)", cond := ["credit under revolving-credit or multiple-draw agreement"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/B", some 23⟩], quote := "" },
        { kind := .effect, who := "credit under revolving agreement", what := "deemed in compliance with this part", cond := ["loan value equals disbursements", "or lender calls for collateral per § 221.7"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/B", some 23⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "attach current list of collateral supporting all credit", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c/1/ii", some 17⟩], quote := "" },
        { kind := .effect, who := "purpose credit extended to customer", what := "treated as single credit and all collateral considered", exc := ["syndicated loans"], quote := "" },
        { kind := .prohibition, who := "lender extending secured purpose credit", what := "extend unsecured purpose credit to same customer", exc := ["combined credit does not exceed maximum value"], quote := "" },
        { kind := .effect, who := "prior unsecured and subsequent secured purpose credits", what := "combined and treated as single credit for withdrawal/substitution", refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/2/iii/B", some 23⟩], quote := "" },
        { kind := .duty, who := "lender", what := "treat secured purpose credit and non-purpose credit as separate", quote := "" },
        { kind := .prohibition, who := "lender", what := "rely on purpose credit collateral for nonpurpose credit", quote := "" },
        { kind := .permission, who := "exempted borrower in existence under 1 year", what := "meet exempted borrower definition based on six-month period", quote := "" },
        { kind := .duty, who := "exchange member or broker-dealer", what := "notify lenders upon ceasing to qualify as exempted borrower", quote := "" },
        { kind := .effect, who := "new extensions of credit to non-exempted borrower", what := "subject to provisions of this part", quote := "" },
        { kind := .permission, who := "lender", what := "permit withdrawal or substitution of cash or collateral", exc := ["causes credit to exceed maximum loan value", "increases amount by which credit exceeds maximum"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "f/1/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s221.3», "f/1/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "f/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "f/1/ii", some 36⟩, rules := [{ kind := .effect, who := "maximum loan value of collateral", what := "determined using value on day of withdrawal or substitution", scope := "this section", quote := "" },
        { kind := .permission, who := "lender", what := "permit substitution of securities received in reorganization or recapitalization", quote := "" },
        { kind := .effect, who := "nonmargin nonexempted security acquired in exchange", what := "treated as margin stock for 60 days following exchange", quote := "" },
        { kind := .effect, who := "renewal or extension of maturity of credit", what := "not considered new extension if increased only by interest/charges/taxes", quote := "" },
        { kind := .effect, who := "transfer of credit", what := "not considered new extension of credit", cond := ["original credit complied", "not made to evade", "credit not increased", "collateral not changed"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "i/1/iii", some 44⟩, ⟨UsLaw.Cfr.T12.«s221.3», "i/1/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "i/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.3», "i/1/iv", some 45⟩, rules := [{ kind := .duty, who := "customer and lender representative", what := "submit and sign transfer statement for intra-lender transfer", quote := "" },
        { kind := .duty, who := "transferee lender", what := "obtain and retain copy of original purpose form or statement", quote := "" },
        { kind := .right, who := "bank", what := "retain liens and take actions deemed necessary for protection", quote := "" },
        { kind := .effect, who := "good faith mistake in extending or maintaining credit", what := "not violation of this part", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 9, some 10, some 14, some 17, some 22, some 23, some 35, some 36, some 44, some 45] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Plan-lender", what := "corporation extending credit for margin stock under eligible plan", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Eligible plan", what := "employee stock option, purchase, or ownership plan approved by stockholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "margin stock securing credit under eligible plan", what := "has good faith loan value", refs := [⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "credit extended under this section", what := "treated separately from credit under other sections", exc := ["§ 221.3(b)(1)", "§ 221.3(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.4», "c", some 6⟩, rules := [{ kind := .permission, who := "nonbank lender", what := "extend purpose credit to ESOP without regard to part", exc := ["§ 221.3(b)(1)", "§ 221.3(b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "extend purpose credit to brokers and dealers", cond := ["for specific purpose and conditions met"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written notice from borrower as to loan purposes", when := "prior to extending credit for over day", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "written notice or certification", what := "evidence of eligibility until borrower notifies or reasonable question arises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hypothecation loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "temporary advance in payment-against-delivery transaction", what := "eligible for special purpose credit on good faith basis", cond := ["repaid upon completion of transaction"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "loan for securities in transit or transfer", what := "eligible for special purpose credit on good faith basis", cond := ["repaid upon completion of transaction"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/4", some 6⟩, rules := [{ kind := .effect, who := "intra-day loan to broker or dealer", what := "eligible for special purpose credit on good faith basis", cond := ["repaid on same day extended"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩, rules := [{ kind := .effect, who := "arbitrage loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5/i", some 8⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "offsetting purchases and sales in different markets", refs := [⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/5/ii", some 9⟩, rules := [{ kind := .definition, who := "bona fide arbitrage", what := "purchase of convertible security with offsetting sale within 90 days", refs := [⟨UsLaw.Cfr.T12.«s221.5», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/6", some 10⟩, rules := [{ kind := .effect, who := "market maker and specialist loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/7", some 11⟩, rules := [{ kind := .effect, who := "underwriter loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/8", some 12⟩, rules := [{ kind := .effect, who := "emergency loan", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/i", some 14⟩, rules := [{ kind := .effect, who := "capital contribution loan exempted by Board", what := "eligible for special purpose credit on good faith basis", cond := ["SIPC certifies exemption is appropriate"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/B", some 17⟩, rules := [{ kind := .effect, who := "capital contribution loan for subordinated loan", what := "eligible for special purpose credit on good faith basis", cond := ["customer reduces credit per reduction", "not used for public distribution"], refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c/9/ii/A", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.5», "c/10", some 18⟩, rules := [{ kind := .effect, who := "credit to clearing broker or dealer", what := "eligible for special purpose credit on good faith basis", refs := [⟨UsLaw.Cfr.T12.«s221.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s221_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, rules := [{ kind := .permission, who := "bank", what := "extend purpose credit without regard to part", cond := ["extended under paragraphs (a) through (h)"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s221.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s221.6», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s221.6», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s221.6», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s221.6», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s221.6», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "a", some 0⟩, rules := [{ kind := .effect, who := "credit to any bank", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "b", some 1⟩, rules := [{ kind := .effect, who := "credit to any foreign banking institution", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "c", some 2⟩, rules := [{ kind := .effect, who := "credit outside the United States", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "d", some 3⟩, rules := [{ kind := .effect, who := "credit to qualified ESOP", what := "exempt from provisions of this part", refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "e", some 4⟩, rules := [{ kind := .effect, who := "credit to plan lender to finance eligible plan", what := "exempt from provisions of this part", cond := ["bank has no recourse to purchased securities"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s221.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "f", some 5⟩, rules := [{ kind := .effect, who := "temporary credit for prompt delivery", what := "exempt from provisions of this part", cond := ["customer not broker/dealer", "repaid upon completion", "not part 220 account"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "g", some 6⟩, rules := [{ kind := .effect, who := "credit against securities in transit", what := "exempt from provisions of this part", exc := ["to pay for securities in part 220 account"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.6», "h", some 7⟩, rules := [{ kind := .effect, who := "credit to meet emergency expenses", what := "exempt from provisions of this part", cond := ["expenses not reasonably foreseeable", "supported by customer statement"], refs := [⟨UsLaw.Cfr.T12.«s221.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s221_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s221.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum loan value of margin stock", what := "fifty percent of current market value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum loan value of nonmargin stock and collateral", what := "good faith loan value", exc := ["puts, calls, or combinations thereof"], refs := [⟨UsLaw.Cfr.T12.«s221.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s221.7», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum loan value of options", what := "no loan value", exc := ["options that qualify as margin stock"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "consumer information users", what := "part implements Fair Credit Reporting Act", quote := "purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to member banks, subsidiaries, and foreign bank branches", exc := ["regulated by another federal banking agency", "consumer reporting agencies"], refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "financial institutions", what := "may use model notices in appendix B", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩], quote := "may use the model notices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "effective December 31, 2003", when := "December 31, 2003", quote := "Provisions effective December 31, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "FACT Act rulemaking provisions", what := "effective December 31, 2003", when := "December 31, 2003", quote := "Each of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "FACT Act section 111", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 111, concerning the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "FACT Act section 156", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 156, concerning the statute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "FACT Act sections 312(d), (e), and (f)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Sections 312(d), (e), and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/iv", some 14⟩, rules := [{ kind := .effect, who := "FACT Act section 313(a)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 313(a), concerning action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/v", some 15⟩, rules := [{ kind := .effect, who := "FACT Act section 611", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 611, concerning communications for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/2/vi", some 16⟩, rules := [{ kind := .effect, who := "FACT Act section 811", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 811, concerning clerical amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "FACT Act section 112", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 112, concerning fraud alerts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "FACT Act section 114", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 114, concerning procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/iii", some 20⟩, rules := [{ kind := .effect, who := "FACT Act section 115", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 115, concerning truncation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/iv", some 21⟩, rules := [{ kind := .effect, who := "FACT Act section 151(a)(1)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 151(a)(1), concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/v", some 22⟩, rules := [{ kind := .effect, who := "FACT Act section 152", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 152, concerning blocking of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/vi", some 23⟩, rules := [{ kind := .effect, who := "FACT Act section 153", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 153, concerning the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/vii", some 24⟩, rules := [{ kind := .effect, who := "FACT Act section 154", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 154, concerning the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/viii", some 25⟩, rules := [{ kind := .effect, who := "FACT Act section 155", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 155, concerning notice by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/ix", some 26⟩, rules := [{ kind := .effect, who := "FACT Act section 211(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 211(c), concerning a summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/x", some 27⟩, rules := [{ kind := .effect, who := "FACT Act section 212(a)-(d)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 212(a)-(d), concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xi", some 28⟩, rules := [{ kind := .effect, who := "FACT Act section 213(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 213(c), concerning enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xii", some 29⟩, rules := [{ kind := .effect, who := "FACT Act section 217(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 217(a), concerning the duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xiii", some 30⟩, rules := [{ kind := .effect, who := "FACT Act section 311(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 311(a), concerning the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xiv", some 31⟩, rules := [{ kind := .effect, who := "FACT Act section 312(a)-(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 312(a)-(c), concerning procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xv", some 32⟩, rules := [{ kind := .effect, who := "FACT Act section 314", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 314, concerning improved disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xvi", some 33⟩, rules := [{ kind := .effect, who := "FACT Act section 315", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 315, concerning reconciling addresses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.1», "c/3/xvii", some 34⟩, rules := [{ kind := .effect, who := "FACT Act sections 316 and 317", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 316, concerning notice of" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.2», "", none⟩, rules := [{ kind := .effect, who := "person complying with example", what := "compliance with example constitutes compliance with part", quote := "Compliance with an example, to" }] }],
    worded := [none] }

noncomputable def c_s222_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart C of this part", what := "applies to specified member banks, subsidiaries, branches, and organizations", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "Subpart C of this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/1", some 2⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information significance", quote := "“clear and conspicuous” means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/2", some 3⟩, rules := [{ kind := .definition, who := "concise", what := "a reasonably brief expression or statement", quote := "“concise” means a reasonably brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "notice required by this subpart", what := "may be concise even if combined with other required disclosures", quote := "may be concise even if" },
        { kind := .definition, who := "eligibility information", what := "information constituting consumer report absent section 603(d)(2)(A) exclusions; excludes aggregate data", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A", some 9⟩], quote := "“eligibility information” means any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/A", some 9⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on financial contract in force on solicitation date", refs := [⟨UsLaw.Cfr.T12.«s222.20», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/C", some 11⟩], quote := "A financial contract between the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/B", some 10⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on transaction or purchase within 18 months preceding solicitation", refs := [⟨UsLaw.Cfr.T12.«s222.20», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/C", some 11⟩], quote := "during the 18-month period immediately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/C", some 11⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on inquiry or application within 3 months preceding solicitation", refs := [⟨UsLaw.Cfr.T12.«s222.20», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s222.20», "b/4/i/B", some 10⟩], quote := "during the three-month period immediately" },
        { kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for certificate maturity", cond := ["consumer holds currently in force time deposit account"], quote := "has a pre-existing business relationship" },
        { kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 18 months", cond := ["consumer did not renew certificate of deposit at maturity"], quote := "can use eligibility information it receives" },
        { kind := .effect, who := "mortgage lender and investor", what := "have pre-existing business relationship with mortgage consumer", cond := ["mortgage lender sells consumer entire loan to investor"], quote := "mortgage lender has a pre-existing" },
        { kind := .effect, who := "purchaser of servicing rights", what := "has pre-existing relationship if dealing directly on continuing basis", cond := ["purchaser buys servicing rights and mortgage lender retains ownership"], quote := "has a pre-existing business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/ii/D", some 16⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer applies for product but does not obtain it"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/ii/E", some 17⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer makes phone inquiry and provides contact info"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/ii/F", some 18⟩, rules := [{ kind := .effect, who := "depository institution", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer makes e-mail inquiry without obtaining product"], quote := "can therefore use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.20», "b/4/ii/G", some 19⟩, rules := [{ kind := .effect, who := "insurance affiliate", what := "has pre-existing relationship and may solicit consumer for 3 months", cond := ["consumer calls centralized center and inquires about insurance"], quote := "insurance affiliate has a pre-existing" },
        { kind := .effect, who := "affiliate", what := "does not establish pre-existing business relationship", cond := ["consumer calls call center regarding existing account at depository institution"], quote := "does not establish a pre-existing" },
        { kind := .effect, who := "affiliate", what := "does not establish pre-existing relationship", cond := ["consumer calls regarding retail locations and hours only"], quote := "does not establish a pre-existing" },
        { kind := .effect, who := "depository institution", what := "does not establish pre-existing relationship", cond := ["consumer calls solely in response to free promotional advertisement"], quote := "does not create a pre-existing" },
        { kind := .definition, who := "solicitation", what := "marketing initiated to consumer based on affiliate eligibility info encouraging purchases", quote := "“solicitation” means the marketing" },
        { kind := .exemption, who := "marketing directed at general public", what := "excluded from solicitation", quote := "solicitation does not include marketing" },
        { kind := .effect, who := "marketing communication", what := "constitutes solicitation", cond := ["directed to particular consumer based on affiliate eligibility information"], quote := "solicitation would include, for example" },
        { kind := .definition, who := "you", what := "a person described in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T12.«s222.20», "a", some 0⟩], quote := "You means a person described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 9, some 10, some 11, some 16, some 17, some 18, some 19] }

noncomputable def c_s222_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility information to solicit", exc := ["notice requirements met", "opt out opportunity provided"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not use affiliate eligibility information for marketing solicitations", exc := ["clear concise notice given", "opt-out opportunity and method provided", "consumer has not opted out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide opt-out notice through affiliate having pre-existing relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide opt-out notice via joint notice with qualified affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if affiliate eligibility information is received", refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/A", some 13⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using eligibility information to identify consumer", refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/B", some 14⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using eligibility information for selection criteria", refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/ii/C", some 15⟩, rules := [{ kind := .definition, who := "you make a solicitation", what := "satisfied if using information to tailor marketing", refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/1/iii", some 16⟩, rules := [{ kind := .definition, who := "make a solicitation for marketing purposes", what := "receive affiliate information, use it to select consumer, and provide solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/A", some 24⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate controls service provider access and use"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/B", some 25⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate establishes terms and evaluates compliance"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/C", some 26⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate requires service provider compliance procedures"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/D", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/D", some 27⟩, rules := [{ kind := .exemption, who := "you", what := "not make solicitation subject to Subpart C", cond := ["affiliate is identified on marketing materials"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/A", some 24⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/B", some 25⟩, ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/C", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/5/i/E", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "not make solicitation if service provider acts under specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/6/iv", some 36⟩, rules := [{ kind := .effect, who := "insurance company", what := "has not made a solicitation to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/6/v", some 37⟩, rules := [{ kind := .effect, who := "insurance company", what := "has not made a solicitation to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "b/6/vi", some 38⟩, rules := [{ kind := .effect, who := "person", what := "requirements of paragraph b 5 not satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c", some 39⟩, rules := [{ kind := .exemption, who := "person", what := "subpart provisions do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/1", some 40⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to solicitation under pre-existing relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/2", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to facilitate employee benefit communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/3", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to perform affiliate services", exc := ["affiliate barred by consumer opt-out"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/4", some 43⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to consumer-initiated communication responses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/5", some 44⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply to consumer-authorized solicitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "c/6", some 45⟩, rules := [{ kind := .exemption, who := "person", what := "subpart does not apply if conflicting with State unfair-discrimination laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.21», "d", some 46⟩, rules := [{ kind := .effect, who := "person", what := "FCRA section 603(d)(2)(A)(iii) notice and opt-out obligations remain unaffected", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 24, some 25, some 26, some 27, some 28, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s222_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any affiliate covered by the opt-out notice", what := "use eligibility information from another affiliate to solicit consumer", cond := ["consumer elected to opt out"], exc := ["otherwise provided in this section"], quote := "consumer's election to opt out prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/i/A", some 4⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply opt-out notice to eligibility information from continuing relationships", cond := ["notice adequately describes continuing relationships covered"], refs := [⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩], quote := "an opt-out notice may apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/i/B", some 5⟩, rules := [{ kind := .permission, who := "affiliate", what := "apply opt-out notice to other transaction described in notice", refs := [⟨UsLaw.Cfr.T12.«s222.22», "a", some 0⟩], quote := "Any other transaction between the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "affiliate", what := "give consumer menu of alternatives to prohibit solicitations", quote := "may be given the opportunity" },
        { kind := .duty, who := "affiliate", what := "allow consumer to prohibit all solicitations from all covered affiliates", cond := ["menu of alternatives is offered"], quote := "one of the alternatives must allow" },
        { kind := .duty, who := "person", what := "give consumer new opt-out notice", cond := ["continuing relationships terminated", "new relationship established", "information will be used"], refs := [⟨UsLaw.Cfr.T12.«s222.22», "b", some 23⟩], quote := "must be given a new opt-out" },
        { kind := .effect, who := "opt-out election", what := "remain effective for at least five years", exc := ["consumer revokes opt-out in writing or electronically"], amt := ">= 5 years", quote := "must be effective for a period" },
        { kind := .permission, who := "person", what := "establish opt-out period of more than five years", amt := "> 5 years", quote := "of more than five years may" },
        { kind := .right, who := "consumer", what := "opt out at any time", quote := "consumer may opt out at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer opens deposit or investment account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer obtains loan where servicing rights owned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/C", some 9⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer purchases an insurance product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/D", some 10⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer holds investment product through entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/E", some 11⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer enters home mortgage broker agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/F", some 12⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer enters lease of personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.22», "a/2/ii/G", some 13⟩, rules := [{ kind := .definition, who := "continuing relationship", what := "consumer obtains fee advisory services", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s222_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing notice", what := "ensure opt-out notice is clear, conspicuous, concise, and accurate", quote := "notice must be clear, conspicuous, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose name of affiliate or affiliates providing notice", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose affiliates or types covered by the notice", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose general description of eligibility information types used", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose consumer may limit use of eligibility information", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "elect to limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose specified duration and renewal rights of opt-out", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "election will apply for the specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose consumer need not act again until renewal notice", cond := ["notice provided to consumers who previously opted out"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "does not need to act again" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "person providing notice", what := "disclose reasonable and simple method to opt out", refs := [⟨UsLaw.Cfr.T12.«s222.23», "a", some 0⟩], quote := "reasonable and simple method for the" },
        { kind := .permission, who := "affiliate", what := "provide single opt-out notice to joint consumers", cond := ["two or more consumers jointly obtain product"], quote := "single opt-out notice may be provided" },
        { kind := .right, who := "joint consumer", what := "exercise right to opt out", quote := "Any of the joint consumers may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.23», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person providing notice", what := "explain how joint consumer opt-out direction will be treated", quote := "opt-out notice must explain how" },
        { kind := .prohibition, who := "affiliate", what := "require all joint consumers to opt out before implementing direction", quote := "impermissible to require all joint consumers" },
        { kind := .effect, who := "notice", what := "satisfy requirements of section", cond := ["consumer gets broader right", "notice is clear, conspicuous, concise, accurate"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "", none⟩], quote := "requirements of this section may be satisfied" },
        { kind := .permission, who := "entity providing notice", what := "coordinate and consolidate notice with other legal notices", quote := "may be coordinated and consolidated with" },
        { kind := .effect, who := "equivalent notice", what := "satisfy requirements of this section", cond := ["provided together with disclosures required by law"], refs := [⟨UsLaw.Cfr.T12.«s222.23», "", none⟩], quote := "satisfies the requirements of this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s222_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable opportunity to opt out"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b", some 1⟩, rules := [{ kind := .other, who := "entity", what := "consider reasonable opportunity examples", refs := [⟨UsLaw.Cfr.T12.«s222.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.24», "b/5", some 8⟩], quote := "consumer is given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.24», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s222_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "use affiliate eligibility information to solicit consumer", exc := ["consumer provided reasonable and simple opt-out method"], refs := [⟨UsLaw.Cfr.T12.«s222.21», "a/1/ii", some 3⟩], quote := "You must not use eligibility information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b", some 1⟩, rules := [{ kind := .other, who := "entity", what := "consider reasonable and non-reasonable method examples", refs := [⟨UsLaw.Cfr.T12.«s222.25», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s222.25», "b/2/ii", some 10⟩], quote := "Reasonable and simple methods for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.25», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "entity", what := "require consumer to opt out through specific reasonable simple means", quote := "may be required to opt out" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s222_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing notice", what := "provide notice so consumer can reasonably expect actual notice", quote := "notice must be provided so that" },
        { kind := .permission, who := "entity providing notice", what := "provide electronic notice under subpart or E-SIGN Act", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "notice may be provided in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b", some 1⟩, rules := [{ kind := .other, who := "affiliate providing notice", what := "consider examples of reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s222.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s222.26», "b/4", some 5⟩], quote := "reasonably be expected to receive actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c", some 6⟩, rules := [{ kind := .other, who := "affiliate providing notice", what := "consider examples of no reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s222.26», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s222.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s222.26», "c/3", some 9⟩], quote := "not reasonably be expected to receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.26», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s222_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity", what := "solicit consumer using affiliate eligibility information after opt-out expires", exc := ["renewal notice and opportunity given without renewal", "or exception applies"], when := "after opt-out period expires", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s222.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.21», "c", some 39⟩, ⟨UsLaw.Cfr.T12.«s222.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s222.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s222.26», "", none⟩], quote := "you may not make solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "opt-out renewal", what := "remain effective for at least five years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T12.«s222.22», "b", some 23⟩], quote := "must be effective for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "affiliate", what := "provide renewal notice as original affiliate, successor, or joint affiliate", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "person providing notice", what := "ensure renewal notice is clear, conspicuous, concise, and accurate", quote := "renewal notice must be clear, conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose affiliate name or names providing renewal notice", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "name of the affiliate(s) providing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose affiliates covered by renewal notice", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "list of the affiliates or types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose description of eligibility information types used", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose consumer previously limited solicitations", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "previously elected to limit the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose election has expired or will expire", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "election has expired or is about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/6", some 14⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose consumer may renew previous election", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "elect to renew the consumer's previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/7", some 15⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose duration of renewal and future renewal opportunity", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "election to renew will apply for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "b/8", some 16⟩, rules := [{ kind := .duty, who := "person providing notice", what := "accurately disclose reasonable and simple opt-out method", refs := [⟨UsLaw.Cfr.T12.«s222.27», "a/3/ii", some 7⟩], quote := "reasonable and simple method for the" },
        { kind := .permission, who := "person providing notice", what := "provide renewal notice before expiration or after expiration before solicitations", refs := [⟨UsLaw.Cfr.T12.«s222.27», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s222.27», "c/1/ii", some 20⟩], quote := "renewal notice may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.27», "d", some 22⟩, rules := [{ kind := .prohibition, who := "person providing notice", what := "shorten opt-out period by sending premature renewal notice", quote := "opt-out period may not be shortened" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 22] }

noncomputable def c_s222_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "take effect on January 1, 2008", when := "January 1, 2008", quote := "This subpart is effective January 1," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with subpart not later than October 1, 2008", when := "not later than October 1, 2008", quote := "Compliance with this subpart is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.28», "c", some 2⟩, rules := [{ kind := .exemption, who := "entity", what := "use eligibility information received prior to October 1, 2008", cond := ["information received prior to October 1, 2008"], when := "prior to October 1, 2008", quote := "shall not prohibit you from using" },
        { kind := .definition, who := "receive eligibility information", what := "information placed into common database and accessible by entity", scope := "/us/cfr/t12/s222.28", quote := "deemed to receive eligibility information when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Act means the Fair Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company related by common ownership or corporate control with another company", quote := "Affiliate means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, limited liability company, business trust, partnership, or association", quote := "Company means any corporation, limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "i/1/i", some 10⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "25 percent voting ownership or power to control directors", quote := "Ownership, control, or power to" },
        { kind := .definition, who := "Medical information", what := "health data from provider or consumer regarding health, care, or payment", quote := "Information or data, whether oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/1/i", some 17⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to physical, mental, or behavioral health or condition", quote := "past, present, or future physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/1/ii", some 18⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to provision of health care to an individual", quote := "provision of health care to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/1/iii", some 19⟩, rules := [{ kind := .definition, who := "Medical information", what := "information relating to payment for health care to an individual", quote := "payment for the provision of health care" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/2/i", some 21⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include age or gender of consumer", refs := [⟨UsLaw.Cfr.T12.«s222.3», "i/1/i", some 10⟩], quote := "age or gender of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include consumer demographic information", refs := [⟨UsLaw.Cfr.T12.«s222.3», "i/1/i", some 10⟩], quote := "Demographic information about the consumer," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include information unrelated to consumer health or conditions", refs := [⟨UsLaw.Cfr.T12.«s222.3», "i/1/i", some 10⟩], quote := "Any other information about a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "k/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "Medical information", what := "does not include non-identifying consumer information", refs := [⟨UsLaw.Cfr.T12.«s222.3», "i/1/i", some 10⟩], quote := "Information that does not identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.3», "l", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, trust, estate, cooperative, association, government, or entity", quote := "Person means any individual, partnership," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s222_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified member bank or subsidiary creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified foreign bank branch/agency creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified commercial lending company creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified Reserve Act organization creditor", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to specified bank holding company creditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "a/2", some 7⟩, rules := [{ kind := .effect, who := "§ 222.30", what := "applies to other creditor in qualifying transaction", refs := [⟨UsLaw.Cfr.T12.«s222.30», "a/1", some 1⟩], quote := "Any other person that participates as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b", some 8⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not obtain or use consumer medical information for eligibility", exc := ["provided in this section"], quote := "may not obtain or use medical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "consumer qualification or fitness to receive credit", exc := ["ii/A", "ii/B", "ii/C"], quote := "means the consumer's qualification or fitness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b/2/iii/A", some 14⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes employment, insurance, or non-credit qualification determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b/2/iii/B", some 15⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes authorizing, processing, documenting payment without eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "b/2/iii/C", some 16⟩, rules := [{ kind := .definition, who := "eligibility, or continued eligibility, for credit", what := "excludes account maintenance or servicing without eligibility determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "c/3/i", some 21⟩, rules := [{ kind := .other, who := "creditor", what := "receiving debt info from general question is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "c/3/ii", some 22⟩, rules := [{ kind := .other, who := "creditor", what := "receiving unsolicited condition info is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "c/3/iii", some 23⟩, rules := [{ kind := .other, who := "creditor", what := "receiving unsolicited report medical info is nonviolation", quote := "does not obtain medical information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "d", some 24⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for credit eligibility", cond := ["routine credit info", "no less favorable use", "no health condition considered"], refs := [⟨UsLaw.Cfr.T12.«s222.30», "d", some 24⟩, ⟨UsLaw.Cfr.T12.«s222.30», "d/2/i/D", some 34⟩], quote := "may obtain and use medical information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "d/2/i/D", some 34⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for credit eligibility", refs := [⟨UsLaw.Cfr.T12.«s222.30», "e/1/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/ii", some 46⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii", some 47⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iv", some 52⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/v", some 53⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/vi", some 54⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/vii", some 55⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/viii", some 56⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/ix", some 57⟩], quote := "may obtain and use medical information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/i", some 45⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for power of attorney", quote := "To determine whether the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/ii", some 46⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information to comply with law", quote := "To comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii", some 47⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for special program", cond := ["requested by consumer", "meets specified program conditions"], refs := [⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii/B/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii/B/2", some 51⟩], quote := "To determine, at the consumer's request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii/B/1", some 50⟩, rules := [{ kind := .definition, who := "special credit program", what := "written plan identifies benefitted class", quote := "Identifies the class of persons that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iii/B/2", some 51⟩, rules := [{ kind := .definition, who := "special credit program", what := "written plan sets standards for assistance", quote := "Sets forth the procedures and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/iv", some 52⟩, rules := [{ kind := .permission, who := "creditor", what := "obtain and use medical information for fraud prevention", quote := "To the extent necessary for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/v", some 53⟩, rules := [{ kind := .permission, who := "creditor", what := "verify medical loan purpose and proceeds use", quote := "to determine and verify the medical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/vi", some 54⟩, rules := [{ kind := .permission, who := "creditor", what := "use medical info to accommodate consumer request", cond := ["safe and sound", "consumer requests", "creditor documents"], quote := "Consistent with safe and sound practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/vii", some 55⟩, rules := [{ kind := .permission, who := "creditor", what := "determine application of medical forbearance program", cond := ["consistent with safe and sound practices"], quote := "determine whether the provisions of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/viii", some 56⟩, rules := [{ kind := .permission, who := "creditor", what := "determine debt cancellation or suspension eligibility/trigger", cond := ["medical condition or event triggers benefits"], quote := "determine the consumer's eligibility for, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.30», "e/1/ix", some 57⟩, rules := [{ kind := .permission, who := "creditor", what := "determine credit insurance eligibility/trigger", cond := ["medical condition or event triggers benefits"], quote := "determine the consumer's eligibility for, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 34, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s222_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.31», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 222.31", what := "applies to specified banking entities and affiliates", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "This section applies to banks that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "entity receiving consumer medical information", what := "not disclose received medical information to any person", exc := ["to carry out initial purpose", "permitted by law"], refs := [⟨UsLaw.Cfr.T12.«s222.31», "a", some 0⟩], quote := "must not disclose that information to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s222_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate medical information to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "exclusions from the term “consumer report”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate individualized payment transactions list to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "individualized list or description based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not communicate aggregate identified payment list to affiliate under consumer report exclusions", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "aggregate list of identified consumers based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/1", some 6⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "in connection with insurance or annuities", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "In connection with the business of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/2", some 7⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for purpose permitted under HIPAA regulations", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "permitted without authorization under the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/3", some 8⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for purpose in HIPAA section 1179", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "purpose referred to in section 1179" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/4", some 9⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "for GLBA section 502(e) purpose", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩, ⟨UsLaw.Usc.T15.«s6802», "e", some 9⟩], quote := "purpose described in section 502(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/5", some 10⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", scope := "determining consumer credit eligibility under s222.30", refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s222.30», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "determination of the consumer's eligibility, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.32», "c/6", some 11⟩, rules := [{ kind := .permission, who := "covered entity", what := "communicate medical information to affiliate under consumer report exclusions", cond := ["permitted by order of the Board"], refs := [⟨UsLaw.Cfr.T12.«s222.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.32», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩], quote := "otherwise permitted by order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.40», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to specified member banks, foreign bank branches, and affiliates", quote := "Subpart E of this part applies" }] }],
    worded := [none] }

noncomputable def c_s222_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly reflects terms and liability for account or relationship", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Reflects the terms of and liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly reflects consumer performance and conduct with respect to relationship", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Reflects the consumer's performance and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Accuracy", what := "information correctly identifies the appropriate consumer", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Identifies the appropriate consumer." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "b", some 4⟩, rules := [{ kind := .definition, who := "Direct dispute", what := "dispute submitted directly to furnisher by consumer concerning accuracy", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "dispute submitted directly to a furnisher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "entity", what := "entity providing information solely to obtain consumer report is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, ⟨UsLaw.Usc.T15.«s1681b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681b», "f", some 121⟩], quote := "solely to obtain a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "entity acting as consumer reporting agency is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "acting as a “consumer reporting agency”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "consumer", what := "consumer to whom information pertains is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "consumer to whom the furnished information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "acquainted individual", what := "acquainted individual responding to specific consumer reporting agency request is not furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "neighbor, friend, or associate of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "d", some 10⟩, rules := [{ kind := .definition, who := "Identity theft", what := "has same meaning as in 16 CFR 603.2(a)", quote := "same meaning as in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information is substantiated by furnisher records when furnished", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "substantiated by the furnisher's records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/2", some 13⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information form minimizes likelihood of incorrect consumer report reflection", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "designed to minimize the likelihood that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3/i", some 15⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information includes Board-determined non-misleading information possessed by furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "absence of which would likely be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.41», "e/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Integrity", what := "furnished information includes information listed in appendix E section I.(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T12.«s222.41», "", none⟩], quote := "Listed in section I.(b)(2)(iii) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s222_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "a", some 0⟩, rules := [{ kind := .duty, who := "furnisher", what := "establish and implement reasonable written policies regarding accuracy and integrity", quote := "establish and implement reasonable written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "b", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "consider appendix E guidelines and incorporate appropriate ones", quote := "consider the guidelines in appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.42», "c", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "review policies periodically and update them as necessary", quote := "review its policies and procedures required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding consumer liability", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding credit terms", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding performance or conduct", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation of direct dispute regarding other report information", exc := ["b applies", "f/1 applies"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩], quote := "conduct a reasonable investigation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to consumer identifying information", exc := ["dispute relates to liability under a/1"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.43», "a/1", some 1⟩], quote := "consumer's identifying information (other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to employer identities", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "identity of past or present employers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to report inquiries or requests", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Inquiries or requests for a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/iv", some 10⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to public records", exc := ["provided by furnisher with consumer relationship"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information derived from public records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/v", some 11⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to fraud or active duty alerts", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information related to fraud alerts or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/1/vi", some 12⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute relating to information provided by another furnisher", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "Information provided to a consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute reasonably believed submitted by credit repair organization", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩], quote := "submitted by, is prepared on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/1", some 15⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to furnisher address on report", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "address of a furnisher provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/2", some 16⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to specified dispute address", refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩], quote := "clearly and conspicuously specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "c/3", some 17⟩, rules := [{ kind := .effect, who := "furnisher", what := "required to investigate direct dispute submitted to any business address", cond := ["furnisher has not specified dispute address"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.43», "c/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s222.43», "c/2", some 16⟩], quote := "Any business address of the furnisher" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/1", some 19⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice sufficient account identification information", quote := "Sufficient information to identify the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/2", some 20⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice specific disputed information and explanation", quote := "specific information that the consumer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "d/3", some 21⟩, rules := [{ kind := .duty, who := "consumer", what := "include in direct dispute notice all reasonably required supporting documentation", quote := "All supporting documentation or other information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/1", some 23⟩, rules := [{ kind := .duty, who := "furnisher", what := "conduct reasonable investigation with respect to disputed information", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "Conduct a reasonable investigation with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/2", some 24⟩, rules := [{ kind := .duty, who := "furnisher", what := "review all relevant information provided by consumer with dispute notice", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "Review all relevant information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/3", some 25⟩, rules := [{ kind := .duty, who := "furnisher", what := "complete investigation and report results to consumer within FCRA section 611(a)(1) period", when := "within FCRA s611(a)(1) period", refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "Complete its investigation of the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "e/4", some 26⟩, rules := [{ kind := .duty, who := "furnisher", what := "promptly notify credit reporting agencies and provide corrections", cond := ["investigation finds reported information was inaccurate"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "promptly notify each consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/i", some 29⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate dispute if consumer provided insufficient information", refs := [⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "consumer did not provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/ii", some 30⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate substantially identical dispute previously resolved", exc := ["dispute includes newly provided d information"], refs := [⟨UsLaw.Cfr.T12.«s222.43», "d", some 18⟩], quote := "substantially the same as a dispute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/1/iii", some 31⟩, rules := [{ kind := .exemption, who := "furnisher", what := "not required to investigate direct dispute if paragraph (b) exceptions apply", refs := [⟨UsLaw.Cfr.T12.«s222.43», "b", some 5⟩], quote := "exceptions listed in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/2", some 32⟩, rules := [{ kind := .duty, who := "furnisher", what := "notify consumer of frivolous or irrelevant determination within five business days", when := "not later than 5 business days after determination", quote := "notify the consumer of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.43», "f/3", some 33⟩, rules := [{ kind := .duty, who := "furnisher", what := "state reasons and identify required information in frivolous determination notice", quote := "notice of determination that a dispute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s222_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to person using consumer report for personal credit granting less favorable terms", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a/1/ii", some 3⟩], quote := "Uses a consumer report in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to consumer credit application primarily for business purpose", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a/1/i", some 2⟩], quote := "Business credit excluded. This subpart does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "b", some 5⟩, rules := [{ kind := .effect, who := "covered person", what := "compliance with Board or FTC risk-based pricing rules satisfies statutory requirements", refs := [⟨UsLaw.Cfr.T12.«s222.70», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681m», "h", some 67⟩], quote := "Compliance with either the Board's rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.70», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "enforced under FCRA sections 621(a) and 621(b) authority", refs := [⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "enforced in accordance with the enforcement" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s222_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse action", what := "has same meaning as in 15 U.S.C. 1681a(k)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "has same meaning as in 12 CFR 226.14(b) or 226.22", refs := [⟨UsLaw.Cfr.T12.«s226.14», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.22», "", none⟩], quote := "same meaning as in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "has same meaning as in 12 CFR 226.2(a)(10)", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/10", some 10⟩], quote := "same meaning as in 12 CFR 226.2(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "has same meaning as in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "same meaning as in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "e", some 4⟩, rules := [{ kind := .definition, who := "Consummation", what := "has same meaning as in 12 CFR 226.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/13", some 13⟩], quote := "same meaning as in 12 CFR 226.2(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "has same meaning as in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "same meaning as in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "has same meaning as in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "same meaning as in 15 U.S.C. 1681a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "i", some 8⟩, rules := [{ kind := .definition, who := "Creditor", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "j", some 9⟩, rules := [{ kind := .definition, who := "Credit card", what := "has same meaning as in 15 U.S.C. 1681a(r)(2)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "k", some 10⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "has same meaning as in 15 U.S.C. 1681a(r)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "l", some 11⟩, rules := [{ kind := .definition, who := "Credit score", what := "has same meaning as in 15 U.S.C. 1681g(f)(2)(A)", quote := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "m", some 12⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "has same meaning as in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "same meaning as in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.71», "n/1", some 14⟩, rules := [{ kind := .definition, who := "Material terms", what := "open-end plan APR excluding temporary initial, penalty, or fixed HELOC rates", refs := [⟨UsLaw.Cfr.T12.«s226.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be" },
        { kind := .definition, who := "Material terms", what := "specified APR for credit cards, closed-end APR, or most significant financial term", refs := [⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s226.17», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s226.18», "e", some 17⟩], quote := "purchase annual percentage rate" },
        { kind := .definition, who := "Materially less favorable", what := "terms where credit cost is significantly greater than for another consumer", quote := "cost of credit to the first" },
        { kind := .definition, who := "Open-end credit plan", what := "has same meaning as in 15 U.S.C. 1602(i) under Regulation Z", refs := [⟨UsLaw.Usc.T15.«s1602», "i", some 8⟩], quote := "same meaning as in 15 U.S.C. 1602(i)" },
        { kind := .definition, who := "Person", what := "has same meaning as in 15 U.S.C. 1681a(b)", refs := [⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "same meaning as in 15 U.S.C. 1681a(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s222_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice to consumer", cond := ["uses consumer report for personal credit", "credit provided on materially less favorable terms"], exc := ["otherwise provided in subpart"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s222.72», "a/2", some 2⟩], quote := "a person must provide to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "determine whether paragraph (a) applies by directly comparing terms", quote := "person may determine whether paragraph (a) of" },
        { kind := .definition, who := "specific type of credit product", what := "credit products with similar features designed for similar purposes", quote := "“specific type of credit product” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "comply with paragraph (a) using credit score proxy method", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b/1/i/B", some 7⟩], quote := "may comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "set cutoff score based on non-most-favorable historical proportion", cond := ["favorable terms granted to over 40 percent"], quote := "person may, at its option, set its cutoff score" },
        { kind := .duty, who := "person", what := "calculate cutoff score using all or representative sample of consumers", cond := ["currently uses risk-based pricing"], quote := "must calculate the cutoff score by considering" },
        { kind := .permission, who := "new entrant or portfolio acquirer", what := "initially determine cutoff score from market research or third-party sources", quote := "may initially determine the cutoff score based" },
        { kind := .duty, who := "person", what := "recalculate cutoff scores no less than every two years", refs := [⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩], quote := "must recalculate its cutoff score(s) no less" },
        { kind := .duty, who := "person using secondary sources", what := "recalculate cutoff score based on own consumers within one year", exc := ["lacks sufficient data during one-year period"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩], quote := "generally must calculate a cutoff score(s)" },
        { kind := .permission, who := "person lacking sufficient data", what := "continue using secondary-source cutoff score until sufficient data obtained", refs := [⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩], quote := "may continue to use a cutoff score" },
        { kind := .duty, who := "person lacking sufficient data", what := "recalculate cutoff score within two years", cond := ["granted credit to new consumers during period"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩], quote := "must recalculate its cutoff score(s) in the manner" },
        { kind := .duty, who := "person using multiple credit scores", what := "determine cutoff score using multiple-score evaluation method or reasonable means", quote := "must determine the cutoff score using the same" },
        { kind := .duty, who := "person using proxy method", what := "assume unfavorable terms and provide notice if score not available", quote := "must assume that the consumer receives credit" },
        { kind := .permission, who := "person using tiered pricing", what := "comply with paragraph (a) by noticing non-top-tier consumers", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b/1/ii", some 8⟩], quote := "may comply with the requirements of paragraph" },
        { kind := .effect, who := "person with four or fewer tiers", what := "complies with paragraph (a) by noticing consumers outside top tier", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "complies with the requirements of paragraph (a)" },
        { kind := .effect, who := "person with five or more tiers", what := "complies with paragraph (a) by noticing consumers outside designated top tiers", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "complies with the requirements of paragraph (a)" },
        { kind := .permission, who := "credit card issuer", what := "satisfy paragraph (a) using paragraph (b) methods or card solicitation rules", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c/1/ii", some 26⟩], quote := "credit card issuer subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "c/1/ii", some 26⟩, rules := [{ kind := .exemption, who := "credit card issuer", what := "need not provide risk-based pricing notice to consumer", cond := ["single rate applies or lowest available rate offered"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "is not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice upon account review", cond := ["uses consumer report in review", "increases annual percentage rate based on report"], exc := ["otherwise provided in subpart"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩], quote := "must provide a risk-based pricing notice to a consumer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 25, some 26, some 33] }

noncomputable def c_s222_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that consumer report includes credit history", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that offered terms were set based on report", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement that terms may be less favorable", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement encouraging verification and right to dispute", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include identity of each consumer reporting agency furnishing report", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement of 60-day free report right", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement how to obtain report and contact info", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement directing to Board and FTC Web sites", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/A", some 11⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score explanation statement", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/B", some 12⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score used in credit decision", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/C", some 13⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include range of possible credit scores under model", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/D", some 14⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include up to 4 key adverse factors or 5 if inquiries", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/E", some 15⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include date credit score was created", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix/F", some 16⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include name of entity providing credit score", cond := ["score used in setting material terms"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/i", some 18⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statement of report credit history content", refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ii", some 19⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include statements on review, APR increase, dispute, agency, contacts, sites", refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/A", some 27⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score explanation statement", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/B", some 28⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include credit score used in making credit decision", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/C", some 29⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include range of possible credit scores under model", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/D", some 30⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include up to 4 key adverse factors or 5 if inquiries", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/E", some 31⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include date credit score was created", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ix/F", some 32⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "include name of entity providing credit score", cond := ["score used in increasing APR"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "b/1/i", some 35⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "ensure risk-based pricing notice is clear and conspicuous", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "b/1/ii", some 36⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "provide notice in oral, written, or electronic form", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "c", some 38⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "provide risk-based pricing notice according to applicable timing rules", refs := [⟨UsLaw.Cfr.T12.«s222.72», "", none⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e", some 35⟩, ⟨UsLaw.Cfr.T12.«s222.74», "f", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.73», "d", some 49⟩, rules := [{ kind := .procedure, who := "person required to provide notice", what := "include one or more credit scores when multiple scores obtained", refs := [⟨UsLaw.Cfr.T12.«s222.73», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T12.«s222.73», "a/2/ii", some 19⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 38, some 49] }

noncomputable def c_s222_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["consumer applied for and granted specific material terms"], exc := ["terms specified using consumer report after application"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" },
        { kind := .definition, who := "specific material terms", what := "single material term or set of material terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["person provides adverse action notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c/1/i", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["obtains FCRA prescreened consumer report", "uses report to make firm offer"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.74», "c/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["credit secured by 1 to 4 residential units", "person provides required credit score notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d/1/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "person", what := "include credit score effect statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "person", what := "include FCRA section 609(g) information in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/E", some 18⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/F", some 19⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/G", some 20⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/H", some 21⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii/I", some 22⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "person", what := "provide residential credit score notice clear and conspicuous", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "person", what := "provide residential credit score notice with FCRA disclosure", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "person", what := "segregate residential credit score notice from other info", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide residential credit score notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide residential credit score notice", when := "with FCRA disclosure and at or before consummation", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "person", what := "include used credit score in residential notice", cond := ["person obtains multiple credit scores and uses one"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .duty, who := "person", what := "include one credit score in residential notice", cond := ["person obtains and uses multiple credit scores"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .permission, who := "person", what := "include more than one credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-3 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "d/1/ii", some 13⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["non-residential credit requested", "person provides required credit score notice"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/A", some 39⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/B", some 40⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/C", some 41⟩, rules := [{ kind := .duty, who := "person", what := "include credit score effect statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/D", some 42⟩, rules := [{ kind := .duty, who := "person", what := "include current or most recent credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/E", some 43⟩, rules := [{ kind := .duty, who := "person", what := "include range of possible credit scores in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/F", some 44⟩, rules := [{ kind := .duty, who := "person", what := "include credit score distribution in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/G", some 45⟩, rules := [{ kind := .duty, who := "person", what := "include score creation date in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/H", some 46⟩, rules := [{ kind := .duty, who := "person", what := "include provider name in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/I", some 47⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/J", some 48⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/K", some 49⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii/L", some 50⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide non-residential notice clear, conspicuous, segregated", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩, rules := [{ kind := .duty, who := "person", what := "provide non-residential notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide non-residential credit score notice", when := "reasonably practicable after obtaining score", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .duty, who := "person", what := "include used credit score in non-residential notice", cond := ["person obtains multiple credit scores and uses one"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .duty, who := "person", what := "include one credit score in non-residential notice", cond := ["person obtains and uses multiple credit scores"], refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .permission, who := "person", what := "include more than one credit score in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-4 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/1/ii", some 38⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not provide risk-based pricing notice", cond := ["score unavailable from regular source", "no score obtained elsewhere", "required notice provided"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/A", some 65⟩, rules := [{ kind := .duty, who := "person", what := "include credit report explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/B", some 66⟩, rules := [{ kind := .duty, who := "person", what := "include credit score explanation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/C", some 67⟩, rules := [{ kind := .duty, who := "person", what := "include importance of credit scores statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/D", some 68⟩, rules := [{ kind := .duty, who := "person", what := "include lack of score impact statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/E", some 69⟩, rules := [{ kind := .duty, who := "person", what := "include credit score unavailability statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/F", some 70⟩, rules := [{ kind := .duty, who := "person", what := "include verification and dispute rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/G", some 71⟩, rules := [{ kind := .duty, who := "person", what := "include federal copy rights statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/H", some 72⟩, rules := [{ kind := .duty, who := "person", what := "include centralized source contact info in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.74», "f/1/iii/I", some 73⟩, rules := [{ kind := .duty, who := "person", what := "include regulatory agency websites statement in notice", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide score-unavailable notice clear, conspicuous, segregated", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" },
        { kind := .duty, who := "person", what := "provide score-unavailable notice in retainable writing", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" },
        { kind := .procedure, who := "person", what := "provide score-unavailable notice", when := "reasonably practicable after score requested", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" },
        { kind := .effect, who := "person", what := "proper use of Model Form H-5 complies", refs := [⟨UsLaw.Cfr.T12.«s222.74», "e/2/iii", some 54⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 54, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s222_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "receive no more than one risk-based pricing notice", exc := ["conditions in § 222.72(d) met"], refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.72», "d", some 33⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e", some 35⟩, ⟨UsLaw.Cfr.T12.«s222.74», "f", some 60⟩], quote := "entitled to no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "b", some 1⟩, rules := [{ kind := .duty, who := "person to whom credit obligation is initially payable", what := "provide risk-based pricing notice or satisfy exception notice", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e", some 35⟩, ⟨UsLaw.Cfr.T12.«s222.74», "f", some 60⟩], quote := "must provide the risk-based pricing notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.75», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide notice to each consumer in multiple consumer transaction", refs := [⟨UsLaw.Cfr.T12.«s222.72», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s222.72», "c", some 23⟩, ⟨UsLaw.Cfr.T12.«s222.74», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s222.74», "e", some 35⟩, ⟨UsLaw.Cfr.T12.«s222.74», "f", some 60⟩], quote := "must provide a notice to each consumer" }] }],
    worded := [none, some 0, some 1, some 6] }

noncomputable def c_s222_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to user of consumer reports receiving address discrepancy notice", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "This section applies to a user" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice informing of substantial difference between provided and file addresses", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement reasonable policies to form reasonable belief", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies for furnishing confirmed accurate address", cond := ["user forms reasonable belief", "user establishes continuing relationship", "user regularly furnishes information"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must develop and implement reasonable policies and procedures for furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.82», "d/2/iv", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 19] }

noncomputable def c_s222_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "a/1", some 1⟩, rules := [{ kind := .definition, who := "you", what := "covered member banks, branches, agencies, and international organizations", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "You means member banks of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "b", some 2⟩, rules := [{ kind := .duty, who := "you", what := "properly dispose of consumer information under Interagency Guidelines", scope := "to extent covered by Guidelines", refs := [⟨UsLaw.Cfr.T12.«s208.3», "d", some 18⟩, ⟨UsLaw.Cfr.T12.«s211.5», "l", some 70⟩, ⟨UsLaw.Cfr.T12.«s211.24», "i", some 106⟩], quote := "You must properly dispose of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c/1", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying unrequired records", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.83», "c/2", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter or affect other legal recordkeeping requirements", quote := "Alter or affect any requirement imposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to specified member banks and related foreign banking entities", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "This section applies to financial institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "account", what := "continuing relationship to obtain personal, family, household, or business product", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "account", what := "includes credit extensions involving deferred payment", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "account", what := "includes deposit accounts", quote := "A deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "managing official in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee for other creditors", quote := "designated employee at the level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "covered account", what := "consumer account designed to permit multiple payments or transactions", quote := "designed to permit multiple payments or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "covered account", what := "account with reasonably foreseeable risk of identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "credit", what := "has same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "creditor", what := "has same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "customer", what := "person having a covered account with institution or creditor", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "financial institution", what := "has same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "identity theft", what := "has same meaning as in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c", some 18⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s222.90», "b/3/ii", some 10⟩], quote := "must periodically determine whether it offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d", some 22⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["institution offers or maintains covered accounts"], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into the Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent identity theft", refs := [⟨UsLaw.Cfr.T12.«s222.90», "d/2/ii", some 26⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/1", some 30⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain initial written Program approval from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/2", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior manager in Program administration", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/3", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to implement Program effectively", quote := "Train staff, as necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "e/4", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate and effective oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.90», "f", some 34⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider and include appropriate appendix J guidelines in Program", quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s222_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s222.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to card issuer described in § 222.90(a)", refs := [⟨UsLaw.Cfr.T12.«s222.90», "a", some 0⟩], quote := "This section applies to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "cardholder", what := "consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "reasonably understandable and designed to call attention to information presented", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "not issue additional or replacement card", cond := ["card requested within short period after address change notification"], exc := ["validates address pursuant to specified policies and procedures"], quote := "may not issue an additional or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "card issuer", what := "notify cardholder of card request at former address or agreed means", quote := "Notifies the cardholder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "c/2", some 10⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess validity of change of address under § 222.90 policies", refs := [⟨UsLaw.Cfr.T12.«s222.90», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "d", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address when receiving notification before card request", refs := [⟨UsLaw.Cfr.T12.«s222.91», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s222.91», "c/2", some 10⟩], quote := "may satisfy the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s222.91», "e", some 12⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear and conspicuous notice separately from regular correspondence", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "issued Regulation W under specified statutory authorities", refs := [⟨UsLaw.Usc.T12.«s371c», "f", some 82⟩, ⟨UsLaw.Usc.T12.«s371c–1», "e", some 32⟩, ⟨UsLaw.Usc.T12.«s1468», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "", none⟩], quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "implement sections 23A and 23B of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "implements sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.1», "c", some 2⟩, rules := [{ kind := .effect, who := "member banks", what := "are subject to sections 23A and 23B and regulation", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "j", some 124⟩, ⟨UsLaw.Usc.T12.«s1468», "a", some 0⟩], quote := "apply by their terms to “member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction exceeding 10 percent capital", cond := ["aggregate covered transactions with affiliate exceed 10% capital"], exc := ["affiliate is financial subsidiary of bank"], amt := "10 percent of capital stock and surplus", quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction exceeding 20 percent capital", cond := ["aggregate covered transactions with all affiliates exceed 20%"], amt := "20 percent of capital stock and surplus", quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.13», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in covered transaction inconsistent with safety and soundness", exc := ["transaction terms consistent with safe and sound practices"], quote := "A member bank may not engage in" }] }],
    worded := [none] }

noncomputable def c_s223_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure credit transactions with affiliates are secured by required collateral", quote := "A member bank must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 100 percent collateral value", cond := ["collateral meets b/i/A, B, C, or D"], quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with US obligations collateral", cond := ["collateral consists of US or agency obligations"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with US-guaranteed obligations", cond := ["collateral is US or agency fully guaranteed obligations"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with eligible rediscount paper", cond := ["collateral is eligible notes, drafts, bills, bankers' acceptances"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "member bank", what := "secure credit transaction with segregated deposit account", cond := ["collateral is segregated earmarked deposit account"], amt := "at least 100 percent", refs := [⟨UsLaw.Cfr.T12.«s223.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 110 percent collateral value", cond := ["collateral is State or political subdivision obligations"], quote := "110 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 120 percent collateral value", cond := ["collateral is other debt instruments"], quote := "120 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "credit transaction described in paragraph (a)", what := "secured by at least 130 percent collateral value", cond := ["collateral is stock, leases, or other property"], quote := "130 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Low-quality assets", what := "ineligible as collateral under this section", quote := "Low-quality assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Securities issued by any affiliate", what := "ineligible as collateral under this section", quote := "Securities issued by any affiliate;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/3", some 15⟩, rules := [{ kind := .effect, who := "specified member bank equity or regulatory capital debt securities", what := "ineligible as collateral under this section", quote := "Equity securities issued by the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Intangible assets", what := "ineligible as collateral under this section", exc := ["specifically approved by the Board"], quote := "Intangible assets (including servicing assets)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Guarantees, letters of credit, and similar instruments", what := "ineligible as collateral under this section", quote := "Guarantees, letters of credit, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d", some 18⟩, rules := [{ kind := .duty, who := "member bank", what := "maintain perfected enforceable security interest and obtain first priority or deduct", quote := "A member bank must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "member bank", what := "deduct senior security interest amount from collateral value", exc := ["member bank obtains first priority security interest"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "member bank", what := "deduct senior secured credit amount from collateral value", exc := ["member bank obtains first priority security interest"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "e", some 24⟩, rules := [{ kind := .duty, who := "member bank", what := "replace retired or amortized collateral with additional eligible collateral", quote := "A member bank must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/1", some 26⟩, rules := [{ kind := .exemption, who := "specified fully secured acceptances", what := "exempt from collateral requirements of this section", quote := "An acceptance that already is fully" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/2", some 27⟩, rules := [{ kind := .exemption, who := "unused portion of extension of credit to affiliate", what := "exempt from collateral requirements of this section", cond := ["bank not obligated to advance funds without collateral"], quote := "The unused portion of an extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.14», "f/3", some 28⟩, rules := [{ kind := .exemption, who := "secondary market purchases of affiliate debt securities", what := "exempt from collateral requirements of this section", cond := ["purchased from nonaffiliate in bona fide transaction"], quote := "The purchase of a debt security" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase low-quality asset from an affiliate", exc := ["committed before affiliate acquired asset per independent evaluation"], quote := "A member bank may not purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "problem loan participation renewals or extensions", what := "exempt from prohibition in paragraph (a)", cond := ["conditions in (b)(1) through (b)(4) are met"], quote := "The prohibition contained in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["loan was not low-quality at participation purchase", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "was not a low-quality asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/3", "b/4", "approved by board executive committee", "affiliate is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "executive committee of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve standards for renewals or extensions of credit", when := "affiliate is depository institution and senior management approves", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩], quote := "approves standards for the member bank's renewals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/3", "b/4", "renewal or extension meets approved standards"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "meets the standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review renewals, extensions, and standards", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b/2/ii", some 5⟩], quote := "periodically reviews renewals and extensions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "renew or extend credit on problem loan participation", cond := ["b/1", "b/2", "b/4", "share does not exceed proportional share by 5%"], exc := ["bank obtains prior written agency approval"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩], quote := "does not exceed its proportional share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.15», "b/4", some 10⟩, rules := [{ kind := .duty, who := "participating member bank", what := "provide written notice to agency of renewal or extension", when := "not later than 20 days after consummation", refs := [⟨UsLaw.Cfr.T12.«s223.15», "b", some 1⟩], quote := "provides its appropriate Federal banking agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "treat transaction as affiliate transaction if proceeds benefit or transfer to affiliate", quote := "A member bank must treat any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "extension of credit to nonaffiliate through affiliate broker", what := "not treated as affiliate credit extension under paragraph (a)", exc := ["described in paragraph (b)(2)"], quote := "an extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt credit from affiliate treatment for agency transaction", cond := ["proceeds purchase asset through affiliate agent or broker", "b/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.16», "b/1/ii", some 4⟩], quote := "affiliate is acting exclusively as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt credit from affiliate treatment for agency transaction", cond := ["b/1/i", "asset not issued, underwritten, or sold as principal"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.16», "b/1/i", some 3⟩], quote := "not issued, underwritten, or sold as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "b/2", some 5⟩, rules := [{ kind := .effect, who := "agency fee, commission, or compensation from credit proceeds", what := "excluded from paragraph (b)(1) interpretation", quote := "The interpretation set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "specified riskless principal credit extension", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["credit buys security through securities affiliate riskless principal", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩], quote := "securities affiliate is acting exclusively as a riskless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["c/1/i", "security not issued, underwritten, or sold as principal", "c/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩], quote := "not issued, underwritten, or sold as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt riskless principal transaction from quantitative and collateral limits", cond := ["c/1/i", "c/1/ii", "affiliate mark-up meets market terms standard"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/1/ii", some 9⟩], quote := "meets the market terms standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "retention of proceeds as brokerage commission, fee, or mark-up", what := "exempt from quantitative limits and collateral requirements", cond := ["meets market terms standard of § 223.51"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "An affiliate's retention of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "extension of credit under preexisting line of credit", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3/i", some 13⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt preexisting line extension from quantitative and collateral limits", cond := ["proceeds purchase security through securities affiliate", "c/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/3/ii", some 14⟩], quote := "purchase a security from or through a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt preexisting line extension from quantitative and collateral limits", cond := ["c/3/i", "credit made pursuant to preexisting line of credit"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/3/i", some 13⟩], quote := "pursuant to, and consistent with any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/i/A", some 17⟩, rules := [{ kind := .exemption, who := "extension of credit under general purpose credit card", what := "exempt from quantitative limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "An extension of credit by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/i/B", some 18⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt general purpose credit card transaction from limits", cond := ["credit made pursuant to general purpose credit card"], refs := [⟨UsLaw.Cfr.T12.«s223.16», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "general purpose credit card issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/ii", some 19⟩, rules := [{ kind := .definition, who := "General purpose credit card", what := "widely accepted card meeting specified affiliate purchase limits", quote := "“General purpose credit card” means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/ii/A", some 20⟩, rules := [{ kind := .definition, who := "general purpose credit card", what := "credit card widely accepted where affiliate purchases under 25%", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "Less than 25 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/ii/B", some 21⟩, rules := [{ kind := .definition, who := "general purpose credit card", what := "credit card widely accepted where affiliates FHC-permissible and under 25%", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "permissible for a financial holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.16», "c/4/ii/C", some 22⟩, rules := [{ kind := .procedure, who := "member bank", what := "compute compliance monthly based on preceding 12 calendar months", scope := "paragraph (c)(4)(ii)(A)", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4", some 15⟩], quote := "compute compliance on a monthly basis" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company that controls the member bank", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s223.2», "c", some 36⟩], quote := "Any company that controls the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company controlled by a parent company", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s223.2», "c", some 36⟩], quote := "Any company, including any subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate", what := "any company controlled by common controlling shareholders", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s223.2», "c", some 36⟩], quote := "Any company, including any subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "affiliate", what := "company with interlocking directorates with member bank", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s223.2», "c", some 36⟩], quote := "Any company in which a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "company sponsored and advised contractually by bank", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s223.2», "c", some 36⟩], quote := "Any company, including a real estate investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/6/i", some 7⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment company advised by bank or affiliate", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/20", some 48⟩], quote := "Any investment company for which the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/6/ii", some 8⟩, rules := [{ kind := .definition, who := "affiliate", what := "investment fund advised where bank affiliates own >5%", quote := "Any other investment fund for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/7", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "depository institution subsidiary of member bank", quote := "A depository institution that is a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/8", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "financial subsidiary of member bank", quote := "A financial subsidiary of the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩, rules := [{ kind := .definition, who := "affiliate", what := "company held under merchant banking/insurance investment authority", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "Any company in which a holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9/ii", some 13⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["holding company demonstrates it lacks control"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A company will not be an affiliate under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9/iii/A", some 15⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["no holding company personnel serve as director"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "No director, officer, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9/iii/B", some 16⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["nonaffiliated person owns greater percentage and personnel limits met"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A person that is not affiliated or associated with the holding company owns or controls a greater percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "a/9/iii/C", some 17⟩, rules := [{ kind := .exemption, who := "company", what := "not an affiliate under (a)(9)(i)", cond := ["nonaffiliated person owns >50% and personnel limits met"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9", some 11⟩], quote := "A person that is not affiliated or associated with the holding company owns or controls more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1", some 24⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "not an affiliate of member bank", exc := ["company meets exceptions in (b)(1)(i)-(v)"], refs := [⟨UsLaw.Cfr.T12.«s223.2», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s223.2», "b/1/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s223.2», "b/1/iii", some 27⟩, ⟨UsLaw.Cfr.T12.«s223.2», "b/1/iv", some 30⟩, ⟨UsLaw.Cfr.T12.«s223.2», "b/1/v", some 31⟩], quote := "Any company that is a subsidiary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1/i", some 25⟩, rules := [{ kind := .other, who := "depository institution subsidiary", what := "is affiliate of member bank", quote := "A depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1/ii", some 26⟩, rules := [{ kind := .other, who := "financial subsidiary", what := "is affiliate of member bank", quote := "A financial subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1/iii", some 27⟩, rules := [{ kind := .other, who := "subsidiary directly controlled by affiliate or shareholder", what := "is affiliate of member bank", quote := "Directly controlled by: (A) One or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1/iv", some 30⟩, rules := [{ kind := .other, who := "employee benefit plan or trust", what := "is affiliate of member bank", quote := "An employee stock option plan, trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/1/v", some 31⟩, rules := [{ kind := .other, who := "company determined affiliate under (a)(12)", what := "is affiliate of member bank", refs := [⟨UsLaw.Cfr.T12.«s223.2», "a/9/ii", some 13⟩], quote := "Any other company determined to be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/2", some 32⟩, rules := [{ kind := .exemption, who := "bank premises company", what := "not an affiliate of member bank", quote := "Any company engaged solely in holding the premises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/3", some 33⟩, rules := [{ kind := .exemption, who := "safe deposit company", what := "not an affiliate of member bank", quote := "Any company engaged solely in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/4", some 34⟩, rules := [{ kind := .exemption, who := "government securities company", what := "not an affiliate of member bank", quote := "Any company engaged solely in holding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.2», "b/5", some 35⟩, rules := [{ kind := .exemption, who := "company held DPC", what := "not an affiliate of member bank", when := "authorized period or 2 years plus extensions", quote := "Any company where control results from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s223_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a", some 0⟩, rules := [{ kind := .effect, who := "credit transaction with affiliate", what := "initially valued at greater of specified amounts", exc := ["provided in paragraph (a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "a credit transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "initially must be valued at the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "amount owed by the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction at greater of listed amounts", exc := ["paragraph (a)(2) or (3) applies"], quote := "amount provided to, or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit transaction acquired from nonaffiliate at sum", cond := ["acquired from nonaffiliate"], quote := "covered transaction initially must be valued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "acquired credit transaction with affiliate", what := "initially valued at sum of consideration and required additional amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt debt security purchase from valuation rules", refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "valuation principles of paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/4/i", some 12⟩, rules := [{ kind := .other, who := "member bank", what := "initially value term loan at $100", amt := "$100", quote := "must initially value the covered transaction at $100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/4/ii", some 13⟩, rules := [{ kind := .other, who := "member bank", what := "value revolving credit facility at $300 throughout life", amt := "$300", quote := "must value the covered transaction at $300" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/4/iii", some 14⟩, rules := [{ kind := .other, who := "member bank", what := "value guarantee at $500 throughout life of guarantee", amt := "$500", quote := "must value the guarantee at $500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "a/4/iv", some 15⟩, rules := [{ kind := .effect, who := "member bank", what := "engages in credit transaction at specified time and handles nonaffiliate conversions", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "A member bank engages in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "b/2/ii/A", some 24⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure covered transactions do not exceed quantitative limits", cond := ["transaction made in contemplation of affiliation"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "aggregate amount of the member bank's covered transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.21», "b/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure credit transaction complies with collateral requirements", cond := ["transaction made in contemplation of affiliation"], refs := [⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "complies with the collateral requirements of § 223.14" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 24, some 25] }

noncomputable def c_s223_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value asset purchase initially at total consideration given", exc := ["/us/cfr/t12/s223.22/a/2"], refs := [⟨UsLaw.Cfr.T12.«s223.22», "a/2", some 2⟩], quote := "must be valued initially at the total" },
        { kind := .permission, who := "member bank", what := "reduce transaction value to reflect amortization or depreciation", quote := "may be reduced to reflect amortization" },
        { kind := .duty, who := "member bank", what := "value purchase of credit extension per § 223.21", exc := ["note or obligation is affiliate-issued security"], refs := [⟨UsLaw.Cfr.T12.«s223.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "must be valued in accordance with § 223.21" },
        { kind := .duty, who := "member bank", what := "value affiliate-issued note purchase per § 223.23", cond := ["note is security issued by affiliate"], refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "transaction must be valued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "member bank", what := "value affiliate security purchase per § 223.23", refs := [⟨UsLaw.Cfr.T12.«s223.23», "", none⟩], quote := "must be valued in accordance with § 223.23" },
        { kind := .duty, who := "member bank", what := "value affiliate subsidiary transfer per § 223.31(b)", cond := ["treated as asset purchase under § 223.31"], refs := [⟨UsLaw.Cfr.T12.«s223.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩], quote := "must be valued in accordance with paragraph" },
        { kind := .duty, who := "member bank", what := "value credit line purchase at consideration plus required additional", quote := "must be valued initially at the total" },
        { kind := .effect, who := "asset purchase from affiliate", what := "remains covered transaction while member bank holds asset", quote := "remains a covered transaction for a member" },
        { kind := .effect, who := "asset purchase from nonaffiliate", what := "becomes covered transaction when nonaffiliate becomes affiliate", cond := ["purchased in contemplation of becoming affiliate"], quote := "becomes a covered transaction at the time" },
        { kind := .duty, who := "member bank", what := "ensure covered transactions do not exceed quantitative limits", when := "nonaffiliate becomes an affiliate", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "must ensure that the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "c/1", some 11⟩, rules := [{ kind := .other, who := "member bank", what := "apply cash purchase valuation example principles", quote := "initially must value the covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.22», "c/2", some 12⟩, rules := [{ kind := .other, who := "member bank", what := "apply liability assumption valuation example principles", quote := "initially must value the transaction at" }] }],
    worded := [some 0, some 4, some 11, some 12] }

noncomputable def c_s223_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value affiliate security purchase at greater of specified values", exc := ["/us/cfr/t12/s223.32/b applies"], refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.23», "a/1/ii", some 3⟩], quote := "must be valued at the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "consider consideration given reduced by GAAP amortization", refs := [⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩], quote := "The total amount of consideration given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "member bank", what := "consider carrying value of security", refs := [⟨UsLaw.Cfr.T12.«s223.23», "a", some 0⟩], quote := "The carrying value of the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "member bank", what := "apply debt security valuation example principles", quote := "initially must value the investment at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.23», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "member bank", what := "apply share purchase and contribution example principles", quote := "initially must value the investment at $100" },
        { kind := .effect, who := "affiliate security purchase or investment", what := "remains covered transaction while member bank holds security", quote := "remains a covered transaction for a member" },
        { kind := .duty, who := "member bank", what := "treat security purchase under credit transaction transition rules", when := "nonaffiliate becomes an affiliate", refs := [⟨UsLaw.Cfr.T12.«s223.21», "b/2", some 21⟩], quote := "must be treated according to the same" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s223_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit secured exclusively by affiliate securities at lesser", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.24», "a/2", some 2⟩], quote := "must be valued at the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member bank", what := "consider total value of extension of credit", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩], quote := "The total value of the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member bank", what := "consider collateral fair market value if standards verified", refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 15⟩], quote := "The fair market value of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "value credit secured partly by affiliate securities at lesser", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s223.24», "b/2", some 5⟩], quote := "must be valued at the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b/1", some 4⟩, rules := [{ kind := .effect, who := "member bank", what := "consider credit value less nonaffiliate collateral value", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩], quote := "The total value of the extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "b/2", some 5⟩, rules := [{ kind := .effect, who := "member bank", what := "consider affiliate collateral fair market value if standards verified", refs := [⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 15⟩], quote := "The fair market value of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "considered nonaffiliate collateral not affiliate securities", exc := ["proceeds used for affiliate benefit or collateral"], refs := [⟨UsLaw.Cfr.T12.«s223.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.24», "b", some 3⟩], quote := "are not considered to be securities issued" },
        { kind := .definition, who := "Eligible affiliated mutual fund securities", what := "affiliate registered open-end investment company securities meeting standards", refs := [⟨UsLaw.Cfr.T12.«s223.24», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.24», "c/2/ii", some 13⟩], quote := "“Eligible affiliated mutual fund securities” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "satisfy market quotation standard in § 223.42(e)", refs := [⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩], quote := "Meet the market quotation standard contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "satisfy standards set forth in § 223.42(f)(1) and (5)", refs := [⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 15⟩], quote := "Meet the standards set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "have closing prices public via mutual fund supermarket", quote := "Have closing prices that are made public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.24», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "eligible affiliated mutual fund securities", what := "bank and affiliates own at most 5 percent equity", quote := "do not own or control in the" },
        { kind := .other, who := "member bank", what := "apply mutual fund collateral attribution rule example", refs := [⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.16», "", none⟩], quote := "must treat the loan to the nonaffiliate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "a", some 0⟩, rules := [{ kind := .definition, who := "aggregate amount of covered transactions", what := "amount about to be engaged in plus outstanding", quote := "the amount of the covered transaction about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "tier 1 and tier 2 capital under rules", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "A member bank's tier 1 and tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "balance of loan allowance not in tier 2", refs := [⟨UsLaw.Usc.T12.«s1817», "a/3", some 9⟩], quote := "The balance of a member bank's allowance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "capital stock and surplus component", what := "investment in financial subsidiary deducted from regulatory capital", quote := "The amount of any investment by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "d/4", some 7⟩, rules := [{ kind := .definition, who := "capital stock and surplus", what := "tier 1 capital plus allowances", scope := "qualifying community banking organization", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "capital stock and surplus equals tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "e", some 8⟩, rules := [{ kind := .definition, who := "carrying value", what := "value of security on statements under GAAP", refs := [⟨UsLaw.Cfr.T12.«s223.3», "r", some 56⟩], quote := "the value of the security on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "f", some 9⟩, rules := [{ kind := .definition, who := "company", what := "corporation, partnership, LLC, business trust, association or similar", quote := "a corporation, partnership, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/1/i", some 12⟩, rules := [{ kind := .definition, who := "control", what := "owning, controlling, or voting 25% or more voting securities", quote := "owns, controls, or has power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/1/ii", some 13⟩, rules := [{ kind := .definition, who := "control", what := "controlling election of majority of directors or trustees", quote := "controls in any manner the election of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "g/1/iii", some 14⟩, rules := [{ kind := .power, who := "Board", what := "determine company or shareholder exercises controlling influence", quote := "The Board determines, after notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/1", some 20⟩, rules := [{ kind := .definition, who := "covered transaction", what := "extension of credit to affiliate", quote := "An extension of credit to the affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/2", some 21⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of or investment in affiliate's security", quote := "A purchase of, or an investment in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/3", some 22⟩, rules := [{ kind := .definition, who := "covered transaction", what := "purchase of asset from affiliate", quote := "A purchase of an asset from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/4", some 23⟩, rules := [{ kind := .definition, who := "covered transaction", what := "acceptance of affiliate's security as loan collateral", quote := "The acceptance of a security issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "h/5", some 24⟩, rules := [{ kind := .definition, who := "covered transaction", what := "issuance of guarantee, acceptance, or letter of credit", quote := "The issuance of a guarantee, acceptance, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "i", some 25⟩, rules := [{ kind := .definition, who := "credit transaction with an affiliate", what := "extension of credit, guarantee, letter of credit, or netting", quote := "Credit transaction with an affiliate means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j/1", some 30⟩, rules := [{ kind := .definition, who := "cross-affiliate netting arrangement", what := "arrangement where nonaffiliate deducts affiliate obligations settling with bank", quote := "A nonaffiliate is permitted to deduct any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "j/2", some 31⟩, rules := [{ kind := .definition, who := "cross-affiliate netting arrangement", what := "arrangement where bank adds affiliate obligations determining nonaffiliate obligations", quote := "The member bank is permitted or required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "k", some 32⟩, rules := [{ kind := .definition, who := "Depository institution", what := "insured depository institution excluding foreign bank branch", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "an insured depository institution (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "l", some 33⟩, rules := [{ kind := .definition, who := "Derivative transaction", what := "derivative contract listed in appendix A to part 225", quote := "any derivative contract listed in sections III.E.1.a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "m", some 34⟩, rules := [{ kind := .definition, who := "Eligible affiliated mutual fund securities", what := "meaning specified in § 223.24(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s223.24», "c/2", some 8⟩], quote := "has the meaning specified in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n/1", some 36⟩, rules := [{ kind := .definition, who := "Equity capital", what := "equity accounts of corporation less treasury stock", quote := "preferred stock, common stock, capital surplus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "n/2", some 37⟩, rules := [{ kind := .definition, who := "Equity capital", what := "similar equity accounts for partnership, LLC, or other", refs := [⟨UsLaw.Cfr.T12.«s223.3», "n/1", some 36⟩], quote := "equity accounts similar to those described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o", some 38⟩, rules := [{ kind := .definition, who := "Extension of credit", what := "making or renewal of loan or credit grant", quote := "the making or renewal of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/1", some 39⟩, rules := [{ kind := .definition, who := "extension of credit", what := "advance by overdraft, cash item, or otherwise", quote := "An advance to an affiliate by means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/2", some 40⟩, rules := [{ kind := .definition, who := "extension of credit", what := "sale of Federal funds to affiliate", quote := "A sale of Federal funds to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/3", some 41⟩, rules := [{ kind := .definition, who := "extension of credit", what := "lease that is functional equivalent of credit extension", quote := "A lease that is the functional equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/4", some 42⟩, rules := [{ kind := .definition, who := "extension of credit", what := "acquisition of note, obligation, or commercial paper", quote := "An acquisition by purchase, discount, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/5", some 43⟩, rules := [{ kind := .definition, who := "extension of credit", what := "increase in amount, maturity extension, or rate adjustment", quote := "Any increase in the amount of, extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "o/6", some 44⟩, rules := [{ kind := .definition, who := "extension of credit", what := "transaction obligating affiliate to pay money or equivalent", quote := "Any other similar transaction as a result" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1", some 46⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary engaging in activities impermissible directly for national banks", exc := ["excluded under (p)(2)"], refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/1/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/1/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 49⟩], quote := "any subsidiary of a member bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/i", some 50⟩, rules := [{ kind := .exemption, who := "subsidiary selling insurance", what := "not a financial subsidiary", quote := "solely because the subsidiary engages in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii", some 51⟩, rules := [{ kind := .exemption, who := "State bank subsidiary", what := "not a financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/A", some 52⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/B", some 53⟩, ⟨UsLaw.Usc.T12.«s1831w», "a", some 0⟩], quote := "solely because the subsidiary engages in one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/2/ii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "p/3", some 54⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "subsidiary of a financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.3», "p/1", some 46⟩, ⟨UsLaw.Cfr.T12.«s223.3», "p/2", some 49⟩], quote := "any subsidiary of such a company is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "q", some 55⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "same meaning as in 12 U.S.C. 3101", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "have the same meanings as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "r", some 56⟩, rules := [{ kind := .definition, who := "GAAP", what := "U.S. generally accepted accounting principles", quote := "means U.S. generally accepted accounting principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "s", some 57⟩, rules := [{ kind := .definition, who := "General purpose credit card", what := "meaning specified in § 223.16(c)(4)(ii)", refs := [⟨UsLaw.Cfr.T12.«s223.16», "c/4/ii", some 19⟩], quote := "has the meaning specified in paragraph (c)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "t", some 58⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed in contemplation of nonaffiliate becoming an affiliate", cond := ["entered after execution or negotiation of agreement"], quote := "is presumed to be “in contemplation” of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "u", some 59⟩, rules := [{ kind := .definition, who := "Intraday extension of credit", what := "meaning specified in § 223.42(l)(2)", refs := [⟨UsLaw.Cfr.T12.«s223.42», "l/2", some 48⟩], quote := "has the meaning specified in paragraph (l)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/1", some 61⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset classified substandard, doubtful, loss, or special mention", quote := "An asset (including a security) classified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/2", some 62⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset in nonaccrual status", quote := "An asset in a nonaccrual status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/3", some 63⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset with payments >30 days past due", quote := "principal or interest payments are more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/4", some 64⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset with terms renegotiated due to obligor deterioration", quote := "An asset whose terms have been renegotiated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "v/5", some 65⟩, rules := [{ kind := .definition, who := "low-quality asset", what := "asset acquired via foreclosure/repossession DPC unreviewed", quote := "An asset acquired through foreclosure, repossession" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "w", some 66⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, State bank, or trust company member", quote := "any national bank, State bank, banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "x", some 67⟩, rules := [{ kind := .definition, who := "Municipal securities", what := "same meaning as in 15 U.S.C. 78c(a)(29)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "y", some 68⟩, rules := [{ kind := .definition, who := "Nonaffiliate", what := "any person not an affiliate of member bank", quote := "any person that is not an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "z", some 69⟩, rules := [{ kind := .definition, who := "obligations of, or fully guaranteed by, the United States", what := "obligations listed in 12 CFR 201.108(b) and Board additions", refs := [⟨UsLaw.Cfr.T12.«s201.108», "b", some 1⟩], quote := "includes those obligations listed in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "aa", some 70⟩, rules := [{ kind := .definition, who := "Operating subsidiary", what := "subsidiary other than described in § 223.2(b)(1)(i) through (v)", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b/1", some 24⟩], quote := "any subsidiary of the member bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "bb", some 71⟩, rules := [{ kind := .definition, who := "Person", what := "individual, company, trust, venture, pool, syndicate, or entity", quote := "an individual, company, trust, joint venture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "cc", some 72⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "meaning specified in § 223.53(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s223.53», "c/1", some 15⟩], quote := "has the meaning specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "dd", some 73⟩, rules := [{ kind := .definition, who := "Purchase of an asset", what := "acquisition of asset from affiliate for consideration or merger", quote := "acquisition by a member bank of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ee", some 74⟩, rules := [{ kind := .definition, who := "acting exclusively as a riskless principal", what := "purchasing or selling security to offset contemporaneous customer order", quote := "if, after receiving an order to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ff", some 75⟩, rules := [{ kind := .definition, who := "Securities", what := "stocks, bonds, debentures, notes, or similar obligations", quote := "stocks, bonds, debentures, notes, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg/1", some 77⟩, rules := [{ kind := .definition, who := "Securities affiliate", what := "affiliate registered with SEC as broker or dealer", quote := "An affiliate of the member bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "gg/2", some 78⟩, rules := [{ kind := .definition, who := "Securities affiliate", what := "any other securities broker/dealer affiliate approved by Board", quote := "Any other securities broker or dealer affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "hh", some 79⟩, rules := [{ kind := .definition, who := "State bank", what := "same meaning as in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ii", some 80⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company controlled by specified company", quote := "a company that is controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "jj", some 81⟩, rules := [{ kind := .definition, who := "Voting securities", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "kk", some 82⟩, rules := [{ kind := .definition, who := "Well capitalized", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.3», "ll", some 83⟩, rules := [{ kind := .definition, who := "Well managed", what := "same meaning as in 12 CFR 225.2", refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "has the same meaning as in 12" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s223_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "treated as purchase of assets from affiliate", cond := ["/us/cfr/t12/s223.31/a/1", "/us/cfr/t12/s223.31/a/2"], refs := [⟨UsLaw.Cfr.T12.«s223.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.31», "a/2", some 2⟩], quote := "is treated as a purchase of assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "makes company an operating subsidiary of member bank", quote := "company becomes an operating subsidiary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "involves liabilities or consideration given by member bank", quote := "company has liabilities, or the member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "value acquisition initially at greater of specified values", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/1/ii", some 8⟩], quote := "must be valued initially at the greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "member bank", what := "consider sum of consideration given and acquired liabilities", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/1/i/B", some 7⟩], quote := "The sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "member bank", what := "include consideration given by member bank for security", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/i", some 5⟩], quote := "The total amount of consideration given by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "member bank", what := "include total liabilities of acquired company at acquisition", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/i", some 5⟩], quote := "The total liabilities of the company whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "member bank", what := "consider total value of acquired covered transactions", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b", some 3⟩], quote := "The total value of all covered transactions" },
        { kind := .permission, who := "member bank", what := "reduce transaction value for asset amortization, depreciation, or sales", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/2/ii", some 11⟩], quote := "may be reduced after the initial transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "member bank", what := "reflect GAAP amortization or depreciation of transferred assets", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/ii", some 8⟩], quote := "Amortization or depreciation of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "member bank", what := "reflect sales of transferred company assets", refs := [⟨UsLaw.Cfr.T12.«s223.31», "b/1/ii", some 8⟩], quote := "Sales of the assets of the transferred" },
        { kind := .other, who := "member bank", what := "apply subsidiary transfer valuation example principles", refs := [⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩], quote := "initially must value the transaction at $100,000" },
        { kind := .exemption, who := "affiliate security acquisition", what := "exempt from regulation except §§ 223.13 and 223.51", cond := ["/us/cfr/t12/s223.31/d/1", "/us/cfr/t12/s223.31/d/2", "/us/cfr/t12/s223.31/d/3", "/us/cfr/t12/s223.31/d/4"], refs := [⟨UsLaw.Cfr.T12.«s223.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s223.31», "d/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s223.31», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s223.31», "d/4", some 17⟩], quote := "is exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "d/1", some 14⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "securities acquired within one business day or agency-approved period", amt := "up to 3 months", quote := "acquires the securities issued by the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "d/2", some 15⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "bank acquires all securities transferred in affiliation transaction", quote := "acquires all the securities of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "d/3", some 16⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "transferred company condition does not materially change", quote := "condition (including the asset quality and liabilities)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.31», "d/4", some 17⟩, rules := [{ kind := .effect, who := "affiliate security acquisition", what := "bank notifies agency and Board of intent to acquire", when := "at or before company becomes affiliate", quote := "notifies its appropriate Federal banking agency and" },
        { kind := .other, who := "member bank", what := "apply step transaction exemption example principles", refs := [⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.31», "b/2/ii", some 11⟩], quote := "qualify for the exemption in paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 17] }

noncomputable def c_s223_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered transaction with financial subsidiary", what := "exempt from 10 percent quantitative limit", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩], quote := "10 percent quantitative limit contained in § 223.11" },
        { kind := .duty, who := "member bank", what := "comply with 20 percent limit for financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s223.12», "", none⟩], quote := "20 percent quantitative limit contained in § 223.12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "value financial subsidiary securities at greater of specified values", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.32», "b/1/ii", some 4⟩], quote := "must be valued at the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "member bank", what := "consider consideration given reduced by GAAP amortization", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩], quote := "total amount of consideration given (including liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "member bank", what := "consider carrying value unadjusted for retained earnings/losses", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b", some 1⟩], quote := "carrying value of the security (adjusted so" },
        { kind := .effect, who := "member bank", what := "carrying value equals parent-only financial statement value", cond := ["financial subsidiary consolidated with parent under GAAP"], quote := "equal to the carrying value of the" },
        { kind := .other, who := "member bank", what := "apply financial subsidiary valuation example principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/3/i/A", some 8⟩, rules := [{ kind := .other, who := "member bank", what := "apply direct acquisition valuation example principles", quote := "initially must value the investment at $500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/3/i/B", some 9⟩, rules := [{ kind := .other, who := "member bank", what := "apply financial subsidiary contribution example principles", quote := "initially must value the investment at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.32», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "member bank", what := "apply unadjusted carrying value example principles", refs := [⟨UsLaw.Cfr.T12.«s223.32», "b/3/i/B", some 9⟩], quote := "must continue to value the investment at" },
        { kind := .effect, who := "affiliate investment in financial subsidiary", what := "treated as purchase or investment by member bank", quote := "treated as a purchase of or investment" },
        { kind := .effect, who := "affiliate credit extension to financial subsidiary", what := "treated as credit extension by member bank", cond := ["treated as capital under applicable law"], quote := "treated as an extension of credit by" },
        { kind := .power, who := "Board", what := "treat affiliate credit extension as bank credit extension", cond := ["necessary to prevent evasions of Acts"], quote := "will be treated as an extension of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 8, some 9, some 10] }

noncomputable def c_s223_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "a", some 0⟩, rules := [{ kind := .duty, who := "member bank", what := "comply with § 223.51 for affiliate derivative transactions", exc := ["affiliate is depository institution"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "subject to the market terms requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩, rules := [{ kind := .duty, who := "member bank", what := "establish derivative credit exposure policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.33», "b/2", some 3⟩], quote := "must establish and maintain policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "member bank", what := "monitor and control derivative credit exposure", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩], quote := "Monitoring and controlling the credit exposure arising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "member bank", what := "ensure derivative transactions comply with § 223.51", refs := [⟨UsLaw.Cfr.T12.«s223.33», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Ensuring that the member bank's derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩, rules := [{ kind := .effect, who := "credit derivative protecting nonaffiliate", what := "deemed guarantee by member bank on affiliate behalf", cond := ["member bank provides protection on affiliate obligation"], quote := "is a guarantee by a member bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c/1", some 5⟩, rules := [{ kind := .effect, who := "credit derivative", what := "includes agreement to compensate nonaffiliate upon affiliate default", refs := [⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩], quote := "agrees to compensate the nonaffiliate for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.33», "c/2", some 6⟩, rules := [{ kind := .effect, who := "credit derivative", what := "includes total return swap paying spread and depreciation", refs := [⟨UsLaw.Cfr.T12.«s223.33», "c", some 4⟩], quote := "agrees to pay the nonaffiliate a spread" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", cond := ["member controls 80 pct depository", "or depository controls 80 pct member"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "controls 80 percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", cond := ["same company controls 80 pct of both"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "same company controls 80 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "c", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "exempt from limits and collateral requirements", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "Purchasing a loan on a nonrecourse basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d", some 3⟩, rules := [{ kind := .exemption, who := "member bank", what := "internal corporate reorganization asset purchase exempt", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6", "d/7"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.31», "a", some 0⟩], quote := "Purchasing assets from an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.41», "d/7", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "correspondent banking deposit exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Making a deposit in an affiliated depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "b", some 1⟩, rules := [{ kind := .exemption, who := "member bank", what := "uncollected items credit exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Giving immediate credit to an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "member bank", what := "credit transaction secured by cash or government obligations exempt", cond := ["c/i", "or c/ii", "or c/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Engaging in a credit transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "d", some 8⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing servicing affiliate securities exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "Purchasing a security issued by any company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing certain liquid assets exempt from limits, collateral, low-quality", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing an asset having a readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f", some 10⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing certain marketable securities exempt", cond := ["f/1", "f/2", "f/3", "f/4", "f/5", "f/6"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/11/i", some 258⟩], quote := "Purchasing a security from a securities affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g", some 19⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing municipal securities exempt", cond := ["g/1", "g/2", "g/3/i", "or g/3/ii", "or g/3/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing a municipal security from a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "g/3/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "h", some 32⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchasing credit extension under repo exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing from an affiliate an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "i", some 33⟩, rules := [{ kind := .exemption, who := "newly formed member bank", what := "asset purchases approved during formation exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "The purchase of an asset from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "j", some 34⟩, rules := [{ kind := .exemption, who := "member bank", what := "Bank Merger Act approved transactions exempt", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "Any merger or consolidation between a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k", some 35⟩, rules := [{ kind := .exemption, who := "member bank", what := "nonrecourse purchase of credit extension exempt", cond := ["k/1", "k/2", "k/3", "k/4", "k/5"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing from an affiliate, on a nonrecourse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "k/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m", some 49⟩, rules := [{ kind := .exemption, who := "member bank", what := "riskless principal transactions exempt", cond := ["m/1", "m/2"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "Purchasing a security from a securities affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "m/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1", some 53⟩, rules := [{ kind := .exemption, who := "member bank", what := "securities financing transactions exempt", cond := ["n/1/i", "n/1/ii", "n/1/iii", "n/1/iv"], exc := ["n/1/v"], when := "Sept 15, 2008 to Oct 30, 2009", refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩], quote := "securities financing transactions with an affiliate, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/1/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i", some 60⟩, rules := [{ kind := .definition, who := "Securities financing transaction", what := "specified repurchase, borrowing, or secured credit extension", quote := "Securities financing transaction means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/i/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "n/2/ii", some 64⟩, rules := [{ kind := .definition, who := "U.S. tri-party repurchase agreement market", what := "repo market with specified custodial arrangements", quote := "U.S. tri-party repurchase agreement market means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o", some 65⟩, rules := [{ kind := .exemption, who := "member bank", what := "ABCP purchases from money market mutual fund exempt", cond := ["o/1", "o/2"], exc := ["o/3"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "Purchases of asset-backed commercial paper from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "o/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/1", some 42⟩, rules := [{ kind := .exemption, who := "member bank", what := "intraday extensions of credit exempt", cond := ["l/i", "l/ii", "l/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "An intraday extension of credit to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.42», "l/2", some 48⟩, rules := [{ kind := .definition, who := "Intraday extension of credit by a member bank to an affiliate", what := "extension of credit expected resolved by end of business day", scope := "United States", quote := "Intraday extension of credit by a member" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s223_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships from section 23A requirements", cond := ["in public interest and consistent with section"], quote := "The Board may, at its discretion, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "member bank", what := "submit written request to Board General Counsel", refs := [⟨UsLaw.Cfr.T12.«s223.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s223.43», "b/3", some 4⟩], quote := "by submitting a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.43», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, rules := [{ kind := .prohibition, who := "member bank", what := "engage in section 223.52 transaction", exc := ["a", "or b"], refs := [⟨UsLaw.Cfr.T12.«s223.52», "", none⟩], quote := "A member bank may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.51», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transaction with affiliate", what := "market terms requirement applies", exc := ["exempt under specified provisions"], refs := [⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.41», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.41», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.42», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.42», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.42», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩, ⟨UsLaw.Cfr.T12.«s223.42», "h", some 32⟩, ⟨UsLaw.Cfr.T12.«s223.42», "i", some 33⟩, ⟨UsLaw.Cfr.T12.«s223.42», "j", some 34⟩, ⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any covered transaction with an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "asset sale to affiliate", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "The sale of a security or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payment or furnishing service to affiliate", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "The payment of money or the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction with affiliate agent or broker", what := "market terms requirement applies", refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any transaction in which an affiliate acts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5", some 5⟩, rules := [{ kind := .effect, who := "transaction with nonaffiliate having affiliate involvement", what := "market terms requirement applies", cond := ["a/5/i", "or a/5/ii"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩], quote := "Any transaction or series of transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.52», "b", some 8⟩, rules := [{ kind := .effect, who := "member bank transaction", what := "deemed transaction with affiliate", cond := ["proceeds benefit or transfer to affiliate"], quote := "deemed to be a transaction with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase security or asset from affiliate as fiduciary", exc := ["a/1", "or a/2", "or a/3"], quote := "may not purchase as fiduciary any security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "member bank", what := "purchase underwritten security if affiliate is principal underwriter", exc := ["b/2"], quote := "may not knowingly purchase or otherwise acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "member bank", what := "fiduciary or principal acquisition approved by majority of directors", cond := ["approved before initial public offering"], refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/1", some 5⟩], quote := "Paragraph (b)(1) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3", some 7⟩, rules := [{ kind := .permission, who := "member bank", what := "satisfy approval requirement via director-approved standards and reviews", cond := ["b/3/i", "b/3/ii", "b/3/iii"], refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩], quote := "The approval requirement of paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4", some 11⟩, rules := [{ kind := .permission, who := "foreign bank U.S. branch, agency, or commercial lending company", what := "obtain approvals from foreign bank directors or senior executives", refs := [⟨UsLaw.Cfr.T12.«s223.53», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s223.53», "b/3", some 7⟩], quote := "foreign bank may comply with paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Principal underwriter", what := "underwriter in privity, syndicate leader, or higher commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.53», "c/2", some 19⟩, rules := [{ kind := .definition, who := "Security", what := "meaning in 15 U.S.C. 78c(a)(10)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member bank and affiliates", what := "advertise or agree bank is responsible for affiliate obligations", exc := ["b"], quote := "may not publish any advertisement or enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b", some 1⟩, rules := [{ kind := .permission, who := "member bank", what := "issue guarantees, acceptances, LCs, or cross-netting agreements", cond := ["b/1", "or b/2"], refs := [⟨UsLaw.Cfr.T12.«s223.54», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.14», "", none⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.54», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s223_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.55», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions or relationships by regulation from section 23B", cond := ["in public interest and consistent with purposes"], quote := "The Board may prescribe regulations to exempt" }] }],
    worded := [none] }

noncomputable def c_s223_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a", some 0⟩, rules := [{ kind := .exemption, who := "member bank", what := "purchase asset-backed commercial paper exempt from market terms", cond := ["purchase on or after September 19, 2008", "pledged to Federal Reserve Bank for AMLF", "Board has not informed exemption disallowed"], refs := [⟨UsLaw.Cfr.T12.«s223.51», "", none⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.56», "a/3", some 3⟩], quote := "Purchases of asset-backed commercial paper from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.56», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or commercial lending company", what := "sections 23A and 23B apply as if a member bank", exc := ["provided in this subpart"], quote := "apply to each U.S. branch, agency," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "company affiliate if branch were member bank and meets activity tests", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s223.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s223.61», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s223.61», "b/3", some 9⟩], quote := "any company that would be an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Board", what := "designate other activity directly engaged in the United States", quote := "Any other activity designated by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.61», "c", some 10⟩, rules := [{ kind := .effect, who := "capital stock and surplus", what := "determined by capital of foreign bank under home country standards", scope := "this subpart", quote := "determined by reference to the capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.71», "a", some 0⟩, rules := [{ kind := .effect, who := "member bank", what := "asset purchase exemption does not exempt resulting covered transaction", refs := [⟨UsLaw.Cfr.T12.«s223.31», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s223.41», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s223.42», "e", some 9⟩], quote := "asset purchase exemption does not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.71», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s223.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "savings association", what := "FRA sections 23A and 23B apply as member bank", refs := [⟨UsLaw.Usc.T12.«s1468», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "applies sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "a/2", some 2⟩, rules := [{ kind := .definition, who := "non-affiliate subsidiary", what := "subsidiary of savings association other than specified affiliate subsidiaries", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s223.2», "b/1/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s223.2», "b/1/iii", some 27⟩], quote := "is a subsidiary of a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with FRA sections 23A, 23B and part", exc := ["described in the chart"], refs := [⟨UsLaw.Cfr.T12.«s223.72», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 23⟩], quote := "must comply with sections 23A and 23B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c", some 19⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with additional prohibitions and restrictions", refs := [⟨UsLaw.Cfr.T12.«s223.72», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 23⟩], quote := "must comply with the additional prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/1/i", some 21⟩, rules := [{ kind := .prohibition, who := "savings association", what := "make loan or credit extension to an affiliate", exc := ["affiliate solely engaged in 12 U.S.C. 1467a(c)(2)(F)(i) activities"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩, ⟨UsLaw.Cfr.T12.«s238.54», "", none⟩], quote := "may not make a loan or other extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/1/ii", some 22⟩, rules := [{ kind := .power, who := "Board", what := "prohibit transaction and require divestiture or unwinding", cond := ["substance is prohibited affiliate credit or supervisory concerns"], refs := [⟨UsLaw.Usc.T12.«s1467a», "c/2/F/i", some 69⟩, ⟨UsLaw.Cfr.T12.«s238.54», "", none⟩], quote := "Board may inform the savings association that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s223.72», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "savings association", what := "purchase or invest in securities issued by affiliate", exc := ["shares of a subsidiary"], quote := "may not purchase or invest in securities" }] }],
    worded := [some 1, some 2, some 3, some 19, some 21, some 22, some 23] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "require credit complies with Margin Regulations T and U", refs := [⟨UsLaw.Usc.T15.«s78g», "f", some 36⟩], quote := "purpose of which is to require that credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b", some 1⟩, rules := [{ kind := .effect, who := "borrowers", what := "margin regulations apply to credit for purchasing or carrying securities", exc := ["exempt under this subsection"], refs := [⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s224.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s224.1», "b/3", some 4⟩], quote := "apply the Board's margin regulations to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "borrower", what := "obtaining purpose credit within United States", exc := ["willfully causes credit in contravention of T or U"], quote := "Any borrower who obtains purpose credit within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "outside-US resident with under $100,000 foreign purpose credit", amt := "$100,000", quote := "permanent residence is outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "borrower", what := "borrower exempt by Order of the Board", quote := "Any borrower who is exempt by Order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "", none⟩, rules := [{ kind := .effect, who := "terms used in this part", what := "defined by Act sections 3(a), 7(f) and Regulations T, U", refs := [⟨UsLaw.Usc.T15.«s78c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78g», "f", some 36⟩], quote := "terms used in this part have the meanings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "a", some 0⟩, rules := [{ kind := .definition, who := "United States person", what := "organized under State law, citizen, resident, estate, or majority trust", amt := "50%", quote := "includes a person which is organized or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "b", some 1⟩, rules := [{ kind := .definition, who := "United States security", what := "non-exempt security issued by State-incorporated person or State principal business", quote := "means a security (other than an exempted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign person controlled by a United States person", what := "noncorporate with >50% interest or corporation with >50% voting/value", amt := "50%", quote := "includes any noncorporate entity in which United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "obtain purpose credit from outside the United States", exc := ["it conforms to margin regulations"], scope := "outside the United States", quote := "No borrower shall obtain purpose credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation T", cond := ["credit obtained from foreign branch of broker-dealer"], quote := "Regulation T (12 CFR part 220)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation U bank rules", cond := ["credit obtained from foreign branch of bank"], exc := ["purpose statement requirements"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c/2/i", some 19⟩], quote := "Regulation U (12 CFR part 221), as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "conform foreign purpose credit to Regulation U nonbank rules", cond := ["credit obtained from other lender outside United States"], exc := ["purpose statement requirements"], refs := [⟨UsLaw.Cfr.T12.«s221.3», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s221.3», "c/2/ii", some 20⟩], quote := "Regulation U (12 CFR part 221), as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s224.3», "b", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "conform credit to lender's margin regulation", cond := ["willfully causes credit in contravention of Regulations T or U"], refs := [⟨UsLaw.Cfr.T12.«s224.1», "b/1", some 2⟩], quote := "must conform the credit to the margin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue Regulation Y under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1844», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s3106», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j/13", some 208⟩], quote := "This part 1 (Regulation Y) is issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Regulation Y", what := "regulate bank acquisitions, nonbanking activities, and approval procedures", refs := [⟨UsLaw.Cfr.T12.«s225.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.1», "b/3", some 4⟩], quote := "The principal purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.1», "c", some 5⟩, rules := [{ kind := .other, who := "Regulation Y", what := "outlines scope and subject matter of Subparts and Appendices", quote := "Subpart A contains general provisions and definitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, rules := [{ kind := .effect, who := "bank holding company assets", what := "determined as lesser of amount as of Dec 31, 2019, and measurement date", exc := ["paragraph (c) applies"], when := "from December 2, 2020, through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩], quote := "shall be determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩, rules := [{ kind := .effect, who := "pro forma consolidated assets and risk-weighted assets", what := "calculated as lesser of amounts under (b)(1) and (b)(2)", exc := ["paragraph (c) applies"], when := "from December 2, 2020, through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s225.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩], quote := "each shall be calculated as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "may deny relief if asset determination not commensurate with risk profile", refs := [⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩], quote := "relief provided under paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.10», "d", some 5⟩, rules := [{ kind := .power, who := "Board", what := "retains discretion regarding expedited action, additional information, and compliance ability", refs := [⟨UsLaw.Cfr.T12.«s225.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.10», "b", some 1⟩], quote := "Nothing in this section limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "c", some 2⟩, rules := [{ kind := .effect, who := "shares held by banking subsidiary", what := "exemption applies as if held directly by bank holding company", refs := [⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩], quote := "this exemption is as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "e", some 4⟩, rules := [{ kind := .effect, who := "bank holding company and subsidiaries", what := "section 4(c)(5) limits apply to aggregate stock held", refs := [⟨UsLaw.Cfr.T12.«s225.101», "b", some 1⟩], quote := "apply to the aggregate amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "f", some 5⟩, rules := [{ kind := .effect, who := "d.p.c. shares meeting section 4(c)(5) conditions", what := "shares are not subject to two-year disposition requirement", quote := "not subject to the two-year disposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.101», "g", some 6⟩, rules := [{ kind := .effect, who := "shares held by banking subsidiaries", what := "section 4(c)(1) exemption applies to indirect ownership through banking subsidiaries", quote := "applying to shares owned indirectly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.102», "e", some 4⟩, rules := [{ kind := .effect, who := "X Corporation", what := "second exemption in section 4(c)(5) applies to indirect ownership of Y Company", refs := [⟨UsLaw.Cfr.T12.«s225.101», "", none⟩], quote := "second exemption in section 4(c)(5) applies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.103», "d", some 3⟩, rules := [{ kind := .permission, who := "bank holding company", what := "receive bank stock by dividend or split without prior approval", cond := ["no change in class of stock"], quote := "does not require the Board's prior approval" },
        { kind := .duty, who := "bank holding company", what := "obtain Board prior approval to purchase bank stock through rights", exc := ["exception in section 3(a) applies"], quote := "does require the Board's prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "d", some 5⟩, rules := [{ kind := .effect, who := "Corporation X", what := "does not qualify as solely furnishing or performing services", refs := [⟨UsLaw.Cfr.T12.«s225.104», "b/1", some 2⟩], quote := "could not be regarded as qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.104», "e", some 6⟩, rules := [{ kind := .effect, who := "Holding Company B control of Corporation Y", what := "control of Corporation Y shares is exempt under section 4(c)(1)", refs := [⟨UsLaw.Cfr.T12.«s225.104», "b/2", some 3⟩], quote := "control by Holding Company B of shares" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "ownership or control of small business investment company shares is exempt", quote := "ownership or control of such shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.107», "f", some 5⟩, rules := [{ kind := .permission, who := "banking subsidiaries of bank holding company", what := "purchase stock in qualifying small business investment company subsidiary", quote := "does not prohibit banking subsidiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.109», "f", some 5⟩, rules := [{ kind := .effect, who := "insurance company", what := "does not qualify as company solely furnishing services", refs := [⟨UsLaw.Cfr.T12.«s225.109», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.109», "c", some 2⟩], quote := "could not be regarded as qualifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or other company", what := "must obtain prior Board approval for forming a bank holding company", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "Any action that causes a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "b", some 1⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for bank becoming subsidiary", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "causes a bank to become a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for acquiring over 5 percent voting securities", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "results in the company's control of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "c/2", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes preemptive rights purchase, excludes proportional stock dividends and splits", quote := "An acquisition includes the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "d", some 5⟩, rules := [{ kind := .duty, who := "bank holding company or nonbank subsidiary", what := "must obtain prior Board approval for acquiring substantially all bank assets", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "of all or substantially all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "e", some 6⟩, rules := [{ kind := .duty, who := "bank holding company", what := "must obtain prior Board approval for merger or consolidation", refs := [⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "merger or consolidation of bank holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.11», "f", some 7⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "must obtain prior Board approval for acquisition of interest in US bank", refs := [⟨UsLaw.Cfr.T12.«s225.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s225.11», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.11», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.11», "e", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.17», "", none⟩], quote := "would be required if the foreign" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire eligible nonbank company shares", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "a bank holding company may acquire" },
        { kind := .permission, who := "national bank", what := "invest in SBIC stock", refs := [⟨UsLaw.Usc.T15.«s682», "b", some 11⟩], quote := "a national bank may invest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "hold subsidiary bank SBIC stock exceeding 5 percent", amt := "5 percent of capital and surplus", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "bank holding company that is bank", what := "hold SBIC stock exceeding 5 percent", amt := "5 percent of capital and surplus", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "hold other SBIC stock exceeding formula amount", amt := "5% proportionate interest minus bank investment", quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "acquire 50 percent or more voting SBIC equity", amt := "50 percent or more", quote := "may not acquire direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.111», "c", some 7⟩, rules := [{ kind := .exemption, who := "bank holding company or bank subsidiary", what := "need not divest below 50 percent", when := "acquired prior to January 9, 1968", amt := "50 percent", quote := "is not required to divest" },
        { kind := .permission, who := "bank", what := "become subsidiary in holding company system", cond := ["control percentage does not increase", "acquired prior to January 9, 1968"], amt := "50 percent or more", quote := "may become a subsidiary in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "b", some 1⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire stock in an SBIC", refs := [⟨UsLaw.Cfr.T12.«s225.107», "", none⟩], quote := "may lawfully acquire stock in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.112», "e", some 4⟩, rules := [{ kind := .effect, who := "section 4(a)(1) of the Act", what := "does not bar acquiring SBIC stock", quote := "does not prohibit a bank holding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "d", some 3⟩, rules := [{ kind := .definition, who := "managing or controlling banks", what := "exercise of broad governing influence as stockholders", refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "essentially the exercise of a broad" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "g", some 6⟩, rules := [{ kind := .definition, who := "managing or controlling banks", what := "exercise of stockholder management or control", refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "referring to the exercise of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "h", some 7⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "perform operating services for nonsubsidiary banks", cond := ["company owns under 25 percent shares"], refs := [⟨UsLaw.Usc.T12.«s1843», "a/2", some 2⟩], quote := "these activities are prohibited by section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.113», "i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Bank Service Corporation Act", what := "inapplicable to corporation wholly owned by BHC", exc := ["section 5 applies"], quote := "is not applicable in this case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-service corporation and banks", what := "comply with section 5 assurances requirement", quote := "are subject to section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "b/4", some 5⟩, rules := [{ kind := .permission, who := "bank holding company", what := "own shares of company serving solely subsidiaries", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "clearly is permissible under that section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bank service corporation", what := "comply with section 3, 4, and 5", quote := "is subject to section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/3", some 9⟩, rules := [{ kind := .permission, who := "two or more banks", what := "invest limited amounts in bank service corporation", quote := "authorizes any two or more banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "c/4", some 10⟩, rules := [{ kind := .permission, who := "bank holding company", what := "own shares of bank service corporation", refs := [⟨UsLaw.Usc.T12.«s1843», "c/4", some 8⟩, ⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "are permissible within the amount limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Bank Holding Company Act", what := "limits bank service corporation shares to national bank limit", amt := "10 percent unimpaired capital/surplus", refs := [⟨UsLaw.Usc.T12.«s1843», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1843», "c/4", some 8⟩], quote := "limit the amount of shares of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.115», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "bank holding company system", what := "determine maximum investment under formula in § 225.111", refs := [⟨UsLaw.Cfr.T12.«s225.111», "", none⟩], quote := "should be determined in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s225_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "c", some 2⟩, rules := [{ kind := .definition, who := "services", what := "services which a bank itself can provide", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.104», "", none⟩], quote := "relating to those services (excluding “closely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "d", some 3⟩, rules := [{ kind := .effect, who := "rendition of customer data processing services", what := "does not affect exempt status under 4(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1843», "c/1", some 5⟩], quote := "would not adversely affect its exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.118», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank or other company", what := "acquiring securities in fiduciary capacity does not require Board approval", exc := ["sole discretionary voting kept over 2 years", "acquisition for self-benefit"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.12», "a/2", some 2⟩], quote := "fiduciary capacity, unless:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank or other company", what := "acquiring securities in satisfaction of debt does not require approval", cond := ["securities are divested within two years of acquisition"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "in satisfaction of debts previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquiring additional voting securities does not require approval", cond := ["over 50 percent of voting securities lawfully controlled prior"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d", some 5⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "merger or asset purchase subject to Bank Merger Act exempt", exc := ["nonsubsidiary bank merges with nonoperating subsidiary", "requires approval under 225.11(e)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/1/ii", some 8⟩], quote := "Transactions subject to Bank Merger Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquisition of bank shares or merger subject to Bank Merger Act exempt", cond := ["conditions in (d)(2)(i) through (vi) are met"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "Certain acquisitions subject to Bank Merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "acquiring bank holding company", what := "must provide 10-day prior written notice with required contents to Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s225.12», "d/2/v/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/2/v/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/2/v/B", some 16⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "internal corporate reorganization does not require Board approval", cond := ["corporate reorganization meets conditions in paragraph (d)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/3/i/C", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.12», "d/3/ii/D", some 27⟩], quote := "Internal corporate reorganizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/3/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.12», "d/3/ii/D", some 27⟩, rules := [{ kind := .exemption, who := "applicant", what := "holding voting securities in escrow pending Board approval exempt", cond := ["title and voting rights remain with seller and unpaid"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩], quote := "Holding securities in escrow" },
        { kind := .exemption, who := "company", what := "acquisition of foreign banking organization without US bank exempt", exc := ["acquisition is by foreign banking organization subject to 225.11(f)"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.11», "f", some 7⟩], quote := "Acquisition of foreign banking organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 15, some 16, some 22, some 27] }

noncomputable def c_s225_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "b", some 1⟩, rules := [{ kind := .exemption, who := "affiliate organized under section 25(a)", what := "exempt from section 23A of Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "do not apply to an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.121», "c", some 2⟩, rules := [{ kind := .permission, who := "State member bank affiliate", what := "acquire and hold shares of Edge corporation subsidiary", exc := ["restricted under applicable State law"], refs := [⟨UsLaw.Usc.T12.«s335», "", none⟩, ⟨UsLaw.Usc.T12.«s618», "", none⟩], quote := "legally permissible by virtue of paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "not acquire stock in mortgage company under 4(c)(5)", refs := [⟨UsLaw.Usc.T12.«s1843», "c/5", some 9⟩], quote := "a bank holding company may not acquire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "f", some 5⟩, rules := [{ kind := .definition, who := "servicing exemption test", what := "mortgage company acts merely as bank adjunct", quote := "within the scope of the servicing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.122», "g", some 6⟩, rules := [{ kind := .permission, who := "bank holding company", what := "acquire stock of specified mortgage company", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "a bank holding company may acquire" },
        { kind := .prohibition, who := "bank holding company", what := "not acquire mortgage company performing non-bank functions", quote := "a bank holding company may not acquire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "b", some 1⟩, rules := [{ kind := .effect, who := "12 CFR 225.4(a) activity limitation", what := "applies only to section 4(c)(8) activities", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "That limitation refers only to activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments to 12 CFR 225.4(a)", what := "do not restrict previously approved company activities", refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩], quote := "do not apply to restrict the activities" },
        { kind := .permission, who := "holding company", what := "shift authorized activities in corporate reorganization", cond := ["activities permissible under section 4 exemptions"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may be shifted in a corporate reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "d", some 3⟩, rules := [{ kind := .exemption, who := "holding company", what := "publishing notice for minor site moves", cond := ["within 1-mile radius and same State"], quote := "minor changes in location as within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e", some 4⟩, rules := [{ kind := .other, who := "bank holding company", what := "limit packaged data processing services to banking functions", quote := "should limit its activities to providing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1", some 5⟩, rules := [{ kind := .effect, who := "excess capacity provision", what := "regarded as incidental data processing activity", cond := ["conditions in (A), (B), and (C) met"], refs := [⟨UsLaw.Cfr.T12.«s225.123», "e/1/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.123», "e/1/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.123», "e/1/C", some 8⟩], quote := "Providing excess capacity, not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/2", some 9⟩, rules := [{ kind := .effect, who := "by-products provision", what := "regarded as incidental data processing activity", cond := ["not designed or appreciably enhanced for marketability"], quote := "Providing by-products of permissible data processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.123», "e/3", some 10⟩, rules := [{ kind := .effect, who := "customer-requested data processing", what := "regarded as incidental data processing activity", cond := ["not otherwise reasonably available in market area"], quote := "Furnishing any data processing service upon" },
        { kind := .duty, who := "entity providing data processing", what := "provide separate books to customer requesting financial data", when := "requested by new or renewal customer", quote := "should provide these books and statements" },
        { kind := .prohibition, who := "entity providing data processing", what := "not provide bank holding company consolidated statements", exc := ["specifically requested by the customer"], quote := "should not be provided unless specifically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "b", some 1⟩, rules := [{ kind := .definition, who := "activities", what := "nonbanking activities excluding foreign bank licensed branches", quote := "The term “activities” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign activities", what := "exporting, importing, or foreign servicing not US activity", quote := "will not be deemed to be engaged" },
        { kind := .effect, who := "US facility operations", what := "constitutes engagement in activities in the United States", refs := [⟨UsLaw.Cfr.T12.«s225.124», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.124», "c/7", some 9⟩], quote := "engaged in “activities” in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "c/7", some 9⟩, rules := [{ kind := .effect, who := "independent distributor sales", what := "does not constitute activities in the United States", quote := "will not be considered to be engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "d", some 10⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1843(a)(1)", what := "applies to stock investment not underwriting or dealing", refs := [⟨UsLaw.Usc.T12.«s1843», "a/1", some 1⟩], quote := "applies to ownership or control of shares" },
        { kind := .permission, who := "foreign bank holding company", what := "underwrite or deal in foreign-distributed stock", cond := ["shares acquired are disposed within reasonable time"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may underwrite or deal in shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "e", some 11⟩, rules := [{ kind := .effect, who := "noncontrolling interest", what := "does not constitute indirect ownership of voting shares", quote := "does not “indirectly” own voting shares" },
        { kind := .effect, who := "noncontrolling interest with control arrangements", what := "constitutes indirect control of voting shares", quote := "may, however, “indirectly” control such voting" },
        { kind := .effect, who := "voting share acquisition over 5 percent", what := "deemed indirect ownership of bank voting shares", quote := "will be considered to indirectly own" },
        { kind := .duty, who := "bank holding company", what := "obtain prior Board approval to acquire voting shares", cond := ["acquiring over 5 percent of another BHC"], quote := "may make such an acquisition only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "f", some 12⟩, rules := [{ kind := .effect, who := "subsidiary activities", what := "constitutes indirect engagement in United States activities", quote := "“indirectly” engaged in activities in the" },
        { kind := .effect, who := "noncontrolling interest", what := "not indirect engagement in United States activities", quote := "not “indirectly” engaged in activities in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.124», "g", some 13⟩, rules := [{ kind := .permission, who := "foreign bank holding company", what := "hold noncontrolling interest in foreign company with US subsidiary", cond := ["over half assets and revenues foreign", "non-securities"], quote := "may have a noncontrolling interest in" },
        { kind := .prohibition, who := "foreign bank holding company", what := "not indirectly control voting shares of US subsidiary", quote := "would not, however, be permitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "c", some 2⟩, rules := [{ kind := .permission, who := "bank holding company", what := "act as investment adviser to investment companies", refs := [⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "may, in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "f", some 5⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "not sponsor, organize, or control a mutual fund", quote := "forbid a bank holding company to sponsor" },
        { kind := .prohibition, who := "bank holding company", what := "not advise investment company with similar name", exc := ["prospectus contains required paragraph (h) disclosures"], refs := [⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩], quote := "should not act as investment adviser" },
        { kind := .prohibition, who := "bank holding company", what := "not advise company with identical name or \"bank\"", quote := "In no case should a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "g", some 6⟩, rules := [{ kind := .prohibition, who := "bank holding company and subsidiaries", what := "not purchase advised investment company securities fiduciarily", exc := ["authorized by instrument, court order, or law"], quote := "should not purchase in their sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩, rules := [{ kind := .prohibition, who := "bank holding company or nonbank subsidiary", what := "not underwrite or distribute advised investment company securities", exc := ["complies with section 20 and Board approval"], refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may not engage, directly or indirectly" },
        { kind := .permission, who := "authorized bank holding company or nonbank subsidiary", what := "purchase or sell advised investment company shares as agent", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may act as agent, upon the" },
        { kind := .permission, who := "authorized bank holding company or nonbank subsidiary", what := "provide investment advice regarding advised investment company shares", refs := [⟨UsLaw.Usc.T12.«s1843», "", none⟩], quote := "may provide investment advice to customers" },
        { kind := .duty, who := "bank holding company or nonbank subsidiary", what := "advise customers in writing shares not FDIC insured", when := "providing brokerage or advisory services", quote := "must advise customers in writing that" },
        { kind := .duty, who := "bank holding company or nonbank subsidiary", what := "disclose in writing role as investment adviser", when := "providing brokerage or advisory services", quote := "must also disclose in writing to" },
        { kind := .permission, who := "bank holding company or nonbank subsidiary", what := "make required disclosures orally", cond := ["written disclosure is provided immediately thereafter"], quote := "disclosures may be made orally so long" },
        { kind := .duty, who := "bank holding company", what := "require subsidiary bank to make paragraph disclosures", cond := ["bank provides services without comparable regulator requirements"], refs := [⟨UsLaw.Cfr.T12.«s225.125», "h", some 7⟩], quote := "should require its subsidiary bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.125», "i", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "act as registrar, transfer agent, or custodian", quote := "is permitted under § 225.4(a)(4)" },
        { kind := .duty, who := "bank holding company advising and custodian", what := "maintain minimal demand deposit accounts with affiliate bank", quote := "should exercise care to maintain at" },
        { kind := .prohibition, who := "bank holding company advising and custodian", what := "not invest funds in affiliate bank time deposits", quote := "should not invest cash funds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem insurance premium funding not closely related to banking", quote := "Insurance premium funding—that is, the combined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem specified life insurance underwriting not closely related to banking", quote := "Underwriting life insurance that is not sold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem real estate brokerage not closely related to banking", quote := "Real estate brokerage (see 1972 Fed." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem land development not closely related to banking", quote := "Land development (see 1972 Fed. Res." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "e", some 4⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem real estate syndication not closely related to banking", quote := "Real estate syndication." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "f", some 5⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem management consulting not closely related to banking", quote := "Management consulting (see 1972 Fed. Res." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.126», "g", some 6⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deem property management not closely related to banking", quote := "Property management (see 1972 Fed. Res." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "engage in making community welfare equity and debt investments", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b/12", some 101⟩], quote := "a bank holding company may, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "b", some 1⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in authorized community development corporations and civic projects", refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/12", some 101⟩], quote := "a bank holding company may invest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "c", some 2⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in qualifying low- or moderate-income housing projects", cond := ["owner limited in return and rentals or occupancy charges"], refs := [⟨UsLaw.Cfr.T12.«s225.28», "b/12", some 101⟩], quote := "Within the category of permissible investments under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany de novo notice to Reserve Banks with explanatory memorandum", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b/12", some 101⟩], quote := "the copy of the notice with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "e", some 4⟩, rules := [{ kind := .effect, who := "investment", what := "presumed not designed primarily to promote community welfare", exc := ["substantial evidence to the contrary"], quote := "shall be presumed not to be designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/1", some 6⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in Board-determined public welfare projects without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s338a», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.28», "b/12", some 101⟩], quote := "Invest in and provide financing to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/2", some 7⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in OCC-determined public welfare investments without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Invest in and provide financing to a corporation or project that the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/3", some 8⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance community development financial institutions without additional approval", amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T12.«s4702», "5", some 4⟩], quote := "Invest in and provide financing to a community development financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/4", some 9⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, manage, sell, rent qualifying residential property", cond := ["majority low-income occupied or qualified low-income building"], amt := "up to 5 percent capital stock and surplus", refs := [⟨UsLaw.Usc.T26.«s42», "c/2", some 40⟩], quote := "Invest in, provide financing to, develop," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/5", some 10⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, manage, sell, rent specified nonresidential property", cond := ["located in low-income area and used primarily for low-income persons"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in, provide financing to, develop, rehabilitate, manage, sell, and rent nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/6", some 11⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance small businesses in low- or moderate-income areas", amt := "up to 5 percent capital stock and surplus", quote := "Invest in and provide financing to one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/7", some 12⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in, finance, develop, assist job training or placement facilities", cond := ["designed primarily for low- and moderate-income persons"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in, provide financing to, develop, and otherwise assist job training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/8", some 13⟩, rules := [{ kind := .permission, who := "bank holding company", what := "invest in and finance entity creating majority low- or moderate-income employment", cond := ["located in low- or moderate-income area"], amt := "up to 5 percent capital stock and surplus", quote := "Invest in and provide financing to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "f/9", some 14⟩, rules := [{ kind := .permission, who := "bank holding company", what := "provide technical assistance, credit counseling, research, and program development", amt := "up to 5 percent capital stock and surplus", quote := "Provide technical assistance, credit counseling, research," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "g", some 15⟩, rules := [{ kind := .definition, who := "low- and moderate-income persons or areas", what := "individuals and communities with income not exceeding 80 percent area median", scope := "f", quote := "low- and moderate-income persons or areas means" },
        { kind := .definition, who := "Small businesses", what := "businesses smaller than SBA size standards specified, including minority- or women-owned", scope := "f", quote := "Small businesses are businesses that are smaller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.127», "h", some 16⟩, rules := [{ kind := .effect, who := "total consolidated capital stock and surplus of a bank holding company", what := "total equity capital plus specified credit loss allowances", scope := "f", refs := [⟨UsLaw.Cfr.T12.«s225.127», "f", some 5⟩], quote := "total consolidated capital stock and surplus of the bank holding company means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_129 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.129», "", none⟩, rules := [{ kind := .duty, who := "courier subsidiary", what := "perform services on explicit fee basis and be individual profit center", quote := "courier subsidiary shall perform services on an" },
        { kind := .duty, who := "customer", what := "pay explicitly for courier services performed on affiliate's customer's behalf", quote := "Courier services performed on behalf of an" },
        { kind := .duty, who := "courier subsidiary", what := "furnish comparable service at comparable rates to competing banks or firms", exc := ["request would be beyond practical capacity"], quote := "courier subsidiary shall, when requested by" },
        { kind := .duty, who := "courier subsidiary", what := "maintain denied service requests with reasons for at least two years", quote := "expected to maintain for a reasonable period" },
        { kind := .prohibition, who := "customer", what := "pay for courier services indirectly through imputed earnings or loan arrangements", quote := "payments shall not be made indirectly," }] }],
    worded := [none] }

noncomputable def c_s225_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application resulting in monopoly or conspiracy to monopolize", quote := "would result in a monopoly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application substantially lessening competition", exc := ["anticompetitive effects are clearly outweighed by community convenience and needs"], quote := "substantially to lessen competition in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve application if applicant fails to provide adequate assurances", quote := "failed to provide the Board with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not approve foreign banking organization without comprehensive consolidated home supervision", quote := "foreign banking organization is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "considers financial condition, managerial resources, and community convenience and needs", refs := [⟨UsLaw.Cfr.T12.«s225.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.13», "b/3", some 8⟩], quote := "In deciding applications under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "may approve interstate acquisition of bank assets complying with 3(d)", quote := "may approve any application or notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.13», "d", some 10⟩, rules := [{ kind := .power, who := "Board", what := "may impose conditions on any approval under this subpart", quote := "may impose conditions on any approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.130», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 250.221 for interpretation text", refs := [⟨UsLaw.Cfr.T12.«s250.221», "", none⟩], quote := "see § 250.221 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s225_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "explain bank management consulting advice activity terms", refs := [⟨UsLaw.Cfr.T12.«s225.4», "a", some 0⟩], quote := "interpretation is intended to explain in greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "b", some 1⟩, rules := [{ kind := .effect, who := "bank management consulting advice", what := "include specified banking, operational, planning, financial, and personnel advisory subjects", quote := "expected that bank management consulting advice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "c", some 2⟩, rules := [{ kind := .effect, who := "management consulting advice to nonaffiliated banks", what := "permitted only to institutions accepting demand deposits and making commercial loans", refs := [⟨UsLaw.Cfr.T12.«s250.141», "", none⟩], quote := "advice to be given only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.131», "d", some 3⟩, rules := [{ kind := .exemption, who := "bank holding company", what := "acquire client bank shares upon default on debt previously contracted", quote := "limitation does not apply to shares of" },
        { kind := .exemption, who := "bank holding company", what := "acquire client bank shares in fiduciary capacity without voting control exceeding 5%", quote := "limitation is also inapplicable to shares of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "address whether nonbank asset acquisitions require prior Board approval", refs := [⟨UsLaw.Usc.T12.«s1843», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.4», "b", some 3⟩], quote := "questions have arisen as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "b", some 1⟩, rules := [{ kind := .effect, who := "Board approval requirement", what := "determined by whether acquisition is ordinary course or going concern", quote := "necessary to determine (a) whether the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/1", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where acquiring substantially all assets", quote := "prior Board approval will generally be required:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/2", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed significant and requiring Board approval where nonbank assets exceed 50%", amt := "exceeds 50 percent", quote := "presumed to be significant if the book" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/3", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where assets acquired for resale", quote := "acquisition of assets for resale and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "c/4", some 6⟩, rules := [{ kind := .effect, who := "transaction", what := "presumed to require prior Board approval where major purpose is hiring employees", quote := "major purpose of the transaction is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.132», "d", some 7⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "contact local Reserve Bank for guidance where acquisition doubts exist", quote := "encouraged to contact their local Reserve Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.133», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 211.111 for interpretation text", quote := "see § 211.111 of this subchapter." }] }],
    worded := [none] }

noncomputable def c_s225_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "review prior acquisition and escrow arrangement involving bank shares", quote := "Board considered a situation in which shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "b", some 1⟩, rules := [{ kind := .effect, who := "escrow arrangement with initial purchase", what := "constitutes control and violation of Bank Holding Company Act section 3", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "company had violated the prior approval provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.134», "c", some 2⟩, rules := [{ kind := .effect, who := "escrow arrangement", what := "not a violation if title remains with seller and no control", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.136», "", none⟩, rules := [{ kind := .effect, who := "reader", what := "consult 12 CFR 211.112 for interpretation text", quote := "see § 211.112 of this subchapter." }] }],
    worded := [none] }

noncomputable def c_s225_137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d", some 3⟩, rules := [{ kind := .duty, who := "bank holding company", what := "obtain Board approval before participating in proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d/1", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "deemed to control company under Act section 2(a)(2)(A)", cond := ["owning 100 percent of a voting class"], refs := [⟨UsLaw.Usc.T12.«s1841», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t12/s1843/c/6", what := "creates exemption only for passive investments under 5 percent", refs := [⟨UsLaw.Usc.T12.«s1843», "c/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.137», "g", some 8⟩, rules := [{ kind := .duty, who := "bank holding company", what := "obtain Board approval to become stockholder under proposal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_138 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affected company", what := "complete divestiture as early as possible", when := "specific time period fixed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "affected company", what := "submit divestiture plan for review and approval", cond := ["divestiture requirement is imposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/3", some 4⟩, rules := [{ kind := .duty, who := "company subject to divestiture", what := "submit regular periodic reports detailing divestiture steps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/4", some 5⟩, rules := [{ kind := .duty, who := "company requesting extension", what := "request extension sufficiently in advance of period expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/5", some 6⟩, rules := [{ kind := .duty, who := "company subject to divestiture", what := "place divestiture assets with independent trustee", cond := ["required by Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/6", some 7⟩, rules := [{ kind := .effect, who := "divested assets", what := "divestiture not complete until control presumption is overcome", cond := ["presumption has arisen"], refs := [⟨UsLaw.Cfr.T12.«s225.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.138», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Reserve Banks", what := "supervise and enforce divestitures under policy statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_139 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "a", some 0⟩, rules := [{ kind := .effect, who := "transferor", what := "continues to own or control indirectly the transferred shares", when := "as of the date of transfer", quote := "continues to own or control indirectly" },
        { kind := .power, who := "Board", what := "terminate presumption by issuing determination transferor cannot control transferee", quote := "issuance of a Board determination, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "b", some 1⟩, rules := [{ kind := .duty, who := "divesting company", what := "continue to consider itself bound by the Act", exc := ["appropriate order is entered dispelling presumption"], when := "presumption of continued control arises", quote := "must continue to consider itself bound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/1", some 3⟩, rules := [{ kind := .definition, who := "transferor and transferee", what := "include parents and subsidiaries of each", quote := "include parents and subsidiaries of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/2", some 4⟩, rules := [{ kind := .definition, who := "officers, directors, and trustees", what := "include persons performing functions normally associated with such positions", quote := "include persons performing functions normally" },
        { kind := .duty, who := "divesting company", what := "make application under section 2(g)(3)", cond := ["total shares subject to presumption exceed applicable thresholds"], quote := "will thus require an application under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/3", some 5⟩, rules := [{ kind := .definition, who := "shares", what := "includes general or limited partnership interests and substantial asset transfers", quote := "are included within the term shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/4", some 6⟩, rules := [{ kind := .definition, who := "indebtedness", what := "includes any debt outstanding at transfer from transferee to transferor", exc := ["credit falls within excluded ordinary course categories"], quote := "includes any debt outstanding at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "c/4/i", some 7⟩, rules := [{ kind := .exemption, who := "specified credit categories", what := "section 2(g)(3) presumption does not apply", cond := ["extensions of credit are not secured by transferred property"], refs := [⟨UsLaw.Cfr.T12.«s225.139», "c/4", some 6⟩], quote := "does not regard the presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.139», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice of 2(g)(3) application only when General Counsel decides not to grant", quote := "notice of section 2(g)(3) applications will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "satisfy prior approval requirements by providing written notice", cond := ["meets paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T12.«s225.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "may satisfy the prior approval requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "certify all criteria in paragraph (c) met", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "certification that all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "describe transaction identifying companies, institutions, affected markets", quote := "description of the transaction that includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "describe effect on convenience, needs, CRA improvement actions", quote := "description of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide evidence of published notice", refs := [⟨UsLaw.Cfr.T12.«s225.16», "b/1", some 2⟩], quote := "Evidence that notice of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A/1", some 8⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma balance sheet, risk-based ratios, funding description", cond := ["non-CBLR", "consolidated assets $3B or more"], amt := "$3000000000", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A", some 7⟩], quote := "consolidated pro forma balance sheet as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A/2", some 9⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide parent balance sheet, purchase price, terms, debt retirement schedule", cond := ["non-CBLR", "consolidated assets under $3B"], amt := "$3000000000", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A", some 7⟩], quote := "pro forma parent-only balance sheet as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/B", some 10⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide balance sheet, pro forma leverage ratio, funding description", cond := ["qualifying CBLR organization"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "abbreviated consolidated pro forma balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vi", some 11⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide list and biographical info for certain directors and officers", cond := ["consolidated assets under $300M"], amt := "$300000000", quote := "list of and biographical information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vii/A", some 13⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma risk-weighted assets, assets, Tier 1, total capital", cond := ["non-CBLR institution whose capital or assets change"], refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "total risk-weighted assets, total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vii/B", some 14⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "provide pro forma total assets and Tier 1 capital", cond := ["CBLR institution whose Tier 1 capital or assets change"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.12», "b", some 22⟩], quote := "total assets and Tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "a/1/viii", some 15⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "reduce information requirements in (a)(1)(v) through (viii)", refs := [⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/1/v/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vii/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.14», "a/1/vii/B", some 14⟩], quote := "Reserve Bank may reduce the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Board or Reserve Bank", what := "act on proposal or notify transaction subject to § 225.15", when := "within 5 business days after comment close", refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "shall act on a proposal submitted" },
        { kind := .prohibition, who := "Board and Reserve Bank", what := "approve proposal under section prior to third business day", exc := ["emergency requiring expedited or immediate action exists"], when := "prior to 3rd business day after comment close", quote := "shall not approve any proposal under" },
        { kind := .power, who := "Board", what := "extend period for action under section up to 5 business days", amt := "5 business days", quote := "Board may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "b/2", some 19⟩, rules := [{ kind := .effect, who := "application", what := "deemed accepted for § 225.15 as of notice filing date", cond := ["Board or Reserve Bank determines § 225.15 applies"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "deemed accepted for purposes of § 225.15" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1", some 21⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if acquiring bank holding company well-capitalized", when := "both at time of and immediately after transaction", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "acquiring bank holding company is well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii/A", some 24⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if lead insured depository institution well-capitalized", when := "both at time of and immediately after transaction", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "lead insured depository institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii/B", some 25⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if well-capitalized institutions control 80% risk-weighted assets", when := "both at time of and immediately after transaction", amt := "80 percent", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩], quote := "control at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii/C", some 26⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "available only if all enumerated criteria (c)(2)-(10) and (d)(1)-(5) met", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c", some 20⟩, ⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "No insured depository institution controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "d/5/i", some 61⟩, rules := [{ kind := .definition, who := "primary banking supervisor", what := "Office of the Comptroller of the Currency for national or District bank", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii/C", some 26⟩], quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "d/5/ii", some 62⟩, rules := [{ kind := .definition, who := "primary banking supervisor", what := "appropriate State supervisory authority for State bank", refs := [⟨UsLaw.Cfr.T12.«s225.14», "c/1/ii/C", some 26⟩], quote := "appropriate supervisory authority for the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.14», "d/5/iii", some 63⟩, rules := [{ kind := .effect, who := "U.S. branch or agency", what := "deemed insured depository institution and controls average total consolidated assets", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩], quote := "considered to be an insured depository" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 61, some 62, some 63] }

noncomputable def c_s225_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify whether dpc assets may be held indefinitely", quote := "question presented was whether such “dpc”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "articulate risks of holding dpc assets without time restrictions", quote := "holding of assets acquired “dpc” without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "c", some 2⟩, rules := [{ kind := .permission, who := "lending subsidiary or holding company", what := "make acquisitions of dpc assets as incident to permissible lending", quote := "permitted, as an incident to permissible" },
        { kind := .prohibition, who := "company", what := "hold dpc assets longer than five years from acquisition date", amt := "5 years", quote := "may be held for no longer" },
        { kind := .duty, who := "holding company", what := "report annually on efforts to accomplish divestiture to Reserve Bank", when := "after two years from acquisition date", quote := "should report annually on its efforts" },
        { kind := .power, who := "Reserve Bank", what := "order divestiture before the end of the five-year period", cond := ["supervisory concerns warrant such action"], quote := "may order divestiture before the end" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "d", some 3⟩, rules := [{ kind := .permission, who := "bank holding company", what := "hold dpc real estate beyond the initial five-year period", cond := ["written down to FMV", "carrying costs not significant", "good faith efforts"], exc := ["beyond 10 years from acquisition date"], amt := "10 years", quote := "may be permitted to hold real" },
        { kind := .prohibition, who := "company", what := "hold dpc real estate beyond 10 years from acquisition date", amt := "10 years", quote := "would not be permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "e", some 4⟩, rules := [{ kind := .effect, who := "transferee company", what := "intracompany transfer does not alter original divestiture period", quote := "would not alter the original divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.140», "f", some 5⟩, rules := [{ kind := .effect, who := "dpc assets held by banking subsidiary", what := "regarded as solely within regulatory authority of bank's primary supervisor", cond := ["assets continue to be held by bank"], quote := "solely within the regulatory authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.141», "", none⟩, rules := [{ kind := .permission, who := "bank holding company", what := "form wholly-owned subsidiary to perform servicing activities without approval", refs := [⟨UsLaw.Usc.T12.«s371c», "", none⟩], quote := "permit without any regulatory approval a" }] }],
    worded := [none] }

noncomputable def c_s225_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "state policy that financial contract positions should reduce risk exposure", quote := "bank holding companies should serve as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve prudent written policies and establish appropriate limitations", cond := ["taking or intending to take financial contracts"], quote := "board of directors should approve prudent" },
        { kind := .duty, who := "board of directors, committee, or internal auditors", what := "review periodically at least monthly all financial contract positions", when := "at least monthly", quote := "review periodically (at least monthly) all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "c", some 2⟩, rules := [{ kind := .permission, who := "parent holding company", what := "consider interest rate exposure of nonbank subsidiaries", quote := "may consider the interest rate exposure" },
        { kind := .prohibition, who := "parent holding company", what := "consider interest rate exposure of bank subsidiaries", quote := "but not that of its bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board", what := "state no specific accounting requirements mandated currently", quote := "no specific accounting requirements for financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "state intent to monitor financial contract transactions", quote := "Board intends to monitor closely bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.142», "f", some 5⟩, rules := [{ kind := .duty, who := "bank holding company", what := "furnish written notification to District Federal Reserve Bank", when := "within 10 days after activities begin", quote := "should furnish written notification to their" },
        { kind := .duty, who := "bank holding company", what := "furnish notice to District Federal Reserve Bank", when := "by March 31, 1983", quote := "should furnish notice by March 31," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "bank holding company", what := "acquire control or over 5 percent voting shares without Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank whose 25 percent or more voting shares are owned or controlled", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank whose election of majority of directors is controlled", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "subsidiary", what := "bank where company exercises controlling influence over management or policies", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "approve out-of-state bank acquisition application", cond := ["acquiree is outside home state of investing bank holding company"], refs := [⟨UsLaw.Usc.T12.«s1842», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/1/iv", some 14⟩, rules := [{ kind := .permission, who := "investor", what := "transfer warrants, options, and rights", exc := ["exercised without interstate banking permitted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/2", some 15⟩, rules := [{ kind := .purpose, who := "Board", what := "clarify nonvoting stock investments can be consistent with the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/3", some 16⟩, rules := [{ kind := .purpose, who := "Board", what := "note consistency problems with agreements substituting contracts for voting rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/4", some 17⟩, rules := [{ kind := .purpose, who := "Board", what := "identify covenants limiting discretion as suggesting control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/5", some 18⟩, rules := [{ kind := .effect, who := "any company", what := "attributed control of shares under long-term restrictions agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "c/6", some 19⟩, rules := [{ kind := .purpose, who := "Board", what := "state control over ultimate disposition of voting shares indicates control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/1", some 21⟩, rules := [{ kind := .purpose, who := "Board", what := "describe provisions required to avoid control in nonvoting equity agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/2", some 22⟩, rules := [{ kind := .purpose, who := "Board", what := "recommend covenants leaving management free and call rights for acquiree", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/3", some 23⟩, rules := [{ kind := .purpose, who := "Board", what := "suggest acquiree right of first refusal and dispersed public distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/4", some 24⟩, rules := [{ kind := .purpose, who := "Board", what := "provide guideline limiting rights to under 25 percent voting shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/5", some 25⟩, rules := [{ kind := .purpose, who := "Board", what := "anticipate 25 percent guideline holds down nonvoting equity relative size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/i", some 27⟩, rules := [{ kind := .purpose, who := "Board", what := "identify agreements directing voting over 5 percent as arrangements avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/ii", some 28⟩, rules := [{ kind := .purpose, who := "Board", what := "identify agreements directing acquiree's use of investment proceeds as avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "d/6/iii", some 29⟩, rules := [{ kind := .purpose, who := "Board", what := "identify temporary nonvoting share conversions over 5 percent as avoided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "e", some 30⟩, rules := [{ kind := .procedure, who := "companies", what := "notify Board of proposed nonvoting equity investments or agreements", when := "prior to execution or consummation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.143», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "guide bank holding companies on consistency of nonvoting equity investments", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s225_145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "a", some 0⟩, rules := [{ kind := .effect, who := "company controlling a nonbank bank on March 5, 1987", what := "not be treated as a bank holding company", cond := ["company and subsidiary observe CEBA limitations"], refs := [⟨UsLaw.Usc.T12.«s1841», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩, ⟨UsLaw.Cfr.T12.«s225.52», "", none⟩], quote := "retain its nonbank bank and not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "c", some 5⟩, rules := [{ kind := .prohibition, who := "nonbank bank", what := "not engage in activities not lawfully engaged in as of March 5, 1987", refs := [⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩], quote := "engage in any activity in which such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "activity", what := "any line of banking or nonbanking business", scope := "/us/usc/t12/s1843/f/3", quote := "term activity as used in section 4(f)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "c/3/i", some 20⟩, rules := [{ kind := .definition, who := "commercial loan", what := "direct loan to business customer for business funds", quote := "direct loan to a business customer for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "c/3/ii", some 21⟩, rules := [{ kind := .definition, who := "consumer mortgage loan", what := "loan to individual secured by real estate not commercial", quote := "any loan to an individual that is secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.145», "d", some 26⟩, rules := [{ kind := .prohibition, who := "nonbank bank", what := "not offer or market product or service of affiliate", exc := ["product or service permissible under section 4(c)(8)", "offered or marketed as of March 5, 1987"], refs := [⟨UsLaw.Usc.T12.«s1843», "c/8", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "f/3", some 81⟩], quote := "not offer or market a product or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 20, some 21, some 26] }

noncomputable def c_s225_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file prior approval application with Reserve Bank on designated form", exc := ["§ 225.14 applies"], refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩], quote := "shall be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "furnish notice and copy of application to primary banking supervisor", when := "promptly upon receipt", quote := "Reserve Bank shall promptly furnish notice" },
        { kind := .right, who := "primary supervisor", what := "submit views and recommendations to Board", when := "within 30 calendar days from notice letter", amt := "30 calendar days", quote := "primary supervisor shall have 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "accept application for processing or return if substantially incomplete", when := "within 7 calendar days after receipt", amt := "7 calendar days", quote := "Reserve Bank shall accept it for" },
        { kind := .duty, who := "Reserve Bank", what := "send copies of application to Board", when := "immediately upon accepting", quote := "Reserve Bank shall immediately send copies" },
        { kind := .power, who := "Reserve Bank or Board", what := "request additional information necessary to complete record", when := "at any time after accepting", quote := "request additional information necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "approve application within 30 calendar days after acceptance", exc := ["refers application to Board with notice to applicant"], amt := "30 calendar days", quote := "Reserve Bank shall approve an application" },
        { kind := .duty, who := "Board", what := "act on referred application within 60 calendar days after acceptance", exc := ["Board notifies applicant of extension with reasons"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T12.«s225.16», "f", some 17⟩], quote := "Board shall act on an application" },
        { kind := .prohibition, who := "Board", what := "extend period for action beyond 91-day period", refs := [⟨UsLaw.Cfr.T12.«s225.16», "f", some 17⟩], quote := "In no event may the extension" },
        { kind := .power, who := "Board", what := "request additional information believed necessary for decision", when := "at any time", quote := "Board may, at any time, request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all notices and applications", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "publish a notice in a newspaper", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s262.3», "", none⟩], quote := "the applicant shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide opportunity for comments for at least 30 days", amt := "30 calendar days", quote := "provide an opportunity for interested persons" },
        { kind := .duty, who := "applicant", what := "publish newspaper notice within specified time window", when := "15 days before to 7 days after filing", amt := "15 calendar days, 7 calendar days", quote := "Each newspaper notice published in connection" },
        { kind := .duty, who := "Board", what := "promptly publish notice in Federal Register", when := "Upon receipt of a notice or application", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "the Board shall promptly publish notice" },
        { kind := .permission, who := "bank holding company", what := "request advance Federal Register publication", when := "during 15-day period prior to filing", amt := "15-day period", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "bank holding company may request that" },
        { kind := .procedure, who := "bank holding company", what := "request advance publication in writing to Reserve Bank", quote := "request for advance Federal Register publication" },
        { kind := .power, who := "Board", what := "waive or shorten required notice periods", cond := ["emergency exists or probable failure of insured institution"], quote := "Board may waive or shorten the" },
        { kind := .permission, who := "interested persons", what := "submit information and comments regarding a proposal", quote := "Interested persons may submit information and" },
        { kind := .definition, who := "timely comment", what := "comment received prior to expiration of comment period", refs := [⟨UsLaw.Cfr.T12.«s225.16», "b", some 1⟩], quote := "A comment shall be considered timely" },
        { kind := .power, who := "Board", what := "extend public comment period in its discretion", quote := "Board may, in its discretion, extend" },
        { kind := .power, who := "Board", what := "grant extension of comment period up to 15 days", cond := ["interested person requested copy of notice/application"], amt := "15 calendar days", quote := "grant such person an extension of" },
        { kind := .duty, who := "Board", what := "grant joint request for extension of comment period", cond := ["purpose related to statutory factors"], quote := "Board will grant a joint request" },
        { kind := .definition, who := "substantive comment", what := "comment not involving individual complaints frivolous claims", quote := "comment will be considered substantive for" },
        { kind := .duty, who := "Board or Reserve Bank", what := "immediately notify United States Attorney General of approval", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "immediately notify the United States Attorney" },
        { kind := .duty, who := "Board", what := "order hearing on application or notice", cond := ["primary supervisor recommends disapproval within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "b", some 1⟩], quote := "Board shall order a hearing on" },
        { kind := .power, who := "Board", what := "order formal or informal hearing or proceeding", refs := [⟨UsLaw.Cfr.T12.«s262.3», "i/2", some 26⟩], quote := "Board may order a formal or" },
        { kind := .duty, who := "person requesting hearing", what := "comply with 12 CFR 262.3(e)", exc := ["request is from primary supervisor"], refs := [⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩], quote := "Any request for a hearing (other" },
        { kind := .effect, who := "application or notice", what := "deemed approved upon failure to act within 91 days", when := "after submission of complete record", amt := "91 calendar days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "deemed approved if the Board fails" },
        { kind := .definition, who := "complete record", what := "latest of receipt, last comment day, material, completion", refs := [⟨UsLaw.Cfr.T12.«s225.16», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s225.16», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s225.16», "f/2/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s225.16», "f/2/iv", some 23⟩], quote := "the record is complete on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "f/2/i", some 20⟩, rules := [{ kind := .other, who := "record completion date", what := "date Board receives application accepted by Reserve Bank", quote := "date of receipt by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "f/2/ii", some 21⟩, rules := [{ kind := .other, who := "record completion date", what := "last day provided in notice for comments", quote := "last day provided in any notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "f/2/iii", some 22⟩, rules := [{ kind := .other, who := "record completion date", what := "date Board receives last outside needed material", quote := "date of receipt by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "f/2/iv", some 23⟩, rules := [{ kind := .other, who := "record completion date", what := "date of completion of any hearing or proceeding", quote := "date of completion of any hearing" },
        { kind := .power, who := "Board", what := "modify or dispense with notice and hearing requirements", cond := ["must act immediately to prevent probable failure"], quote := "Board may modify or dispense with" },
        { kind := .duty, who := "Board", what := "provide primary supervisor 10 days to submit recommendation", cond := ["emergency exists requiring expeditious action"], amt := "10 days", quote := "Board shall provide the primary supervisor" },
        { kind := .power, who := "Board", what := "act without hearing and modify or dispense requirements", cond := ["emergency exists requiring expeditious action"], quote := "Board may act on such an" },
        { kind := .prohibition, who := "approved transaction", what := "not be consummated until 30 days after approval", exc := ["exception under paragraph (h)(1), (2), or (3) applies"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "shall not be consummated until 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "h/1", some 28⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated immediately upon approval", cond := ["Board determined application involves probable bank failure"], refs := [⟨UsLaw.Cfr.T12.«s225.16», "g", some 24⟩], quote := "Immediately upon approval, if the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "h/2", some 29⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated on or after 5th day after approval", cond := ["Board determined emergency exists requiring expeditious action"], amt := "5th calendar day", refs := [⟨UsLaw.Cfr.T12.«s225.16», "g", some 24⟩], quote := "On or after the 5th calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.16», "h/3", some 30⟩, rules := [{ kind := .permission, who := "approved transaction", what := "be consummated on or after 15th day after approval", cond := ["no adverse comments and Attorney General consents"], amt := "15th calendar day", quote := "On or after the 15th calendar" }] }],
    worded := [some 0, some 1, some 4, some 20, some 21, some 22, some 23, some 28, some 29, some 30] }

noncomputable def c_s225_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a", some 0⟩, rules := [{ kind := .permission, who := "company", what := "consummate acquisition 30 days after notice to Reserve Bank", cond := ["all conditions in (a)(1) through (8) are met"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s225.17», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.17», "a/8", some 8⟩], quote := "may be consummated 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank controlling shareholders control at least 67 percent", amt := "67 percent", quote := "will control, immediately after the reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "no shareholder will own 10 percent or more", exc := ["authorized after review under 12 U.S.C. 1817(j)"], amt := "10 percent", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "own or control 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank is adequately capitalized under 12 U.S.C. 1831o", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "The bank is adequately capitalized (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank received composite satisfactory rating at most recent examination", cond := ["bank was examined"], quote := "bank received at least a composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "bank and officers not involved in unresolved supervisory matters", quote := "neither the bank nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/6", some 6⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "company demonstrates incurred debt will not place undue burden", quote := "company demonstrates that any debt that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/7", some 7⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "company will not acquire additional bank or nonbanking activities", quote := "holding company will not, as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "a/8", some 8⟩, rules := [{ kind := .effect, who := "qualifying transaction condition", what := "Reserve Bank or Board did not object or require application", refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "neither the appropriate Reserve Bank nor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include certification of compliance with 12 U.S.C. 1842(a)(C)", quote := "Certification by the notificant's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include list identifying principal shareholders and share percentages", quote := "A list identifying all principal shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include biographical information regarding new senior officers and directors", quote := "Biographical information regarding any senior officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include detailed history of administrative or criminal proceedings", quote := "detailed history of the involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "notice filed under paragraph (b)", what := "include pro forma financial statements and debt details", quote := "Pro forma financial statements for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "c", some 16⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "provide notificant written acknowledgment of receipt within 7 days", amt := "7 calendar days", quote := "Reserve Bank shall provide the notificant" },
        { kind := .procedure, who := "written acknowledgment", what := "indicate transaction may be consummated on 30th calendar day", cond := ["Reserve Bank or Board has not objected"], amt := "30th calendar day", quote := "indicate that the transaction described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.17», "d", some 17⟩, rules := [{ kind := .power, who := "Reserve Bank or Board", what := "object to proposal by providing written explanation of reasons", when := "during notice period", quote := "Reserve Bank or the Board may" },
        { kind := .permission, who := "bank holding company", what := "file application for prior approval under § 225.15", cond := ["Reserve Bank or Board objects to proposal"], refs := [⟨UsLaw.Cfr.T12.«s225.15», "", none⟩], quote := "bank holding company may file an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s225_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "a", some 0⟩, rules := [{ kind := .power, who := "financial holding company", what := "acquire or control merchant banking investments", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .definition, who := "merchant banking investments", what := "shares assets or ownership interests acquired under section 4k4H", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "acquire or control merchant banking investments except per subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or control interests unless bona fide banking activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "c", some 2⟩, rules := [{ kind := .definition, who := "shares, assets or ownership interests", what := "includes any debt equity security warrant option partnership interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "d", some 3⟩, rules := [{ kind := .permission, who := "financial holding company and non-depository subsidiary", what := "acquire or control merchant banking investments", quote := "" },
        { kind := .prohibition, who := "financial holding company and subsidiaries", what := "acquire or control merchant banking investments for depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless held by portfolio company", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless portfolio company maintains separate indicia", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "acquire or control non-security assets unless portfolio company management separate", refs := [⟨UsLaw.Cfr.T12.«s225.170», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s225.171», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1/i", some 10⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if affiliated with registered broker-dealer", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/1/ii", some 11⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if affiliated with municipal securities dealer", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Usc.T15.«s78o–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2", some 12⟩, rules := [{ kind := .permission, who := "financial holding company", what := "make merchant banking investments if controlling qualifying insurance and adviser affiliates", refs := [⟨UsLaw.Cfr.T12.«s225.170», "f", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.170», "f/2/ii/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s225.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial holding company", what := "routinely manage or operate any portfolio company", exc := ["permitted in paragraph e"], refs := [⟨UsLaw.Cfr.T12.«s225.171», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b", some 1⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if director officer employee serves as executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if executive officer serves as officer employee", quote := "" },
        { kind := .definition, who := "financial holding company", what := "includes financial holding company and enumerated subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/1/ii/5", some 9⟩, rules := [{ kind := .effect, who := "financial holding company", what := "deemed routinely managing if covenant restricts routine business decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/2/i", some 12⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed routinely managing if personnel serves as non-executive officer employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "b/2/ii", some 13⟩, rules := [{ kind := .effect, who := "financial holding company", what := "presumed routinely managing if portfolio employee supervised by company personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "c", some 14⟩, rules := [{ kind := .right, who := "financial holding company", what := "rebut presumption of routine management by demonstrating satisfaction to Board", refs := [⟨UsLaw.Cfr.T12.«s225.171», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s225.171», "b/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s225.171», "d", some 15⟩, rules := [{ kind := .permission, who := "financial holding company", what := "routinely manage portfolio company when necessary for reasonable return", cond := ["intervention necessary to obtain reasonable return", "duration limited to necessary period"], refs := [⟨UsLaw.Usc.T12.«s24a», "", none⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" },
        { kind := .prohibition, who := "financial holding company", what := "routinely manage portfolio company over nine months without Board notice", amt := "9 months", quote := "" },
        { kind := .duty, who := "financial holding company", what := "maintain and make available written record of routine management", quote := "" },
        { kind := .prohibition, who := "depository institution and subsidiary", what := "routinely manage or operate portfolio company held under subpart", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s221_116, c_s221_117, c_s221_118, c_s221_119, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_124, c_s221_125, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_27, c_s222_28, c_s222_3, c_s222_30, c_s222_31, c_s222_32, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_82, c_s222_83, c_s222_90, c_s222_91, c_s223_1, c_s223_11, c_s223_12, c_s223_13, c_s223_14, c_s223_15, c_s223_16, c_s223_2, c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_3, c_s223_31, c_s223_32, c_s223_33, c_s223_41, c_s223_42, c_s223_43, c_s223_51, c_s223_52, c_s223_53, c_s223_54, c_s223_55, c_s223_56, c_s223_61, c_s223_71, c_s223_72, c_s224_1, c_s224_2, c_s224_3, c_s225_1, c_s225_10, c_s225_101, c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_109, c_s225_11, c_s225_111, c_s225_112, c_s225_113, c_s225_115, c_s225_118, c_s225_12, c_s225_121, c_s225_122, c_s225_123, c_s225_124, c_s225_125, c_s225_126, c_s225_127, c_s225_129, c_s225_13, c_s225_130, c_s225_131, c_s225_132, c_s225_133, c_s225_134, c_s225_136, c_s225_137, c_s225_138, c_s225_139, c_s225_14, c_s225_140, c_s225_141, c_s225_142, c_s225_143, c_s225_145, c_s225_15, c_s225_16, c_s225_17, c_s225_170, c_s225_171]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s221_116, c_s221_117, c_s221_118, c_s221_119, c_s221_120, c_s221_121, c_s221_122, c_s221_123, c_s221_124, c_s221_125, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s221_7, c_s222_1, c_s222_2, c_s222_20, c_s222_21, c_s222_22, c_s222_23, c_s222_24, c_s222_25, c_s222_26, c_s222_27, c_s222_28, c_s222_3, c_s222_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_31, c_s222_32, c_s222_40, c_s222_41, c_s222_42, c_s222_43, c_s222_70, c_s222_71, c_s222_72, c_s222_73, c_s222_74, c_s222_75, c_s222_82, c_s222_83, c_s222_90, c_s222_91, c_s223_1, c_s223_11, c_s223_12, c_s223_13, c_s223_14, c_s223_15, c_s223_16, c_s223_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s223_21, c_s223_22, c_s223_23, c_s223_24, c_s223_3, c_s223_31, c_s223_32, c_s223_33, c_s223_41, c_s223_42, c_s223_43, c_s223_51, c_s223_52, c_s223_53, c_s223_54, c_s223_55, c_s223_56, c_s223_61, c_s223_71, c_s223_72, c_s224_1, c_s224_2, c_s224_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s225_1, c_s225_10, c_s225_101, c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_109, c_s225_11, c_s225_111, c_s225_112, c_s225_113, c_s225_115, c_s225_118, c_s225_12, c_s225_121, c_s225_122, c_s225_123, c_s225_124, c_s225_125, c_s225_126, c_s225_127, c_s225_129, c_s225_13, c_s225_130, c_s225_131, c_s225_132, c_s225_133, c_s225_134, c_s225_136, c_s225_137, c_s225_138, c_s225_139, c_s225_14, c_s225_140, c_s225_141, c_s225_142, c_s225_143].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s225_145, c_s225_15, c_s225_16, c_s225_17, c_s225_170, c_s225_171].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N58
