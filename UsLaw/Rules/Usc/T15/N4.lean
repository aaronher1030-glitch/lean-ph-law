import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S11
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Usc.T15.N4
open UsLaw

noncomputable def c_s80a_28 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–28»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "issue or sell certificates or collect payments", exc := ["a/1", "a/2"], quote := "It shall be unlawful for any registered" },
        { kind := .duty, who := "registered face-amount certificate company", what := "maintain aggregate reserves not less than surrender values", quote := "At no time shall the aggregate certificate" },
        { kind := .effect, who := "certificate of installment type", what := "not deemed outstanding after one year continuous default", quote := "no certificate of the installment type shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered face-amount certificate company", what := "satisfy capital stock requirements", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a", some 0⟩], quote := "such company, if organized before March" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "base installment reserves on graduated reserve payments", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩], quote := "the reserves for each certificate of" },
        { kind := .permission, who := "registered face-amount certificate company", what := "take loading from gross payments", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩], quote := "The company may at its option" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "lower accumulation rate to minimum rate", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩], quote := "if the foregoing minimum percentages of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "maintain deficiency reserve for gross payment shortfalls", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩], quote := "if the actual annual gross payment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "maintain installment reserve meeting specified minimum components", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/C", some 5⟩], quote := "for each certificate of the installment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "maintain reserve for fully paid or paid-up certificate", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–28», "f", some 19⟩], quote := "for each certificate which is fully" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "maintain advance payment reserve for advance gross payments", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/B", some 4⟩], quote := "for each certificate of the installment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "maintain contingency reserves prescribed by Commission", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2", some 2⟩], quote := "such appropriate contingency reserves for death" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "issue certificates or collect payments without qualified assets", exc := ["assets meet capital stock and reserve requirements"], refs := [⟨UsLaw.Usc.T15.«s80a–28», "a", some 0⟩], quote := "It shall be unlawful for any registered" },
        { kind := .definition, who := "qualified investments", what := "investments life insurers may hold under DC Code", refs := [⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩], quote := "“qualified investments” means investments of a" },
        { kind := .duty, who := "registered face-amount certificate company", what := "value investments under DC Code or Commission rules", refs := [⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩], quote := "Such investments shall be valued in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require deposit of certificate reserve investments with trustee", refs := [⟨UsLaw.Usc.T15.«s80a–26», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩], quote := "The Commission shall by rule, regulation" },
        { kind := .effect, who := "qualified investments", what := "deduct State-deposited qualified investments from deposit requirement", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩], quote := "Provided, however, That where qualified investments" },
        { kind := .effect, who := "qualified investments deposited", what := "considered part of assets required under subsection (b)", refs := [⟨UsLaw.Usc.T15.«s80a–28», "b", some 10⟩], quote := "Assets which are qualified investments under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "issue certificates without required surrender and reserve provisions", exc := ["certificate contains required provisions"], refs := [⟨UsLaw.Usc.T15.«s80a–28», "d/1", some 13⟩, ⟨UsLaw.Usc.T15.«s80a–28», "d/2", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–28», "d/3", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–28», "d/4", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–28», "d/5", some 17⟩], quote := "It shall be unlawful for any registered" },
        { kind := .definition, who := "certificate year", what := "period of one year payments or issuance anniversary", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩], quote := "The term “certificate year” as used" },
        { kind := .permission, who := "registered face-amount certificate company", what := "provide loans or advances at rate under 6 percent", amt := "<= 6%", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩], quote := "Any certificate may provide for loans" },
        { kind := .permission, who := "registered face-amount certificate company", what := "defer payments up to thirty days with interest", amt := "<= 30 days", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩], quote := "Any certificate may provide that the" },
        { kind := .power, who := "Commission", what := "make provision for other deferments", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩], quote := "Commission may, by rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d/1", some 13⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash surrender value during first year", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/B", some 4⟩], quote := "during the first certificate year the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d/2", some 14⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash surrender value after first year", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/D", some 6⟩], quote := "at any time after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d/3", some 15⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash value of advance payment reserve", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–28», "f", some 19⟩], quote := "the holder of the certificate, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d/4", some 16⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash surrender value on fully paid certificate", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/E", some 7⟩], quote := "at any time prior to maturity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "d/5", some 17⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash value of additional credits reserve", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–28», "f", some 19⟩], quote := "the holder of the certificate, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "e", some 18⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "issue certificate imposing legal liability for unpaid amounts", quote := "It shall be unlawful for any registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "f", some 19⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "issue certificates without paid-up, default, or reinstatement options", exc := ["certificate contains required option provisions"], refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/B", some 4⟩], quote := "It shall be unlawful for any registered" },
        { kind := .definition, who := "default", what := "includes failure to make payment as provided", refs := [⟨UsLaw.Usc.T15.«s80a–28», "f", some 19⟩], quote := "The term “default” as used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "g", some 20⟩, rules := [{ kind := .exemption, who := "face-amount certificate company", what := "section does not apply", cond := ["discontinued public offering on or before effective date"], quote := "The foregoing provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "h", some 21⟩, rules := [{ kind := .prohibition, who := "registered face-amount certificate company", what := "declare dividends exceeding earnings limits without minimum reserves", refs := [⟨UsLaw.Usc.T15.«s80a–28», "h", some 21⟩], quote := "It shall be unlawful for any registered" },
        { kind := .duty, who := "registered face-amount certificate company", what := "give Commission thirty days advance notice of dividends", when := "30 days before dividend", quote := "At least thirty days before such" },
        { kind := .power, who := "Commission", what := "forbid declaration, distribution, or payment of dividend", refs := [⟨UsLaw.Usc.T15.«s80a–28», "h", some 21⟩], quote := "it may by order forbid the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "i", some 22⟩, rules := [{ kind := .effect, who := "face-amount certificates", what := "apply section to certificates before and after effective date", refs := [⟨UsLaw.Usc.T15.«s80a–28», "i/1", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–28», "i/2", some 24⟩], quote := "The foregoing provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "i/1", some 23⟩, rules := [{ kind := .duty, who := "registered face-amount certificate company", what := "base installment reserves on graduated percentages", refs := [⟨UsLaw.Usc.T15.«s80a–28», "a/2/A", some 3⟩], quote := "Notwithstanding subparagraph (A) of paragraph (2)" },
        { kind := .permission, who := "registered face-amount certificate company", what := "take loading from gross payments", refs := [⟨UsLaw.Usc.T15.«s80a–28», "i/1", some 23⟩], quote := "The company may at its option" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–28», "i/2", some 24⟩, rules := [{ kind := .right, who := "certificate holder", what := "receive cash surrender values on certificates issued later", refs := [⟨UsLaw.Usc.T15.«s80a–28», "d/1", some 13⟩, ⟨UsLaw.Usc.T15.«s80a–28», "d/2", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–28», "a/2/D", some 6⟩], quote := "Notwithstanding paragraphs (1) and (2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s80a_29 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–29»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "a", some 0⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file annual reports required under 1934 Act", refs := [⟨UsLaw.Usc.T15.«s78m», "a", some 0⟩], quote := "Every registered investment company shall file annually" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "b", some 1⟩, rules := [{ kind := .permission, who := "registered investment company", what := "incorporate by reference information filed under paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s80a–29», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–29», "b/2", some 3⟩], quote := "may be incorporated by reference in any report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file information keeping registration statement reasonably current", refs := [⟨UsLaw.Usc.T15.«s80a–29», "b", some 1⟩], quote := "such information, documents, and reports (other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file copies of periodic reports sent to security holders", when := "within 10 days after transmission", refs := [⟨UsLaw.Usc.T15.«s80a–29», "b", some 1⟩], quote := "copies of every periodic or interim report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "minimize compliance burdens on registered companies and affiliates", refs := [⟨UsLaw.Usc.T15.«s80a–29», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–29», "c/1/B", some 7⟩], quote := "The Commission shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/1/A", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "exercise authority under subsection (f)", refs := [⟨UsLaw.Usc.T15.«s80a–29», "f", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–29», "c/1", some 5⟩], quote := "under subsection (f); and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/1/B", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "exercise authority under subsection (b)(1) more frequently than semiannually", refs := [⟨UsLaw.Usc.T15.«s80a–29», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–29», "c/1", some 5⟩], quote := "under subsection (b)(1), if the Commission requires" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on feasible burden-minimizing alternatives", refs := [⟨UsLaw.Usc.T15.«s80a–29», "c/1", some 5⟩], quote := "feasible alternatives that minimize the reporting burdens" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on information utility versus compliance costs", refs := [⟨UsLaw.Usc.T15.«s80a–29», "c/1", some 5⟩], quote := "the utility of such information, documents, and reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "permit filing copies in lieu of 1934 Act reports", refs := [⟨UsLaw.Usc.T15.«s80a–29», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–29», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "The Commission shall issue rules and regulations permitting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩, rules := [{ kind := .duty, who := "registered investment company", what := "transmit semiannual reports containing prescribed financial statements to stockholders", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e/1", some 13⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e/2", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e/3", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e/4", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e/5", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e/6", some 18⟩], quote := "Every registered investment company shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/1", some 13⟩, rules := [{ kind := .other, who := "registered investment company", what := "include balance sheet and investment value statement in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a balance sheet accompanied by a statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/2", some 14⟩, rules := [{ kind := .other, who := "registered investment company", what := "include list of securities owned in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a list showing the amounts and values" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/3", some 15⟩, rules := [{ kind := .other, who := "registered investment company", what := "include itemized statement of income in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a statement of income, for the period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/4", some 16⟩, rules := [{ kind := .other, who := "registered investment company", what := "include itemized statement of surplus in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a statement of surplus, which shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/5", some 17⟩, rules := [{ kind := .other, who := "registered investment company", what := "include aggregate remuneration statement in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a statement of the aggregate remuneration paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "e/6", some 18⟩, rules := [{ kind := .other, who := "registered investment company", what := "include purchases and sales statement in semiannual report", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "a statement of the aggregate dollar amounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "f", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information in semiannual reports", refs := [⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "The Commission may, by rule, require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "g", some 20⟩, rules := [{ kind := .duty, who := "registered investment company", what := "accompany annual financial statements with independent accountant certificate", cond := ["required by rules of the Commission"], refs := [⟨UsLaw.Usc.T15.«s80a–29», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–29», "e", some 12⟩], quote := "Financial statements contained in annual reports required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "h", some 21⟩, rules := [{ kind := .duty, who := "beneficial owner, officer, or affiliate of closed-end company", what := "subject to section 16 of 1934 Act for transactions", refs := [⟨UsLaw.Usc.T15.«s78p», "", none⟩], quote := "shall in respect of his transactions in any securities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "i", some 22⟩, rules := [{ kind := .duty, who := "person maintaining church plan", what := "provide written disclosure to plan participants", when := "annually, or upon joining plan", refs := [⟨UsLaw.Usc.T15.«s80a–29», "i/1", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–29», "i/2", some 24⟩], quote := "shall provide disclosure to plan participants, in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "i/1", some 23⟩, rules := [{ kind := .other, who := "person maintaining church plan", what := "disclose plan and assets are not subject to securities laws", refs := [⟨UsLaw.Usc.T15.«s80a–29», "i", some 22⟩], quote := "the plan, or any company or account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "i/2", some 24⟩, rules := [{ kind := .other, who := "person maintaining church plan", what := "disclose plan participants are not afforded statutory protections", refs := [⟨UsLaw.Usc.T15.«s80a–29», "i", some 22⟩], quote := "plan participants and beneficiaries therefore will not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "j", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "require person maintaining church plan to file notice", quote := "The Commission may issue rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "k", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "k/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt data standards for reports filed under section", quote := "The Commission shall, by rule, adopt data standards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–29», "k/2", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate and ensure compatibility with data standards under section 5334", refs := [⟨UsLaw.Usc.T15.«s80a–29», "k/1", some 27⟩], quote := "The data standards required under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s80a_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "investment company", what := "issuer primarily engaged in investing, reinvesting, or trading securities", quote := "is or holds itself out" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "investment company", what := "issuer issuing face-amount certificates of installment type", quote := "issuing face-amount certificates of the installment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "investment company", what := "issuer investing in securities owning over 40 percent investment securities", amt := "> 40% of total assets", quote := "owns or proposes to acquire investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "a/2", some 5⟩, rules := [{ kind := .definition, who := "investment securities", what := "all securities except Government, employees' companies, and certain subsidiaries", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "includes all securities except (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "issuer", what := "not an investment company under this subchapter", cond := ["primarily engaged in non-securities business"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "a/1/C", some 4⟩], quote := "primarily engaged, directly or through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "declare issuer primarily engaged in business other than securities", quote := "finds and by order declares" },
        { kind := .exemption, who := "applicant", what := "exempt for sixty days from investment company provisions", cond := ["filed in good faith by non-registered issuer"], amt := "60 days", quote := "exempt the applicant for a period" },
        { kind := .power, who := "Commission", what := "extend period of exemption for additional period or periods", quote := "may extend such period of exemption" },
        { kind := .duty, who := "Commission", what := "revoke order when circumstances giving rise to issuance no longer exist", quote := "shall by order revoke such order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "issuer", what := "not an investment company under this subchapter", cond := ["owned by company excepted under b/1 or b/2"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–3», "b/2", some 8⟩], quote := "owned by a company excepted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "issuer", what := "not an investment company under this subchapter", cond := ["beneficially owned by specified number", "no public offering"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "beneficially owned by not more than" },
        { kind := .effect, who := "issuer", what := "deemed investment company for specified registered investment company limitations", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩], quote := "deemed to be an investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "beneficial ownership", what := "deemed ownership by one person unless owning 10 percent or more", amt := "10%", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "deemed to be beneficial ownership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "beneficial ownership", what := "deemed ownership by transferor if caused by involuntary event", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩], quote := "deemed to be beneficial ownership by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/1/C/i", some 15⟩, rules := [{ kind := .definition, who := "qualifying venture capital fund", what := "venture capital fund with not over $10,000,000 capital", amt := "<= $10,000,000", quote := "has not more than $10,000,000" },
        { kind := .power, who := "Commission", what := "index dollar amount for inflation once every 5 years", when := "every 5 years", quote := "indexed for inflation once every 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/1/C/ii", some 16⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "meaning given term in 17 CFR 275.203(l)-1 or successor", refs := [⟨UsLaw.Cfr.T17.«s275.203(l)-1», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/A", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "not an investment company under this subchapter", cond := ["primarily underwriting, distributing, selling securities, broker, or market intermediary"], quote := "primarily engaged in the business of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B/i", some 20⟩, rules := [{ kind := .definition, who := "market intermediary", what := "person regularly entering transactions on both sides of market", quote := "regularly holds itself out as being" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B/ii/I", some 22⟩, rules := [{ kind := .definition, who := "financial contract", what := "individually negotiated contract or option commonly entered by market participants", quote := "takes the form of an individually" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B/ii/II", some 23⟩, rules := [{ kind := .definition, who := "financial contract", what := "contract in respect of securities, commodities, currencies, rates, or measures", quote := "is in respect of securities, commodities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/2/B/ii/III", some 24⟩, rules := [{ kind := .definition, who := "financial contract", what := "contract entered in response to request or accommodating counterparty", quote := "entered into in response to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3", some 25⟩, rules := [{ kind := .exemption, who := "bank or insurance company", what := "not an investment company under this subchapter", cond := ["bank, insurance, thrift, receiver, or qualifying common trust fund"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/3/A", some 26⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/3/B", some 27⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/3/C", some 30⟩], quote := "Any bank or insurance company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/4", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "not an investment company under this subchapter", cond := ["business confined to small loans, industrial banking, or similar"], quote := "business is confined to making small" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/5", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "not an investment company under this subchapter", cond := ["not issuing redeemable securities", "primarily engaged in specified financing"], quote := "not engaged in the business of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/6", some 33⟩, rules := [{ kind := .exemption, who := "company", what := "not an investment company under this subchapter", cond := ["primarily engaged in businesses under paragraphs 3, 4, 5"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/3", some 25⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/4", some 31⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/5", some 32⟩], quote := "primarily engaged, directly or through majority-owned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/A", some 35⟩, rules := [{ kind := .exemption, who := "issuer", what := "not an investment company under this subchapter", cond := ["owned exclusively by qualified purchasers", "no public offering"], quote := "owned exclusively by persons who" },
        { kind := .effect, who := "transferee securities", what := "deemed owned by qualified purchaser if received by gift, bequest, involuntary", quote := "deemed to be owned by a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B", some 36⟩, rules := [{ kind := .exemption, who := "issuer", what := "within exception if having at most 100 grandfathered non-qualified owners", amt := "<= 100 persons", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/i", some 37⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii", some 40⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩], quote := "is within the exception provided by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/i/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/i/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/C", some 43⟩, rules := [{ kind := .right, who := "electing person", what := "receive cash proportionate share unless agreeing to receive assets", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii/II", some 42⟩], quote := "receive an amount in cash equal" },
        { kind := .duty, who := "issuer", what := "disclose asset distribution opportunity if electing to provide it", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7/B/ii/I", some 41⟩], quote := "disclosure concerning such opportunity shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/D", some 44⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed investment company for registered company acquisition limitations", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "nonetheless be deemed to be an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/7/E", some 45⟩, rules := [{ kind := .effect, who := "issuers", what := "not treated as single issuer for owner count compliance", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩], quote := "shall not be treated by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/8", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/9", some 47⟩, rules := [{ kind := .exemption, who := "person", what := "not an investment company under this subchapter", cond := ["business consists of oil, gas, mineral royalties or leases"], quote := "business consists of owning or holding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/A", some 49⟩, rules := [{ kind := .exemption, who := "company", what := "not an investment company under this subchapter", cond := ["exclusively religious, educational, charitable, and net earnings do not inure"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/10/A/i", some 50⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/10/A/ii", some 51⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B", some 52⟩], quote := "organized and operated exclusively for religious" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/A/i", some 50⟩, rules := [{ kind := .exemption, who := "company organized for religious, educational, or charitable purposes", what := "exempt from definition of investment company", cond := ["no earnings inure to private individuals"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/10/A", some 49⟩], quote := "no part of the net earnings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/A/ii", some 51⟩, rules := [{ kind := .exemption, who := "company organized for religious, educational, or charitable purposes", what := "exempt from definition of investment company", cond := ["company maintains a qualified fund"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/10/A", some 49⟩], quote := "which is or maintains a fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vi/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vi/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vi/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/C", some 64⟩, rules := [{ kind := .exemption, who := "fund", what := "excluded from investment company definition for 3 years", cond := ["contributed within 60 days and commingled with permitted assets"], when := "3 years after December 8, 1995", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/10/B/vii", some 62⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/10/C/i", some 65⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/10/C/ii", some 66⟩], quote := "excluded from the definition of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/C/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/C/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/i", some 68⟩, rules := [{ kind := .definition, who := "maintained", what := "charitable organization serves as trustee/administrator or can remove/designate them", quote := "serves as a trustee or administrator" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/ii", some 69⟩, rules := [{ kind := .definition, who := "pooled income fund", what := "same meaning as in cited reference", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/iii", some 70⟩, rules := [{ kind := .definition, who := "charitable organization", what := "organization described in 26 U.S.C. 170(c)(1)-(5) or cited reference", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "organization described in paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/iv", some 71⟩, rules := [{ kind := .definition, who := "charitable lead trust", what := "trust described in 26 U.S.C. 170(f)(2)(B), 2055(e)(2)(B), or 2522(c)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s170», "f/2/B", some 197⟩, ⟨UsLaw.Usc.T26.«s2055», "e/2/B", some 13⟩, ⟨UsLaw.Usc.T26.«s2522», "c/2/B", some 15⟩], quote := "means a trust described in section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/v", some 72⟩, rules := [{ kind := .definition, who := "charitable remainder trust", what := "charitable remainder annuity trust or unitrust defined in cited reference", quote := "charitable remainder annuity trust or a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/10/D/vi", some 73⟩, rules := [{ kind := .definition, who := "charitable gift annuity", what := "annuity issued by charitable organization described in cited reference", quote := "annuity issued by a charitable organization" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/11", some 74⟩, rules := [{ kind := .exemption, who := "trust, plan, fund, or account", what := "not an investment company under this subchapter", cond := ["qualified employee trust, government plan, bank collective fund, or separate account"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/14", some 77⟩], quote := "employee’s stock bonus, pension, or profit-sharing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/12", some 75⟩, rules := [{ kind := .exemption, who := "voting trust", what := "not an investment company under this subchapter", cond := ["assets consist exclusively of non-investment company securities"], quote := "Any voting trust the assets of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/13", some 76⟩, rules := [{ kind := .exemption, who := "protective committee", what := "not an investment company under this subchapter", cond := ["issuing no securities other than certificates of deposit, short-term paper"], quote := "Any security holders’ protective committee or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/14", some 77⟩, rules := [{ kind := .exemption, who := "church plan, company, or account", what := "not an investment company under this subchapter", cond := ["exclusive benefit of participants, established by eligible person, qualifying activities"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/14/A", some 78⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/14/B", some 79⟩], quote := "Any church plan described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/14/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/14/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/14/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3», "c/14/B/ii", some 81⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s80a_30 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–30»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered investment company and related entities", what := "maintain and preserve records for prescribed periods", quote := "shall maintain and preserve such records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "take steps to minimize compliance burdens on subject persons", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–30», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–30», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–30», "a/2/D", some 6⟩], quote := "the Commission shall take such steps as it deems" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on feasible recordkeeping burden alternatives", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a/2", some 2⟩], quote := "feasible alternatives that minimize the recordkeeping burdens" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on necessity of records versus benefits", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a/2", some 2⟩], quote := "the necessity of such records in view" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on costs of maintaining records", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a/2", some 2⟩], quote := "the costs associated with maintaining the information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and request comment on effects on internal compliance policies", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a/2", some 2⟩], quote := "the effects that a proposed recordkeeping requirement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/1", some 8⟩, rules := [{ kind := .effect, who := "subject person records", what := "subject to periodic and special examinations by Commission", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩], quote := "All records required to be maintained and preserved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/2", some 9⟩, rules := [{ kind := .duty, who := "subject person", what := "make copies or extracts available to Commission upon reasonable request", refs := [⟨UsLaw.Usc.T15.«s80a–30», "b/1", some 8⟩], quote := "any subject person shall make available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "exercise authority with due regard for internal compliance policies", refs := [⟨UsLaw.Usc.T15.«s80a–30», "b", some 7⟩], quote := "The Commission shall exercise its authority under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/4/A", some 12⟩, rules := [{ kind := .effect, who := "records of persons with custody or use of company assets", what := "subject to examinations and document requests by Commission", quote := "Records of persons having custody or use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "b/4/B", some 13⟩, rules := [{ kind := .permission, who := "regulated entity with custody or use", what := "satisfy examination requests by providing detailed written listing", refs := [⟨UsLaw.Usc.T15.«s80a–30», "b/4/A", some 12⟩], quote := "may satisfy any examination request, information request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "c", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "issue accounting policy and principles rules for registered investment companies", quote := "The Commission may, in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–30», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "exempt specific transaction from accounting rules upon application", refs := [⟨UsLaw.Usc.T15.«s80a–30», "c", some 14⟩], quote := "may by order exempt a specific transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80a_31 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registered management company or face-amount company", what := "file financial statement signed by accountant", exc := ["conditions in paragraphs (1) through (4) met"], refs := [⟨UsLaw.Usc.T15.«s80a–31», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a/4", some 4⟩], quote := "It shall be unlawful for any registered management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "a/1", some 1⟩, rules := [{ kind := .other, who := "registered management company or face-amount company", what := "accountant selected by majority of independent directors", refs := [⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩], quote := "such accountant shall have been selected at a meeting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "a/2", some 2⟩, rules := [{ kind := .other, who := "registered management company or face-amount company", what := "accountant selection submitted for shareholder ratification", refs := [⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩], quote := "such selection shall have been submitted for ratification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "a/3", some 3⟩, rules := [{ kind := .other, who := "registered management company or face-amount company", what := "employment conditioned on termination without penalty by voting securities", refs := [⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩], quote := "the employment of such accountant shall have been" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "a/4", some 4⟩, rules := [{ kind := .other, who := "registered management company or face-amount company", what := "accountant report addressed to board of directors and security holders", refs := [⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩], quote := "such certificate or report of such accountant shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "b", some 5⟩, rules := [{ kind := .prohibition, who := "registered management company or face-amount company", what := "file financial statement prepared with non-selected controller or principal accounting officer", quote := "No registered management company or registered face-amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–31», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require accountants and auditors to keep and inspect records", quote := "The Commission is authorized, by rules and regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80a_32 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–32», "", none⟩, rules := [{ kind := .duty, who := "registered investment company and defendant affiliated person", what := "file specified litigation documents with Commission", refs := [⟨UsLaw.Usc.T15.«s80a–32», "A", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–32», "B", some 1⟩], quote := "shall file with the Commission, unless already" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–32», "A", some 0⟩, rules := [{ kind := .duty, who := "registered investment company and defendant affiliated person", what := "file delivered document with Commission", when := "within 10 days after receipt", refs := [⟨UsLaw.Usc.T15.«s80a–32», "", none⟩], quote := "shall be filed with the Commission not later than ten days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–32», "B", some 1⟩, rules := [{ kind := .duty, who := "registered investment company and defendant affiliated person", what := "file court-filed or delivered document with Commission", when := "within 5 days after filing or delivery", refs := [⟨UsLaw.Usc.T15.«s80a–32», "", none⟩], quote := "shall be filed with the Commission not later than five days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80a_33 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–33»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully destroy, mutilate, or alter preserved documents", exc := ["permitted by Commission rule, regulation, or order"], refs := [⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "c", some 6⟩], quote := "It shall be unlawful for any person, except" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make untrue material statement or misleading omission in required documents", refs := [⟨UsLaw.Usc.T15.«s80a–30», "a", some 0⟩], quote := "It shall be unlawful for any person to make any untrue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_34 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–34»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person issuing or selling investment company securities", what := "represent security is guaranteed or approved by United States", refs := [⟨UsLaw.Usc.T15.«s80a–34», "a/1", some 1⟩], quote := "has been guaranteed, sponsored, recommended, or approved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person issuing or selling investment company securities", what := "represent security is insured by Federal Deposit Insurance Corporation", refs := [⟨UsLaw.Usc.T15.«s80a–34», "a/1", some 1⟩], quote := "has been insured by the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person issuing or selling investment company securities", what := "represent security is guaranteed by or obligation of bank", refs := [⟨UsLaw.Usc.T15.«s80a–34», "a/1", some 1⟩], quote := "is guaranteed by or is otherwise an obligation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person issuing or selling bank-advised or bank-sold securities", what := "prominently disclose investment is not insured by FDIC", quote := "prominently disclose that an investment in the company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "a/3", some 6⟩, rules := [{ kind := .definition, who := "insured depository institution and appropriate Federal banking agency", what := "meanings given under cited statutory reference", quote := "have the same meanings as given in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "b", some 7⟩, rules := [{ kind := .prohibition, who := "registered person", what := "represent that person has been sponsored or approved by United States", quote := "It shall be unlawful for any person registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "c", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "making true statement of registration under securities laws", refs := [⟨UsLaw.Usc.T15.«s80a–34», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–34», "b", some 7⟩], quote := "No provision of subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–34», "d", some 9⟩, rules := [{ kind := .prohibition, who := "registered investment company", what := "adopt materially deceptive or misleading name or title", quote := "It shall be unlawful for any registered investment company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80a_35 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–35»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "bring action alleging fiduciary duty breach by specified persons", quote := "is authorized to bring an action" },
        { kind := .power, who := "court", what := "enjoin person from acting in capacities and award relief", refs := [⟨UsLaw.Usc.T15.«s80a–35», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–35», "a/2", some 2⟩], quote := "may enjoin such persons from acting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩, rules := [{ kind := .effect, who := "investment adviser", what := "deemed to have fiduciary duty regarding compensation or payments", quote := "shall be deemed to have a fiduciary duty" },
        { kind := .right, who := "Commission or security holder", what := "bring action for breach of fiduciary duty regarding compensation", refs := [⟨UsLaw.Usc.T15.«s80a–35», "a", some 0⟩], quote := "An action may be brought under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "prove breach without proving personal misconduct", quote := "plaintiff shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "court", what := "consider board or shareholder approval as appropriate", quote := "shall be given such consideration by the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or maintain action against non-recipient", quote := "No such action shall be brought or maintained" },
        { kind := .effect, who := "damages", what := "limited to actual damages not exceeding received compensation", quote := "shall be limited to the actual damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "compensation or payments", what := "exempt from subsection if under referenced section or sales loads", quote := "This subsection shall not apply to compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "bring action only in appropriate federal district court", quote := "may be brought only in an appropriate district" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "make finding basis for referenced violations or subsection a injunction", refs := [⟨UsLaw.Usc.T15.«s80a–35», "a", some 0⟩], quote := "No finding by a court with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–35», "c", some 10⟩, rules := [{ kind := .definition, who := "investment adviser", what := "includes corporate or other trustee performing functions", refs := [⟨UsLaw.Usc.T15.«s80a–35», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–35», "b", some 3⟩], quote := "includes a corporate or other trustee performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80a_36 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–36»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–36», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of crime for larceny or embezzlement of assets", refs := [⟨UsLaw.Usc.T15.«s80a–48», "", none⟩], quote := "shall be deemed guilty of a crime" },
        { kind := .effect, who := "State judgment", what := "bars prosecution under section for same acts", quote := "A judgment of conviction or acquittal on the" }] }],
    worded := [none] }

noncomputable def c_s80a_37 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–37»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–37», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make, issue, amend, and rescind rules, regulations, and orders", quote := "shall have authority from time to time" },
        { kind := .power, who := "Commission", what := "classify persons, securities, and other matters within jurisdiction", quote := "may classify persons, securities, and other matters" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–37», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize filing by incorporating previously or concurrently filed documents", quote := "may authorize the filing of any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–37», "c", some 2⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "exempt from liability if conforming with Commission rule or order", quote := "No provision of this subchapter imposing any liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80a_38 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–38»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–38», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "effective upon prescribed publication or later provided date", quote := "shall be effective upon publication in the manner" }] }],
    worded := [none] }

noncomputable def c_s80a_39 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–39»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–39», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue orders only after appropriate notice and opportunity for hearing", quote := "shall be issued only after appropriate notice" },
        { kind := .procedure, who := "Commission", what := "give notice to parties and interested persons", quote := "Notice to the parties to a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–39», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "provide by rule that verified application is admissible in evidence", quote := "may provide, by appropriate rules or regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–39», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "admit interested State or agency as party", quote := "shall admit as a party any interested State" },
        { kind := .permission, who := "Commission", what := "admit representative of security holders or other person as party", quote := "may admit as a party any representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80a_3a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–3a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "a", some 0⟩, rules := [{ kind := .exemption, who := "pooled income fund securities", what := "exempt from State securities registration or qualification laws", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/10/B", some 52⟩], quote := "exempt from any statute or regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "b", some 1⟩, rules := [{ kind := .exemption, who := "charitable organization or personnel", what := "exempt from State dealer, broker, agent, or adviser regulation", refs := [⟨UsLaw.Usc.T15.«s80a–3a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–3a», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–3a», "b/3", some 4⟩], quote := "required to register as, or be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "c", some 5⟩, rules := [{ kind := .permission, who := "State", what := "enact statute prospectively opting out of federal preemption", when := "within 3 years of December 8, 1995", quote := "may enact a statute that specifically" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "d/1", some 7⟩, rules := [{ kind := .definition, who := "charitable organization", what := "organization described in 26 U.S.C. 170(c)(1)-(5) or cited reference", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "organization described in paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "d/2", some 8⟩, rules := [{ kind := .definition, who := "security", what := "has the same meaning as in cited reference", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–3a», "d/3", some 9⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, CNMI", quote := "each of the several States of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80a_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–4», "1", some 0⟩, rules := [{ kind := .definition, who := "Face-amount certificate company", what := "investment company issuing or having outstanding installment face-amount certificates", quote := "engaged or proposes to engage in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩, rules := [{ kind := .definition, who := "Unit investment trust", what := "investment company under trust indenture, lacking directors, issuing redeemable securities", quote := "organized under a trust indenture, contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–4», "3", some 2⟩, rules := [{ kind := .definition, who := "Management company", what := "investment company other than face-amount company or unit investment trust", refs := [⟨UsLaw.Usc.T15.«s80a–4», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–4», "2", some 1⟩], quote := "other than a face-amount certificate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80a_40 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–40»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–40», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "hold public hearings before members or designated officers", quote := "Hearings may be public and may be held" }] }],
    worded := [none] }

noncomputable def c_s80a_41 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "investigate suspected violations of subchapter, rules, or orders", quote := "may make such investigations as it deems necessary" },
        { kind := .duty, who := "Commission", what := "permit filing of written statement concerning matter under investigation", quote := "shall permit any person to file with it" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "b", some 1⟩, rules := [{ kind := .power, who := "member or officer of Commission", what := "administer oaths, subpoena witnesses, and require production of records", quote := "is empowered to administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "invoke court aid to enforce subpoena", quote := "may invoke the aid of any court" },
        { kind := .power, who := "court", what := "order compliance with subpoena and punish disobedience as contempt", quote := "may issue an order requiring such person" },
        { kind := .penalty, who := "person", what := "misdemeanor for failure without just cause to obey subpoena", amt := "fine up to $1,000 or imprisonment up to 1 year or both", quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring action to enjoin violations and enforce compliance", quote := "may in its discretion bring an action" },
        { kind := .duty, who := "court", what := "grant injunction or restraining order without bond upon showing", quote := "injunction or decree or restraining order shall" },
        { kind := .power, who := "court", what := "take exclusive jurisdiction of investment company and appoint trustee", quote := "may, to the extent it deems necessary" },
        { kind := .permission, who := "Commission", what := "transmit violation evidence to Attorney General for criminal proceedings", quote := "may transmit such evidence as may be available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court seeking civil penalties", quote := "may bring an action in a United States" },
        { kind := .power, who := "court", what := "impose civil penalty upon proper showing", quote := "court shall have jurisdiction to impose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "court", what := "determine first-tier penalty up to specified amounts", amt := "greater of $5,000 ($50,000 non-natural) or gross pecuniary gain", quote := "penalty shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "court", what := "determine second-tier penalty for fraud, deceit, or reckless disregard", cond := ["violation involved fraud, deceit, manipulation, or deliberate or reckless disregard"], amt := "greater of $50,000 ($250,000 non-natural) or gross pecuniary gain", refs := [⟨UsLaw.Usc.T15.«s80a–41», "e/1", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–41», "e/2/A", some 7⟩], quote := "penalty for each such violation shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "court", what := "determine third-tier penalty for fraud resulting in substantial losses", cond := ["violation involved fraud or reckless disregard", "violation resulted in or risked substantial losses"], amt := "greater of $100,000 ($500,000 non-natural) or gross pecuniary gain", refs := [⟨UsLaw.Usc.T15.«s80a–41», "e/1", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–41», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–41», "e/2/B", some 8⟩], quote := "penalty for each such violation shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2/C/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/2/C/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/3/A", some 13⟩, rules := [{ kind := .duty, who := "person", what := "pay civil penalty into Treasury", exc := ["otherwise provided in referenced sections"], quote := "shall be payable into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/3/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "refer unpaid penalty to Attorney General for recovery", quote := "may refer the matter to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "recover unpaid penalty by district court action", quote := "who shall recover such penalty by action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/3/C", some 15⟩, rules := [{ kind := .effect, who := "Commission and Attorney General", what := "civil penalty actions do not exclude other authorized actions", quote := "authorized by this subsection may be brought in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/3/D", some 16⟩, rules := [{ kind := .effect, who := "court", what := "actions treated as actions to enforce liability or duty", refs := [⟨UsLaw.Usc.T15.«s80a–43», "", none⟩], quote := "actions under this paragraph shall be actions to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–41», "e/4", some 17⟩, rules := [{ kind := .effect, who := "cease-and-desist order violation", what := "each separate violation or day of continuing failure constitutes separate offense", quote := "each separate violation of such order shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80a_42 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–42», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person or party", what := "petition court of appeals within sixty days to review order", when := "within sixty days after entry of order", quote := "may obtain a review of such order" },
        { kind := .procedure, who := "clerk of the court", what := "transmit copy of petition to Commission member or officer", quote := "forthwith transmitted by the clerk of the" },
        { kind := .duty, who := "Commission", what := "file record with court upon petition transmittal", quote := "thereupon the Commission shall file in the court" },
        { kind := .effect, who := "court of appeals", what := "has jurisdiction, exclusive upon filing record, to review order", quote := "shall have jurisdiction, which upon the filing" },
        { kind := .procedure, who := "court", what := "review objections urged before Commission or excused for cause", quote := "No objection to the order of the Commission" },
        { kind := .effect, who := "factual findings of Commission", what := "conclusive if supported by substantial evidence", quote := "findings of the Commission as to the facts" },
        { kind := .power, who := "court", what := "order additional evidence taken before Commission upon proper showing", quote := "may order such additional evidence to be taken" },
        { kind := .power, who := "Commission", what := "modify factual findings and recommend order modification", quote := "may modify its findings as to the facts" },
        { kind := .effect, who := "court judgment", what := "final subject to Supreme Court review", quote := "judgment and decree of the court affirming" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–42», "b", some 1⟩, rules := [{ kind := .effect, who := "review proceeding under referenced section", what := "operates as stay of order unless court otherwise orders", quote := "shall operate as a stay of the Commission’s" },
        { kind := .effect, who := "review proceeding under other provision", what := "does not operate as stay unless court specifically orders", quote := "shall not operate as a stay of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_43 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–43», "", none⟩, rules := [{ kind := .effect, who := "federal district and territorial courts", what := "have jurisdiction over offenses and concurrent jurisdiction over suits", quote := "shall have jurisdiction of violations of this subchapter" },
        { kind := .procedure, who := "plaintiff or prosecutor", what := "venue and process rules for criminal proceedings and suits", refs := [⟨UsLaw.Usc.T15.«s80a–36», "", none⟩], quote := "Any criminal proceeding may be brought in" },
        { kind := .procedure, who := "Commission", what := "serve hearing or trial subpoena anywhere in United States", quote := "subpoena issued to compel the attendance of a" },
        { kind := .exemption, who := "Commission subpoena", what := "exempt from Rule 45(c)(3)(A)(ii) Federal Rules of Civil Procedure", quote := "Rule 45(c)(3)(A)(ii) of the Federal Rules" },
        { kind := .prohibition, who := "court", what := "assess costs for or against Commission", quote := "No costs shall be assessed for or against" },
        { kind := .power, who := "Commission", what := "intervene as party in action enforcing liability under referenced section", quote := "may intervene as a party in any action" }] }],
    worded := [none] }

noncomputable def c_s80a_44 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–44», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make filed documents available to public", exc := ["Commission finds disclosure neither necessary nor appropriate"], quote := "shall be made available to the public" },
        { kind := .prohibition, who := "member, officer, or employee", what := "use or disclose nonpublic filed information for personal benefit", exc := ["as provided in referenced section", "disclosed to official for official use"], quote := "it shall be unlawful for any member" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–44», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copies of public documents at reasonable charge and limitations", quote := "shall be furnished any person at such reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_45 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "powers under referenced section apply to hiring and compensation", refs := [⟨UsLaw.Usc.T15.«s78d», "b", some 1⟩], quote := "to appoint and fix the compensation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "powers under referenced section apply to leasing and real property", refs := [⟨UsLaw.Usc.T15.«s78d», "b", some 1⟩], quote := "to lease and allocate such real property" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80a_46 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "a", some 0⟩, rules := [{ kind := .effect, who := "any condition, stipulation, or provision", what := "void", quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violative contract", what := "unenforceable by either party or knowing nonparty", exc := ["court finds enforcement more equitable and consistent with subchapter"], quote := "is unenforceable by either party" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "deny rescission of performed violative contract", exc := ["court finds denial more equitable and consistent with subchapter"], refs := [⟨UsLaw.Usc.T15.«s80a–46», "b/1", some 2⟩], quote := "court may not deny rescission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–46», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "b", what := "not apply to severed lawful portion or unjust enrichment recovery", refs := [⟨UsLaw.Usc.T15.«s80a–46», "b", some 1⟩], quote := "This subsection shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80a_47 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cause unlawful act through another person", quote := "unlawful for any person, directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "b", some 1⟩, rules := [{ kind := .effect, who := "substantial assistor", what := "deemed in violation of subchapter to same extent as assisted person", refs := [⟨UsLaw.Usc.T15.«s80a–41», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–41», "e", some 4⟩], quote := "deemed to be in violation of such provision" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "hinder, delay, or obstruct required filings, records, or accounts", exc := ["with just cause"], quote := "unlawful for any person without just cause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80a_48 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–48», "", none⟩, rules := [{ kind := .penalty, who := "willful violator or misleading filer", what := "fine or imprisonment or both", exc := ["defendant proves no actual knowledge of violated rule"], amt := "fine up to $10000; imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T15.«s80a–33», "", none⟩], quote := "shall upon conviction be fined" }] }],
    worded := [none] }

noncomputable def c_s80a_49 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–49», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "not affect specified agency jurisdictions or laws unless conflicting", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s77aaa», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "nothing in this subchapter shall affect" }] }],
    worded := [none] }

noncomputable def c_s80a_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Open-end company", what := "management company offering or having outstanding redeemable security", quote := "offering for sale or has outstanding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Closed-end company", what := "management company other than open-end company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "a/1", some 1⟩], quote := "other than an open-end company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Diversified company", what := "management company having at least 75 percent diversified assets", amt := ">= 75%", quote := "meets the following requirements: At least" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Non-diversified company", what := "management company other than diversified company", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩], quote := "other than a diversified company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–5», "c", some 6⟩, rules := [{ kind := .effect, who := "registered diversified company", what := "does not lose diversified status from subsequent discrepancies not caused thereby", refs := [⟨UsLaw.Usc.T15.«s80a–5», "b/1", some 4⟩], quote := "shall not lose its status as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80a_50 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–50»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–50», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "remainder of subchapter not affected", quote := "remainder of this subchapter and the application" }] }],
    worded := [none] }

noncomputable def c_s80a_51 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–51»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–51», "", none⟩, rules := [{ kind := .definition, who := "subchapter", what := "Investment Company Act of 1940", quote := "cited as the “Investment Company Act of 1940”" }] }],
    worded := [none] }

noncomputable def c_s80a_52 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–52»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–52», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "effective on specified dates", when := "November 1, 1940, or January 1, 1941", quote := "every provision of this subchapter shall take effect" }] }],
    worded := [none] }

noncomputable def c_s80a_53 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–53»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible company", what := "elect regulation under sections 80a-54 through 80a-64 by filing notification", cond := ["has equity securities registered or filed under section 78l"], refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/48/A", some 89⟩, ⟨UsLaw.Usc.T15.«s80a–2», "a/48/B", some 90⟩, ⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–53», "a/2", some 2⟩], quote := "may elect to be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe form and manner of notification of election", refs := [⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "Commission may, by rule, prescribe" },
        { kind := .effect, who := "business development company", what := "deemed subject to sections 80a-54 through 80a-64 upon receipt of notification", refs := [⟨UsLaw.Usc.T15.«s80a–54», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "deemed to be subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–53», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "declare revocation of election by order if company ceased business", refs := [⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩], quote := "Commission shall so declare by order" },
        { kind := .permission, who := "business development company", what := "voluntarily withdraw election by filing notice of withdrawal", refs := [⟨UsLaw.Usc.T15.«s80a–53», "a", some 0⟩], quote := "may voluntarily withdraw its election" },
        { kind := .effect, who := "notice of withdrawal", what := "effective immediately upon receipt by Commission", quote := "withdrawal shall be effective immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80a_54 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–54»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business development company", what := "acquire nonqualifying assets", exc := ["qualifying assets represent at least 70 percent of total assets"], amt := "70 percent", refs := [⟨UsLaw.Usc.T15.«s80a–54», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/2", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/3", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/4", some 13⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/5", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/6", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–54», "a/7", some 16⟩], quote := "unlawful for a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules exempting public offering requirement", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Commission may, by rule, prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe rules for purchases of portfolio company securities", quote := "rules and regulations as the Commission may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–54», "b", some 17⟩, rules := [{ kind := .procedure, who := "business development company", what := "determine asset value as of most recent financial statements", when := "no less frequently than annually", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩], quote := "value of a business development company’s assets shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s80a_55 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–55»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–55», "a", some 0⟩, rules := [{ kind := .duty, who := "business development company", what := "maintain non-interested majority of directors or general partners", quote := "majority of a business development company’s directors" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–55», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory director requirements", what := "suspended for 90 days or longer upon vacancy", when := "90 days or Commission-prescribed longer period", refs := [⟨UsLaw.Usc.T15.«s80a–55», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–10», "f", some 19⟩], quote := "operation of such provisions shall be suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80a_56 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–56»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly sell property to business development company or controlled company", exc := ["sale solely buyer securities", "sale solely seller securities in general offering"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to sell any security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly purchase property from business development company or controlled company", exc := ["securities of which seller is issuer"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to purchase from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly borrow property from business development company or controlled company", exc := ["borrower controlled by lender", "permitted under section 80a-21(b) or ref"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–21», "b", some 1⟩], quote := "knowingly to borrow money or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person related under subsection (b)", what := "not knowingly effect joint transaction with business development company against rules", exc := ["acting as underwriting syndicate manager and receiving compensation"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩], quote := "knowingly to effect any transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b/1", some 6⟩, rules := [{ kind := .effect, who := "director, officer, employee, advisory board member, or affiliate", what := "subject to provisions of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "Any director, officer, employee, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "b/2", some 7⟩, rules := [{ kind := .effect, who := "adviser, promoter, general partner, underwriter, or controlling/controlled person", what := "subject to provisions of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "Any investment adviser or promoter of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "file application with Commission exempting proposed transaction from prohibited paragraphs", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a/3", some 3⟩], quote := "any person may file with the" },
        { kind := .duty, who := "Commission", what := "grant exemption application and issue order", cond := ["terms reasonable, fair, no overreaching", "consistent with company filings and policy", "consistent with general purposes of subchapter"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–56», "c/2", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–56», "c/3", some 11⟩], quote := "Commission shall grant such application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly sell property to business development company or controlled company", exc := ["subject to subsection (a)", "sale solely buyer securities", "sale solely seller securities in general offering"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to sell any security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly purchase property from business development company or controlled company", exc := ["subject to subsection (a)", "securities of which seller is issuer"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to purchase from such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly borrow property from business development company or controlled company", exc := ["subject to subsection (a)", "borrower controlled by lender", "permitted by ref"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to borrow money or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "d/4", some 16⟩, rules := [{ kind := .prohibition, who := "person related under subsection (e)", what := "not knowingly effect joint transaction with business development company against rules", exc := ["subject to subsection (a)", "acting as underwriting syndicate manager and receiving compensation"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩], quote := "knowingly to effect any transaction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, rules := [{ kind := .definition, who := "executive officer", what := "president, secretary, treasurer, principal vice president, similar policymaking person", scope := "e", quote := "executive officer” means the president" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e/1", some 18⟩, rules := [{ kind := .effect, who := "affiliated person, executive officer, director, general partner, controlling/controlled person", what := "subject to provisions of subsection (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any person (A) who is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "e/2", some 19⟩, rules := [{ kind := .effect, who := "affiliated person of affiliate of business development company", what := "subject to provisions of subsection (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any person who is an affiliated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f", some 20⟩, rules := [{ kind := .permission, who := "person described in subsection (e)", what := "engage in proposed transaction described in subsection (d)", cond := ["approved by required majority under subsection (o)", "terms reasonable, fair, no overreaching", "consistent with interests and filings", "findings recorded in minutes and preserved"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩, ⟨UsLaw.Usc.T15.«s80a–56», "o", some 57⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/1", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/2", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–56», "f/3", some 23⟩], quote := "a person described in subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "g", some 24⟩, rules := [{ kind := .permission, who := "person", what := "sell or purchase merchandise or enter lessor-lessee relationship ordinarily", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "may, in the ordinary course" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "h", some 25⟩, rules := [{ kind := .duty, who := "directors or general partners", what := "adopt and review inquiry procedures regarding affiliate transaction involvement", refs := [⟨UsLaw.Usc.T15.«s80a–56», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–56», "e", some 17⟩], quote := "shall adopt, and periodically review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "i", some 26⟩, rules := [{ kind := .effect, who := "rules and regulations under cited section", what := "apply to transactions subject to subsections (a) and (d)", when := "until Commission adopts rules under subsections (a) and (d)", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "shall be deemed to apply to" },
        { kind := .power, who := "Commission", what := "adopt rules implementing this section no more restrictive than cited closed-end rules", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "Any rules or regulations adopted by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/1", some 28⟩, rules := [{ kind := .permission, who := "director, officer, employee, or general partner", what := "acquire warrants, options, rights, or underlying securities under qualifying compensation plan", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "acquire warrants, options, and rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2", some 29⟩, rules := [{ kind := .permission, who := "director, officer, employee, or general partner", what := "borrow money from business development company to purchase securities under plan", cond := ["loan meets requirements of j/2/A through j/2/E"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/A", some 30⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/B", some 31⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/C", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/D", some 33⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/i", some 35⟩, ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/ii", some 36⟩], quote := "borrow money from such business development" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "j/2/E/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/1", some 38⟩, rules := [{ kind := .prohibition, who := "person described in subsection (l)", what := "not accept agent compensation for property transaction with company", exc := ["regular salary", "course of business as underwriter or broker", "Commission permits larger commission"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩], quote := "acting as agent, to accept" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2", some 39⟩, rules := [{ kind := .prohibition, who := "person described in subsection (l)", what := "not receive broker remuneration exceeding specified statutory percentages", exc := ["Commission permits larger commission"], amt := "usual commission, or 2%, or 1%", refs := [⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/A", some 40⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/B", some 41⟩, ⟨UsLaw.Usc.T15.«s80a–56», "k/2/C", some 42⟩], quote := "acting as broker, in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "k/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/1", some 44⟩, rules := [{ kind := .effect, who := "affiliated person of business development company", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any affiliated person of a business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/A", some 46⟩, rules := [{ kind := .effect, who := "affiliated person of director, officer, employee, advisory board member", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/B", some 47⟩, rules := [{ kind := .effect, who := "affiliated person of adviser, partner, or controlling/controlled person", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "l/2/C", some 48⟩, rules := [{ kind := .effect, who := "second-tier affiliated person under cited provisions", what := "subject to subsection (k) brokerage commission restrictions", refs := [⟨UsLaw.Usc.T15.«s80a–56», "k", some 37⟩], quote := "Any person who is, within the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "m", some 49⟩, rules := [{ kind := .effect, who := "director, officer, or employee receiving ordinary salary", what := "not deemed to participate or have financial interest in transaction", refs := [⟨UsLaw.Usc.T15.«s80a–56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–56», "d", some 12⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1", some 51⟩, rules := [{ kind := .permission, who := "business development company", what := "establish and maintain profit-sharing plan for directors, officers, employees, partners", cond := ["approved under n/1/A", "aggregate benefits do not exceed 20 percent net income"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩], quote := "may establish and maintain a profit-sharing" },
        { kind := .permission, who := "directors, officers, employees, and general partners", what := "participate in approved profit-sharing plan", cond := ["approved under n/1/A", "aggregate benefits do not exceed 20 percent net income"], refs := [⟨UsLaw.Usc.T15.«s80a–56», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩], quote := "such directors, officers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "n/2", some 56⟩, rules := [{ kind := .prohibition, who := "business development company", what := "not use subsection if executive compensation options outstanding or registered adviser", refs := [⟨UsLaw.Usc.T15.«s80a–56», "n/1", some 51⟩], quote := "This subsection may not be used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–56», "o", some 57⟩, rules := [{ kind := .definition, who := "required majority", what := "majority of non-financially interested and non-interested directors or general partners", quote := "required majority”, when used with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s80a_57 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–57»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–57», "", none⟩, rules := [{ kind := .prohibition, who := "business development company", what := "not change nature of business or withdraw election", exc := ["authorized by vote of majority of outstanding securities"], quote := "No business development company shall, unless" }] }],
    worded := [none] }

noncomputable def c_s80a_58 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–58»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "subject to enumerated subchapter provisions as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–4», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–5», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–6», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–9», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–10», "f", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–15», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–15», "f", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–17», "f", some 14⟩, ⟨UsLaw.Usc.T15.«s80a–17», "g", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–17», "h", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–17», "i", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–17», "j", some 24⟩, ⟨UsLaw.Usc.T15.«s80a–19», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–20», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–31», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–31», "c", some 6⟩], quote := "shall apply to a business development" }] }],
    worded := [none] }

noncomputable def c_s80a_59 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–59»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–59», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "subject to referenced section as registered closed-end investment company", quote := "shall apply to a business development" },
        { kind := .prohibition, who := "Commission", what := "not prescribe rule, regulation, or order governing bank borrowing to buy securities", quote := "Commission shall not prescribe any rule" }] }],
    worded := [none] }

noncomputable def c_s80a_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified reorganized company", what := "exempt from subchapter", exc := ["issuer securities offered or sold publicly"], quote := "are exempt from the provisions" },
        { kind := .effect, who := "reorganization new company", what := "deemed same company as predecessor", quote := "deemed the same company as its predecessor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified issuer", what := "exempt from provisions of this subchapter", when := "outstanding FSLIC writing filed", quote := "are exempt from the provisions" },
        { kind := .effect, who := "FSLIC writing", what := "expires when canceled or two years after filing", quote := "Any such writing shall expire" },
        { kind := .permission, who := "FSLIC", what := "file another writing or writings", quote := "may, nevertheless, before, at, or after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified pre-1940 insurance subsidiary", what := "exempt from subchapter", quote := "are exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A", some 5⟩, rules := [{ kind := .exemption, who := "specified state-regulated assistance company", what := "exempt from subchapter", cond := ["a/4/A/i", "a/4/A/ii", "a/4/A/iii", "a/4/A/iv"], quote := "are exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/A/iv/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/B", some 12⟩, rules := [{ kind := .effect, who := "specified state-regulated assistance company", what := "subject to specified sections as registered company", refs := [⟨UsLaw.Usc.T15.«s80a–37», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–50», "", none⟩], quote := "shall apply to a company described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/C", some 13⟩, rules := [{ kind := .duty, who := "company proposing to rely", what := "file notification of intention with Commission", quote := "shall file with the Commission a notification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/D", some 14⟩, rules := [{ kind := .right, who := "qualifying company", what := "rely on exemption upon filing notification", exc := ["Commission determines reliance against public interest"], quote := "may rely on the exemption" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "a/4/E", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "subject exemption to additional terms and conditions", quote := "may be subject to such additional terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "b", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "exempt employees' security company by order", cond := ["consistent with protection of investors"], quote := "shall by order exempt such company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "c", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person, security, or transaction", cond := ["necessary or appropriate in public interest"], quote := "may conditionally or unconditionally exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "exempt closed-end investment company", cond := ["d/1", "d/2", "d/3"], quote := "shall exempt a closed-end investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "e", some 22⟩, rules := [{ kind := .effect, who := "exempt investment company", what := "specified registered company provisions apply", cond := ["Commission deems necessary in public interest"], quote := "provisions so specified shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f", some 23⟩, rules := [{ kind := .exemption, who := "specified closed-end company", what := "exempt from sections 80a-1 through 80a-52", cond := ["f/1", "f/2"], refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–52», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–58», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩], quote := "shall be exempt from sections 80a–1" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–6», "f/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80a_60 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–60»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a", some 0⟩, rules := [{ kind := .effect, who := "business development company", what := "applied capital structure rules as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/3", some 18⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4", some 19⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/5", some 34⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "business development company", what := "asset coverage requirements shall be 200 percent", exc := ["a/2 applies"], amt := "200%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩], quote := "asset coverage requirements of subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "business development company", what := "asset coverage requirements shall be 150 percent", cond := ["a/2/A", "a/2/B", "a/2/C", "a/2/D"], amt := "150%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "applicable to a business development company shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "business development company", what := "disclose approval of requirements and effective date", when := "within 5 business days after approval", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "discloses that the requirements were approved" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "business development company", what := "disclose outstanding amounts, coverage percentage, and approval details", scope := "periodic filings", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/ii", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/iii", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩], quote := "discloses, in each periodic filing required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "business development company", what := "include disclosures ensuring shareholders informed of senior securities and risks", cond := ["company issues common equity securities"], scope := "periodic filings", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/i", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/ii", some 12⟩], quote := "includes disclosures that are reasonably designed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D", some 13⟩, rules := [{ kind := .duty, who := "business development company", what := "obtain required board or shareholder approval and extend repurchase offer", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/I", some 15⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/II", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/2/D/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/3", some 18⟩, rules := [{ kind := .permission, who := "business development company", what := "issue more than one class of senior security representing indebtedness", quote := "may issue more than one class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4", some 19⟩, rules := [{ kind := .prohibition, who := "business development company", what := "issue voting securities from warrants, options, rights exceeding limits", amt := "20% to 25%", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B", some 25⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C", some 31⟩], quote := "shall not exceed 25 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A", some 20⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, or rights accompanied by securities", cond := ["a/4/A/i", "a/4/A/ii", "a/4/A/iii", "a/4/A/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/i", some 21⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iii", some 23⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iv", some 24⟩], quote := "may issue warrants, options, or rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B", some 25⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, rights to directors, officers, employees, partners", cond := ["a/4/B/i/I", "a/4/B/ii", "a/4/B/iii", "a/4/B/iv"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/i/I", some 27⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/ii", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iii", some 29⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iv", some 30⟩], quote := "may issue, to its directors, officers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/B/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C", some 31⟩, rules := [{ kind := .permission, who := "business development company", what := "issue warrants, options, or rights not accompanied by securities", cond := ["a/4/C/i", "a/4/C/ii"], refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/i", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/ii", some 33⟩], quote := "may issue warrants, options, or rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/4/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "a/5", some 34⟩, rules := [{ kind := .effect, who := "senior security", what := "defined for guarantee of indebtedness issued by another company", refs := [⟨UsLaw.Usc.T15.«s80a–60», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–60», "a/2", some 2⟩], quote := "senior security created by the guarantee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–60», "b", some 35⟩, rules := [{ kind := .duty, who := "business development company", what := "comply with section upon becoming subject to referenced sections", quote := "shall comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s80a_61 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–61»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "applied loan rules as registered closed-end investment company", refs := [⟨UsLaw.Usc.T15.«s80a–61», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–61», "2", some 1⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "1", some 0⟩, rules := [{ kind := .exemption, who := "director, officer, employee, or general partner", what := "loan from business development company under executive compensation plan permitted", quote := "nothing in that section shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–61», "2", some 1⟩, rules := [{ kind := .exemption, who := "controlled company", what := "loan to company controlled by business development company permitted", quote := "any loan to a company controlled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80a_62 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–62»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "", none⟩, rules := [{ kind := .effect, who := "business development company", what := "applied distribution and repurchase rules as registered closed-end company", refs := [⟨UsLaw.Usc.T15.«s80a–62», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–62», "3", some 5⟩], quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "1", some 0⟩, rules := [{ kind := .exemption, who := "controlled company", what := "distribution and repurchase prohibitions do not apply", cond := ["wholly-owned or controlled", "not investment company"], quote := "prohibitions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2", some 1⟩, rules := [{ kind := .permission, who := "business development company", what := "sell common stock or acquire warrants/rights below net asset value", cond := ["2/A", "2/B", "2/C"], refs := [⟨UsLaw.Usc.T15.«s80a–62», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2/B", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–62», "2/C", some 4⟩], quote := "may sell any common stock of which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–62», "3", some 5⟩, rules := [{ kind := .permission, who := "business development company", what := "sell common stock below net asset value upon exercise of rights", quote := "may sell any common stock of which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80a_63 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–63»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "a", some 0⟩, rules := [{ kind := .effect, who := "business development company", what := "applied accounts and records rules as registered closed-end investment company", quote := "shall apply to a business development company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "business development company", what := "file and supply risk factors statement annually to shareholders and brokers", quote := "shall file with the Commission and supply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–63», "b/2", some 3⟩, rules := [{ kind := .power, who := "Securities and Exchange Commission", what := "require sellers of securities to inform purchasers of risk statement", quote := "Commission may also require, by rule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80a_64 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–64»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–64», "", none⟩, rules := [{ kind := .effect, who := "controlled non-investment company", what := "not required to comply solely because controlled by business development company", quote := "shall not be construed to require any" }] }],
    worded := [none] }

noncomputable def c_s80a_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unregistered US investment company", what := "engage in specified interstate commerce acts", exc := ["registered", "transactions merely incidental to dissolution"], refs := [⟨UsLaw.Usc.T15.«s80a–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–7», "a/5", some 5⟩], quote := "No investment company organized or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b", some 6⟩, rules := [{ kind := .prohibition, who := "depositor, trustee, or underwriter", what := "engage in specified interstate transactions", exc := ["company registered or exempt", "incidental dissolution"], refs := [⟨UsLaw.Usc.T15.«s80a–7», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s80a–7», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–7», "b/3", some 9⟩], quote := "No depositor or trustee of or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "c", some 10⟩, rules := [{ kind := .prohibition, who := "promoter or underwriter", what := "sell preorganization certificates in public offering", quote := "No promoter of a proposed investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "d", some 11⟩, rules := [{ kind := .prohibition, who := "non-US investment company, depositor, underwriter", what := "sell securities in public offering interstate", exc := ["organized under US or State laws"], quote := "No investment company, unless organized" },
        { kind := .power, who := "Commission", what := "permit foreign company to register and offer", cond := ["enforcement feasible and in public interest"], quote := "Commission is authorized, upon application" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–7», "e", some 12⟩, rules := [{ kind := .duty, who := "exempt charitable fund", what := "provide written operational disclosures to donors", when := "donation time or within 90 days post-enactment", quote := "Each fund that is excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80a_8 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "a", some 0⟩, rules := [{ kind := .right, who := "investment company", what := "register by filing notification with Commission", quote := "may register for the purposes" },
        { kind := .effect, who := "investment company", what := "deemed registered upon Commission's receipt of notification", quote := "deemed to be registered upon receipt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b", some 1⟩, rules := [{ kind := .duty, who := "registered investment company", what := "file registration statement with Commission", when := "within reasonable time fixed by Commission", refs := [⟨UsLaw.Usc.T15.«s80a–8», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/3", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s80a–8», "b/5", some 6⟩], quote := "Every registered investment company shall file" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide for filing alternative information by rule", refs := [⟨UsLaw.Usc.T15.«s80a–8», "c/1", some 8⟩, ⟨UsLaw.Usc.T15.«s80a–8», "c/2", some 9⟩, ⟨UsLaw.Usc.T15.«s80a–8», "c/3", some 10⟩], quote := "Commission shall make provision, by permissive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe registration statement eliminating inappropriate duplication", cond := ["registrant unit investment trust holding other registrant"], quote := "Commission is authorized to prescribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify registrant of filing defect and fix deadline", cond := ["registrant failed to file, omitted facts, violated law"], quote := "Commission shall notify such company" },
        { kind := .power, who := "Commission", what := "suspend or revoke registration by order", cond := ["e/1", "e/2"], exc := ["statement or report filed or corrected"], quote := "may by order suspend the registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "declare by order cessation of investment company status", cond := ["finds registered company ceased to be investment company"], quote := "shall so declare by order" },
        { kind := .effect, who := "company registration", what := "ceases to be in effect upon order taking effect", quote := "registration of such company shall cease" },
        { kind := .duty, who := "Commission", what := "deny application under subsection by order", quote := "denial of any application under this subsection shall be by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt data standards for registration statements", quote := "Commission shall, by rule, adopt data standards" },
        { kind := .power, who := "Commission", what := "exempt exhibits, signatures, certifications from data standards", quote := "Commission may exempt exhibits, signatures, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–8», "g/2", some 18⟩, rules := [{ kind := .duty, who := "data standards", what := "incorporate and ensure compatibility with referenced standards", quote := "data standards required under paragraph (1) shall incorporate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80a_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩, rules := [{ kind := .definition, who := "investment adviser", what := "includes an investment adviser defined in subchapter II", scope := "a/1 to a/3", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩], quote := "the term “investment adviser” shall include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "not serve in specified capacities for registered investment company", when := "within 10 years of conviction", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "enjoined person", what := "not serve in specified capacities for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "permanently or temporarily enjoined by order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "affiliated company", what := "not serve in specified capacities for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "a company any affiliated person of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully made false material statement or omission"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "by order prohibit, conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully violated specified federal securities/commodities laws"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully violated any provision of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["willfully aided or abetted violation of specified statutes"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully aided, abetted, counseled, commanded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found false statement or omission"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "made or caused to be made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found securities/commodities violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "violated any foreign statute or regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/4/C", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["foreign authority found aiding or abetting violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "aided, abetted, counseled, commanded, induced" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/5", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["convicted by foreign court within 10 years"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/1", some 1⟩], quote := "convicted by a foreign court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "b/6", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit person from serving or acting in specified capacities", cond := ["enjoined by foreign court from specified capacities"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s80a–9», "a/2", some 2⟩], quote := "enjoined by any foreign court of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "c", some 14⟩, rules := [{ kind := .right, who := "ineligible person", what := "apply to Commission for exemption from subsection (a)", refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "may file with the Commission an" },
        { kind := .duty, who := "Commission", what := "grant exemption application by order", cond := ["prohibitions unduly severe or in public interest"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "a", some 0⟩], quote := "Commission shall by order grant such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willful violation of specified securities acts"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/ii", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willfully aiding, abetting, or procuring violation"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully aided, abetted, counseled, commanded" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/A/iii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (b) proceeding", cond := ["willful false statement or omission in filing"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "b", some 4⟩], quote := "willfully made or caused to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B/i", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding", cond := ["violating or has violated this subchapter/rules"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩], quote := "is violating or has violated any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/1/B/ii", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding", cond := ["cause of violation of this subchapter/rules"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩], quote := "is or was a cause of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/A", some 25⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$5,000 for natural person, $50,000 for other", amt := "$5,000 or $50,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/B", some 26⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$50,000 for natural person, $250,000 for other", cond := ["involved fraud, deceit, manipulation, or reckless disregard"], amt := "$50,000 or $250,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩], quote := "maximum amount of penalty for each such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C", some 27⟩, rules := [{ kind := .effect, who := "maximum penalty amount", what := "$100,000 natural person, $500,000 other", cond := ["fraud or reckless disregard and substantial loss/gain"], amt := "$100,000 or $500,000", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/1", some 16⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/i", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/ii", some 29⟩], quote := "maximum amount of penalty for each such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "consider enumerated factors regarding public interest", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d/3/A", some 31⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/B", some 32⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/C", some 33⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/D", some 34⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/E", some 35⟩, ⟨UsLaw.Usc.T15.«s80a–9», "d/3/F", some 36⟩], quote := "Commission may consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "d/4", some 37⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of ability to pay penalty", quote := "respondent may present evidence of the" },
        { kind := .power, who := "Commission", what := "consider respondent's ability to pay penalty", quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "e", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "d", some 15⟩], quote := "Commission may enter an order requiring" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders for disgorgement", quote := "Commission is authorized to adopt rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "publish findings and enter cease-and-desist order", cond := ["person violating, has violated, or about to violate"], quote := "Commission may publish its findings and" },
        { kind := .power, who := "Commission", what := "require compliance or steps to effect future compliance", quote := "require such person to comply, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/2", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix hearing date between 30 and 60 days", exc := ["earlier or later date set with consent"], when := "30 to 60 days after notice", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "notice instituting proceedings pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3/A", some 43⟩, rules := [{ kind := .power, who := "Commission", what := "enter temporary cease-and-desist order", cond := ["violation likely to result in significant dissipation/harm"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission may enter a temporary order" },
        { kind := .effect, who := "temporary order", what := "becomes effective upon service and remains effective pending proceeding", exc := ["set aside, limited, or suspended"], quote := "temporary order shall become effective upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/3/B", some 44⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "applies only to specified regulated entities or associated persons", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "paragraph shall apply only to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/A", some 46⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission to set aside/limit/suspend temporary order", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "respondent may apply to the Commission" },
        { kind := .right, who := "respondent", what := "request hearing within 10 days of service", cond := ["temporary order entered without prior Commission hearing"], when := "within 10 days of service", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "respondent may, within 10 days" },
        { kind := .duty, who := "Commission", what := "hold hearing and decide application at earliest time", cond := ["requested after order without prior hearing"], quote := "Commission shall hold a hearing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩, rules := [{ kind := .right, who := "respondent", what := "apply to district court to review temporary order", when := "within 10 days as specified", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/i", some 48⟩, ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/ii", some 49⟩], quote := "respondent may apply to the United" },
        { kind := .prohibition, who := "respondent", what := "not apply to court without Commission hearing and decision", cond := ["temporary order entered without prior hearing"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/A", some 46⟩], quote := "may not apply to the court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/B/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/C", some 50⟩, rules := [{ kind := .effect, who := "court proceedings", what := "do not operate as stay of temporary order", exc := ["specifically ordered by the court"], refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/4/B", some 47⟩], quote := "shall not, unless specifically ordered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/4/D", some 51⟩, rules := [{ kind := .exemption, who := "temporary order", what := "exempt from judicial review provision cited in ref", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/3", some 42⟩], quote := "shall not apply to a temporary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "f/5", some 52⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission may enter an order requiring" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders for disgorgement", refs := [⟨UsLaw.Usc.T15.«s80a–9», "f/1", some 40⟩], quote := "Commission is authorized to adopt rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80a–9», "g", some 53⟩, rules := [{ kind := .definition, who := "investment adviser", what := "includes corporate or other trustee performing adviser functions", quote := "the term “investment adviser” includes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s80b_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "investment advisers are of national concern affecting interstate commerce", refs := [⟨UsLaw.Usc.T15.«s80b–1», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–1», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–1», "3", some 2⟩], quote := "it is found that investment advisers are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80b_10 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make registration applications and reports available to public", exc := ["public disclosure found not necessary or appropriate"], quote := "shall be made available to the public" },
        { kind := .duty, who := "Commission", what := "furnish copies of public documents to any person at reasonable charge", quote := "Photostatic or other copies of information contained" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission, member, officer, or employee", what := "not disclose fact or results of examination or investigation", exc := ["public hearing under ref", "resolution or request from House of Congress"], refs := [⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩], quote := "shall not make public the fact that" },
        { kind := .prohibition, who := "member, officer, or employee of Commission", what := "not disclose examination information without Commission approval", refs := [⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩], quote := "no member, officer, or employee of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10», "c", some 4⟩, rules := [{ kind := .exemption, who := "investment adviser rendering investment supervisory services", what := "not required to disclose identity, investments, or affairs of client", exc := ["necessary in enforcement proceeding or for systemic risk assessment"], quote := "No provision of this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80b_10a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "provide Commission upon request results of examination, reports, or records", refs := [⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/B", some 6⟩], quote := "shall provide the Commission upon request the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide to appropriate Federal banking agency upon request examination results or records", quote := "Commission shall provide to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "Commission and appropriate Federal banking agencies", what := "not compelled to disclose information provided under paragraph (1) or (2)", quote := "shall not be compelled to disclose any" },
        { kind := .effect, who := "paragraph (3)", what := "considered a statute described in 5 U.S.C. 552(b)(3)(B)", quote := "considered a statute described in subsection (b)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "b", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not limit banking agency authority under other law", quote := "Nothing in this section shall limit in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–10a», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning given in ref", quote := "appropriate Federal banking agency” shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s80b_11 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue, amend, and rescind rules, regulations, and orders", quote := "authority from time to time to make" },
        { kind := .prohibition, who := "Commission", what := "not define client to include investor in private fund", cond := ["fund entered into advisory contract with adviser"], quote := "Commission may not define the term “client”" },
        { kind := .power, who := "Commission", what := "classify persons and matters and prescribe different requirements", quote := "Commission may classify persons and matters within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "b", some 1⟩, rules := [{ kind := .effect, who := "rules and regulations of Commission", what := "effective upon publication or specified later date", quote := "shall be effective upon publication in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue orders only after notice and opportunity for hearing", quote := "issued only after appropriate notice and opportunity" },
        { kind := .procedure, who := "Commission", what := "give notice to parties and interested persons", quote := "Notice to the parties to a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "d", some 3⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "exempt from liability for act in conformity with rule or order", quote := "No provision of this subchapter imposing any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission and Commodity Futures Trading Commission", what := "jointly promulgate private fund report rules", when := "not later than 12 months after July 21, 2010", quote := "jointly promulgate rules to establish the form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/1", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate standard of conduct rules for advice to retail customers", quote := "Commission may promulgate rules to provide that" },
        { kind := .duty, who := "Commission", what := "provide retail standard no less stringent than 80b-6(1) and (2)", cond := ["rules promulgated under g/1"], quote := "standard of conduct shall be no less" },
        { kind := .prohibition, who := "Commission", what := "not define customer to include investor in private fund", cond := ["fund entered into advisory contract with adviser"], quote := "Commission shall not ascribe a meaning to" },
        { kind := .effect, who := "broker, dealer, or investment adviser", what := "receipt of commission or fees not per se standard violation", quote := "receipt of compensation based on commission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2", some 7⟩, rules := [{ kind := .definition, who := "retail customer", what := "natural person or legal representative receiving advice for personal purposes", refs := [⟨UsLaw.Usc.T15.«s80b–11», "g/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s80b–11», "g/2/B", some 9⟩], quote := "retail customer” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "g/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate simple and clear disclosures regarding relationship terms", quote := "facilitate the provision of simple and clear" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "h/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "examine and promulgate rules restricting sales practices, conflicts, compensation", quote := "examine and, where appropriate, promulgate rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "enforcement authority includes specified authorities", refs := [⟨UsLaw.Usc.T15.«s80b–11», "i/1", some 14⟩, ⟨UsLaw.Usc.T15.«s80b–11», "i/2", some 15⟩], quote := "enforcement authority of the Commission with respect" },
        { kind := .duty, who := "Commission", what := "prosecute and sanction adviser standard violations to same extent as broker-dealers", quote := "Commission shall seek to prosecute and sanction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–11», "i/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80b_12 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–12», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "hold public hearings before Commission, members, or designated officers", quote := "Hearings may be public and may be" },
        { kind := .duty, who := "Commission", what := "keep appropriate records of hearings", quote := "appropriate records thereof shall be kept" }] }],
    worded := [none] }

noncomputable def c_s80b_13 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–13», "a", some 0⟩, rules := [{ kind := .right, who := "person or party aggrieved by Commission order", what := "obtain review in court of appeals by filing petition", when := "within sixty days after entry of order", quote := "Any person or party aggrieved by an" },
        { kind := .duty, who := "clerk of court", what := "transmit copy of petition to Commission member or officer", quote := "copy of such petition shall be forthwith" },
        { kind := .duty, who := "Commission", what := "file in court the record upon which order was entered", quote := "Commission shall file in the court the" },
        { kind := .effect, who := "court of appeals", what := "has exclusive jurisdiction to affirm, modify, or set aside order", when := "upon filing of petition and record", quote := "court shall have jurisdiction, which upon the" },
        { kind := .effect, who := "findings of the Commission as to facts", what := "conclusive if supported by substantial evidence", quote := "supported by substantial evidence, shall be conclusive" },
        { kind := .power, who := "court of appeals", what := "order additional evidence to be taken before Commission", quote := "court may order such additional evidence to" },
        { kind := .power, who := "Commission", what := "modify factual findings and recommend order modification based on new evidence", quote := "Commission may modify its findings as to" },
        { kind := .effect, who := "judgment and decree of court of appeals", what := "final subject to Supreme Court review", quote := "judgment and decree of the court affirming" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–13», "b", some 1⟩, rules := [{ kind := .effect, who := "commencement of review proceedings under subsection (a)", what := "does not operate as stay unless specifically ordered by court", refs := [⟨UsLaw.Usc.T15.«s80b–13», "a", some 0⟩], quote := "shall not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80b_14 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "a", some 0⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over violations and enforcement suits", quote := "shall have jurisdiction of violations" },
        { kind := .procedure, who := "party", what := "bring criminal proceeding where violation occurred", quote := "Any criminal proceeding may be brought" },
        { kind := .procedure, who := "plaintiff", what := "bring enforcement suit in district where violation, inhabitance, or transaction occurs", quote := "may be brought in any such" },
        { kind := .procedure, who := "plaintiff", what := "serve process where defendant inhabits, transacts business, or is found", quote := "process in such cases may be" },
        { kind := .procedure, who := "Commission", what := "serve hearing or trial subpoena anywhere within United States", quote := "subpoena issued to compel the attendance" },
        { kind := .exemption, who := "subpoena recipient", what := "exempt from Rule 45(c)(3)(A)(ii) of Federal Rules of Civil Procedure", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "shall not apply to a subpoena" },
        { kind := .procedure, who := "party", what := "obtain review of judgments under specified title 28 sections", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩, ⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1292», "", none⟩, ⟨UsLaw.Usc.T28.«s1294», "", none⟩], quote := "Judgments and decrees so rendered shall" },
        { kind := .prohibition, who := "court", what := "assess costs for or against the Commission", quote := "No costs shall be assessed for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b/1", some 2⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over Commission or US action involving domestic steps", refs := [⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩], quote := "shall have jurisdiction of an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–14», "b/2", some 3⟩, rules := [{ kind := .power, who := "district and territorial courts", what := "exercise jurisdiction over Commission or US action involving substantial effects", refs := [⟨UsLaw.Usc.T15.«s80b–14», "b", some 1⟩], quote := "shall have jurisdiction of an action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_15 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–15», "a", some 0⟩, rules := [{ kind := .effect, who := "waiver condition, stipulation, or provision", what := "deemed void", quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–15», "b", some 1⟩, rules := [{ kind := .effect, who := "violative contract", what := "deemed void as to violator and knowing non-party acquirer", quote := "shall be void (1) as regards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80b_17 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–17», "", none⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fined up to $10,000, imprisoned up to five years, or both", amt := "$10,000; 5 years", quote := "shall, upon conviction, be fined" }] }],
    worded := [none] }

noncomputable def c_s80b_18 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "1", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix compensation of necessary employees", quote := "to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18», "2", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "lease and allocate necessary real property", quote := "to lease and allocate such real" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s80b_18a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "a", some 0⟩, rules := [{ kind := .effect, who := "State securities commissioner", what := "retain jurisdiction over securities and persons absent conflict with subchapter", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce additional books and records requirements on out-of-state adviser", cond := ["adviser registered in home State", "adviser complies with home State requirements"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "b/2", some 3⟩], quote := "No State may enforce any law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce higher net capital or additional bond on out-of-state adviser", cond := ["adviser registered in home State", "adviser complies with home State requirements"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "c/1", some 5⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "c/2", some 6⟩], quote := "No State may enforce any law" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d", some 7⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "require registration of out-of-state adviser with de minimis clients", cond := ["no place of business in State", "fewer than 6 State resident clients"], refs := [⟨UsLaw.Usc.T15.«s80b–18a», "d/1", some 8⟩, ⟨UsLaw.Usc.T15.«s80b–18a», "d/2", some 9⟩], quote := "No law of any State or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–18a», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80b_18b : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18b», "", none⟩, rules := [{ kind := .duty, who := "registered investment adviser", what := "take steps prescribed by Commission rule to safeguard client assets", quote := "shall take such steps to safeguard" }] }],
    worded := [none] }

noncomputable def c_s80b_18c : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–18c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–18c», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not relieved of duties or remedies under Commodity Exchange Act", quote := "Nothing in this subchapter shall relieve" }] }],
    worded := [none] }

noncomputable def c_s80b_19 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–19», "", none⟩, rules := [{ kind := .effect, who := "remainder of subchapter", what := "remains valid if any provision or application is held invalid", quote := "remainder of the subchapter and the" }] }],
    worded := [none] }

noncomputable def c_s80b_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assignment", what := "transfer or hypothecation of advisory contract or controlling voting securities block", quote := "“Assignment” includes any direct or indirect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "specified banking institutions, savings associations, trust companies, or liquidating agents", quote := "“Bank” means (A) a banking institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "broker", what := "meaning given in section 3 of Securities Exchange Act of 1934", quote := "term “broker” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "“Commission” means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Company", what := "corporation, partnership, association, joint-stock company, trust, or organized group", quote := "“Company” means a corporation, a partnership" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Convicted", what := "verdict, judgment, guilty plea, or nolo contendere guilt finding", quote := "“Convicted” includes a verdict, judgment, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning given in Securities Exchange Act of 1934 excluding insurance/investment companies", quote := "term “dealer” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "director of a corporation or person performing similar functions", quote := "“Director” means any director of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Exchange", what := "organization, association, or group providing market place or facilities for securities", quote := "“Exchange” means any organization, association, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Interstate commerce", what := "trade, commerce, transportation, or communication among States or with foreign countries", quote := "“Interstate commerce” means trade, commerce, transportation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Investment adviser", what := "person advising others or issuing securities analyses for compensation with exceptions", quote := "“Investment adviser” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Investment company, affiliated person, insurance company, Control", what := "meanings from Investment Company Act of 1940; power of controlling influence", quote := "“Investment company”, affiliated person, and “insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Investment supervisory services", what := "giving continuous advice on investment of funds per client's individual needs", quote := "“Investment supervisory services” means the giving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Means or instrumentality of interstate commerce", what := "includes any facility of a national securities exchange", quote := "“Means or instrumentality of interstate commerce”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "National securities exchange", what := "exchange registered under section 6 of Securities Exchange Act of 1934", quote := "“National securities exchange” means an exchange registered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or company", quote := "“Person” means a natural person or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/17", some 17⟩, rules := [{ kind := .definition, who := "person associated with an investment adviser", what := "partner, officer, director, controlling or controlled person, or employee", quote := "term “person associated with an investment" },
        { kind := .power, who := "Commission", what := "classify persons including controlled employees for purposes of this subchapter", quote := "Commission may by rules and regulations classify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Security", what := "specified notes, stocks, bonds, investment contracts, options, and related instruments", quote := "“Security” means any note, stock, treasury" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/19", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico, Virgin Islands, or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/20", some 20⟩, rules := [{ kind := .definition, who := "Underwriter", what := "person purchasing from issuer for distribution, selling, or underwriting securities", quote := "“Underwriter” means any person who has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Securities Act of 1933, Securities Exchange Act of 1934, Trust Indenture Act of 1939", what := "those Acts as heretofore or hereafter amended", quote := "“Securities Act of 1933”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Business development company", what := "business development company under referenced sections as modified by subparagraphs", quote := "“Business development company” means any company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/A", some 23⟩, rules := [{ kind := .effect, who := "total assets condition", what := "70 percent condition shall be 60 percent for determining compliance", amt := "60%", quote := "70 per centum of the value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/B", some 24⟩, rules := [{ kind := .exemption, who := "company", what := "need not be closed-end company and need not elect section applicability", quote := "such company need not be a closed-end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/22/C", some 25⟩, rules := [{ kind := .permission, who := "company", what := "purchase securities pursuant to referenced section from any person", quote := "securities which may be purchased pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/23", some 26⟩, rules := [{ kind := .definition, who := "Foreign securities authority", what := "foreign government or body empowered to administer or enforce securities laws", quote := "“Foreign securities authority” means any foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/24", some 27⟩, rules := [{ kind := .definition, who := "Foreign financial regulatory authority", what := "foreign securities authority, regulatory body for specified financial activities, or membership organization", quote := "“Foreign financial regulatory authority” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/25", some 28⟩, rules := [{ kind := .definition, who := "Supervised person", what := "partner, officer, director, employee, or person providing advice under control", quote := "“Supervised person” means any partner, officer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/26/B", some 31⟩, rules := [{ kind := .definition, who := "separately identifiable department or division", what := "bank unit with designated supervisory officer and separate extractable records", quote := "term “separately identifiable department or division”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/27", some 32⟩, rules := [{ kind := .definition, who := "security future, narrow-based security index", what := "meanings provided in section 3(a)(55) of Securities Exchange Act of 1934", quote := "terms “security future” and “narrow-based security" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/28", some 33⟩, rules := [{ kind := .definition, who := "credit rating agency", what := "meaning in section 3 of Securities Exchange Act of 1934", quote := "term “credit rating agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/29", some 34⟩, rules := [{ kind := .definition, who := "private fund", what := "issuer that would be investment company but for section 3(c)(1) or (7)", quote := "" },
        { kind := .definition, who := "commodity pool, swap dealer, and related terms", what := "meanings as in referenced section", quote := "terms “commodity pool”, “commodity pool operator”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "a/30/D/ii/II", some 43⟩, rules := [{ kind := .definition, who := "foreign private adviser", what := "investment adviser satisfying place of business, client, asset, and holding-out limits", quote := "term “foreign private adviser” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "b", some 45⟩, rules := [{ kind := .exemption, who := "United States, States, agencies, instrumentalities, and officers", what := "subchapter does not apply or include them", exc := ["provision makes specific reference thereto"], quote := "No provision in this subchapter shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–2», "c", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "consider whether action will promote efficiency, competition, and capital formation", when := "engaged in rulemaking required to consider public interest", quote := "Commission shall also consider, in addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46] }

noncomputable def c_s80b_20 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–20», "", none⟩, rules := [{ kind := .definition, who := "this subchapter", what := "named Investment Advisers Act of 1940", quote := "may be cited as the “Investment" }] }],
    worded := [none] }

noncomputable def c_s80b_21 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–21», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "effective November 1, 1940", when := "November 1, 1940", quote := "shall become effective on November 1," }] }],
    worded := [none] }

noncomputable def c_s80b_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any investment adviser", what := "use mails or interstate commerce in advisory business", exc := ["registered under this section"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "any intrastate investment adviser not advising private funds or exchange-listed securities", what := "subsection (a) registration requirement does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "any investment adviser", what := "subsection (a) registration requirement does not apply", cond := ["only clients are insurance companies"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "any foreign private adviser", what := "subsection (a) registration requirement does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "charitable organization or associated personnel", what := "subsection (a) registration requirement does not apply", cond := ["advice provided only to specified charitable entities or trusts"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/4/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "church plan or associated personnel", what := "subsection (a) registration requirement does not apply", cond := ["advice provided exclusively to specified plans or excluded entities"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A", some 11⟩, rules := [{ kind := .exemption, who := "CFTC-registered commodity trading advisor", what := "subsection (a) registration requirement does not apply", cond := ["business not primarily advisory and not advising registered funds"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/6/B", some 14⟩, rules := [{ kind := .exemption, who := "CFTC-registered commodity trading advisor advising private fund", what := "subsection (a) registration requirement does not apply", exc := ["business becomes predominately securities-related advice"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "investment adviser solely advising small business investment entities", what := "subsection (a) registration requirement does not apply", exc := ["regulated as business development company"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/A", some 16⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/B", some 17⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/7/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/7/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, rules := [{ kind := .exemption, who := "investment adviser solely advising rural business investment companies", what := "subsection (a) registration requirement does not apply", exc := ["regulated as business development company"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/8/A", some 20⟩, ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "b/8/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1", some 25⟩, rules := [{ kind := .permission, who := "investment adviser or contemplated investment adviser", what := "register by filing application containing prescribed information with Commission", quote := "may be registered by filing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "grant registration or institute denial proceedings within 45 days", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c/2/A", some 35⟩, ⟨UsLaw.Usc.T15.«s80b–3», "c/2/B", some 36⟩], quote := "within forty-five days of the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "grant registration by order", quote := "by order grant such registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "c/2/B", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "institute denial proceedings with notice and opportunity for hearing", quote := "institute proceedings to determine whether registration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "d", some 37⟩, rules := [{ kind := .prohibition, who := "registered investment adviser or associated person", what := "prohibited acts apply irrespective of use of mails or interstate commerce", refs := [⟨UsLaw.Usc.T15.«s80b–3», "a", some 0⟩], quote := "shall also prohibit any such act" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "censure, place limitations on, suspend, or revoke registration", cond := ["in public interest and adviser committed specified disqualifying act"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/7", some 53⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩], quote := "shall censure, place limitations on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willfully making false or misleading statement or omitting material fact", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "has willfully made or caused to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "conviction within 10 years of specified crimes", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/A", some 41⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/B", some 42⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/C", some 43⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2/D", some 44⟩], quote := "has been convicted within ten years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "conviction within 10 years of felony or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3/A", some 46⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3/B", some 47⟩], quote := "has been convicted during the 10-year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "permanently or temporarily enjoined from specified financial activities", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "is permanently or temporarily enjoined by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willful violation of federal securities or commodities laws", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "has willfully violated any provision of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "willfully aiding, abetting, or failing reasonably to supervise violator", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6/A", some 51⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6/B", some 52⟩], quote := "has willfully aided, abetted, counseled" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/6/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/7", some 53⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "subject to Commission order barring or suspending association", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "is subject to any order of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "found by foreign financial regulatory authority to have committed violations", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/A", some 55⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/B", some 56⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8/C", some 57⟩], quote := "has been found by a foreign" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/8/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩, rules := [{ kind := .other, who := "applicant or registrant", what := "subject to specified final state or federal regulatory bar or order", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9/A", some 59⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9/B", some 60⟩], quote := "is subject to any final order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "e/9/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, rules := [{ kind := .power, who := "Commission", what := "censure, place limitations on, suspend, or bar associated person", refs := [⟨UsLaw.Usc.T15.«s80b–3», "e/1", some 39⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/2", some 40⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/3", some 45⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/4", some 48⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/5", some 49⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/6", some 50⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/8", some 54⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e/9", some 58⟩], quote := "shall censure or place limitations on" },
        { kind := .prohibition, who := "person subject to suspension or bar order", what := "willfully become or be associated with investment adviser without consent", quote := "unlawful for any person as to" },
        { kind := .prohibition, who := "investment adviser", what := "permit suspended or barred person to become or remain associated", quote := "unlawful for any investment adviser to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "g", some 62⟩, rules := [{ kind := .effect, who := "successor to business of registered investment adviser", what := "deemed registered if application filed within thirty days from succession", refs := [⟨UsLaw.Usc.T15.«s80b–3», "c", some 24⟩, ⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩], quote := "shall be deemed likewise registered hereunder" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "h", some 63⟩, rules := [{ kind := .permission, who := "registered person", what := "withdraw from registration by filing written notice with Commission", quote := "withdraw from registration by filing a" },
        { kind := .duty, who := "Commission", what := "cancel registration of person no longer existing or active", quote := "Commission shall by order cancel the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A", some 66⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in subsection (e) or (f) proceeding", cond := ["in public interest and specified violations found"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "e", some 38⟩, ⟨UsLaw.Usc.T15.«s80b–3», "f", some 61⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/i", some 67⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/ii", some 68⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iii", some 69⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iv", some 70⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/A/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B", some 71⟩, rules := [{ kind := .power, who := "Commission", what := "impose civil penalty in cease-and-desist proceeding under subsection (k)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k", some 89⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/i", some 72⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/ii", some 73⟩], quote := "Commission may impose a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/1/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/A", some 75⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum first-tier penalty is $5,000 for natural person, $50,000 for others", amt := "$5,000; $50,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/B", some 76⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum second-tier penalty is $50,000 natural person, $250,000 other person", cond := ["act involved fraud, deceit, manipulation, or deliberate/reckless disregard"], amt := "$50,000; $250,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C", some 77⟩, rules := [{ kind := .effect, who := "civil penalty", what := "maximum third-tier penalty is $100,000 natural person, $500,000 other person", cond := ["fraud/reckless disregard resulted in substantial losses or gain"], amt := "$100,000; $500,000", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/1", some 65⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/i", some 78⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/ii", some 79⟩], quote := "maximum amount of penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/2/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3", some 80⟩, rules := [{ kind := .power, who := "Commission", what := "consider enumerated factors in determining whether penalty is in public interest", refs := [⟨UsLaw.Usc.T15.«s80b–3», "i/3/A", some 81⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/B", some 82⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/C", some 83⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/D", some 84⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/E", some 85⟩, ⟨UsLaw.Usc.T15.«s80b–3», "i/3/F", some 86⟩], quote := "Commission may consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/E", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/3/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "i/4", some 87⟩, rules := [{ kind := .right, who := "respondent", what := "present evidence of ability to pay civil penalty", quote := "respondent may present evidence of the" },
        { kind := .power, who := "Commission", what := "consider evidence of ability to pay in determining public interest", quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "j", some 88⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement, including reasonable interest", quote := "enter an order requiring accounting and" },
        { kind := .power, who := "Commission", what := "adopt rules, regulations, and orders implementing accounting and disgorgement", quote := "authorized to adopt rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩, rules := [{ kind := .power, who := "Commission", what := "enter cease-and-desist order and require compliance steps", cond := ["violation or impending violation found after notice and hearing"], quote := "Commission may publish its findings and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/2", some 91⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix hearing date between 30 and 60 days after notice", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "fix a hearing date not earlier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3/A", some 93⟩, rules := [{ kind := .power, who := "Commission", what := "enter temporary cease-and-desist order pending completion of proceedings", cond := ["violation likely to cause significant dissipation of assets or harm"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "Commission may enter a temporary order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/3/B", some 94⟩, rules := [{ kind := .effect, who := "subsection (k)(3)", what := "applies only to regulated financial entities and their associated persons", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3/A", some 93⟩], quote := "paragraph shall apply only to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/A", some 96⟩, rules := [{ kind := .right, who := "respondent", what := "apply to Commission to set aside, limit, or suspend temporary order", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩], quote := "respondent may apply to the Commission" },
        { kind := .duty, who := "Commission", what := "hold hearing and decide on application at earliest possible time", cond := ["temporary order was entered without prior hearing"], when := "requested within 10 days of service", quote := "Commission shall hold a hearing and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩, rules := [{ kind := .right, who := "respondent", what := "apply to district court for order setting aside temporary order", when := "within 10 days of service or Commission decision", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/4/A", some 96⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/i", some 98⟩, ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/ii", some 99⟩], quote := "respondent may apply to the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/B/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/C", some 100⟩, rules := [{ kind := .effect, who := "court proceeding", what := "commencement of judicial review does not operate as automatic stay", exc := ["specifically ordered by court"], refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/4/B", some 97⟩], quote := "shall not, unless specifically ordered by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/4/D", some 101⟩, rules := [{ kind := .effect, who := "temporary order", what := "standard judicial review provision does not apply", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/3", some 92⟩], quote := "shall not apply to a temporary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "k/5", some 102⟩, rules := [{ kind := .power, who := "Commission", what := "enter order requiring accounting and disgorgement in cease-and-desist proceeding", refs := [⟨UsLaw.Usc.T15.«s80b–3», "k/1", some 90⟩], quote := "enter an order requiring accounting and" },
        { kind := .power, who := "Commission", what := "adopt rules and orders concerning payments to investors and interest", quote := "authorized to adopt rules, regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/1", some 104⟩, rules := [{ kind := .exemption, who := "venture capital fund adviser", what := "not subject to registration requirements regarding venture capital funds", quote := "No investment adviser that acts as" },
        { kind := .duty, who := "Commission", what := "require venture capital fund advisers to maintain records and submit reports", quote := "Commission shall require such advisers to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/2", some 105⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "includes small business investment company entities described in subsection (b)(7)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩], quote := "venture capital fund includes an entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "l/3", some 106⟩, rules := [{ kind := .definition, who := "venture capital fund", what := "includes rural business investment company entities described in subsection (b)(8)", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩], quote := "venture capital fund includes an entity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩, rules := [{ kind := .duty, who := "Commission", what := "provide registration exemption to private fund advisers with under $150,000,000 AUM", amt := "$150,000,000", quote := "Commission shall provide an exemption from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/2", some 109⟩, rules := [{ kind := .duty, who := "Commission", what := "require exempted private fund advisers to maintain records and submit reports", quote := "Commission shall require investment advisers exempted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/3", some 110⟩, rules := [{ kind := .effect, who := "assets under management", what := "exclude SBIC entities described in subsection (b)(7) from $150,000,000 limit", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/7", some 15⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩], quote := "shall be excluded from the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "m/4", some 111⟩, rules := [{ kind := .effect, who := "assets under management", what := "exclude RBIC entities described in subsection (b)(8) from $150,000,000 limit", refs := [⟨UsLaw.Usc.T15.«s80b–3», "b/8", some 19⟩, ⟨UsLaw.Usc.T15.«s80b–3», "m/1", some 108⟩], quote := "shall be excluded from the limit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3», "n", some 112⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations for mid-sized private fund advisers reflecting systemic risk", quote := "Commission shall take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s80b_3a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–3a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not register under linked section", exc := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/B", some 3⟩], quote := "No investment adviser that is regulated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "investment adviser", what := "meets registration threshold", amt := ">= $25,000,000", quote := "has assets under management of not less" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "investment adviser", what := "adviser to registered investment company", quote := "is an adviser to an investment company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "not register under linked section", exc := ["adviser to registered company or BDC"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B", some 6⟩], quote := "No investment adviser described in subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "investment adviser", what := "required to register and examined by State", quote := "is required to be registered as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii/I", some 9⟩, rules := [{ kind := .effect, who := "investment adviser", what := "lower threshold for mid-sized adviser", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "a/1/A", some 2⟩], quote := "the amount specified under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/2/B/ii/II", some 10⟩, rules := [{ kind := .effect, who := "investment adviser", what := "upper threshold for mid-sized adviser", amt := "<= $100,000,000", quote := "$100,000,000, or such higher amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "assets under management", what := "securities portfolios with continuous supervisory or management services", quote := "“assets under management” means the securities portfolios" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/A", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", exc := ["state qualifies representative with in-state business"], refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is registered under [ref] as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/B", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under [ref] because" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/C", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under [ref] because that person is exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/1/D", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from State registration qualification laws", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "b/1", some 13⟩], quote := "that is not registered under [ref] because that person is exempt from registration as provided in subsection (b)(8)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "b/2", some 18⟩, rules := [{ kind := .effect, who := "State securities commission", what := "may investigate and enforce fraud or deceit", quote := "Nothing in this subsection shall prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "c", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "permit registration of person or class", quote := "may permit the registration with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–3a», "d", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "provide State assistance upon request", quote := "may provide such training, technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s80b_4 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "a", some 0⟩, rules := [{ kind := .duty, who := "investment adviser", what := "make keep records furnish copies and disseminate reports", quote := "shall make and keep for prescribed periods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require records and reports regarding private funds", quote := "to maintain such records of, and file" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require adviser to provide reports to Council", quote := "to provide or make available to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "records and reports of private fund", what := "deemed records and reports of investment adviser", quote := "deemed to be the records and reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe assets under management and leverage in reports", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "the amount of assets under management" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe counterparty credit risk exposure", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "counterparty credit risk exposure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/C", some 9⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe trading and investment positions", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "trading and investment positions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/D", some 10⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe fund valuation policies and practices", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "valuation policies and practices of the fund" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/E", some 11⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe types of assets held", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "types of assets held" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/F", some 12⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe side arrangements or side letters", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "side arrangements or side letters, whereby certain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/G", some 13⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe trading practices", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "trading practices; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/3/H", some 14⟩, rules := [{ kind := .duty, who := "investment adviser", what := "describe other information determined necessary", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/3", some 6⟩], quote := "such other information as the Commission," }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain records of private funds for prescribed periods", quote := "shall maintain such records of private funds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "issue rules requiring private fund advisers file reports", quote := "Commission shall issue rules requiring each investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct periodic inspections of private fund records", quote := "shall conduct periodic inspections of the records" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/A/ii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional special and other examinations", quote := "may conduct at any time and from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/6/B", some 21⟩, rules := [{ kind := .duty, who := "investment adviser", what := "make available copies or extracts of records", quote := "shall make available to the Commission any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7/A", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "make available private fund records to Council", quote := "Commission shall make available to the Council" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/7/B", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "maintain confidentiality of received information", quote := "Council shall maintain the confidentiality of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not be compelled to disclose private fund reports", exc := ["b/8/A", "b/8/B"], refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8/A", some 26⟩, ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B", some 27⟩], quote := "Commission may not be compelled to disclose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/A", some 26⟩, rules := [{ kind := .right, who := "Congress", what := "receive information upon agreement of confidentiality", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "to withhold information from Congress, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with agency or SRO information request", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "a request for information from any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/8/B/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with federal court order in government action", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/8", some 25⟩], quote := "an order of a court of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/9", some 30⟩, rules := [{ kind := .duty, who := "department, agency, or SRO", what := "maintain confidentiality of received reports and information", quote := "shall maintain the confidentiality of such reports" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/A", some 32⟩, rules := [{ kind := .exemption, who := "Commission, Council, agency, SRO", what := "exempt from public disclosure provisions", quote := "shall be exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/i", some 34⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes sensitive nonpublic information regarding strategies", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "the investment or trading strategies of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/ii", some 35⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes analytical or research methodologies", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "analytical or research methodologies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/iii", some 36⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes trading data", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "trading data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/iv", some 37⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes hardware or software containing intellectual property", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "computer hardware or software containing intellectual property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/10/B/v", some 38⟩, rules := [{ kind := .definition, who := "proprietary information", what := "includes additional information determined by Commission", refs := [⟨UsLaw.Usc.T15.«s80b–4», "b/10/B", some 33⟩], quote := "any additional information that the Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "b/11", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress on data use", quote := "Commission shall report annually to Congress on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c/1", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "require filing through designated entity", refs := [⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩], quote := "to file with the Commission any fee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "c/2", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of reasonable costs", refs := [⟨UsLaw.Usc.T15.«s80b–4», "c", some 40⟩], quote := "to pay the reasonable costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1/A", some 45⟩, rules := [{ kind := .duty, who := "Commission", what := "require designated entity maintain toll-free or electronic system", refs := [⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩], quote := "Commission shall require the entity designated by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/1/B", some 46⟩, rules := [{ kind := .effect, who := "investment adviser", what := "subject to inquiry system whether federal or state", refs := [⟨UsLaw.Usc.T15.«s80b–4», "d/1", some 44⟩], quote := "This subsection shall apply to any investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/2", some 47⟩, rules := [{ kind := .permission, who := "designated entity", what := "charge non-individual inquiries reasonable fees", quote := "designated by the Commission under subsection (b)(1) may charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "d/3", some 48⟩, rules := [{ kind := .exemption, who := "designated entity", what := "no liability for good faith actions", quote := "shall not have any liability to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e/1", some 50⟩, rules := [{ kind := .effect, who := "records of persons with custody", what := "subject to examination and document requests", quote := "are subject at any time, or from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "e/2", some 51⟩, rules := [{ kind := .permission, who := "regulated entity", what := "satisfy request by providing written detailed listing", refs := [⟨UsLaw.Usc.T15.«s80b–4», "e/1", some 50⟩], quote := "may satisfy any examination request, information request" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f/1", some 53⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt data standards for reports filed", quote := "Commission shall, by rule, adopt data" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–4», "f/2", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate and ensure compatibility with applicable standards", refs := [⟨UsLaw.Usc.T15.«s80b–4», "f/1", some 53⟩], quote := "data standards required under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s80b_4a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–4a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–4a», "", none⟩, rules := [{ kind := .duty, who := "investment adviser", what := "maintain written procedures preventing misuse of material nonpublic information", quote := "shall establish, maintain, and enforce written" },
        { kind := .duty, who := "Commission", what := "adopt rules requiring procedures preventing nonpublic info misuse", quote := "Commission, as it deems necessary or appropriate" }] }],
    worded := [none] }

noncomputable def c_s80b_5 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "contract based on share of capital gains", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "provides for compensation to the investment adviser" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "contract without consent requirement for assignment", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "fails to provide, in substance, that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "partnership contract without notice of membership change", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a", some 0⟩], quote := "fails to provide, in substance, that the investment adviser, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted if compensation based on average fund value", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2/A", some 7⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted for registered investment company", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "an investment company registered under subchapter I" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted over $1,000,000", amt := "> $1,000,000", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "any other person (except a trust" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "performance-based contract permitted for business development company", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply with respect to any investment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted for company excepted under referenced section", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply to an investment advisory contract with a company excepted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "investment advisory contract", what := "permitted for non-resident client", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "apply to an investment advisory contract with a person who is not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "c", some 12⟩, rules := [{ kind := .effect, who := "compensation measurement", what := "base point is fee earned at index equivalence", refs := [⟨UsLaw.Usc.T15.«s80b–5», "b/2", some 6⟩], quote := "the point from which increases and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "d", some 13⟩, rules := [{ kind := .definition, who := "investment advisory contract", what := "agreement to act as adviser or manage accounts", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s80b–5», "a/3", some 3⟩], quote := "“investment advisory contract” means any contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "e", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "exempt person or transaction from compensation prohibition", refs := [⟨UsLaw.Usc.T15.«s80b–5», "a/1", some 1⟩], quote := "may conditionally or unconditionally exempt any person" },
        { kind := .duty, who := "Commission", what := "adjust dollar amount test for inflation every 5 years", when := "every 5 years after 1 year post-enactment", quote := "Commission shall, by order, not later" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–5», "f", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "restrict mandatory pre-dispute arbitration agreements", quote := "Commission, by rule, may prohibit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s80b_6 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "1", some 0⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "employ device scheme or artifice to defraud", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "2", some 1⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "engage in transaction operating as fraud or deceit", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to engage in any transaction, practice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "3", some 2⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "act as principal or broker without disclosure consent", exc := ["broker-dealer not acting as investment adviser"], refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "acting as principal for his own account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–6», "4", some 3⟩, rules := [{ kind := .prohibition, who := "investment adviser", what := "engage in fraudulent deceptive or manipulative practice", refs := [⟨UsLaw.Usc.T15.«s80b–6», "", none⟩], quote := "to engage in any act, practice" },
        { kind := .duty, who := "Commission", what := "define and prescribe means preventing fraudulent acts", quote := "Commission shall, for the purposes of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_6a : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–6a», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exempt any person or transaction from subchapter", quote := "may conditionally or unconditionally exempt any person" }] }],
    worded := [none] }

noncomputable def c_s80b_7 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully make misstatement or omission in applications", quote := "unlawful for any person willfully to make" }] }],
    worded := [none] }

noncomputable def c_s80b_8 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person registered under ref", what := "not represent or imply sponsorship or approval by the United States", refs := [⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩], quote := "unlawful for any person registered under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "b", some 1⟩, rules := [{ kind := .exemption, who := "person registered under this subchapter or SEA", what := "permitted to state fact of registration if true and not misrepresented", refs := [⟨UsLaw.Usc.T15.«s80b–8», "a", some 0⟩], quote := "No provision of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person registered under ref", what := "not represent self as investment counsel", exc := ["principal business is investment adviser", "substantial business is investment supervisory services"], refs := [⟨UsLaw.Usc.T15.«s80b–8», "c", some 2⟩], quote := "unlawful for any person registered under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not do indirectly any act unlawful directly under this subchapter", quote := "unlawful for any person indirectly, or through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80b_9 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80b–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require or permit written statement and investigate facts and circumstances", quote := "may in its discretion require, and in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "b", some 1⟩, rules := [{ kind := .power, who := "member or designated officer of Commission", what := "administer oaths, subpena witnesses, take evidence, and require records", quote := "empowered to administer oaths and affirmations, subpena" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "invoke court aid to enforce subpena", quote := "may invoke the aid of any court" },
        { kind := .power, who := "court of the United States", what := "issue order requiring person to appear, produce records, or testify", quote := "court may issue an order requiring such" },
        { kind := .penalty, who := "person failing to obey court order", what := "punished by court as contempt thereof", quote := "punished by such court as a contempt" },
        { kind := .penalty, who := "person failing or refusing to obey Commission subpena", what := "misdemeanor with fine or imprisonment", amt := "fine <= $1,000, prison <= 1 year", quote := "guilty of a misdemeanor, and upon conviction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to enjoin violations", quote := "bring an action in the proper district" },
        { kind := .duty, who := "court of the United States", what := "grant permanent or temporary injunction without bond", cond := ["proper showing is made"], quote := "restraining order shall be granted without bond" },
        { kind := .permission, who := "Commission", what := "transmit available evidence concerning violation to Attorney General", quote := "transmit such evidence as may be available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "bring action in district court to seek civil penalty", quote := "bring an action in a United States" },
        { kind := .power, who := "United States district court", what := "impose civil penalty upon proper showing", quote := "court shall have jurisdiction to impose, upon" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/A", some 7⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "first tier civil penalty", amt := "<= max($5000 natural or $50000 other, gain)", quote := "penalty shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/B", some 8⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "second tier civil penalty", cond := ["violation involved fraud, deceit, manipulation, or regulatory disregard"], amt := "<= max($50000 natural or $250000 other, gain)", quote := "amount of penalty for each such violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C", some 9⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "third tier civil penalty", cond := ["fraud, deceit, manipulation, or regulatory disregard", "resulted in or risked substantial losses"], amt := "<= max($100000 natural or $500000 other, gain)", refs := [⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/I", some 10⟩, ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/II", some 11⟩], quote := "amount of penalty for each such violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/2/C/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/A", some 13⟩, rules := [{ kind := .duty, who := "person penalized", what := "pay penalty into Treasury of the United States", exc := ["otherwise provided in ref"], quote := "payable into the Treasury of the United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/B", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "refer unpaid penalty to Attorney General", when := "person fails to pay within prescribed time", quote := "refer the matter to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "recover penalty by action in district court", quote := "who shall recover such penalty by action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/C", some 15⟩, rules := [{ kind := .effect, who := "actions under this subsection", what := "brought in addition to any other authorized action", quote := "brought in addition to any other action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/3/D", some 16⟩, rules := [{ kind := .effect, who := "actions under this paragraph", what := "are actions to enforce liability or duty created by subchapter", quote := "actions under this paragraph shall be actions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "e/4", some 17⟩, rules := [{ kind := .effect, who := "violation of cease-and-desist order", what := "each separate violation or day of continuing failure is separate offense", quote := "each day of the failure to comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80b–9», "f", some 18⟩, rules := [{ kind := .effect, who := "person aiding or abetting violation", what := "deemed in violation to same extent as committing person", quote := "deemed to be in violation of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s80c : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "gather, analyze, and publish small business capital formation information", quote := "shall gather, analyze, and make available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c», "b", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "make studies available to Small Business Administration and maintain liaison", quote := "shall make the results of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "conduct annual Government-business forum on small business capital formation", quote := "shall conduct an annual Government-business forum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "invite Federal agencies and organizations to participate in forum planning", quote := "shall invite other Federal agencies, such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "request statements and reports for delivery at forums", quote := "may request any of the Federal" },
        { kind := .duty, who := "Federal departments and agencies", what := "cooperate in preparing requested statements and reports", quote := "Such departments and agencies shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "d", some 3⟩, rules := [{ kind := .duty, who := "forum organizers", what := "prepare and transmit summary of proceedings, findings, and recommendations", quote := "A summary of the proceedings of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "review forum findings and recommendations", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩], quote := "review the findings and recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly issue public statement assessing forum finding or recommendation", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩], quote := "assessing the finding or recommendation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–1», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly issue public statement disclosing intended Commission action", refs := [⟨UsLaw.Usc.T15.«s80c–1», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s80c–1», "e/2", some 6⟩], quote := "disclosing the action, if any," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations for fiscal years 1982 through 1985", when := "fiscal years 1982 through 1985", quote := "authorized to be appropriated such amounts" }] }],
    worded := [none] }

noncomputable def c_s80c_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s80c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s80c–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "use best efforts to reduce small securities issuance costs", quote := "shall use its best efforts to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s80c–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report on cost reduction efforts at annual Government-business forum", quote := "shall report on these efforts at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T15.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s293», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment for not more than one year", amt := "fine <= $5000", refs := [⟨UsLaw.Usc.T15.«s291», "", none⟩, ⟨UsLaw.Usc.T15.«s292», "", none⟩, ⟨UsLaw.Usc.T15.«s293», "", none⟩], quote := "shall be deemed guilty of a" }] }],
    worded := [none] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T15.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s294», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer or dealer", what := "import, export, mail, or transport falsely marked gold or silver", scope := "interstate or foreign commerce", refs := [⟨UsLaw.Usc.T15.«s295», "", none⟩, ⟨UsLaw.Usc.T15.«s296», "", none⟩], quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T15.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s295», "", none⟩, rules := [{ kind := .effect, who := "gold article", what := "actual fineness not less by over 3/1000 than marked", scope := "imported, exported, mailed, or transported", quote := "actual fineness of such gold or" },
        { kind := .effect, who := "entire gold article including solder", what := "actual fineness divergence limits: 3/1000 watchcase/flatware, 7/1000 other articles", quote := "shall not be less by more" }] }],
    worded := [none] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T15.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s296», "", none⟩, rules := [{ kind := .effect, who := "silver article", what := "actual fineness not less by over 4/1000 than marked", scope := "imported, exported, mailed, or transported", quote := "actual fineness of the silver or" },
        { kind := .prohibition, who := "any person", what := "mark article \"sterling\" unless containing 925/1000 pure silver", quote := "no such article or tag, card," },
        { kind := .prohibition, who := "any person", what := "mark article \"coin\" unless containing 900/1000 pure silver", quote := "that no such article, tag, card," },
        { kind := .effect, who := "sterling or coin article", what := "divergence of 4/1000 parts allowed from standards", quote := "allowed a divergence in the fineness" },
        { kind := .effect, who := "entire silver article including solder", what := "actual fineness not less by over 10/1000 than marked", quote := "shall not be less by more" }] }],
    worded := [none] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T15.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s297», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark plated articles indicating gold fineness or sterling or coin", exc := ["accompanied by words plainly indicating plate", "/us/usc/t15/s297/a"], scope := "United States mails or interstate commerce", quote := "no such article, nor any tag" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer or dealer", what := "apply trademark or name by same means, type size, and position", refs := [⟨UsLaw.Usc.T15.«s297», "b/A", some 4⟩], quote := "Each identifying trademark or name applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "apply registered trademark or name to article", refs := [⟨UsLaw.Usc.T15.«s297», "b", some 1⟩], quote := "Apply or cause to be applied" }] },
      { loc := ⟨UsLaw.Usc.T15.«s297», "b/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "apply quality mark disclosing quality of each other part", cond := ["composed of parts not identical in quality"], refs := [⟨UsLaw.Usc.T15.«s297», "b", some 1⟩], quote := "apply or cause to be applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T15.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s298», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor with fine or imprisonment", amt := "fine up to $500, prison up to 3 months", quote := "deemed guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "b", some 1⟩, rules := [{ kind := .right, who := "competitor, customer, or subsequent purchaser", what := "obtain injunctive relief, damages, and costs including attorney's fee", quote := "shall be entitled to injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "c", some 2⟩, rules := [{ kind := .right, who := "jewelry trade association", what := "obtain injunctive relief and cost of suit including attorney's fee", quote := "entitled to injunctive relief restraining any person" },
        { kind := .power, who := "court", what := "award punitive damages to defendant", cond := ["action brought frivolously or for harassment"], quote := "may award punitive damages to the defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "recover cost of defending suit including reasonable attorney's fee", cond := ["terminated without finding of violation"], quote := "entitled to recover the cost of defending" }] },
      { loc := ⟨UsLaw.Usc.T15.«s298», "e", some 4⟩, rules := [{ kind := .power, who := "district courts", what := "exercise exclusive original jurisdiction over civil actions", quote := "exclusive original jurisdiction of any civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T15.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s299», "a", some 0⟩, rules := [{ kind := .definition, who := "article of merchandise", what := "goods, wares, works of art, commodity, or other thing lawfully sold", quote := "article of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s299», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, or business enterprise capable of violation", quote := "person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s299», "c", some 2⟩, rules := [{ kind := .definition, who := "jewelry trade association", what := "organization primarily consisting of jewelry business persons improving conditions", quote := "jewelry trade association" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300 : Coverage :=
  { sec := UsLaw.Usc.T15.«s300»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s300», "", none⟩, rules := [{ kind := .effect, who := "article of merchandise", what := "subject to laws of destination State upon arrival", scope := "State, Territory, District, or possession", quote := "subject to the operation of all the laws" }] }],
    worded := [none] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T15.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s312», "", none⟩, rules := [{ kind := .establishment, who := "National Weather Service", what := "consists of civilian employees provided by Congress", quote := "National Weather Service shall consist of" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T15.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "charge of forecasting, warnings, signals, river reports, and observations", quote := "Secretary of Commerce shall have charge" }] }],
    worded := [none] }

noncomputable def c_s313a : Coverage :=
  { sec := UsLaw.Usc.T15.«s313a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop international basic meteorological reporting network in Arctic region", quote := "take such action as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s313b : Coverage :=
  { sec := UsLaw.Usc.T15.«s313b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313b», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "establish Institute for Aviation Weather Prediction in Kansas City area", quote := "establish an Institute for Aviation Weather Prediction" },
        { kind := .duty, who := "Administrator of NOAA", what := "provide fair opportunity for National Severe Storms Center employees", quote := "provide a full and fair opportunity" }] }],
    worded := [none] }

noncomputable def c_s313c : Coverage :=
  { sec := UsLaw.Usc.T15.«s313c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "1", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "improve capability to forecast inland flooding through research and modeling", quote := "improve the capability to accurately forecast" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "2", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "develop, test, and deploy new flood warning index", quote := "develop, test, and deploy a new flood" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "3", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "train emergency management officials and others on inland flood forecasting", quote := "train emergency management officials, National Weather Service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "4", some 3⟩, rules := [{ kind := .duty, who := "NOAA", what := "conduct outreach and education activities regarding inland flooding risks", quote := "conduct outreach and education activities for local" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5/A", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess long-term trends in frequency and severity of inland flooding", quote := "the long-term trends in frequency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313c», "5/B", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "assess regional vulnerability to escalating flood damage from shifts", quote := "how shifts in climate, development, and erosion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313d : Coverage :=
  { sec := UsLaw.Usc.T15.«s313d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s313d», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "establish National Integrated Drought Information System", quote := "establish a National Integrated Drought Information System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "collect and integrate drought indicators to make forecasts and assessments", quote := "collects and integrates information on the key" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "provide drought information, forecasts, and assessments nationally and regionally", quote := "provides such information, forecasts, and assessments" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought forecasts and impacts to public and private entities", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to governmental decisionmakers", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to the private sector", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "communicate drought information continuously to the public", quote := "communicate drought forecasts, drought conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/3", some 9⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "provide timely drought data reflecting local, regional, and State differences", quote := "provide timely data, information, and products" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/4", some 10⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "coordinate and integrate Federal research and monitoring through interagency agreements", quote := "coordinate, and integrate, through interagency agreements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/5", some 11⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "utilize existing forecasting programs, partnerships, and prediction improvements", quote := "utilize existing forecasting and assessment programs and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "b/6", some 12⟩, rules := [{ kind := .duty, who := "National Integrated Drought Information System", what := "continue ongoing research and monitoring activities related to drought", quote := "continue ongoing research and monitoring activities related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/1", some 14⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "engage with private sector to improve drought monitoring", cond := ["Under Secretary determines partnership beneficial"], quote := "engage with the private sector to improve" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/2", some 15⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "facilitate development of academic cooperative partnerships", quote := "facilitate the development of 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "c/3", some 16⟩, rules := [{ kind := .permission, who := "National Integrated Drought Information System", what := "utilize and support monitoring by citizen scientists", quote := "utilize and support, as appropriate, monitoring" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "d", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "consult with government agencies, research institutions, and private sector", quote := "consult with relevant Federal, regional, State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "e", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Under Secretary in carrying out section", quote := "Each Federal agency shall cooperate as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s313d», "f", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary of Commerce", what := "develop strategy for national coordinated soil moisture monitoring network", when := "by 2020-01-07", quote := "develop a strategy for a national coordinated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T15.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s315», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "make changes or assignment to duty in personnel", quote := "authorized to make such changes or assignment" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T15.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s317», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "prepare future estimates for National Weather Service", quote := "prepare future estimates for the National Weather" }] }],
    worded := [none] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T15.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s318», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Commerce", what := "arrange plan with Postal Service to display weather signals", quote := "arrange a plan by which there shall" }] }],
    worded := [none] }

noncomputable def c_s322 : Coverage :=
  { sec := UsLaw.Usc.T15.«s322»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s322», "", none⟩, rules := [{ kind := .permission, who := "National Weather Service part-time employees", what := "perform odd jobs on Government property and receive compensation", quote := "perform odd jobs in the installation, repair" }] }],
    worded := [none] }

noncomputable def c_s325 : Coverage :=
  { sec := UsLaw.Usc.T15.«s325»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s325», "", none⟩, rules := [{ kind := .appropriation, who := "National Weather Service appropriations", what := "available for Arctic stations, maintenance, buildings, communication, and tabulating paper", quote := "Appropriations now or hereafter provided for the" }] }],
    worded := [none] }

noncomputable def c_s326 : Coverage :=
  { sec := UsLaw.Usc.T15.«s326»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s326», "", none⟩, rules := [{ kind := .power, who := "National Weather Service", what := "maintain printing office in Washington when specified in appropriation Acts", exc := ["printing could be done at Government Publishing Office"], quote := "maintain a printing office in the city" }] }],
    worded := [none] }

noncomputable def c_s327 : Coverage :=
  { sec := UsLaw.Usc.T15.«s327»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s327», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint employees for Arctic investigations and grant extra compensation", amt := "up to maximum GS-12 rate", quote := "appoint employees for the conduct of meteorological" }] }],
    worded := [none] }

noncomputable def c_s328 : Coverage :=
  { sec := UsLaw.Usc.T15.«s328»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s328», "", none⟩, rules := [{ kind := .power, who := "military department Secretaries", what := "transfer surplus equipment and supplies to National Weather Service", cond := ["approved by President"], quote := "transfer to the National Weather Service equipment" }] }],
    worded := [none] }

noncomputable def c_s330 : Coverage :=
  { sec := UsLaw.Usc.T15.«s330»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s330», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "entity performing weather modification activities not solely as federal agent", quote := "person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330», "3", some 2⟩, rules := [{ kind := .definition, who := "weather modification", what := "activity intending to produce artificial atmospheric changes", quote := "weather modification" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330», "4", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, Puerto Rico, and territories", quote := "United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s330a : Coverage :=
  { sec := UsLaw.Usc.T15.«s330a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330a», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage or attempt weather modification activity without submitting required reports", scope := "United States", quote := "No person may engage, or attempt to" },
        { kind := .power, who := "Secretary of Commerce", what := "require reports before, during, and after activity or attempt", quote := "require that such reports be submitted to" }] }],
    worded := [none] }

noncomputable def c_s330b : Coverage :=
  { sec := UsLaw.Usc.T15.«s330b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "maintain record and publish summaries of weather modification activities", scope := "United States", quote := "maintain a record of weather modification activities" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make received reports and information available to public", quote := "made available to the public to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "disclose confidential information unavailable to the public", exc := ["requested by federal officials, under court order, or health exception"], refs := [⟨UsLaw.Usc.T15.«s330b», "c/1", some 3⟩, ⟨UsLaw.Usc.T15.«s330b», "c/2", some 4⟩, ⟨UsLaw.Usc.T15.«s330b», "c/3", some 5⟩], quote := "shall not disclose any information referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disclose confidential information to Federal departments upon request", quote := "to other Federal Government departments, agencies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disclose confidential information in judicial proceeding under court order", quote := "in any judicial proceeding under court order" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "disclose confidential information to public if necessary for health", quote := "to the public if necessary to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330c : Coverage :=
  { sec := UsLaw.Usc.T15.«s330c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "obtain information, require reports, and inspect premises", exc := ["adequate data available from Federal agency"], quote := "obtain from any person whose activities relate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s330c», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring person to appear, testify, or produce documents", quote := "have jurisdiction to issue an order requiring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s330d : Coverage :=
  { sec := UsLaw.Usc.T15.«s330d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330d», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine for knowing and willful violation of chapter", amt := "up to $10,000", quote := "fined not more than $10,000" }] }],
    worded := [none] }

noncomputable def c_s330e : Coverage :=
  { sec := UsLaw.Usc.T15.«s330e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s330e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for fiscal years 1972 through 1988", amt := "$100,000 to $200,000 annually", quote := "authorized to be appropriated $150,000 for" }] }],
    worded := [none] }

noncomputable def c_s375 : Coverage :=
  { sec := UsLaw.Usc.T15.«s375»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "1", some 0⟩, rules := [{ kind := .definition, who := "attorney general", what := "attorney general or chief law enforcement officer of State", scope := "/us/usc/t15/c10A", quote := "means the attorney general or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "cigarette", what := "meaning given that term in cited reference", scope := "/us/usc/t15/c10A", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/A/ii/I", some 5⟩, rules := [{ kind := .definition, who := "cigarette", what := "includes roll-your-own tobacco", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/A/ii/II", some 6⟩, rules := [{ kind := .definition, who := "cigarette", what := "includes an electronic nicotine delivery system", scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "2/B", some 7⟩, rules := [{ kind := .definition, who := "cigarette", what := "does not include a cigar as defined in reference", scope := "/us/usc/t15/c10A", quote := "does not include a cigar" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "3", some 8⟩, rules := [{ kind := .definition, who := "common carrier", what := "person holding out to general public as provider for hire of merchandise transportation", exc := ["local messenger service", "US Postal Service"], scope := "/us/usc/t15/c10A", quote := "means any person (other than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "4/A", some 10⟩, rules := [{ kind := .definition, who := "consumer", what := "any person that purchases cigarettes or smokeless tobacco", exc := ["4/B"], scope := "/us/usc/t15/c10A", quote := "means any person that purchases" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "4/B", some 11⟩, rules := [{ kind := .definition, who := "consumer", what := "excludes lawful manufacturer, distributor, wholesaler, or retailer", scope := "/us/usc/t15/c10A", quote := "does not include any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "5", some 12⟩, rules := [{ kind := .definition, who := "delivery sale", what := "sale of cigarettes or smokeless tobacco to consumer", cond := ["5/A", "5/B"], scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "4", some 9⟩, ⟨UsLaw.Usc.T15.«s375», "5/A", some 13⟩, ⟨UsLaw.Usc.T15.«s375», "5/B", some 14⟩], quote := "means any sale of cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "5/A", some 13⟩, rules := [{ kind := .other, who := "condition", what := "remote order or seller not in buyer's physical presence", scope := "/us/usc/t15/c10A", quote := "consumer submits the order for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "5/B", some 14⟩, rules := [{ kind := .other, who := "condition", what := "remote delivery or seller not in buyer's physical presence", scope := "/us/usc/t15/c10A", quote := "delivered to the buyer by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "6", some 15⟩, rules := [{ kind := .definition, who := "delivery seller", what := "a person who makes a delivery sale", scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "5", some 12⟩], quote := "means a person who makes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/A", some 17⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "electronic device delivering aerosolized nicotine, flavor, or other substance", exc := ["7/C"], scope := "/us/usc/t15/c10A", quote := "means any electronic device that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/i", some 19⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes an e-cigarette", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/ii", some 20⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes an e-hookah", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/iii", some 21⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes an e-cigar", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/iv", some 22⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes a vape pen", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/v", some 23⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes an advanced refillable personal vaporizer", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/vi", some 24⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes an electronic pipe", scope := "/us/usc/t15/c10A", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/B/vii", some 25⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "includes any component, liquid, part, or accessory of described device", scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "7/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/C", some 26⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "excludes FDA-approved therapeutic product marketed solely for that purpose", scope := "/us/usc/t15/c10A", quote := "does not include a product" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/C/i/I", some 28⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "does not include FDA-approved tobacco cessation product", quote := "does not include a product that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/C/i/II", some 29⟩, rules := [{ kind := .definition, who := "electronic nicotine delivery system", what := "does not include FDA-approved product for other therapeutic purpose", quote := "does not include a product that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "7/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "8/A", some 32⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given in reference, limited in Alaska to Metlakatla Community", scope := "/us/usc/t15/c10A", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "8/B", some 33⟩, rules := [{ kind := .definition, who := "Indian country", what := "includes other land held by US in trust or restricted status", scope := "/us/usc/t15/c10A", quote := "includes any other land held" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "9", some 34⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe as defined or listed pursuant to cited references", scope := "/us/usc/t15/c10A", quote := "refers to an Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "10/A", some 36⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State and outside place, Indian country, or through them", scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "8", some 31⟩, ⟨UsLaw.Usc.T15.«s375», "12", some 39⟩], quote := "means commerce between a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "10/B", some 37⟩, rules := [{ kind := .effect, who := "delivery of product", what := "deemed made into State, place, or locality where delivered", scope := "/us/usc/t15/c10A", refs := [⟨UsLaw.Usc.T15.«s375», "10/A", some 36⟩], quote := "deemed to have been made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "11", some 38⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, State, local, or Indian tribal government", scope := "/us/usc/t15/c10A", quote := "means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "12", some 39⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, or territory or possession", scope := "/us/usc/t15/c10A", quote := "means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "13", some 40⟩, rules := [{ kind := .definition, who := "smokeless tobacco", what := "cut, ground, powdered, or leaf tobacco consumed without combustion", scope := "/us/usc/t15/c10A", quote := "means any finely cut, ground" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "14", some 41⟩, rules := [{ kind := .definition, who := "tobacco tax administrator", what := "official authorized to collect tobacco tax or administer tax law", scope := "/us/usc/t15/c10A", quote := "means the State, local, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s375», "15", some 42⟩, rules := [{ kind := .definition, who := "use", what := "includes consumption, storage, handling, or disposal of tobacco", scope := "/us/usc/t15/c10A", quote := "includes the consumption, storage, handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s376 : Coverage :=
  { sec := UsLaw.Usc.T15.«s376»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate tobacco seller or advertiser", what := "file statement with US Attorney General and destination tobacco administrators", cond := ["interstate sale, shipment, transfer, or advertisement into taxing jurisdiction"], refs := [⟨UsLaw.Usc.T15.«s376», "a", some 0⟩], quote := "first file with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interstate tobacco seller", what := "file monthly memorandum or invoice copy with destination tobacco administrator", when := "not later than 10th day of month", refs := [⟨UsLaw.Usc.T15.«s376», "a", some 0⟩], quote := "file with the tobacco tax" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interstate tobacco seller", what := "file invoice copies with taxing local and tribal administrators", refs := [⟨UsLaw.Usc.T15.«s376», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s376», "a/2", some 2⟩], quote := "also file copies of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376», "b", some 4⟩, rules := [{ kind := .effect, who := "tobacco shipment", what := "deemed presumptive evidence of sale or transfer for profit", cond := ["person filed statement under subsection (a)(1)"], refs := [⟨UsLaw.Usc.T15.«s376», "a/1", some 1⟩], quote := "be presumptive evidence that such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376», "c", some 5⟩, rules := [{ kind := .duty, who := "tobacco tax administrator or chief law enforcement officer", what := "use invoice solely for enforcement and tax collection, and keep confidential", refs := [⟨UsLaw.Usc.T15.«s376», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s376», "a/3", some 3⟩], quote := "shall use the memorandum or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s376a : Coverage :=
  { sec := UsLaw.Usc.T15.«s376a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "delivery seller", what := "comply with shipping requirements in subsection (b)", scope := "delivery sales into specific State and place", refs := [⟨UsLaw.Usc.T15.«s376a», "b", some 9⟩], quote := "shipping requirements set forth in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "delivery seller", what := "comply with recordkeeping requirements in subsection (c)", scope := "delivery sales into specific State and place", refs := [⟨UsLaw.Usc.T15.«s376a», "c", some 23⟩], quote := "recordkeeping requirements set forth in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "delivery seller", what := "comply with laws applicable to cigarette or smokeless sales", scope := "delivery sales into specific State and place", refs := [⟨UsLaw.Usc.T15.«s376a», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T15.«s376a», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T15.«s376a», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T15.«s376a», "a/3/D", some 7⟩], quote := "all State, local, tribal, and other laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "a/4", some 8⟩, rules := [{ kind := .duty, who := "delivery seller", what := "comply with tax collection requirements in subsection (d)", scope := "delivery sales into specific State and place", refs := [⟨UsLaw.Usc.T15.«s376a», "d", some 27⟩], quote := "tax collection requirements set forth in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/1", some 10⟩, rules := [{ kind := .duty, who := "delivery seller", what := "include required statement on package and bill of lading", quote := "include on the bill of lading" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/2", some 11⟩, rules := [{ kind := .effect, who := "package", what := "treated as nondeliverable matter by common carrier", cond := ["package not labeled under paragraph (1)", "carrier knows package contains tobacco"], refs := [⟨UsLaw.Usc.T15.«s376a», "b/1", some 10⟩], quote := "treated as nondeliverable matter by a common carrier" },
        { kind := .permission, who := "common carrier or other delivery service", what := "require submitter establish compliance before accepting package", cond := ["carrier believes package submitted in violation of (1)"], refs := [⟨UsLaw.Usc.T15.«s376a», "b/1", some 10⟩], quote := "require the person submitting the package for delivery" },
        { kind := .exemption, who := "common carrier or other delivery service", what := "opening package to determine contents is not required", quote := "Nothing in this paragraph shall require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "delivery seller", what := "sell or deliver tobacco products weighing over 10 pounds", amt := "10 pounds", quote := "weighing more than 10 pounds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/i", some 15⟩, rules := [{ kind := .prohibition, who := "delivery seller mailing or shipping tobacco products", what := "sell or deliver tobacco products to underage person", quote := "shall not sell, deliver, or cause" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/ii/I", some 17⟩, rules := [{ kind := .duty, who := "delivery seller mailing or shipping tobacco products", what := "require purchaser or adult of legal age sign delivery", quote := "sign to accept delivery of the shipping" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/ii/II", some 18⟩, rules := [{ kind := .duty, who := "delivery seller mailing or shipping tobacco products", what := "require signer to provide valid government photographic identification", quote := "provide proof, in the form of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/iii/I", some 20⟩, rules := [{ kind := .duty, who := "delivery seller mailing or shipping tobacco products", what := "obtain purchaser's full name, birth date, and residential address", quote := "obtaining the full name, birth date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/A/iii/II", some 21⟩, rules := [{ kind := .duty, who := "delivery seller mailing or shipping tobacco products", what := "verify purchaser information using commercially available database", quote := "verifying the information provided in subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "b/4/B", some 22⟩, rules := [{ kind := .prohibition, who := "delivery seller", what := "possess, control, change, or supplement age verification database", refs := [⟨UsLaw.Usc.T15.«s376a», "b/4/A/iii", some 19⟩], quote := "No database being used for age" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "c/1", some 24⟩, rules := [{ kind := .duty, who := "delivery seller", what := "keep record of delivery sale organized by State and locality", refs := [⟨UsLaw.Usc.T15.«s376», "", none⟩], quote := "keep a record of any delivery sale" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "c/2", some 25⟩, rules := [{ kind := .duty, who := "delivery seller", what := "retain delivery sale records until end of 4th calendar year", amt := "4 years", refs := [⟨UsLaw.Usc.T15.«s376a», "c/1", some 24⟩], quote := "end of the 4th full calendar year" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "c/3", some 26⟩, rules := [{ kind := .duty, who := "delivery seller", what := "make records available to specified tax and law enforcement officials", refs := [⟨UsLaw.Usc.T15.«s376a», "c/1", some 24⟩], quote := "Records kept under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d/1/A", some 29⟩, rules := [{ kind := .prohibition, who := "delivery seller", what := "sell or deliver cigarettes or smokeless tobacco", exc := ["State excise tax paid in advance", "smokeless tax exception in paragraph (2) applies"], refs := [⟨UsLaw.Usc.T15.«s376a», "d/2", some 32⟩], quote := "no delivery seller may sell or deliver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d/1/B", some 30⟩, rules := [{ kind := .prohibition, who := "delivery seller", what := "sell or deliver cigarettes or smokeless tobacco", exc := ["local excise tax paid in advance", "smokeless tax exception in paragraph (2) applies"], refs := [⟨UsLaw.Usc.T15.«s376a», "d/2", some 32⟩], quote := "no delivery seller may sell or deliver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d/1/C", some 31⟩, rules := [{ kind := .prohibition, who := "delivery seller", what := "sell or deliver cigarettes or smokeless tobacco", exc := ["required tax stamps or indicia are affixed", "smokeless tax exception in paragraph (2) applies"], refs := [⟨UsLaw.Usc.T15.«s376a», "d/2", some 32⟩], quote := "no delivery seller may sell or deliver" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "d/2", some 32⟩, rules := [{ kind := .exemption, who := "delivery seller", what := "advance tax payment requirement does not apply to smokeless tobacco", cond := ["law requires seller collect and remit", "seller complies"], refs := [⟨UsLaw.Usc.T15.«s376a», "d/1", some 28⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "compile list of nonregistered or noncompliant delivery sellers", refs := [⟨UsLaw.Usc.T15.«s376», "", none⟩], quote := "compile a list of delivery sellers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A/i", some 36⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "distribute list to State officials, carriers, and enforcement persons", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "distribute the list to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/A/ii", some 40⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "publicize and make list available to interstate delivery persons", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "publicize and make the list available" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/B", some 41⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "include seller names, addresses, contacts, and compliance info on list", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "include, for each delivery seller on the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/B/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/C", some 46⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "update and distribute list at least once every 4 months", amt := "4 months", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "update and distribute the list described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/D", some 47⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "include State, local, or tribal noncomplying sellers on list", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/6", some 94⟩], quote := "include in the list described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E/i", some 49⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "use reasonable procedures to ensure list accuracy and completeness", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "use reasonable procedures to ensure maximum possible" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E/ii", some 50⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "attempt sending notice to seller before list inclusion", when := "at least 14 days before inclusion", amt := "14 days", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "not later than 14 days before including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E/iii", some 51⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "provide opportunity to delivery seller to challenge placement on list", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "provide an opportunity to the delivery seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E/iv", some 52⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "investigate challenge and provide findings within 30 days", when := "within 30 days after challenge", amt := "30 days", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/E/iii", some 51⟩], quote := "provide the specific findings and results" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/E/v", some 53⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "remove seller and notify authorities if inclusion basis inaccurate", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "promptly remove the delivery seller from the list" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/1/F", some 54⟩, rules := [{ kind := .duty, who := "recipient of list", what := "maintain confidentiality of list", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "maintain the confidentiality of the list" },
        { kind := .permission, who := "recipient of list", what := "deliver list for enforcement to government official or carrier", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "deliver the list, for enforcement purposes" },
        { kind := .permission, who := "recipient of list", what := "discuss inclusion and service effects with listed delivery seller", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "discussing with a listed delivery seller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩, rules := [{ kind := .prohibition, who := "person receiving list or delivering tobacco", what := "knowingly complete package delivery for person on list", exc := ["non-tobacco believed", "recipient lawful tobacco business", "over 100 lbs and tobacco unsuspected"], when := "60 days after list distribution", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "no person who receives the list under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/2/B", some 60⟩, rules := [{ kind := .duty, who := "recipient of list or delivery service", what := "comply with delivery prohibition regarding updates or corrections", when := "30 days after update distribution", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩], quote := "shall be subject to subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/A", some 62⟩, rules := [{ kind := .exemption, who := "common carrier", what := "subsection (b)(2) and e restrictions do not apply", cond := ["subject to settlement agreement", "enforcing policies at least as stringent"], refs := [⟨UsLaw.Usc.T15.«s376a», "b/2", some 11⟩, ⟨UsLaw.Usc.T15.«s376a», "e", some 33⟩, ⟨UsLaw.Usc.T15.«s376a», "e/3/B", some 65⟩], quote := "shall not apply to a common carrier" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/A/i", some 63⟩, rules := [{ kind := .exemption, who := "common carrier", what := "exempt from delivery restrictions if subject to qualifying settlement agreement", refs := [⟨UsLaw.Usc.T15.«s376a», "b/2", some 11⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/B", some 60⟩, ⟨UsLaw.Usc.T15.«s376a», "e/3/B", some 65⟩], quote := "shall not apply to a common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/A/ii", some 64⟩, rules := [{ kind := .exemption, who := "common carrier", what := "exempt if administering nationwide policies as stringent as terminated agreement", refs := [⟨UsLaw.Usc.T15.«s376a», "b/2", some 11⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/B", some 60⟩, ⟨UsLaw.Usc.T15.«s376a», "e/3/B", some 65⟩], quote := "shall not apply to a common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/B", some 65⟩, rules := [{ kind := .definition, who := "settlement agreement", what := "agreement relating to tobacco product deliveries to consumers", refs := [⟨UsLaw.Usc.T15.«s376a», "e/3/B/ii", some 67⟩], quote := "settlement agreement relating to tobacco product deliveries" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/B/i", some 66⟩, rules := [{ kind := .definition, who := "settlement agreement described in this subparagraph", what := "settlement agreement relating to tobacco product deliveries to consumers", quote := "is a settlement agreement relating to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/B/ii/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/3/B/ii/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/A/i", some 72⟩, rules := [{ kind := .duty, who := "person ordering delivery", what := "pay carrier as if delivery completed plus noncomplying charge", cond := ["carrier delays package due to sender on list"], refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩], quote := "obligated to pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/A/i/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/A/i/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/A/ii", some 75⟩, rules := [{ kind := .duty, who := "common carrier or other delivery service", what := "offer nondeliverable package and contents to law enforcement agency", cond := ["carrier delayed package and determined nondeliverable"], refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2/A", some 56⟩], quote := "offer to provide the package and its" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/B", some 76⟩, rules := [{ kind := .duty, who := "common carrier or other delivery service", what := "maintain interrupted delivery records for 5 years and provide", amt := "5 years", quote := "maintain, for a period of 5 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/C", some 77⟩, rules := [{ kind := .duty, who := "person receiving records", what := "use records solely for enforcement and keep personal info confidential", refs := [⟨UsLaw.Usc.T15.«s376a», "e/4/B", some 76⟩], quote := "use the records solely for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/C/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/4/C/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A", some 81⟩, rules := [{ kind := .prohibition, who := "State, local, or tribal government", what := "enact or enforce laws restricting delivery sales by carriers", refs := [⟨UsLaw.Usc.T15.«s376a», "e/5/A/i", some 82⟩, ⟨UsLaw.Usc.T15.«s376a», "e/5/A/ii", some 83⟩, ⟨UsLaw.Usc.T15.«s376a», "e/5/A/iii", some 84⟩, ⟨UsLaw.Usc.T15.«s376a», "e/5/A/iv", some 85⟩, ⟨UsLaw.Usc.T15.«s376a», "e/5/A/v", some 86⟩], quote := "No State, local, or tribal government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A/iv", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/A/v", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/B", some 87⟩, rules := [{ kind := .effect, who := "§", what := "does not modify federal preemption provisions regarding motor/air carriers", exc := ["provided in subparagraph (C)"], refs := [⟨UsLaw.Usc.T49.«s14501», "c", some 9⟩, ⟨UsLaw.Usc.T49.«s41713», "b/4", some 5⟩, ⟨UsLaw.Usc.T15.«s376a», "e/5/C", some 91⟩], quote := "nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/B/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/B/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/B/iii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/C/i", some 92⟩, rules := [{ kind := .effect, who := "§", what := "does not preempt State laws prohibiting delivery sales to consumers", exc := ["provided in clause (ii)"], refs := [⟨UsLaw.Usc.T15.«s376a», "e/5/C/ii", some 93⟩], quote := "nothing in the Prevent All Cigarette Trafficking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/5/C/ii", some 93⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce delivery sale ban against common carrier without nonexempt proof", refs := [⟨UsLaw.Usc.T15.«s376a», "e/3", some 61⟩], quote := "No State may enforce against a common" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/A", some 95⟩, rules := [{ kind := .duty, who := "State, local, or tribal government", what := "provide Attorney General with noncomplying delivery sellers and carriers", refs := [⟨UsLaw.Usc.T15.«s376a», "e/6/A/i", some 96⟩, ⟨UsLaw.Usc.T15.«s376a», "e/6/A/ii", some 99⟩], quote := "Any State, local, or tribal government" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/A/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/A/i/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/A/i/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/A/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/B", some 100⟩, rules := [{ kind := .duty, who := "State, local, or tribal government", what := "provide list updates and corrections every 4 months", exc := ["written notice of termination submitted"], amt := "4 months", refs := [⟨UsLaw.Usc.T15.«s376a», "e/6/A", some 95⟩], quote := "provide updates and corrections every 4 months" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/6/C", some 101⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "remove persons from list upon written notice of government withdrawal", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/6/A", some 95⟩], quote := "remove from the list described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/7", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/7/A", some 103⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "incorporate government-submitted delivery sellers into list or update", when := "on or after 30 days post-receipt", amt := "30 days", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1", some 34⟩, ⟨UsLaw.Usc.T15.«s376a», "e/6", some 94⟩], quote := "include any delivery seller identified and submitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/7/B", some 104⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "distribute list or update to submitted common carriers and deliverers", refs := [⟨UsLaw.Usc.T15.«s376a», "e/6", some 94⟩, ⟨UsLaw.Usc.T15.«s376a», "e/7/A", some 103⟩], quote := "distribute any list or update described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/8", some 105⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "attempt sending notice to seller before inclusion on list/update", when := "at least 14 days before inclusion", amt := "14 days", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "Not later than 14 days before" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/A", some 107⟩, rules := [{ kind := .exemption, who := "common carrier or person making delivery", what := "not obligated to check list, check compliance, or inspect packages", refs := [⟨UsLaw.Usc.T15.«s376a», "e", some 33⟩], quote := "not be required or otherwise obligated to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/A/i", some 108⟩, rules := [{ kind := .exemption, who := "common carrier or delivery person", what := "not obligated to determine if noncomplying list is complete or accurate", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1", some 34⟩], quote := "shall not be required or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/A/ii", some 109⟩, rules := [{ kind := .exemption, who := "common carrier or delivery person", what := "not obligated to determine whether ordering person complies with chapter", quote := "shall not be required or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/A/iii", some 110⟩, rules := [{ kind := .exemption, who := "common carrier or delivery person", what := "not obligated to open or inspect package contents under chapter", quote := "shall not be required or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/B", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/B/i", some 112⟩, rules := [{ kind := .exemption, who := "common carrier or person making delivery", what := "not required to inquire if sender uses alternate name/address", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "shall not be required to make any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/B/ii", some 113⟩, rules := [{ kind := .prohibition, who := "common carrier or delivery service", what := "knowingly deliver packages for known listed seller evading under alias", refs := [⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩, ⟨UsLaw.Usc.T15.«s376a», "e/2", some 55⟩], quote := "shall not knowingly deliver any packages to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/C", some 114⟩, rules := [{ kind := .exemption, who := "common carrier or package delivery person", what := "not subject to penalties for refusing deliveries under list", refs := [⟨UsLaw.Usc.T15.«s377», "", none⟩, ⟨UsLaw.Usc.T15.«s376a», "e/1/A", some 35⟩], quote := "shall not be subject to any penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/C/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/C/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/C/iii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "e/9/D", some 118⟩, rules := [{ kind := .effect, who := "common carrier", what := "specified sections do not impose responsibilities or liability on carriers", refs := [⟨UsLaw.Usc.T15.«s376», "", none⟩, ⟨UsLaw.Usc.T15.«s376a», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s376a», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s376a», "c", some 23⟩, ⟨UsLaw.Usc.T15.«s376a», "d", some 27⟩], quote := "shall not be interpreted to impose any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s376a», "f", some 119⟩, rules := [{ kind := .effect, who := "delivery sale", what := "deemed to occur where buyer obtains personal possession", quote := "deemed to have occurred in the State" },
        { kind := .effect, who := "delivery pursuant to delivery sale", what := "deemed initiated or ordered by delivery seller", quote := "deemed to have been initiated or ordered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119] }

noncomputable def c_s377 : Coverage :=
  { sec := UsLaw.Usc.T15.«s377»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly violating chapter", what := "imprisoned not more than 3 years, fined, or both", exc := ["a/2/A", "a/2/B"], refs := [⟨UsLaw.Usc.T15.«s377», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s377», "a/2/B", some 4⟩], quote := "knowingly violates this chapter shall be imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "State, local, or tribal government", what := "paragraph (1) shall not apply", refs := [⟨UsLaw.Usc.T15.«s377», "a/1", some 1⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "common carrier, delivery service, or employee", what := "criminal penalties under paragraph (1) apply", cond := ["violation committed knowingly as pecuniary consideration", "or to assist delivery seller or evade compliance"], refs := [⟨UsLaw.Usc.T15.«s377», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s377», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T15.«s377», "a/2/B/ii", some 6⟩], quote := "shall be subject to criminal penalties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/1/A/i", some 10⟩, rules := [{ kind := .penalty, who := "delivery seller", what := "civil penalty up to $5,000 first, $10,000 other", exc := ["b/3"], amt := "max $5,000 first, $10,000 other", refs := [⟨UsLaw.Usc.T15.«s377», "b/3", some 14⟩], quote := "$5,000 in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/1/A/ii", some 11⟩, rules := [{ kind := .penalty, who := "delivery seller", what := "civil penalty up to 2 percent gross sales", exc := ["b/3"], amt := "max 2 percent gross sales", refs := [⟨UsLaw.Usc.T15.«s377», "b/3", some 14⟩], quote := "2 percent of the gross sales" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/1/B", some 12⟩, rules := [{ kind := .penalty, who := "common carrier or other delivery service", what := "civil penalty up to $2,500 first, $5,000 subsequent", exc := ["b/3"], amt := "max $2,500 first, $5,000 subsequent", refs := [⟨UsLaw.Usc.T15.«s377», "b/3", some 14⟩], quote := "$2,500 in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/2", some 13⟩, rules := [{ kind := .effect, who := "civil penalty", what := "imposed in addition to criminal penalties and other relief", refs := [⟨UsLaw.Usc.T15.«s377», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s377», "b/1", some 8⟩], quote := "imposed in addition to any criminal penalty" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/A", some 15⟩, rules := [{ kind := .penalty, who := "employee of common carrier or delivery service", what := "civil penalties under paragraph (1) apply", cond := ["violation committed intentionally as consideration or to assist evasion"], refs := [⟨UsLaw.Usc.T15.«s377», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s377», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T15.«s377», "b/3/A/ii", some 17⟩], quote := "subject to civil penalties under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/B", some 18⟩, rules := [{ kind := .exemption, who := "common carrier or independent delivery service", what := "exempt from civil penalties under paragraph (1)", cond := ["enforces compliance policies", "or unauthorized employee action"], refs := [⟨UsLaw.Usc.T15.«s377», "b/1", some 8⟩, ⟨UsLaw.Usc.T15.«s377», "b/3/B/i", some 19⟩, ⟨UsLaw.Usc.T15.«s377», "b/3/B/ii", some 20⟩], quote := "No common carrier or independent delivery service" }] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s377», "b/3/B/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s378 : Coverage :=
  { sec := UsLaw.Usc.T15.«s378»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s378», "a", some 0⟩, rules := [{ kind := .power, who := "United States district courts", what := "jurisdiction to prevent, restrain violations and provide appropriate relief", quote := "United States district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "administer and enforce this chapter", quote := "Attorney General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/1/A", some 4⟩, rules := [{ kind := .right, who := "State, local government, or Indian tribe", what := "bring action in US district court for relief", quote := "may bring an action in a United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "sovereign immunity", what := "not abrogated, waived, restricted, expanded, or modified", quote := "Nothing in this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State, local government, or Indian tribe", what := "provide evidence of violation to Attorney General or US attorney", quote := "may provide evidence of a violation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/3/A", some 8⟩, rules := [{ kind := .establishment, who := "PACT Anti-Trafficking Fund", what := "separate account in the Treasury", quote := "established a separate account in the Treasury" },
        { kind := .appropriation, who := "Attorney General of the United States", what := "50 percent of penalties collected transferred and available", amt := "50 percent of collected penalties", refs := [⟨UsLaw.Usc.T15.«s378», "c/3/B", some 9⟩], quote := "50 percent of any criminal and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/3/B", some 9⟩, rules := [{ kind := .procedure, who := "Attorney General of the United States", what := "allocate at least 50 percent to responsible DOJ entities", amt := "min 50 percent of available amount", refs := [⟨UsLaw.Usc.T15.«s378», "c/3/A", some 8⟩], quote := "not less than 50 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/4/A", some 11⟩, rules := [{ kind := .effect, who := "statutory remedies", what := "remedies available under section are nonexclusive", quote := "remedies available under this section and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/4/B", some 12⟩, rules := [{ kind := .effect, who := "State official right", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/4/C", some 13⟩, rules := [{ kind := .effect, who := "Indian tribal government official right", what := "chapter does not modify right to proceed in tribal court", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "c/4/D", some 14⟩, rules := [{ kind := .effect, who := "local government official right", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "d", some 15⟩, rules := [{ kind := .right, who := "permit holder under cited section", what := "bring action in district court against non-governmental person", quote := "may bring an action in an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "e/1", some 17⟩, rules := [{ kind := .duty, who := "person commencing civil action under subsection (d)", what := "inform Attorney General of the action", refs := [⟨UsLaw.Usc.T15.«s378», "d", some 15⟩], quote := "shall inform the Attorney General of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "e/2", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that state, local, or tribal official inform AG", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "make enforcement information available to public on Internet", refs := [⟨UsLaw.Usc.T15.«s378», "c/2", some 6⟩], quote := "Attorney General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s378», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Attorney General of the United States", what := "submit annual report containing paragraph (1) info to Congress", when := "annually for 5 years after March 31, 2010", refs := [⟨UsLaw.Usc.T15.«s378», "f/1", some 20⟩], quote := "Attorney General of the United States shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s381 : Coverage :=
  { sec := UsLaw.Usc.T15.«s381»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s381», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision thereof", what := "impose net income tax on interstate commerce income", cond := ["business activities limited to order solicitation described"], exc := ["b"], refs := [⟨UsLaw.Usc.T15.«s381», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s381», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s381», "b", some 3⟩], quote := "No State, or political subdivision thereof," }] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "corporation incorporated under State laws", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T15.«s381», "a", some 0⟩], quote := "any corporation which is incorporated under the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "individual domiciled in or resident of State", what := "subsection (a) limitation does not apply", refs := [⟨UsLaw.Usc.T15.«s381», "a", some 0⟩], quote := "any individual who, under the laws" }] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "c", some 6⟩, rules := [{ kind := .effect, who := "person using independent contractor", what := "not engaged in business activities merely through independent contractor", refs := [⟨UsLaw.Usc.T15.«s381», "a", some 0⟩], quote := "person shall not be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "d/1", some 8⟩, rules := [{ kind := .definition, who := "independent contractor", what := "commission agent or broker selling for multiple principals", quote := "the term “independent contractor” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s381», "d/2", some 9⟩, rules := [{ kind := .definition, who := "representative", what := "does not include an independent contractor", refs := [⟨UsLaw.Usc.T15.«s381», "d/1", some 8⟩], quote := "term “representative” does not include an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s382 : Coverage :=
  { sec := UsLaw.Usc.T15.«s382»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s382», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision thereof", what := "assess net income tax after September 14, 1959", cond := ["imposition for tax year ending after date prohibited"], quote := "No State, or political subdivision thereof," }] },
      { loc := ⟨UsLaw.Usc.T15.«s382», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s382», "b/1", some 2⟩, rules := [{ kind := .effect, who := "tax collection on or before September 14, 1959", what := "subsection (a) does not invalidate collection", refs := [⟨UsLaw.Usc.T15.«s382», "a", some 0⟩], quote := "provisions of subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s382», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tax collection after September 14, 1959", what := "subsection (a) does not prohibit collection if assessed timely", refs := [⟨UsLaw.Usc.T15.«s382», "a", some 0⟩], quote := "to prohibit the collection, after September" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s383 : Coverage :=
  { sec := UsLaw.Usc.T15.«s383»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s383», "", none⟩, rules := [{ kind := .definition, who := "net income tax", what := "any tax imposed on, or measured by, net income", quote := "“net income tax” means any tax" }] }],
    worded := [none] }

noncomputable def c_s384 : Coverage :=
  { sec := UsLaw.Usc.T15.«s384»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s384», "", none⟩, rules := [{ kind := .effect, who := "invalid statutory provision", what := "invalidity of provision does not affect remainder", quote := "remainder of this chapter or the application" }] }],
    worded := [none] }

noncomputable def c_s391 : Coverage :=
  { sec := UsLaw.Usc.T15.«s391»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s391», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision thereof", what := "impose discriminatory tax on electricity generation or transmission", quote := "No State, or political subdivision thereof," }] }],
    worded := [none] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T15.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s431», "", none⟩, rules := [{ kind := .definition, who := "agricultural products", what := "products of agriculture, livestock, poultry, bee raising, forestry", quote := "“agricultural products”, means agricultural, horticultural, viticultural," }] },
      { loc := ⟨UsLaw.Usc.T15.«s431», "b", some 0⟩, rules := [{ kind := .definition, who := "board of trade", what := "exchange or association buying, selling, or consigning agricultural products", exc := ["markets designated contract markets under Grain Futures Act"], quote := "“board of trade” shall be held" }] },
      { loc := ⟨UsLaw.Usc.T15.«s431», "c", some 1⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between State/Territory/DC and outside place or within Territory/DC", quote := "“interstate commerce” shall be construed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s431», "d", some 2⟩, rules := [{ kind := .effect, who := "transaction in respect to article", what := "considered interstate commerce if in usual current of commerce", quote := "transaction in respect to any article shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s431», "e", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individuals, associations, partnerships, corporations, and trusts", quote := "“person” shall be construed to import" }] },
      { loc := ⟨UsLaw.Usc.T15.«s431», "f", some 4⟩, rules := [{ kind := .effect, who := "act or omission of official or agent", what := "deemed act, omission, or failure of principal", quote := "shall be deemed the act, omission," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T15.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s432», "", none⟩, rules := [{ kind := .prohibition, who := "board of trade dealing in agricultural products", what := "exclude authorized representative of cooperative association from membership", cond := ["association financially responsible and complies with lawful terms"], quote := "No board of trade whose members are" }] }],
    worded := [none] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T15.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s433», "", none⟩, rules := [{ kind := .right, who := "cooperative association or group organization", what := "sue board of trade for mandatory injunction and damages", refs := [⟨UsLaw.Usc.T15.«s432», "", none⟩], quote := "may sue in the United States District" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T15.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s501», "", none⟩, rules := [{ kind := .establishment, who := "Textile Foundation", what := "body corporate of the District of Columbia", quote := "created a body corporate of the District" },
        { kind := .duty, who := "Textile Foundation", what := "maintain principal office in District of Columbia", quote := "corporation shall maintain its principal office in" },
        { kind := .permission, who := "Textile Foundation", what := "establish agencies or branch offices at advisable places", quote := "may establish such agencies or branch offices" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T15.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s502», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of directors", what := "board consisting of two Secretaries and three appointed members", refs := [⟨UsLaw.Usc.T15.«s502», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s502», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s502», "a/3", some 3⟩], quote := "board of directors of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "b", some 4⟩, rules := [{ kind := .procedure, who := "successor director", what := "appointed for 4-year term, or unexpired vacancy term", amt := "4 years", quote := "Each successor shall be appointed for a" },
        { kind := .effect, who := "vacancy in office of director", what := "does not impair power of remaining directors", quote := "vacancy in the office of a director" },
        { kind := .effect, who := "majority of directors", what := "constitutes a quorum for transaction of business", quote := "majority of the directors shall constitute a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "c", some 5⟩, rules := [{ kind := .prohibition, who := "members of the board", what := "receive compensation for services as members", quote := "members of the board shall serve without" },
        { kind := .right, who := "members of the board", what := "reimbursed from corporation for actual expenses incurred", quote := "shall be reimbursed from the corporation for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "d", some 6⟩, rules := [{ kind := .permission, who := "federal officer or employee", what := "hold office of director of Textile Foundation", quote := "may, in addition to his present office," }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "e", some 7⟩, rules := [{ kind := .procedure, who := "board of directors", what := "elect chairman at first meeting and each annual meeting", quote := "board at its first meeting and at" }] },
      { loc := ⟨UsLaw.Usc.T15.«s502», "f", some 8⟩, rules := [{ kind := .power, who := "board of directors", what := "direct the exercise of all corporate powers", quote := "board shall direct the exercise of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T15.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Textile Foundation", what := "administer funds for scientific and economic textile research", quote := "purposes of the corporation shall be to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s503», "b", some 1⟩, rules := [{ kind := .permission, who := "Textile Alliance, Incorporated", what := "pay to corporation amounts payable under arrangement", quote := "authorized to pay to the corporation the" },
        { kind := .effect, who := "liability of Textile Alliance, Incorporated", what := "extinguished upon receipt by corporation of amounts", quote := "liability of the Textile Alliance, Incorporated, under" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s80a_28, c_s80a_29, c_s80a_3, c_s80a_30, c_s80a_31, c_s80a_32, c_s80a_33, c_s80a_34, c_s80a_35, c_s80a_36, c_s80a_37, c_s80a_38, c_s80a_39, c_s80a_3a, c_s80a_4, c_s80a_40, c_s80a_41, c_s80a_42, c_s80a_43, c_s80a_44, c_s80a_45, c_s80a_46, c_s80a_47, c_s80a_48, c_s80a_49, c_s80a_5, c_s80a_50, c_s80a_51, c_s80a_52, c_s80a_53, c_s80a_54, c_s80a_55, c_s80a_56, c_s80a_57, c_s80a_58, c_s80a_59, c_s80a_6, c_s80a_60, c_s80a_61, c_s80a_62, c_s80a_63, c_s80a_64, c_s80a_7, c_s80a_8, c_s80a_9, c_s80b_1, c_s80b_10, c_s80b_10a, c_s80b_11, c_s80b_12, c_s80b_13, c_s80b_14, c_s80b_15, c_s80b_17, c_s80b_18, c_s80b_18a, c_s80b_18b, c_s80b_18c, c_s80b_19, c_s80b_2, c_s80b_20, c_s80b_21, c_s80b_3, c_s80b_3a, c_s80b_4, c_s80b_4a, c_s80b_5, c_s80b_6, c_s80b_6a, c_s80b_7, c_s80b_8, c_s80b_9, c_s80c, c_s80c_1, c_s80c_2, c_s80c_3, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s299, c_s300, c_s312, c_s313, c_s313a, c_s313b, c_s313c, c_s313d, c_s315, c_s317, c_s318, c_s322, c_s325, c_s326, c_s327, c_s328, c_s330, c_s330a, c_s330b, c_s330c, c_s330d, c_s330e, c_s375, c_s376, c_s376a, c_s377, c_s378, c_s381, c_s382, c_s383, c_s384, c_s391, c_s431, c_s432, c_s433, c_s501, c_s502, c_s503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s80a_28, c_s80a_29, c_s80a_3, c_s80a_30, c_s80a_31, c_s80a_32, c_s80a_33, c_s80a_34, c_s80a_35, c_s80a_36, c_s80a_37, c_s80a_38, c_s80a_39, c_s80a_3a, c_s80a_4, c_s80a_40, c_s80a_41, c_s80a_42, c_s80a_43, c_s80a_44, c_s80a_45, c_s80a_46, c_s80a_47, c_s80a_48, c_s80a_49, c_s80a_5, c_s80a_50, c_s80a_51, c_s80a_52, c_s80a_53, c_s80a_54, c_s80a_55, c_s80a_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80a_57, c_s80a_58, c_s80a_59, c_s80a_6, c_s80a_60, c_s80a_61, c_s80a_62, c_s80a_63, c_s80a_64, c_s80a_7, c_s80a_8, c_s80a_9, c_s80b_1, c_s80b_10, c_s80b_10a, c_s80b_11, c_s80b_12, c_s80b_13, c_s80b_14, c_s80b_15, c_s80b_17, c_s80b_18, c_s80b_18a, c_s80b_18b, c_s80b_18c, c_s80b_19, c_s80b_2, c_s80b_20, c_s80b_21, c_s80b_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80b_3a, c_s80b_4, c_s80b_4a, c_s80b_5, c_s80b_6, c_s80b_6a, c_s80b_7, c_s80b_8, c_s80b_9, c_s80c, c_s80c_1, c_s80c_2, c_s80c_3, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s299, c_s300, c_s312, c_s313, c_s313a, c_s313b, c_s313c, c_s313d, c_s315, c_s317, c_s318, c_s322, c_s325, c_s326, c_s327, c_s328, c_s330, c_s330a, c_s330b, c_s330c, c_s330d, c_s330e, c_s375, c_s376, c_s376a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s377, c_s378, c_s381, c_s382, c_s383, c_s384, c_s391, c_s431, c_s432, c_s433, c_s501, c_s502, c_s503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N4
