import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T26.N19
open UsLaw

noncomputable def c_s301_6693_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6693-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "trustee or issuer", what := "pay penalty of $10 for each failure to furnish report", exc := ["failure is due to reasonable cause"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s408», "i", some 134⟩, ⟨UsLaw.Cfr.T26.«s1.408-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.408-6», "", none⟩], quote := "shall pay a penalty of $10 for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "trustee or issuer", what := "penalty does not apply if failure due to reasonable cause", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩], quote := "shall not apply to any person with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "c", some 4⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty may be assessed and collected without deficiency procedures", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩], quote := "may be assessed and collected without regard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "d", some 5⟩, rules := [{ kind := .effect, who := "penalties", what := "section 6693 penalties are in lieu of section 6652(f) penalty", refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩, ⟨UsLaw.Usc.T26.«s6047», "d", some 5⟩], quote := "are in lieu of any penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6693-1», "e", some 6⟩, rules := [{ kind := .effect, who := "section 301.6693-1", what := "takes effect on January 1, 1975", quote := "shall take effect on January 1, 1975" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6707_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty applies per reportable transaction", cond := ["required to file under section 6111(a)", "failed timely or filed false or incomplete return"], refs := [⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "e", some 53⟩], quote := "will be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty for non-listed reportable transaction is $50,000", cond := ["reportable transaction other than listed transaction"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "other than a listed transaction is $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/A", some 4⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty is greater of $200,000 or 50% gross income", cond := ["listed transaction"], amt := "max($200000, 0.50 * gross_income)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "is the greater of $200,000 or 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/B", some 5⟩, rules := [{ kind := .penalty, who := "material advisor", what := "penalty is greater of $200,000 or 75% gross income", cond := ["listed transaction", "intentional"], amt := "max($200000, 0.75 * gross_income)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "penalty is the greater of $200,000 or 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "material advisor", what := "listed transaction penalty applies instead of paragraph a/1/i", cond := ["transaction is both listed and other reportable transaction"], refs := [⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1/ii/A", some 4⟩], quote := "the penalty under this paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "a/2", some 7⟩, rules := [{ kind := .effect, who := "gross income", what := "determine gross income under § 301.6111-3(b)(3)(ii) per listed transaction type", refs := [⟨UsLaw.Cfr.T26.«s301.6111-3», "b/3/ii", some 27⟩, ⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "determined in accordance with § 301.6111-3(b)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b", some 8⟩, rules := [{ kind := .definition, who := "derive", what := "define derive under § 301.6111-3(c)(3)", refs := [⟨UsLaw.Cfr.T26.«s301.6111-3», "c/3", some 39⟩], quote := "The term “derive” is defined in" },
        { kind := .definition, who := "false information", what := "Form 8918 information untrue or incorrect when filed", exc := ["immaterial", "mistake after reasonable care"], quote := "means information provided on a Form 8918" },
        { kind := .definition, who := "incomplete information", what := "Form 8918 omitting information required under § 301.6111-3(d)", exc := ["immaterial", "mistake after reasonable care"], refs := [⟨UsLaw.Cfr.T26.«s301.6111-3», "d", some 50⟩], quote := "means a Form 8918 (or successor form)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "intentional failure", what := "failure or false filing intentional if knowing obligation", quote := "knew of the obligation to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "b/4/ii", some 14⟩, rules := [{ kind := .effect, who := "intentional failure", what := "failure intentional if filed knowing it was false or incomplete", quote := "filed a return knowing that it was false" },
        { kind := .definition, who := "listed transaction", what := "define listed transaction under section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/2", some 3⟩], quote := "The term “listed transaction” is defined in" },
        { kind := .definition, who := "material advisor", what := "define material advisor under section 6111(b)(1) and § 301.6111-3(b)", refs := [⟨UsLaw.Usc.T26.«s6111», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "b", some 1⟩], quote := "The term “material advisor” is defined in" },
        { kind := .definition, who := "reportable transaction", what := "define reportable transaction under section 6707A(c)(1) and § 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/1", some 2⟩], quote := "The term “reportable transaction” is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "c", some 18⟩, rules := [{ kind := .effect, who := "material advisor", what := "intentional status determined by facts; higher penalty requires intent", refs := [⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩], quote := "higher penalty under the flush language" },
        { kind := .effect, who := "material advisor", what := "failure unintentional if corrected before taxpayer Form 8886 or IRS contact", quote := "considered unintentional if the material advisor subsequently files" },
        { kind := .penalty, who := "material advisor", what := "separate penalty assessed against each material advisor individually", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Usc.T26.«s6707», "", none⟩], quote := "separate penalty under section 6707 may be" },
        { kind := .penalty, who := "material advisor", what := "party to designation agreement penalized if designated advisor fails", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "f", some 54⟩], quote := "is subject to a penalty under section 6707" },
        { kind := .effect, who := "nondesignated material advisor", what := "designated advisor failure treated as unintentional for nondesignated advisor", exc := ["nondesignated advisor knew or should have known"], quote := "will not be treated as intentionally failing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "d", some 22⟩, rules := [{ kind := .other, who := "material advisor", what := "examples illustrate rules of paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T26.«s301.6707-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "c", some 18⟩], quote := "The rules of paragraphs (a) through (c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/1/ii", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind section 6707 penalty", cond := ["not listed transaction", "promotes compliance and tax administration"], refs := [⟨UsLaw.Usc.T26.«s6707», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/1/i", some 25⟩], quote := "may rescind the section 6707 penalty" },
        { kind := .power, who := "Secretary", what := "prescribe rescission request procedures via Internal Revenue Bulletin", quote := "may prescribe the procedures for a material advisor" },
        { kind := .procedure, who := "Commissioner", what := "consider weighing factors favoring rescission in promoting tax compliance", quote := "will take into account the following list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/3/i", some 29⟩, rules := [{ kind := .effect, who := "factor", what := "timely cure before IRS contact favors rescission", quote := "filed a complete and proper, albeit untimely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707-1», "e/3/ii", some 30⟩, rules := [{ kind := .effect, who := "factor", what := "reasonable mistake, compliance history, external events, IRS cooperation, equity favor rescission", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "failure to disclose the reportable transaction properly" },
        { kind := .effect, who := "factor", what := "absence of favorable factors weighs against granting rescission", quote := "absence of facts establishing the factors described" },
        { kind := .prohibition, who := "Commissioner", what := "must not consider collectibility or liability doubt in rescission", exc := ["liability doubt informs reasonable cause and good faith"], quote := "will not consider doubt as to collectability" },
        { kind := .effect, who := "§ 301.6707-1", what := "rules apply to returns due after July 31, 2014", when := "returns due after July 31, 2014", quote := "apply to returns the due date for which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 18, some 22, some 23, some 25, some 26, some 29, some 30] }

noncomputable def c_s301_6707A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6707A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to disclose reportable transaction", what := "subject to monetary penalty", quote := "may be subject to a monetary penalty" },
        { kind := .effect, who := "reportable transaction penalty amount", what := "75 percent decrease in tax", quote := "75 percent of the decrease in tax" },
        { kind := .effect, who := "listed transaction penalty ceiling", what := "capped at $100,000 natural person or $200,000 other", amt := "max $100000 or $200000", quote := "shall not exceed $100,000 for a natural person" },
        { kind := .effect, who := "other reportable transaction penalty ceiling", what := "capped at $10,000 natural person or $50,000 other", amt := "max $10000 or $50000", quote := "shall not exceed $10,000 for a natural person" },
        { kind := .effect, who := "reportable transaction penalty floor", what := "minimum $5,000 natural person or $10,000 other", amt := "min $5000 or $10000", quote := "shall not be less than $5,000" },
        { kind := .effect, who := "section 6707A penalty", what := "penalty is in addition to other penalties", quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "b", some 1⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "defined in section 6707A(c)(1) and § 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/1", some 2⟩], quote := "term “reportable transaction” is defined in" },
        { kind := .definition, who := "listed transaction", what := "defined in section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/2", some 3⟩], quote := "term “listed transaction” is defined in" },
        { kind := .definition, who := "return", what := "original return, amended return, or refund application", quote := "return means an original return, amended return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "c", some 5⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "assess section 6707A penalty for failure to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "d", some 55⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "e", some 56⟩], quote := "may assess a penalty under section 6707A" },
        { kind := .duty, who := "taxpayer", what := "attach disclosure statement to return for participation year", refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "e", some 56⟩], quote := "must attach a disclosure statement to the taxpayer's" },
        { kind := .duty, who := "taxpayer", what := "attach disclosure statement to amended return or refund application", quote := "must attach a disclosure statement to each" },
        { kind := .duty, who := "taxpayer", what := "send copy of disclosure statement to OTSA", when := "when disclosure statement first filed", quote := "copy of the disclosure statement must be sent" },
        { kind := .effect, who := "taxpayer failing both return and OTSA disclosure", what := "subject to only a single section 6707A penalty", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "subject to only a single section 6707A penalty" },
        { kind := .effect, who := "disclosure statement filed with untimely return", what := "considered timely filed if filed with the return", quote := "considered to be timely filed if it is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d", some 8⟩, rules := [{ kind := .effect, who := "decrease in tax shown on return", what := "sum of specified tax excess and other unreported tax", quote := "decrease in tax shown on the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/1/i/A/1", some 12⟩, rules := [{ kind := .effect, who := "excess tax amount", what := "excess of recomputed tax over actually reported tax", quote := "excess of the amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/1/i/A/2", some 13⟩, rules := [{ kind := .effect, who := "other resulting tax", what := "any other tax resulting from participation not reported", quote := "Any other tax that results from participation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/1/ii", some 15⟩, rules := [{ kind := .effect, who := "penalty for subsequently identified transactions", what := "compute by aggregating decrease on each open return", refs := [⟨UsLaw.Cfr.T26.«s1.6011-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "e/2/i", some 59⟩], quote := "computed by aggregating the decrease in tax" },
        { kind := .effect, who := "penalty under section 6707A(e)", what := "determined under section 6707A(b) and paragraph (d)", refs := [⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d", some 8⟩], quote := "amount of the penalty will be determined" },
        { kind := .effect, who := "minimum and maximum penalty limitations", what := "apply separately to each failure to disclose", refs := [⟨UsLaw.Cfr.T26.«s301.6707A-1», "a", some 0⟩], quote := "apply separately to each failure to disclose" },
        { kind := .effect, who := "penalty for return showing no tax", what := "impose minimum penalty amount for failure to disclose", quote := "minimum penalty amount will be imposed for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "d/3/xi", some 30⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind section 6707A penalty", cond := ["violation relates to nonlisted transaction", "rescission promotes compliance and administration"], refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "may rescind the section 6707A penalty" },
        { kind := .power, who := "Secretary", what := "prescribe procedures for taxpayer to request penalty rescission", quote := "may prescribe the procedures for a taxpayer" },
        { kind := .duty, who := "Commissioner", what := "consider listed factors weighing in favor of granting rescission", refs := [⟨UsLaw.Cfr.T26.«s301.6707A-1», "e/3/i/A", some 38⟩, ⟨UsLaw.Cfr.T26.«s301.6707A-1», "e/3/i/B", some 39⟩], quote := "will take into account the following list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "e/3/i/A", some 38⟩, rules := [{ kind := .effect, who := "untimely Form 8886 factor condition", what := "file Form 8886 prior to first IRS contact", quote := "files the Form 8886 prior to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6707A-1», "e/3/i/B", some 39⟩, rules := [{ kind := .effect, who := "untimely Form 8886 factor condition", what := "circumstances suggest taxpayer did not delay filing", quote := "did not delay filing an untimely but" },
        { kind := .effect, who := "absence of favorable factors", what := "weighs against granting rescission", quote := "Absence of favorable factors weighs against rescission" },
        { kind := .prohibition, who := "Commissioner", what := "not consider collectability or doubt as to liability", exc := ["doubt considered for reasonable cause and good faith"], quote := "will not consider collectability of, or doubt" },
        { kind := .duty, who := "taxpayer filing SEC periodic reports", what := "disclose requirement to pay specified penalties in reports", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩, ⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩], quote := "must disclose in certain reports, as provided" },
        { kind := .power, who := "Secretary", what := "prescribe manner and content of SEC report disclosures", quote := "prescribe the manner in which the disclosure" },
        { kind := .penalty, who := "taxpayer filing SEC periodic reports", what := "penalty under section 6707A(b) for failing to disclose", refs := [⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩], quote := "subject to a penalty under section 6707A(b)" },
        { kind := .effect, who := "penalty for failure to disclose in SEC filings", what := "rescinded if IRS rescinds underlying section 6011 penalty", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "will be rescinded if the IRS rescinds" },
        { kind := .effect, who := "§ 301.6707A-1", what := "applies to penalties assessed after March 26, 2019", when := "after March 26, 2019", quote := "applies to penalties assessed after March 26" },
        { kind := .effect, who := "prior regulation", what := "applies to penalties assessed before March 26, 2019", when := "before March 26, 2019", quote := "penalties assessed before March 26, 2019" }] }],
    worded := [some 0, some 1, some 5, some 8, some 12, some 13, some 15, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 38, some 39] }

noncomputable def c_s301_6708_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6708-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to maintain a list under section 6112", what := "pay penalty for each subsequent calendar day of failure", cond := ["fails to make list available within 20 business days", "failure not due to reasonable cause"], amt := "$10,000 per day", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "shall be subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after certified or registered mailing", refs := [⟨UsLaw.Usc.T26.«s6112», "a", some 0⟩], quote := "Mails a request for the list" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after hand delivery", quote := "Hand delivers the written request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "begin 20-business-day period day after leaving with individual 18+", quote := "Leaves the written request with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person required to maintain list under section 6112", what := "make list available by mailing or delivering to IRS", when := "within 20 business days after list request", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "may make the list available by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person required to maintain list under section 6112", what := "make list available for inspection, copying, or agreed method", when := "within 20-business-day period following list request", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "may also make the list available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/3", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "extend period within which to make list available", cond := ["good cause shown prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "agree to extend the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "person requesting an extension", what := "request extension in writing containing specified statements and schedule", when := "prior to expiration of 20-business-day period", refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "f/1", some 19⟩, rules := [{ kind := .definition, who := "material advisor", what := "person described in section 6111 and § 301.6111-3(b)", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6111-3», "b", some 1⟩], quote := "means a person described in section 6111" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "f/2", some 20⟩, rules := [{ kind := .definition, who := "business day", what := "every calendar day other than Saturday, Sunday, legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "means every calendar day other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "f/3", some 21⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction described in section 6707A(c)(1) and section 1.6011-4(b)(1)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/1", some 2⟩], quote := "means a transaction described in section 6707A(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "f/4", some 22⟩, rules := [{ kind := .definition, who := "listed transaction", what := "transaction described in section 6707A(c)(2) and § 1.6011-4(b)(2)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.6011-4», "b/2", some 3⟩], quote := "means a transaction described in section 6707A(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/i", some 26⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to assess material advisor status for good-faith", refs := [⟨UsLaw.Usc.T26.«s6111», "", none⟩], quote := "efforts to determine or assess its status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/ii", some 27⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to determine required documentation for good-faith", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "efforts to determine the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to maintain readily producible list for good-faith", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "efforts to meet its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/iv", some 29⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to make list available within period", refs := [⟨UsLaw.Cfr.T26.«s301.6708-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "c/3", some 8⟩], quote := "efforts, upon receiving the list request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/v", some 30⟩, rules := [{ kind := .procedure, who := "IRS", what := "consider efforts to ensure accuracy and completeness for good-faith", quote := "efforts to ensure that the list furnished" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/5", some 33⟩, rules := [{ kind := .right, who := "person required to maintain list", what := "rely on independent tax professional advice for reasonable cause", cond := ["reasonable and in good faith", "received before deadline"], refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "rely on an independent tax professional's advice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/6", some 36⟩, rules := [{ kind := .other, who := "IRS", what := "apply reasonable cause factors according to examples", refs := [⟨UsLaw.Cfr.T26.«s301.6708-1», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.6708-1», "g/5", some 33⟩], quote := "examples illustrate this paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1», "h/3/i", some 41⟩, rules := [{ kind := .other, who := "§", what := "applies to section 6112 list requests made on/after April 28, 2016", when := "on or after April 28, 2016", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩], quote := "applies to all requests for lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 33, some 36, some 41] }

noncomputable def c_s301_6708_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6708-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6708-1T», "", none⟩, rules := [{ kind := .penalty, who := "tax shelter organizer or seller", what := "pay $50 penalty per investor for failure to maintain list", exc := ["failure due to reasonable cause", "not due to willful neglect"], amt := "$50 per investor, max $50,000 per calendar year per shelter", refs := [⟨UsLaw.Usc.T26.«s6112», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6712_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6712-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "corporation", what := "pay penalty of $10,000 per failure to disclose position", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "non-corporate taxpayer", what := "pay penalty of $1,000 per failure to disclose position", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩], quote := "" },
        { kind := .power, who := "District Director", what := "aggregate separate payments or income items to determine penalties", refs := [⟨UsLaw.Cfr.T26.«s301.6114-1», "d", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Commissioner, District Director, or Service Center Director", what := "waive penalty in whole or in part", cond := ["failure was not due to willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6712», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay penalty in same manner as tax upon notice and demand", refs := [⟨UsLaw.Cfr.T26.«s301.6712-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6712-1», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s301.6712-1", what := "applies to tax years with return due after December 31, 1988", when := "return due after December 31, 1988", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6721_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6721-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-0», "", none⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "lists paragraph headings for §§ 301.6721-1 through 301.6724-1", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6721_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6721-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "filer", what := "pay $250 penalty per information return with failure", amt := "$250, max $3,000,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "A penalty of $250 is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "failure to file timely", what := "failure to file return on or before required filing date", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩], quote := "A failure to file an information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or including incorrect information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "e/1", some 38⟩], quote := "A failure to include all the information" },
        { kind := .exemption, who := "filer", what := "penalty not imposed solely for section 6011(e)(2) failure", exc := ["failure exceeds 10 returns", "return described in section 6011(e)(4)"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩], quote := "no penalty is imposed under paragraph (a)(1)" },
        { kind := .effect, who := "partner schedule", what := "treated as separate information return if electronically filed", refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6724», "e", some 101⟩], quote := "each schedule required to be included with" },
        { kind := .effect, who := "electronic filing failure", what := "failure to file corrected return in format is failure to correct", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "c/4/ii", some 17⟩], quote := "a failure to file corrected information returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 5⟩, rules := [{ kind := .penalty, who := "filer", what := "penalty reduced to $50 if corrected within 30 days", cond := ["corrected within 30 days of required date"], amt := "$50, max $500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "will be $50 in lieu of $250" },
        { kind := .penalty, who := "filer", what := "penalty reduced to $100 if corrected on or before August 1", cond := ["corrected after 30 days, on or before August 1"], amt := "$100, max $1,500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "will be $100 in lieu of $250" },
        { kind := .definition, who := "required filing date", what := "date prescribed for filing return determined with extensions", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "The term “required filing date” means" },
        { kind := .effect, who := "return with multiple failures", what := "higher penalty amount will be imposed", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 5⟩], quote := "the higher penalty amount will be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "b/5/vi", some 16⟩, rules := [{ kind := .penalty, who := "filer", what := "penalty for returns not due Jan 31, Feb 28, March 15", amt := "$50 or $250", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 5⟩], quote := "the penalty is $50 if the failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩, rules := [{ kind := .exemption, who := "filer", what := "inconsequential error or omission not considered failure to include correct information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2/ii", some 4⟩], quote := "An inconsequential error or omission is not" },
        { kind := .definition, who := "inconsequential error or omission", what := "failure not preventing IRS processing, correlating, or intended use", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩], quote := "the term inconsequential error or omission means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "error in TIN", what := "never inconsequential error or omission", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩], quote := "Errors or omissions relating to the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "error in payee surname", what := "never inconsequential error or omission", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩], quote := "A surname of a payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/2/iii", some 23⟩, rules := [{ kind := .effect, who := "error in monetary amount", what := "never inconsequential error or omission", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "e", some 37⟩], quote := "Any monetary amounts, except as provided" },
        { kind := .power, who := "IRS", what := "specify other types of errors never inconsequential", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c", some 18⟩], quote := "The IRS may, by administrative pronouncement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "c/3/ii", some 26⟩, rules := [{ kind := .exemption, who := "filer", what := "penalty not imposed for de minimis number of corrected failures", cond := ["corrected on or before August 1 of filing year"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "The penalty under paragraph (a) of this" },
        { kind := .effect, who := "de minimis exception limit", what := "limited to greater of 10 or 0.5 percent of required returns", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c/3/ii", some 26⟩], quote := "will not exceed the greater of 10" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/iv", some 35⟩, rules := [{ kind := .exemption, who := "return not due Jan 31, Feb 28, Mar 15", what := "de minimis exception does not apply to failures", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "c/3/ii", some 26⟩], quote := "does not apply to failures with respect" },
        { kind := .exemption, who := "filer", what := "safe harbor exception for de minimis dollar error applies", exc := ["election under 6722(c)(3)(B) applies", "failure due to intentional disregard"], refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "is not imposed for a failure described" },
        { kind := .definition, who := "de minimis error", what := "has meaning given in § 301.6722-1(d)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d/2", some 27⟩], quote := "For the definition of de minimis error" },
        { kind := .effect, who := "safe harbor exception", what := "does not apply if payee election made under section 6722(c)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3", some 28⟩], quote := "The safe harbor exception provided for by" },
        { kind := .permission, who := "filer", what := "file corrected return voluntarily if payee statement concurrently furnished", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/iv", some 35⟩], quote := "corrected information return may be filed voluntarily" },
        { kind := .effect, who := "safe harbor exception", what := "applies only to section 6721 penalties not underlying withholding", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "applies only for the purposes of information" },
        { kind := .penalty, who := "small business filer", what := "lower annual penalty limitations apply if gross receipts test met", cond := ["average annual gross receipts <= $5,000,000"], amt := "max $1,000,000; $175,000; $500,000", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s448», "c", some 8⟩], quote := "total amount of the penalty imposed on" },
        { kind := .definition, who := "gross receipts test", what := "average annual gross receipts for 3 preceding years <= $5,000,000", refs := [⟨UsLaw.Usc.T26.«s448», "c", some 8⟩], quote := "A person meets the gross receipts test" },
        { kind := .penalty, who := "filer", what := "higher penalty imposed if failure due to intentional disregard", amt := "greater of $500 or statutory percentage", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/A", some 61⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/B", some 62⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/C", some 63⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/D", some 64⟩, ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩], quote := "amount of the penalty imposed under paragraph" },
        { kind := .definition, who := "intentional disregard", what := "knowing or willful failure to file timely or include correct information", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2/ii", some 4⟩], quote := "A failure is due to intentional disregard" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/A", some 61⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of aggregate dollar amount of items required correctly", scope := "returns not listed in 6721(e)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/iv", some 35⟩], quote := "10 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/B", some 62⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "5 percent of aggregate dollar amount of items required correctly", scope := "returns under sections 6045(a), 6050K, 6050L", refs := [⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "5 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/C", some 63⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "greater of $25,000 or cash received not exceeding $100,000", amt := "greater of $25,000 or cash <= $100,000", scope := "returns under section 6050I(a)", refs := [⟨UsLaw.Usc.T26.«s6050I», "a", some 0⟩], quote := "the greater of $25,000 or the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/D", some 64⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of value of benefit of contract", scope := "returns under section 6050V", refs := [⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "10 percent of the value of the" },
        { kind := .effect, who := "penalty computation", what := "aggregate dollar amount is amount not reported or incorrectly reported", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "d/3/iv", some 35⟩], quote := "The aggregate dollar amount used in computing" },
        { kind := .definition, who := "information return", what := "has meaning in section 6724(d)(1) including specified statements and returns", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/v", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/vi", some 79⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/vii", some 80⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/viii", some 81⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/ix", some 82⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/x", some 83⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xi", some 84⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xii", some 85⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xiii", some 99⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xiv", some 100⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xv", some 101⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xvi", some 102⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xvii", some 103⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xix", some 104⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xx", some 105⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxi", some 106⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxii", some 107⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxiv", some 108⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxv", some 109⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxvi", some 110⟩], quote := "the term information return has the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/v", some 78⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050A(a)", refs := [⟨UsLaw.Usc.T26.«s6050A», "a", some 0⟩], quote := "Section 6050A(a) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/vi", some 79⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050N(a)", refs := [⟨UsLaw.Usc.T26.«s6050N», "a", some 0⟩], quote := "Section 6050N(a) (relating to payments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/vii", some 80⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6051(d)", refs := [⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "Section 6051(d) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/viii", some 81⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6050R", refs := [⟨UsLaw.Usc.T26.«s6050R», "", none⟩], quote := "Section 6050R (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/ix", some 82⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 110(d)", refs := [⟨UsLaw.Usc.T26.«s110», "d", some 8⟩], quote := "Section 110(d) (relating to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/x", some 83⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 408(i)", refs := [⟨UsLaw.Usc.T26.«s408», "i", some 134⟩], quote := "Section 408(i) (relating to reports" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xi", some 84⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6047(d)", refs := [⟨UsLaw.Usc.T26.«s6047», "d", some 5⟩], quote := "Section 6047(d) (relating to reports" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xii", some 85⟩, rules := [{ kind := .definition, who := "statement", what := "statement required by section 6035", refs := [⟨UsLaw.Usc.T26.«s6035», "", none⟩], quote := "Section 6035 (relating to basis information" },
        { kind := .definition, who := "return", what := "return required under section 6041A, 6043A, 6045, 6045B, 6050H-6050S", refs := [⟨UsLaw.Usc.T26.«s6041A», "", none⟩, ⟨UsLaw.Usc.T26.«s6043A», "", none⟩, ⟨UsLaw.Usc.T26.«s6045», "", none⟩, ⟨UsLaw.Usc.T26.«s6050H», "", none⟩], quote := "The returns subject to this section are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xiii", some 99⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050T", refs := [⟨UsLaw.Usc.T26.«s6050T», "", none⟩], quote := "Section 6050T (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xiv", some 100⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6052(a)", refs := [⟨UsLaw.Usc.T26.«s6052», "a", some 0⟩], quote := "Section 6052(a) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xv", some 101⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050V", refs := [⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "Section 6050V (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xvi", some 102⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6053(c)(1)", refs := [⟨UsLaw.Usc.T26.«s6053», "c/1", some 3⟩], quote := "Section 6053(c)(1) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xvii", some 103⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 1060(b) or 1060(e)", refs := [⟨UsLaw.Usc.T26.«s1060», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1060», "e", some 13⟩], quote := "Section 1060(b) (relating to reporting" },
        { kind := .definition, who := "return", what := "return required under section 4101(d)", refs := [⟨UsLaw.Usc.T26.«s4101», "d", some 18⟩], quote := "Section 4101(d) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xix", some 104⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 338(h)(10)(C)", refs := [⟨UsLaw.Usc.T26.«s338», "h/10/C", some 77⟩], quote := "Section 338(h)(10)(C) (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xx", some 105⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 264(f)(5)(A)(iv)", refs := [⟨UsLaw.Usc.T26.«s264», "f/5/A/iv", some 61⟩], quote := "Section 264(f)(5)(A)(iv) (relating to reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxi", some 106⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050U", refs := [⟨UsLaw.Usc.T26.«s6050U», "", none⟩], quote := "Section 6050U (relating to charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxii", some 107⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6039(a) or 6050W", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050W», "", none⟩], quote := "Section 6039(a) (relating to returns" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxiv", some 108⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6055", refs := [⟨UsLaw.Usc.T26.«s6055», "", none⟩], quote := "Section 6055 (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxv", some 109⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6056", refs := [⟨UsLaw.Usc.T26.«s6056», "", none⟩], quote := "Section 6056 (relating to information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxvi", some 110⟩, rules := [{ kind := .definition, who := "return", what := "return required under section 6050Y, 6050Z, or 6050AA", refs := [⟨UsLaw.Usc.T26.«s6050Y», "", none⟩, ⟨UsLaw.Usc.T26.«s6050Z», "", none⟩, ⟨UsLaw.Usc.T26.«s6050AA», "", none⟩], quote := "Section 6050Y (relating to returns" },
        { kind := .definition, who := "information return", what := "forms, statements, or schedules under chapters 3 or 4", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/D", some 64⟩], quote := "any form, statement, or schedule required" },
        { kind := .definition, who := "payee", what := "person required to receive copy of information on information return", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "any person who is required to receive" },
        { kind := .definition, who := "filer", what := "person required to file information return under applicable sections", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "g/4/iv/D", some 64⟩], quote := "person that is required to file an" },
        { kind := .effect, who := "IRS", what := "penalty dollar amounts adjusted for inflation pursuant to section 6721(f)", refs := [⟨UsLaw.Usc.T26.«s6721», "f", some 47⟩], quote := "adjusted for inflation pursuant to section 6721(f)" },
        { kind := .effect, who := "section provisions", what := "applies to information returns required to be filed on/after January 1, 2024", when := "on or after January 1, 2024", quote := "applies with respect to information returns required" },
        { kind := .effect, who := "broker digital asset return rules", what := "paragraph (h)(3)(iii) applies to returns required on/after January 1, 2026", when := "on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xii", some 85⟩], quote := "Paragraph (h)(3)(iii) of this section applies" },
        { kind := .effect, who := "basis information return rules", what := "paragraph (h)(2)(xii) applies to returns required after September 17, 2024", when := "after September 17, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "h/2/xii", some 85⟩], quote := "Paragraph (h)(2)(xii) of this section applies" },
        { kind := .effect, who := "passenger vehicle loan return rules", what := "paragraph (h)(3)(xxviii) applies to returns required after December 31, 2024", when := "after December 31, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "h/3/xxvi", some 110⟩], quote := "Paragraph (h)(3)(xxviii) of this section applies" }] }],
    worded := [some 0, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 21, some 22, some 23, some 25, some 26, some 32, some 33, some 34, some 35, some 61, some 62, some 63, some 64, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s301_6722_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6722-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to furnish payee statement", what := "pay $250 penalty per failure", amt := "$250; max $3,000,000 per calendar year", refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "e/2", some 81⟩], quote := "A penalty of $250 is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "failure to furnish timely", what := "failure to furnish payee statement on or before prescribed date", quote := "A failure to furnish a payee statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or inclusion of incorrect information", exc := ["b, ii/d"], refs := [⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩, ⟨UsLaw.Usc.T26.«s6050N», "b", some 3⟩], quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b", some 5⟩, rules := [{ kind := .exemption, who := "person required to furnish payee statement", what := "inconsequential error or omission not considered failure to include correct information", quote := "An inconsequential error or omission is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "dollar amount error", what := "never inconsequential", exc := ["ii/d"], quote := "A dollar amount, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "payee address error", what := "significant items in address are never inconsequential", quote := "The significant items in the address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/2/iii", some 10⟩, rules := [{ kind := .other, who := "statement form error", what := "inappropriate form for information provided is never inconsequential", quote := "The appropriate form for the information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/2/iv", some 11⟩, rules := [{ kind := .other, who := "manner of furnishing error", what := "improper manner of furnishing statement is never inconsequential", refs := [⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩, ⟨UsLaw.Usc.T26.«s6050N», "b", some 3⟩], quote := "The manner of furnishing a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/3/i", some 13⟩, rules := [{ kind := .other, who := "payor", what := "incurs no penalty for misspelling boulevard in payee address", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "b", some 5⟩], quote := "Therefore, no penalty is imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "b/3/ii", some 14⟩, rules := [{ kind := .penalty, who := "payor", what := "pay penalty under paragraph (a) for incorrect street address", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6721-1», "g/3", some 51⟩, ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩], quote := "A penalty is imposed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/i", some 18⟩, rules := [{ kind := .other, who := "safe harbor exception", what := "does not apply to failure due to intentional disregard", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩], quote := "Paragraph (d) of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/ii", some 19⟩, rules := [{ kind := .other, who := "$3,000,000 limitation", what := "does not apply to failure due to intentional disregard", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩], quote := "The $3,000,000 limitation under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/iii", some 20⟩, rules := [{ kind := .penalty, who := "person with intentional disregard", what := "pay greater of $500 or statutory percentage per failure", amt := "$500 or statutory percentage", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/iv", some 21⟩], quote := "penalty imposed under paragraph (a) of this section will be $500" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/iv/A", some 22⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "10 percent of aggregate dollar amount of items required correctly", scope := "other statements", refs := [⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6041A», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6050J», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩], quote := "10 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "c/2/iv/B", some 23⟩, rules := [{ kind := .definition, who := "statutory percentage", what := "5 percent of aggregate dollar amount of items required correctly", scope := "statement under section 6045(b), 6050K(b), or 6050L(c)", refs := [⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "5 percent of the aggregate dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, rules := [{ kind := .exemption, who := "person required to furnish payee statement", what := "penalty not imposed if dollar amount error is de minimis", exc := ["ii, ii/d/A"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "penalty under section 6722(a) and paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩, rules := [{ kind := .duty, who := "payee", what := "state clearly that payee is making override election", cond := ["payee elects to override de minimis safe harbor"], quote := "Clearly state that the payee is making" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/B", some 33⟩, rules := [{ kind := .duty, who := "payee", what := "provide payee name, address, and TIN to filer", cond := ["payee elects to override de minimis safe harbor"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "Provide the payee's name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/C", some 34⟩, rules := [{ kind := .duty, who := "payee", what := "identify statement type and account number if limiting election scope", cond := ["payee elects to override de minimis safe harbor"], quote := "identify the type of payee statement(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/D", some 35⟩, rules := [{ kind := .duty, who := "payee", what := "provide other information required by IRS in forms, instructions, publications", cond := ["payee elects to override de minimis safe harbor"], quote := "Provide any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/1", some 40⟩, rules := [{ kind := .other, who := "filer notification", what := "must be in writing on paper or in electronic format", cond := ["filer notifies payee of alternative election manner"], quote := "Is in writing (either on paper or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/2", some 41⟩, rules := [{ kind := .other, who := "filer notification", what := "must be timely provided to payee under paragraph (d)(3)(v)(D)", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/E", some 50⟩], quote := "Is timely provided to the payee under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/3", some 42⟩, rules := [{ kind := .other, who := "filer notification", what := "must explain right to elect out of safe harbor and default method", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩], quote := "Explains to the payee to whom that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/4", some 43⟩, rules := [{ kind := .other, who := "filer notification", what := "must provide address to which payee may send election", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩], quote := "Provides an address to which the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/5", some 44⟩, rules := [{ kind := .other, who := "filer notification", what := "must provide any reasonable alternative manners made available", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/E", some 50⟩], quote := "Provides any reasonable alternative manner or manners" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/B/6", some 45⟩, rules := [{ kind := .other, who := "filer notification", what := "must describe information required for making election", cond := ["filer notifies payee of alternative election manner"], refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/B", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/C", some 34⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/D", some 35⟩], quote := "Describes the information required for making the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/E", some 50⟩, rules := [{ kind := .permission, who := "filer", what := "offer alternative manner for payee election electronically or telephonically", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩], quote := "A reasonable alternative manner described in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/vii/F", some 58⟩, rules := [{ kind := .duty, who := "filer", what := "retain election, revocation, and notification records as long as material", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/v/E", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.6001-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6001», "", none⟩], quote := "filers must retain records of any election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6722-1», "e/2/xx", some 100⟩, rules := [{ kind := .definition, who := "payee statement", what := "statement required to be furnished under specified sections", refs := [⟨UsLaw.Usc.T26.«s264», "f/5/A/iv", some 61⟩, ⟨UsLaw.Usc.T26.«s408», "i", some 134⟩, ⟨UsLaw.Usc.T26.«s6031», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6035», "", none⟩, ⟨UsLaw.Usc.T26.«s6041», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩, ⟨UsLaw.Usc.T26.«s6050AA», "", none⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6055», "", none⟩, ⟨UsLaw.Usc.T26.«s6056», "", none⟩, ⟨UsLaw.Usc.T26.«s6226», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 32, some 33, some 34, some 35, some 40, some 41, some 42, some 43, some 44, some 45, some 50, some 58, some 100] }

noncomputable def c_s301_6723_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6723-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply", what := "pay $50 penalty per failure", amt := "$50 per failure, max $100000/year", refs := [⟨UsLaw.Cfr.T26.«s301.6723-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "failure to comply timely", what := "failure to comply timely on or before date prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "failure to include correct information", what := "failure to include required information or inclusion of incorrect information", quote := "" },
        { kind := .exemption, who := "person with inconsequential error or omission", what := "inconsequential error or omission not considered a failure", cond := ["\"does not frustrate the purpose or use\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement to provide notice under section 6050K(c)(1)", refs := [⟨UsLaw.Usc.T26.«s6050K», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/ii/A", some 9⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to include TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/ii/B", some 10⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to include another's TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6723-1», "a/4/ii/C", some 11⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement in section 6109 regulations to furnish TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "" },
        { kind := .definition, who := "specified information reporting requirement", what := "requirement in section 215 regulations to furnish or include TIN", refs := [⟨UsLaw.Usc.T26.«s215», "", none⟩], quote := "" },
        { kind := .definition, who := "specified information reporting requirement", what := "requirement under section 6109(e) to include dependent TIN", refs := [⟨UsLaw.Usc.T26.«s6109», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_6724_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6724-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a", some 0⟩, rules := [{ kind := .effect, who := "filer", what := "penalty for reporting failure waived", cond := ["reasonable cause established", "not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "j/1", some 120⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "j/2", some 121⟩, ⟨UsLaw.Cfr.T26.«s301.6724-1», "j/3", some 122⟩], quote := "The penalty for a failure relating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "significant mitigating factors established", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "b", some 6⟩], quote := "There are significant mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "reasonable cause", what := "failure arose from impediment beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c", some 12⟩], quote := "The failure arose from events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "establish acting in responsible manner", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "d", some 35⟩], quote := "filer must establish that the filer acted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "filer", what := "lack of prior requirement treated mitigating factor", quote := "filer was never required to file" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "IRS", what := "consider prior penalty history in established history", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6722-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "", none⟩], quote := "Whether the filer has incurred any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "IRS", what := "consider success in lessening error rate", quote := "success in lessening its error rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "b/3", some 11⟩, rules := [{ kind := .permission, who := "filer", what := "treat certain self-assessed penalties as not incurred", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "treat as a penalty not incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "filer", what := "unavailable relevant business records considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/v", some 18⟩], quote := "unavailability of the relevant business records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "filer", what := "undue economic hardship considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/2/ii", some 21⟩], quote := "undue economic hardship relating to filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "filer", what := "IRS actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/iv", some 27⟩], quote := "Certain actions of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "filer", what := "agent actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/iv", some 27⟩], quote := "Certain actions of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/1/v", some 18⟩, rules := [{ kind := .effect, who := "filer", what := "third party actions considered beyond control", refs := [⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/iv", some 27⟩], quote := "Certain actions of the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/2/i", some 20⟩, rules := [{ kind := .effect, who := "filer", what := "fire or casualty records loss is supervening event", quote := "fire or other casualty that damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "filer", what := "statutory regulatory data change is supervening event", quote := "statutory or regulatory change that has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/i", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "attempt timely contract for magnetic filing", scope := "ii", quote := "attempted on a timely basis to contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/ii", some 25⟩, rules := [{ kind := .effect, who := "filer", what := "filing cost prohibitive 45 days before due date", scope := "ii", quote := "cost of filing on magnetic media" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/iii", some 26⟩, rules := [{ kind := .effect, who := "filer", what := "cost supported by two unrelated party estimates", scope := "ii", quote := "cost was supported by a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "c/3/iv", some 27⟩, rules := [{ kind := .duty, who := "filer", what := "file returns on paper", scope := "ii", quote := "filer filed the returns on paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "d/1/ii/A", some 39⟩, rules := [{ kind := .effect, who := "filer", what := "requesting timely filing extension shows responsible care", quote := "Requesting appropriate extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "d/1/ii/B", some 40⟩, rules := [{ kind := .effect, who := "filer", what := "attempting to prevent foreseeable impediment shows care", quote := "Attempting to prevent an impediment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "d/1/ii/C", some 41⟩, rules := [{ kind := .effect, who := "filer", what := "acting to remove impediment shows responsible care", quote := "Acting to remove an impediment or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "d/1/ii/D", some 42⟩, rules := [{ kind := .duty, who := "filer", what := "rectify failure within 30 days or submission", refs := [⟨UsLaw.Cfr.T26.«s1.6045-4», "i/5", some 113⟩], quote := "Rectifying the failure as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "e/1/vi/C/1", some 55⟩, rules := [{ kind := .duty, who := "filer", what := "make two consecutive annual solicitations in subsequent years", scope := "ii/d", quote := "Making two consecutive annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "e/1/vi/C/2", some 56⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy paragraph e 1 iv requirements", scope := "ii/d", quote := "Satisfying paragraph (e)(1)(iv) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "e/1/vi/E", some 58⟩, rules := [{ kind := .exemption, who := "filer", what := "need not mail solicitations to undeliverable address", quote := "not required to make annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "e/1/vi/F", some 59⟩, rules := [{ kind := .effect, who := "filer", what := "at most two annual solicitations required", quote := "no more than two annual solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "j/1", some 120⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6721-1(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6721-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "failure described under § 301.6721-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "j/2", some 121⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6722-1(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩], quote := "failure described under § 301.6722-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "j/3", some 122⟩, rules := [{ kind := .definition, who := "information reporting failure", what := "failure described under 26 CFR 301.6723-1(a)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.6723-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6724», "d/3", some 91⟩], quote := "failure described under § 301.6723-1(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/4", some 137⟩, rules := [{ kind := .other, who := "filer", what := "example four applies missing tin solicitations", quote := "Example 4—(i) Table." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/5", some 141⟩, rules := [{ kind := .other, who := "filer", what := "example five applies continued mortgage reporting solicitations", refs := [⟨UsLaw.Usc.T26.«s6050H», "", none⟩], quote := "Example 5—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/6", some 144⟩, rules := [{ kind := .other, who := "filer", what := "example six applies initial incorrect tin solicitation", quote := "Example 6—(i) Table." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/7", some 148⟩, rules := [{ kind := .other, who := "filer", what := "example seven applies missed backup withholding solicitation", refs := [⟨UsLaw.Usc.T26.«s3406», "a/1/B", some 3⟩], quote := "Example 7—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/8", some 151⟩, rules := [{ kind := .other, who := "filer", what := "example eight applies timely de minimis correction", refs := [⟨UsLaw.Cfr.T26.«s301.6722-1», "d/3/i", some 29⟩], quote := "Example 8—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "k/9", some 154⟩, rules := [{ kind := .other, who := "filer", what := "example nine applies late de minimis correction", quote := "Example 9—(i) Facts." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "m", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "m/1", some 159⟩, rules := [{ kind := .duty, who := "filer", what := "state specific waiver provision requested", quote := "State the specific provision under which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "m/2", some 160⟩, rules := [{ kind := .duty, who := "filer", what := "set forth all reasonable cause facts", quote := "Set forth all the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "m/3", some 161⟩, rules := [{ kind := .duty, who := "filer", what := "sign waiver statement", refs := [⟨UsLaw.Cfr.T26.«s1.6061-1», "", none⟩], quote := "Contain the signature of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6724-1», "m/4", some 162⟩, rules := [{ kind := .duty, who := "filer", what := "include perjury declaration in waiver statement", quote := "Contain a declaration that it is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 26, some 27, some 35, some 39, some 40, some 41, some 42, some 55, some 56, some 58, some 59, some 120, some 121, some 122, some 137, some 141, some 144, some 148, some 151, some 154, some 158, some 159, some 160, some 161, some 162] }

noncomputable def c_s301_6751_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6751(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "assess penalty", exc := ["initial determination approved in writing"], refs := [⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/2/ii", some 4⟩], quote := "bars the assessment of a penalty unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "penalty under section 6651, 6654, 6655, 6673, 6662(b)(9), or 6662(b)(10)", what := "section 6751(b)(1) approval requirement not applicable", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Usc.T26.«s6673», "", none⟩, ⟨UsLaw.Usc.T26.«s6662», "b/9", some 10⟩, ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩, ⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "Any penalty under section 6651" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "penalty automatically calculated through electronic means", what := "section 6751(b)(1) approval requirement not applicable", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "Any other penalty automatically calculated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "Penalty", what := "any penalty, addition to tax, or additional amount under the Code", quote := "penalty means any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "individual who first proposed the penalty", what := "is individual making initial determination of assessment unless independent proposal", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a", some 0⟩], quote := "individual who first proposed the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/1", some 17⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "requirements of section 6751(b)(1) are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/2", some 18⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "b", some 13⟩], quote := "requirements of section 6751(b)(1) are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/3/i", some 20⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/3/ii", some 21⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated audit circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/4", some 22⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "satisfies section 6751(b)(1) requirements under stated litigation circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6214», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "d", some 15⟩], quote := "requirements of section 6751(b)(1) are met" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/5", some 23⟩, rules := [{ kind := .effect, who := "Revenue Agent A", what := "is individual who first proposed penalties under stated circumstances", refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6662», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6662», "d", some 13⟩], quote := "individual who first proposed both of the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "e/6", some 24⟩, rules := [{ kind := .effect, who := "section 6662(d) penalty", what := "is automatically calculated through electronic means without approval required", refs := [⟨UsLaw.Usc.T26.«s6662», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6751(b)-1», "a/2/ii", some 4⟩], quote := "automatically calculated through electronic means" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_6801_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6801-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6801-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "establish, alter, renew, replace, or change stamps, marks, or labels", quote := "may establish, and from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6801-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare and distribute forms, instructions, stamps, and dies", quote := "The Commissioner shall prepare and distribute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6802_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6802-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "furnish suitable quantity of stamps and devices to Postmaster General", refs := [⟨UsLaw.Usc.T26.«s6302», "b", some 1⟩], quote := "Commissioner shall furnish to the Postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "furnish suitable quantity of adhesive stamps to designated depositary", quote := "district director for the district in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6802-1», "c", some 2⟩, rules := [{ kind := .right, who := "State agent", what := "apply to be furnished stamps without prepayment for sale", quote := "may make application to the district director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6803_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6803-1», "", none⟩, rules := [{ kind := .power, who := "district director", what := "require bond conditioned for faithful return and monthly payment for stamps", refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6802-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6802-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "district director may require a bond" }] }],
    worded := [none] }

noncomputable def c_s301_6804_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6804-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see specific regulations for attachment and cancellation of stamps", quote := "see the regulations relating to such tax" }] }],
    worded := [none] }

noncomputable def c_s301_6805_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/ii", some 3⟩], quote := "may make allowance for or redeem stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", cond := ["stamps spoiled, destroyed, useless, or unfit"], refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩], quote := "make allowance for or redeem stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "district director or service center director", what := "make allowance for or redeem internal revenue stamps", cond := ["owner has no use for stamps"], refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "a/1", some 1⟩], quote := "owner of the stamps has no use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "district director or service center director", what := "redeem stamps used or make allowance for stamps lost or stolen", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "no allowance shall be made for stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "b", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim on Form 843 with stamps within 3 years", refs := [⟨UsLaw.Cfr.T26.«s301.6805-1», "c", some 6⟩], quote := "Claims for the redemption of or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "district director or service center director", what := "allow stamp claim unless presented within 3 years after purchase", quote := "No claim for the redemption of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6805-1», "d", some 7⟩, rules := [{ kind := .effect, who := "findings of fact and decision", what := "final and not subject to revision by accounting officer", exc := ["fraud or mistake in mathematical calculation"], quote := "final and not subject to revision" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6806_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6806-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6806-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see regulations for posting stamps and section 7273 for penalties", refs := [⟨UsLaw.Usc.T26.«s7273», "", none⟩], quote := "see the regulations relating to such tax" }] }],
    worded := [none] }

noncomputable def c_s301_6851_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6851-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6851-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations §§ 1.6851-1 through 1.6851-3", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6851-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6851-3», "", none⟩], quote := "see §§ 1.6851-1 to 1.6851-3" }] }],
    worded := [none] }

noncomputable def c_s301_6852_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6852-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "authorize assessment under section 6852 for flagrant political expenditures", refs := [⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be authorized by the District Director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "b", some 1⟩, rules := [{ kind := .effect, who := "organization", what := "subject to income tax assessment under section 6852 only upon revocation", refs := [⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "subject to an assessment of income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay assessment within 10 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩, ⟨UsLaw.Usc.T26.«s6863», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6852-1», "b", some 1⟩], quote := "required to pay the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6852-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301.6852-1", what := "effective December 5, 1995", when := "December 5, 1995", quote := "This section is effective December 5, 1995" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6861_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6861-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director or service center director", what := "assess deficiency immediately with interest and additions", cond := ["assessment or collection jeopardized by delay"], refs := [⟨UsLaw.Cfr.T26.«s1.6851-1», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "district director", what := "make section 6861 jeopardy assessment", when := "after Tax Court decision final or petition filed", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "" },
        { kind := .permission, who := "district director", what := "assess deficiency in accordance with section 6215", cond := ["Tax Court decision final or reviewed without bond"], refs := [⟨UsLaw.Usc.T26.«s6215», "", none⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "make jeopardy assessment greater or less than deficiency notice", cond := ["notice mailed before jeopardy discovered"], quote := "" },
        { kind := .effect, who := "jeopardy assessment", what := "limited to deficiency determined by Tax Court", cond := ["assessed after Tax Court decision rendered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send notice of deficiency pursuant to section 6212(a)", cond := ["jeopardy assessment made before deficiency notice mailed"], when := "within 60 days after making assessment", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "file redetermination petition with Tax Court", when := "within time prescribed in section 6213(a)", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Commissioner", what := "notify Tax Court of assessment or abatement", cond := ["taxpayer petition filed with Tax Court"], quote := "" },
        { kind := .power, who := "Tax Court", what := "redetermine deficiency amount and related assessed amounts", cond := ["taxpayer petition filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "send notice and demand for jeopardy assessment amount", when := "after jeopardy assessment made", quote := "" },
        { kind := .duty, who := "taxpayer", what := "pay assessment amount not abated", exc := ["taxpayer files section 6863 bond before expiration"], when := "within 10 days after notice and demand", refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "pay amount or file section 6863 bond immediately", cond := ["director makes demand for immediate payment"], refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "give notice and demand for assessed amount plus interest", cond := ["no petition filed", "collection stayed by bond"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "send notice and demand for unpaid stayed amount", when := "after Tax Court decision becomes final", quote := "" },
        { kind := .effect, who := "jeopardy assessment deficiency", what := "assessed and collected upon notice and demand", cond := ["jeopardy assessment less than Tax Court determination"], quote := "" },
        { kind := .effect, who := "excess jeopardy assessment amount", what := "abated", cond := ["jeopardy assessment exceeds Tax Court determination"], quote := "" },
        { kind := .effect, who := "excess paid amount", what := "credited or refunded without filing claim", cond := ["part of excess amount has been paid"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "e", some 4⟩, rules := [{ kind := .power, who := "district director or regional service center director", what := "abate jeopardy assessment in whole or in part", cond := ["director believes assessment is excessive"], when := "before Tax Court decision is rendered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/1", some 6⟩, rules := [{ kind := .power, who := "district director or regional service center director", what := "abate jeopardy assessment in whole or in part", cond := ["shown that jeopardy does not exist"], exc := ["after Tax Court decision or petition deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/2", some 7⟩, rules := [{ kind := .effect, who := "deficiency", what := "assessed and collected as if abated assessment never existed", when := "after abatement of jeopardy assessment", quote := "" },
        { kind := .effect, who := "notice of deficiency validity", what := "not affected by abatement of jeopardy assessment", cond := ["notice sent before abatement"], quote := "" },
        { kind := .effect, who := "limitations period on assessment and collection", what := "suspended from assessment until 10 days after abatement", refs := [⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "f/3", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 7429 to request review of jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6861-1», "g", some 9⟩, rules := [{ kind := .definition, who := "deficiency amount under chapters 42 and 43", what := "includes additional tax for failure to correct", scope := "a", refs := [⟨UsLaw.Cfr.T26.«s301.6861-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6862_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6862-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "immediately assess tax with interest and additions", cond := ["collection of non-deficiency tax jeopardized"], refs := [⟨UsLaw.Cfr.T26.«s1.6851-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "b", some 1⟩, rules := [{ kind := .effect, who := "non-deficiency tax, interest, and additions", what := "immediately due and payable upon assessment", quote := "" },
        { kind := .duty, who := "district director", what := "issue notice and demand for full payment without delay", quote := "" },
        { kind := .permission, who := "district director", what := "collect amount by levy without regard to 10-day period", cond := ["failure or refusal to pay amount demanded"], refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "stay collection by timely filing section 6863 bond", refs := [⟨UsLaw.Usc.T26.«s6863», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6862-1», "c", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "see section 7429 to request review of jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6863_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6863-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "stay collection of assessment by filing bond", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file bond before levy authorized under section 6331(a)", refs := [⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file bond after levy authorized and before levy made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "district director", what := "permit bond filing after levy before collection limitations expire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/3", some 6⟩, rules := [{ kind := .effect, who := "bond amount", what := "must equal stayed portion of assessment including interest", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "", none⟩], quote := "" },
        { kind := .effect, who := "bond condition", what := "conditioned on paying stayed amount when otherwise due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "a/4", some 7⟩, rules := [{ kind := .effect, who := "collection of assessment", what := "stayed to extent covered by bond", when := "upon filing of bond", quote := "" },
        { kind := .right, who := "taxpayer", what := "waive stay of collection covered by bond", when := "at any time", quote := "" },
        { kind := .duty, who := "district director", what := "proportionately reduce bond at taxpayer request", cond := ["waiver payment made or assessment abated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-1», "b", some 8⟩, rules := [{ kind := .effect, who := "bond condition", what := "conditioned on paying amount not abated by final decision", scope := "income, estate, gift, and chapter 41-44 taxes", quote := "" },
        { kind := .effect, who := "bond amount", what := "proportionately reduced at taxpayer request after decision", cond := ["Tax Court determines assessment exceeds correct tax"], quote := "" },
        { kind := .effect, who := "bond condition", what := "conditioned on paying stayed amount on notice and demand", cond := ["bond given before filing Tax Court petition"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6863_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6863-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "district director", what := "sell seized property", exc := ["exception in paragraph (b) applies"], when := "until latest specified event occurs", refs := [⟨UsLaw.Cfr.T26.«s301.6863-2», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 7429(a)(2) review request period expires", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 7429(b)(1) district court filing period expires", cond := ["request for redetermination made to district director"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until District Court judgment becomes final", cond := ["action begun under section 7429(b)"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until section 6213(a) Tax Court petition period expires", scope := "income, estate, gift, chapter 41-44 taxes", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "stay-of-sale period", what := "continues until Tax Court decision becomes final", cond := ["redetermination petition filed with Tax Court"], exc := ["termination assessment return late", "no section 7485 bond"], refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s7485», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if taxpayer files written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if conservation expenses greatly reduce proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6863-2», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "seized property", what := "may be sold if perishable goods section 6336 applies", refs := [⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6867_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6867-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "cash is presumed gross income of unknown single individual", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "represents gross income of an unknown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "collection of tax on income is presumed jeopardized by delay", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "collection of tax on that income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "make assessment pursuant to section 6851 or section 6861", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/3", some 6⟩], quote := "may make an assessment pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "entire amount of cash", what := "treated as taxable income for taxable year cash is found", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩], quote := "treated as taxable income for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "income", what := "treated as taxable at highest section 1 rate", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "treated as taxable at the highest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "possessor of cash", what := "treated as taxpayer for chapters 63, 64, and section 7429(a)(1)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩], quote := "treated (solely with respect to that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "c", some 7⟩, rules := [{ kind := .effect, who := "later assessment", what := "treated as relating back to date of original assessment", cond := ["assessment abated and replaced against true owner"], refs := [⟨UsLaw.Usc.T26.«s7429», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6867-1», "a", some 0⟩], quote := "treated for purposes of all laws" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "d", some 10⟩, rules := [{ kind := .right, who := "possessor of cash", what := "file petition with Tax Court challenging notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "may file a petition with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "e", some 13⟩, rules := [{ kind := .right, who := "true owner of cash", what := "request administrative review and maintain civil action under section 7429", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "may request administrative review under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/1", some 17⟩, rules := [{ kind := .definition, who := "cash", what := "includes any cash equivalents", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "cash includes any cash equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "foreign currency, bearer obligations, and listed illegal activity media", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii", some 20⟩], quote := "cash equivalent includes foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/A", some 21⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes coins", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Coins" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/B", some 22⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes precious metals", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/C", some 23⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes jewelry", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/D", some 24⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes precious stones", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Precious stones" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/E", some 25⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes postage stamps", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Postage stamps" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/F", some 26⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes traveler's checks in any form", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Traveler's checks in any form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/G", some 27⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes certain negotiable instruments transferring title upon delivery", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Negotiable instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/H", some 28⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes incomplete instruments signed with payee name omitted", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Incomplete instruments (including personal checks" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2/ii/I", some 29⟩, rules := [{ kind := .definition, who := "cash equivalents", what := "includes bearer securities, valuation rules, and defines possessor and owner", refs := [⟨UsLaw.Cfr.T26.«s301.6867-1», "f/2", some 18⟩], quote := "Securities or stock in bearer form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s301_6871_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "immediately assess deficiency of income, estate, or gift tax", cond := ["taxpayer bankruptcy, petition approval, or receiver appointment"], refs := [⟨UsLaw.Usc.T26.«s6213», "", none⟩], quote := "district director shall immediately assess any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "proceeding under the Bankruptcy Act", what := "includes proceedings under Bankruptcy Act specified chapters or sections", quote := "proceeding under the Bankruptcy Act” includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6871_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "assets of the taxpayer", what := "not subject to levy while under control of court", cond := ["during Bankruptcy Act or receivership proceeding"], refs := [⟨UsLaw.Usc.T26.«s6873», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "", none⟩], quote := "collection of taxes cannot be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "district director", what := "file proof of claim covering outstanding liability in pending court", exc := ["Commissioner instructions direct otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "a", some 0⟩], quote := "file proof of claim covering such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "taxes", what := "entitled to specified priority over other claims", refs := [⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩], quote := "taxes are entitled to the priority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(a)-2», "d", some 3⟩, rules := [{ kind := .other, who := "receiver, trustee, or fiduciary", what := "cross-reference to qualification notice requirement under section 6036", refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "see section 6036 and the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6871_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6871(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "a", some 0⟩, rules := [{ kind := .permission, who := "trustee, receiver, or fiduciary", what := "be made party to Tax Court proceeding upon motion", cond := ["petition filed with Tax Court before bankruptcy or receivership"], quote := "may, upon his own motion, be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "file proof of claim without awaiting final Tax Court decision", quote := "proof of claim for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6871(b)-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send explanatory computation letter to taxpayer or fiduciary", exc := ["Tax Court petition filed before bankruptcy or receivership"], refs := [⟨UsLaw.Usc.T26.«s6871», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩], quote := "letter will be sent to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6872_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6872-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6872-1», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on assessment", what := "suspended until notice received plus 30 days", cond := ["fiduciary required under section 6036 to give notice"], when := "at most 2 years", refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "period of limitations on assessment shall" }] }],
    worded := [none] }

noncomputable def c_s301_6873_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6873-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6873-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "send notice and demand for unpaid allowed claim to taxpayer", cond := ["portion of allowed claim remains unpaid after proceeding"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "c", some 9⟩], quote := "district director will send notice and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6873-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 6873", what := "applicable only where tax claim is allowed in proceeding", refs := [⟨UsLaw.Usc.T26.«s6873», "", none⟩], quote := "Section 6873 is applicable only where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6901_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6901-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "IRS", what := "assess and collect transferee or fiduciary liability like deficiency in tax", quote := "shall be assessed against such transferee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/3/i", some 7⟩, rules := [{ kind := .other, who := "IRS", what := "apply delinquency interest and notice provisions to transferee or fiduciary liability", refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩], quote := "Delinquency in payment after notice and demand" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/3/ii", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "apply distraint and refund restrictions and Tax Court rules to liability", refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "a/1/iii", some 4⟩], quote := "authorization of distraint and proceedings in court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "c/1", some 13⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires one year after assessment period expires against taxpayer", quote := "one year after the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "c/2", some 14⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires earlier of one year after preceding transferee or three years", quote := "whichever of such periods first expires" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "c/3", some 15⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires one year after return of execution in proceeding", cond := ["court proceeding begun before period expires"], refs := [⟨UsLaw.Cfr.T26.«s301.6901-1», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6901-1», "c/2", some 14⟩], quote := "within one year after the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6901-1», "c/4", some 16⟩, rules := [{ kind := .effect, who := "assessment period", what := "period expires later of one year after liability arises or collection expires", quote := "whichever is the later" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6902_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6902-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6902-1», "", none⟩, rules := [{ kind := .effect, who := "Commissioner", what := "burden of proof is on Commissioner to show transferee liability", scope := "Tax Court", quote := "burden of proof shall be upon the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_6903_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6903-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "give written notice to district director and assume taxpayer powers and duties", quote := "shall give notice thereof to the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "file signed notice with required IRS office stating specified details", quote := "The notice shall be signed by the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "c", some 4⟩, rules := [{ kind := .effect, who := "IRS", what := "sending notice to last known address complies if notice not filed", cond := ["notice not filed before deficiency notice sent"], refs := [⟨UsLaw.Cfr.T26.«s301.6903-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s6901», "g", some 18⟩], quote := "sending of the notice to the last known" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "d", some 5⟩, rules := [{ kind := .definition, who := "fiduciary", what := "means a guardian trustee executor administrator receiver conservator or fiduciary", refs := [⟨UsLaw.Usc.T26.«s7701», "a/6", some 6⟩], quote := "The term “fiduciary” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6903-1», "e", some 6⟩, rules := [{ kind := .effect, who := "fiduciary", what := "section shall not abridge powers and duties under other Code sections", refs := [⟨UsLaw.Usc.T26.«s6903», "", none⟩], quote := "shall not be taken to abridge" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s301_6905_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6905-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "apply in writing for determination and discharge of income or gift taxes", when := "after return filed", refs := [⟨UsLaw.Cfr.T26.«s20.6091-1», "", none⟩], quote := "may make written application to the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "b", some 1⟩, rules := [{ kind := .definition, who := "executor", what := "means executor or administrator appointed qualified and acting within United States", quote := "means the executor or administrator of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6905-1», "c", some 2⟩, rules := [{ kind := .other, who := "executor", what := "cross-reference to section 2204 for discharge from personal estate tax liability", refs := [⟨UsLaw.Usc.T26.«s2204», "", none⟩], quote := "see section 2204 and the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or agent", what := "obtain license from district director to collect foreign items", quote := "must obtain a license from the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign item", what := "interest upon foreign country or nonresident foreign corporation bonds or dividends", quote := "The term “foreign item” as used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "collection", what := "includes payment by licensee of foreign item in cash", quote := "payment by the licensee of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "collection", what := "includes crediting account of person presenting foreign item", quote := "crediting by the licensee of the account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "collection", what := "includes tentative crediting of account until foreign item received from abroad", quote := "tentative crediting by the licensee of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "b/2/iv", some 7⟩, rules := [{ kind := .definition, who := "collection", what := "includes receipt of foreign items for purpose of transmitting them abroad", quote := "receipt of foreign items by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name and present business in license application", quote := "name and present business of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include address of principal place of business and branch offices", quote := "address of the applicant's principal place" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include date intended to commence collection of foreign items", quote := "date on which the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed estimate of aggregate amount of annual collections in dollars", quote := "estimate of the aggregate amount of annual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "d", some 13⟩, rules := [{ kind := .duty, who := "district director", what := "issue license in letter form without cost to licensee", quote := "license will be issued by the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "e", some 14⟩, rules := [{ kind := .exemption, who := "previous license holder", what := "need not renew license if issued under 1939 Code or prior", quote := "not required to renew such license" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7001-1», "f", some 15⟩, rules := [{ kind := .other, who := "person", what := "cross-reference to section 6041(b) for information return provisions", refs := [⟨UsLaw.Usc.T26.«s6041», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.6041-4», "", none⟩], quote := "For provisions relating to the filing of" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_7101_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to furnish a bond", what := "execute bond on appropriate IRS form", exc := ["/us/cfr/t26/s301.7101-1/d"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person required to furnish a bond", what := "execute bond with satisfactory surety drawn to US", exc := ["/us/cfr/t26/s301.7101-1/d"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "b", some 3⟩], quote := "With satisfactory surety. For provisions as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "bond", what := "considered executed with satisfactory surety", cond := ["executed by certified surety company"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩], quote := "executed by a surety company holding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "district director", what := "accept alternative surety or collateral in discretion", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/2/ii", some 9⟩], quote := "in the discretion of the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "corporate surety", what := "may qualify as satisfactory surety", cond := ["establishes corporate powers to act as surety"], quote := "provided such corporate surety establishes that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "individual sureties or collateral", what := "may qualify as satisfactory surety", cond := ["individual sureties meet conditions or acceptable collateral"], refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/v", some 19⟩], quote := "meet the conditions contained in subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "each individual surety", what := "reside within primary obligor's State", when := "bond executed by individual sureties", quote := "must reside within the State in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "each individual surety", what := "have unencumbered property value equal to bond penalty", when := "bond executed by individual sureties", quote := "equal to at least the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "each individual surety", what := "offer real property security located in obligor's State", when := "bond executed by individual sureties", quote := "must be located in the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "each individual surety", what := "agree not to encumber security without director permission", when := "bond executed by individual sureties", quote := "agree not to mortgage, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "b/3/v", some 19⟩, rules := [{ kind := .duty, who := "each individual surety", what := "file security adequacy affidavit initially and annually", when := "bond executed by individual sureties", quote := "file with the bond, and annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "c", some 21⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to bonds required under 1939 Code", exc := ["sections 1423(b) or 1145"], quote := "apply in the case of bonds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7101-1», "d", some 22⟩, rules := [{ kind := .effect, who := "subtitle E and chapter 75 bonds", what := "governed by subchapter E regulations", refs := [⟨UsLaw.Cfr.T26.«s301.7101-1», "a", some 0⟩], quote := "prescribed in the regulations in subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s301_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7102-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "accept single bond in lieu of multiple bonds", cond := ["single bond meets all conditions for each"], exc := ["/us/cfr/t26/s301.7102-1/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7102-1», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7102-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "accept single bond in lieu of multiple bonds", exc := ["provided in subchapter E regulations"], quote := "single bond will not be accepted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7121_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7121-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "enter into written closing agreement regarding tax liability", quote := "enter into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "b", some 1⟩, rules := [{ kind := .effect, who := "closing agreement", what := "may relate to total or separate items", quote := "may relate to the total tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the United States", what := "reopen case or modify approved closing agreement", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "shall not be reopened as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "annul, modify, set aside, or disregard agreement", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "shall not be annulled, modified," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7121-1», "d", some 9⟩, rules := [{ kind := .procedure, who := "person requesting closing agreement", what := "submit request before case docketed in Tax Court", cond := ["request relates to prior taxable period"], quote := "submitted at any time before a" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_7122_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7122-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_7122_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7122-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise civil or criminal liability under internal revenue laws", cond := ["grounds for compromise exist under this section"], exc := ["case referred to Department of Justice"], quote := "may, at the Secretary's discretion, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "b", some 3⟩, rules := [{ kind := .effect, who := "compromise", what := "not remit other civil or criminal liability", exc := ["offer and acceptance expressly provide otherwise"], quote := "" },
        { kind := .definition, who := "doubt as to liability", what := "genuine dispute as to existence or amount of liability", quote := "Doubt as to liability exists where" },
        { kind := .definition, who := "doubt as to collectibility", what := "taxpayer assets and income less than full liability", quote := "Doubt as to collectibility exists in any case" },
        { kind := .permission, who := "Secretary", what := "compromise liability to promote effective tax administration", cond := ["collection in full causes economic hardship"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "", none⟩], quote := "compromise may be entered into to promote" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "IRS", what := "compromise liability to promote effective tax administration", cond := ["compelling public policy or equity considerations"], exc := ["undermines compliance with tax laws"], quote := "IRS may compromise to promote effective" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "c/3/i/A", some 19⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "incapable of earning a living because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "c/3/i/B", some 20⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "income is exhausted each month in providing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "c/3/i/C", some 21⟩, rules := [{ kind := .other, who := "IRS", what := "factor supporting economic hardship determination", quote := "unable to borrow against the equity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "e/5/i", some 38⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "False information or documents are supplied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "e/5/ii", some 39⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "ability to pay or the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7122-1», "e/5/iii", some 40⟩, rules := [{ kind := .right, who := "Government or taxpayer", what := "reopen compromise case", quote := "mutual mistake of material fact sufficient" },
        { kind := .duty, who := "IRS", what := "place Chief Counsel opinion and statement on file", exc := ["unpaid assessed tax is less than $50,000"], amt := "$50,000", quote := "will be placed on file the opinion" },
        { kind := .prohibition, who := "IRS", what := "levy to collect liability subject of offer", when := "offer pending, 30 days post-rejection, or appeal", quote := "IRS will not levy against the" },
        { kind := .right, who := "taxpayer", what := "appeal rejection of offer to Appeals", when := "within 30 days after rejection letter date", quote := "administratively appeal a rejection of an offer" },
        { kind := .effect, who := "sums submitted with offer", what := "considered deposits refunded without interest upon withdrawal or rejection", exc := ["applied to liability by written agreement"], quote := "considered deposits and will not be applied" },
        { kind := .effect, who := "statute of limitations on collection", what := "suspended while levy is prohibited under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.7122-1», "e/5/iii", some 40⟩], quote := "statute of limitations on collection will be" }] }],
    worded := [some 0, some 3, some 8, some 19, some 20, some 21, some 38, some 39, some 40] }

noncomputable def c_s301_7207_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7207-1», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", cond := ["willfully delivers or discloses fraudulent or false document"], amt := "$1,000", quote := "fined not more than $1,000, or" },
        { kind := .penalty, who := "person", what := "fined not more than $1,000, imprisoned, or both", cond := ["willfully furnishes known fraudulent or false information"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6047», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6047», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "fined not more than $1,000, or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s301_7209_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7209-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $1,000, imprisonment up to 6 months, or both", exc := ["authorized in Code or regulations"], amt := "$1,000, 6 months", quote := "shall, upon conviction thereof, be fined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7209-1», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "see § 43.6802-1(c) for use or resale of unused documentary stamps", quote := "see paragraph (c) of § 43.6802-1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7214_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7214-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7214-1», "", none⟩, rules := [{ kind := .duty, who := "officer or employee of the United States", what := "submit report to Commissioner, regional commissioner, or district director", cond := ["required to report under section 7214(a)(8)"], refs := [⟨UsLaw.Usc.T26.«s7214», "a/8", some 8⟩], quote := "shall submit such report to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7216_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "list captions contained in §§ 301.7216-1 through 301.7216-3", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "lists captions contained in §§ 301.7216-1 through" }] }],
    worded := [none] }

noncomputable def c_s301_7216_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "subject to criminal and civil penalties for unauthorized disclosure or use", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "prescribes a criminal penalty for tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tax return", what := "return or amended return of income tax under chapter 1", quote := "return (or amended return) of income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person engaged in business of preparing or assisting preparing tax returns", quote := "engaged in the business of preparing or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person engaged in business of providing auxiliary services for tax returns", quote := "engaged in the business of providing auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/C", some 7⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person otherwise compensated for preparing or assisting preparing a tax return", quote := "otherwise compensated for preparing, or assisting in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/D", some 8⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "employee performing services that assist in preparing or auxiliary services", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/C", some 7⟩], quote := "performs services that assist in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "holding out to prepare returns or provide auxiliary services", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d/2", some 9⟩], quote := "holds himself out to tax return preparers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/iv/A", some 12⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person compensated for preparing return not in course of business", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/C", some 7⟩], quote := "compensated for preparing a tax return for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/iv/B", some 13⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person compensated for casually helping acquaintance prepare return", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/C", some 7⟩], quote := "compensated for helping, on a casual basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/3/i/C", some 20⟩, rules := [{ kind := .definition, who := "tax return information", what := "identical information obtained otherwise than in connection with return preparation excluded", quote := "does not include information identical to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/3/i/D", some 21⟩, rules := [{ kind := .effect, who := "tax return information", what := "rules, definitions of terms, and applicability date", when := "on or after January 1, 2009", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "a", some 0⟩], quote := "considered “in connection with tax return preparation,”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 20, some 21] }

noncomputable def c_s301_7216_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to disclosure", cond := ["disclosure made pursuant to IRC or regulations"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to IRS disclosure", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure of tax return information to an officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use tax return information to update software", cond := ["provides software to taxpayer", "update for forms or capabilities"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use the taxpayer's tax return information" },
        { kind := .permission, who := "officer, employee, or member", what := "use or disclose information within same preparer", cond := ["taxpayer furnished information in United States", "services assist preparation or auxiliary services"], exc := ["recipient is located outside United States"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use the tax return information, or disclose" },
        { kind := .duty, who := "tax return preparer", what := "obtain taxpayer consent prior to disclosure", cond := ["recipient located outside United States"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "consent under § 301.7216-3 prior to any disclosure is required" },
        { kind := .permission, who := "officer, employee, or member", what := "use or disclose information within same preparer", cond := ["taxpayer furnished information outside United States", "services assist preparation or auxiliary services"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "may use tax return information, or disclose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 7⟩, rules := [{ kind := .permission, who := "officer, employee, or member", what := "disclose tax return information to another preparer", cond := ["recipient located in United States", "no substantive determinations or advice"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩], quote := "may disclose tax return information of a taxpayer" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose information for substantive determinations without consent", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩], quote := "may not disclose tax return information" },
        { kind := .permission, who := "tax return preparer", what := "disclose information to contractor for equipment/software", cond := ["only to extent necessary", "preparer ensures written notice provided"], refs := [⟨UsLaw.Usc.T26.«s6713», "", none⟩, ⟨UsLaw.Usc.T26.«s7216», "", none⟩], quote := "may disclose tax return information to a person under contract" },
        { kind := .definition, who := "contractor receiving tax return information", what := "tax return preparer under section 7216", refs := [⟨UsLaw.Usc.T26.«s7216», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/i/D", some 8⟩], quote := "are tax return preparers under section 7216" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1", some 12⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use and disclose information to second taxpayer", cond := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/iii", some 15⟩], quote := "may use, and may disclose to the second taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "related within meaning of paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "e/2", some 16⟩], quote := "The second taxpayer is related to the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/ii", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "tax interest is not adverse to second", quote := "tax interest in the information is not adverse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/iii", some 15⟩, rules := [{ kind := .other, who := "taxpayer", what := "has not expressly prohibited disclosure or use", quote := "has not expressly prohibited the disclosure or use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/2", some 16⟩, rules := [{ kind := .definition, who := "related taxpayer", what := "person having specified family, entity, fiduciary relationship", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/1/i", some 13⟩], quote := "a taxpayer is related to another taxpayer if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "e/3", some 17⟩, rules := [{ kind := .other, who := "tax return preparer", what := "see 301.7216-3 when requirements not satisfied", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "See § 301.7216-3 for disclosure or use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f", some 18⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply", cond := ["disclosure pursuant to specified document"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/3", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/5", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/6", some 26⟩], quote := "will not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/1", some 19⟩, rules := [{ kind := .other, who := "court of record", what := "order of Federal, State, or local court", quote := "The order of any court of record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/2", some 20⟩, rules := [{ kind := .other, who := "grand jury", what := "subpoena issued by Federal or State grand jury", quote := "A subpoena issued by a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/3", some 21⟩, rules := [{ kind := .other, who := "United States Congress", what := "subpoena issued by Congress", quote := "A subpoena issued by the United States Congress" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4", some 22⟩, rules := [{ kind := .other, who := "agency", what := "administrative order, demand, summons or subpoena", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/ii", some 24⟩], quote := "An administrative order, demand, summons or subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/i", some 23⟩, rules := [{ kind := .other, who := "Federal agency", what := "Federal agency under 5 U.S.C. 551(1), 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Any Federal agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/4/ii", some 24⟩, rules := [{ kind := .other, who := "State agency", what := "State agency regulating tax return preparers", quote := "charged under the laws of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/5", some 25⟩, rules := [{ kind := .other, who := "ethics committee", what := "written request investigating preparer conduct", quote := "written request from a professional association ethics committee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "f/6", some 26⟩, rules := [{ kind := .other, who := "Public Company Accounting Oversight Board", what := "written request in inspection or investigation", refs := [⟨UsLaw.Usc.T15.«s7214», "", none⟩, ⟨UsLaw.Usc.T15.«s7215», "", none⟩], quote := "written request from the Public Company Accounting Oversight Board" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g", some 27⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose tax return information", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "g/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/2", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/3", some 30⟩], quote := "may disclose tax return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/1", some 28⟩, rules := [{ kind := .other, who := "attorney", what := "recipient for securing legal advice", quote := "To an attorney for purposes of securing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/2", some 29⟩, rules := [{ kind := .other, who := "employee of Treasury Department", what := "recipient for investigation of tax return preparer", quote := "To an employee of the Treasury Department" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "g/3", some 30⟩, rules := [{ kind := .other, who := "officer of court", what := "recipient for proceedings involving preparer or client", quote := "To any officer of a court for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h", some 31⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/i", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/2", some 35⟩], quote := "shall not apply to any disclosure of tax return information permitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/i", some 33⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use or disclose information for other services", exc := ["taxpayer directs otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 7⟩], quote := "may use the taxpayer's tax return information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/1/ii", some 34⟩, rules := [{ kind := .definition, who := "law or accounting firm", what := "firm excluding related or affiliated firms", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩], quote := "does not include any related or affiliated firms" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/2", some 35⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "consider and act upon information for another client", cond := ["relevant to services", "necessary for performance"], exc := ["disclosed to non-firm person without other exemption"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "take the tax return information into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "h/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "i", some 37⟩, rules := [{ kind := .permission, who := "corporate fiduciary", what := "disclose or use information in ordinary course or advisors", exc := ["taxpayer directs otherwise"], quote := "corporate fiduciary that prepares a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "j", some 40⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose information to fiduciary or agent", cond := ["taxpayer dies, incompetent, insolvent, bankrupt, or receivership"], quote := "may disclose the information to the duly appointed fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "k", some 41⟩, rules := [{ kind := .effect, who := "tax return preparer", what := "paragraphs (c) and (d) apply to state/foreign return disclosures", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 7⟩], quote := "shall apply to the disclosure by any tax return preparer" },
        { kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to state/foreign return use", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the use by any tax return preparer" },
        { kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to state audit use/disclosure", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the disclosure or use by any tax return preparer of any tax return information in the audit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "l", some 42⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "use and disclose information to process payment", cond := ["provided to pay for tax preparation services"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may use and disclose, without the taxpayer's written consent" },
        { kind := .prohibition, who := "tax return preparer", what := "use or disclose non-payment information without consent", exc := ["otherwise permitted under section"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may not be used or disclosed by the tax return preparer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "m", some 43⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "retain and use tax return information", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 45⟩], quote := "may retain tax return information of a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 45⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "compile and maintain separate list", exc := ["preparer solely provides auxiliary services"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "may compile and maintain a separate list" },
        { kind := .power, who := "Internal Revenue Service", what := "issue guidance describing other list information", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "may issue guidance, by publication in the Internal Revenue Bulletin" },
        { kind := .prohibition, who := "compiler of list", what := "use list for unauthorized solicitation", quote := "may not be used to solicit any service" },
        { kind := .prohibition, who := "compiler of list", what := "transfer taxpayer list to any other person", exc := ["transfer in conjunction with sale of business"], quote := "may not transfer the taxpayer list" },
        { kind := .effect, who := "person acquiring list", what := "subject to paragraph (n) provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 45⟩], quote := "falls under the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "n/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/1", some 48⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "produce statistical compilation", cond := ["data described in 301.7216-1(b)(3)(i)(B)", "relates to management or research"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/3/i/B", some 19⟩], quote := "may use tax return information, subject to the limitations" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose statistical compilation", exc := ["anonymous", "at least ten returns", "supports business/research"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "may not disclose the statistical compilation" },
        { kind := .permission, who := "tax return preparer", what := "disclose compilation for financial accounting/regulatory reporting", refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/3/i/B", some 19⟩], quote := "may disclose the compilation to comply with financial accounting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/2", some 49⟩, rules := [{ kind := .prohibition, who := "tax return preparer", what := "sell or exchange statistical compilation", exc := ["in conjunction with sale of business"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-1», "b/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "n/1", some 45⟩], quote := "may not sell or exchange for value" },
        { kind := .effect, who := "person acquiring compilation", what := "subject to paragraph (o) provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "o/1", some 48⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/2", some 49⟩], quote := "is subject to the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "o/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/1", some 52⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to quality/peer review", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure for the purpose of a quality" },
        { kind := .duty, who := "tax return preparer being reviewed", what := "maintain record of review", quote := "will maintain a record of the review" },
        { kind := .prohibition, who := "reviewer or support personnel", what := "retain identifying documents after review", quote := "no documents containing information that may identify any taxpayer by name or identification number may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/2", some 53⟩, rules := [{ kind := .exemption, who := "tax return preparer", what := "7216(a) and 301.7216-1 do not apply to conflict review", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to any disclosure necessary to accomplish a conflict review" },
        { kind := .prohibition, who := "tax return preparer", what := "disclose identifying information outside US without procedures", quote := "No tax return information identifying a taxpayer may be disclosed outside of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "p/3", some 54⟩, rules := [{ kind := .definition, who := "recipient in quality, peer, or conflict review", what := "tax return preparer under 7216(a) and 6713(a)", refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "is a tax return preparer for purposes of sections 7216(a) and 6713(a)" },
        { kind := .prohibition, who := "person receiving information", what := "disclose or use information for other purpose", quote := "shall not be disclosed or used for any other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "q", some 55⟩, rules := [{ kind := .exemption, who := "proper official disclosure", what := "section 7216(a) and § 301.7216-1 do not apply", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7216-1», "", none⟩], quote := "shall not apply to the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "r", some 56⟩, rules := [{ kind := .permission, who := "tax return preparer", what := "disclose tax return information to assist operating the business", cond := ["tax return preparer is incapacitated or deceased"], refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩], quote := "disclosure of tax return information may be" },
        { kind := .definition, who := "tax return preparer", what := "person receiving tax return information under paragraph (r)", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩], quote := "is a tax return preparer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-2», "s", some 57⟩, rules := [{ kind := .effect, who := "paragraphs (n), (o), and (p)", what := "apply to disclosures or uses occurring on or after December 28, 2012", when := "on or after December 28, 2012", quote := "apply to disclosures or uses of tax" }] }],
    worded := [some 0, some 1, some 2, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s301_7216_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7216-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tax return preparer", what := "disclose or use taxpayer's tax return information without written consent", exc := ["authorized by section 7216 or § 301.7216-2"], refs := [⟨UsLaw.Usc.T26.«s7216», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "", none⟩], quote := "may not disclose or use a taxpayer's" },
        { kind := .permission, who := "tax return preparer", what := "disclose or use tax return information as directed with written consent", quote := "may disclose or use tax return information" },
        { kind := .effect, who := "conditioning service provision", what := "makes taxpayer consent involuntary and noncompliant", exc := ["provided in paragraph (a)(2)"], quote := "conditioning the provision of any services on" },
        { kind := .permission, who := "tax return preparer", what := "condition preparation services on consent to disclose to assisting preparer", quote := "may condition its provision of preparation services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Preparer P", what := "illustrates conditioning preparation services on consent to disclose abroad", quote := "Preparer P, who is located within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "include preparer's name and taxpayer's name", quote := "must include the name of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "identify intended purpose, specific recipients, and particular use", exc := ["as provided in paragraph (a)(3)(iii)"], quote := "must identify the intended purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "tax return preparer consent", what := "specify the tax return information to be disclosed or used", quote := "The consent must specify the tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i/D", some 10⟩, rules := [{ kind := .duty, who := "taxpayer consent", what := "be obtained prior to disclosure to return preparer located abroad", refs := [⟨UsLaw.Cfr.T26.«s301.7216-2», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7216-2», "d", some 7⟩], quote := "taxpayer's consent under § 301.7216-3 prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i/E", some 11⟩, rules := [{ kind := .duty, who := "taxpayer consent", what := "be signed and dated by the taxpayer", quote := "must be signed and dated by the" },
        { kind := .power, who := "Secretary", what := "issue guidance describing additional consent requirements for Form 1040 series", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Secretary may issue guidance, by publication in" },
        { kind := .permission, who := "non-Form 1040 consent", what := "be in any format complying with paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7216-3», "c/1", some 24⟩], quote := "may be in any format, including an" },
        { kind := .permission, who := "non-Form 1040 consent", what := "allow disclosure to descriptive class of entities engaged by taxpayer", quote := "consent may allow disclosure to a descriptive" },
        { kind := .other, who := "Preparer Z and Preparer N", what := "illustrate non-Form 1040 series consent formats and descriptive classes", quote := "Consistent with applicable legal and ethical responsibilities" },
        { kind := .duty, who := "taxpayer", what := "provide written consent before preparer discloses or uses information", quote := "taxpayer must provide written consent before a" },
        { kind := .prohibition, who := "tax return preparer", what := "request consent for unrelated solicitation after providing completed return", quote := "may not request a taxpayer's consent" },
        { kind := .prohibition, who := "tax return preparer", what := "solicit substantially similar consent after taxpayer declines unrelated solicitation request", quote := "may not solicit from the taxpayer another" },
        { kind := .prohibition, who := "tax return preparer", what := "obtain consent to disclose Form 1040 filer SSN abroad", exc := ["adequate data protection safeguard exception under paragraph (b)(4)(ii)"], quote := "may not obtain consent to disclose the" },
        { kind := .duty, who := "tax return preparer", what := "redact or mask taxpayer's SSN before disclosure outside US", quote := "tax return preparer must redact or otherwise" },
        { kind := .permission, who := "tax return preparer", what := "retransmit SSN without consent to foreign preparer who provided it", quote := "may, without consent, retransmit the taxpayer's" },
        { kind := .permission, who := "tax return preparer", what := "obtain consent to disclose SSN abroad via adequate safeguard", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "may obtain consent to disclose the taxpayer's" },
        { kind := .effect, who := "unspecified duration consent", what := "effective for one year from date signed", quote := "effective for a period of one year" },
        { kind := .permission, who := "taxpayer", what := "consent to multiple uses or multiple disclosures in single document", quote := "taxpayer may consent to multiple uses within" },
        { kind := .prohibition, who := "tax return preparer consent", what := "authorize both uses and disclosures in a single written document", exc := ["as provided in paragraph (a)(3)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s301.7216-3», "a/3/iii", some 13⟩], quote := "single written document, however, cannot authorize" },
        { kind := .duty, who := "consent authorizing entire return", what := "provide taxpayer ability to request more limited disclosure", quote := "must provide that the taxpayer has the" },
        { kind := .duty, who := "tax return preparer", what := "provide copy of executed consent to taxpayer at execution", quote := "must provide a copy of the executed" },
        { kind := .effect, who := "section 301.7216-3", what := "applies to disclosures or uses occurring on or after January 1, 2009", when := "on or after January 1, 2009", quote := "applies to disclosures or uses of tax" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7231_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7231-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7231-1», "", none⟩, rules := [{ kind := .other, who := "person collecting foreign items", what := "cross-reference to section 7001 and § 301.7001-1 for license", refs := [⟨UsLaw.Usc.T26.«s7001», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7001-1», "", none⟩], quote := "see section 7001 and § 301.7001-1" }] }],
    worded := [none] }

noncomputable def c_s301_7269_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7269-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7269-1», "", none⟩, rules := [{ kind := .penalty, who := "person failing to produce records", what := "liable to civil penalty not exceeding $500 plus suit costs", amt := "<= $500", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6036», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩], quote := "liable to a penalty of not exceeding" }] }],
    worded := [none] }

noncomputable def c_s301_7272_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7272-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7272-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to register", what := "liable to penalty of $50", exc := ["required under subtitle E on or after September 3, 1958"], amt := "$50", quote := "liable to a penalty of $50" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7272-1», "b", some 1⟩, rules := [{ kind := .other, who := "person registering", what := "cross-reference to regulations under specific Code sections", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩, ⟨UsLaw.Usc.T26.«s4412», "", none⟩, ⟨UsLaw.Usc.T26.«s7011», "", none⟩], quote := "see the regulations relating to the particular" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7304_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7304-1», "", none⟩, rules := [{ kind := .penalty, who := "person fraudulently claiming drawback", what := "forfeit triple amount fraudulently claimed or $500 at director's election", amt := "triple claimed or $500", quote := "forfeit triple the amount wrongfully or" }] }],
    worded := [none] }

noncomputable def c_s301_7321_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7321-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7321-1», "", none⟩, rules := [{ kind := .power, who := "district director or assistant regional commissioner", what := "seize property subject to forfeiture under the Code", quote := "may be seized by the district director" },
        { kind := .duty, who := "district director", what := "notify assistant regional commissioner upon property seizure", quote := "shall notify the assistant regional commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7322_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7322-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7322-1», "", none⟩, rules := [{ kind := .permission, who := "assistant regional commissioner", what := "deliver seized forfeitable property to U.S. marshal", quote := "may, at the option of the" }] }],
    worded := [none] }

noncomputable def c_s301_7324_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7324-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7324-1», "", none⟩, rules := [{ kind := .other, who := "person disposing perishable goods", what := "cross-reference to § 172.30 of chapter for perishable goods", quote := "see § 172.30 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7325_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7325-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7325-1», "", none⟩, rules := [{ kind := .other, who := "person forfeiting personal property", what := "cross-reference to part 172 for property valued at $2,500 or less", amt := "<= $2,500", quote := "see part 172 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7326_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7326-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "a", some 0⟩, rules := [{ kind := .other, who := "person disposing gaming devices", what := "cross-reference to § 172.65 for coin-operated gaming devices", quote := "see § 172.65 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "b", some 1⟩, rules := [{ kind := .other, who := "person disposing narcotics or marihuana", what := "cross-reference to 21 CFR 302.56 and 26 CFR 152.99-100", quote := "see 21 CFR 302.56" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7326-1», "c", some 2⟩, rules := [{ kind := .other, who := "person disposing firearms", what := "cross-reference to §§ 178.166 and 179.182 for forfeited firearms", quote := "see § 178.166 of this chapter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7327_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7327-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7327-1», "", none⟩, rules := [{ kind := .other, who := "person seeking remission or mitigation", what := "cross-reference to part 172 for remission or mitigation of forfeitures", quote := "see part 172 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_7401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "commence civil action without authorization from Commissioner/Chief Counsel and direction of AG", quote := "No civil action for the collection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "authorize civil action against foreign bank deposits", cond := ["taxpayer in US court jurisdiction and bank holds deposits abroad"], quote := "Commissioner shall not authorize or sanction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7401-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "authorize civil action against foreign bank deposits", cond := ["deposits transferred from US or possession to hinder tax collection"], quote := "such deposits consist, in whole or" },
        { kind := .definition, who := "possession of the United States", what := "Guam, Midway, Panama Canal Zone, Puerto Rico, American Samoa, Virgin Islands, Wake", scope := "paragraph (b)", quote := "possession of the United States” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7403-1», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct civil action in district court to enforce lien or subject property", quote := "may direct a civil action to be" },
        { kind := .power, who := "district court", what := "appoint receiver to enforce lien or equity receiver upon certification", quote := "court may appoint a receiver to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7403-1», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "bid at sale up to amount of first lien plus sale expenses", quote := "United States may bid at the sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7404-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "proceed to collect unpaid estate tax under general law or court action", cond := ["estate tax not paid on or before due date"], quote := "district director shall proceed to collect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7404-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "collect estate tax by levy or action against executor, transferees, beneficiaries", refs := [⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s7404», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩], quote := "may proceed to collect the tax by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7406_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7406-1», "", none⟩, rules := [{ kind := .duty, who := "person recovering money", what := "pay recovered taxes, costs, forfeitures, and penalties to district director", quote := "shall be paid to the district director" }] }],
    worded := [none] }

noncomputable def c_s301_7409_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commissioner (Employee Plans and Exempt Organizations)", what := "send letter providing facts of flagrant political intervention to organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall send a letter to the organization" },
        { kind := .right, who := "section 501(c)(3) organization", what := "respond to letter within 10 calendar days", when := "10 calendar days after letter sent", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "will have 10 calendar days after" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "seek injunction under section 7409 | until: close of 10-day response period", refs := [⟨UsLaw.Usc.T26.«s7409», "", none⟩], quote := "will not proceed to seek an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "forward file to Commissioner of Internal Revenue", cond := ["organization does not respond sufficiently within 10 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩], quote := "file will be forwarded to the Commissioner" },
        { kind := .duty, who := "Commissioner of Internal Revenue", what := "personally determine whether to recommend injunction action to Justice Department", refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "a", some 0⟩], quote := "will personally determine whether to forward" },
        { kind := .permission, who := "Commissioner of Internal Revenue", what := "recommend court action include preserving section 501(c)(3) assets", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "may also recommend that the court action" },
        { kind := .prohibition, who := "Commissioner of Internal Revenue", what := "delegate authority to make determinations under this paragraph", refs := [⟨UsLaw.Cfr.T26.«s301.7409-1», "b", some 1⟩], quote := "may not be delegated to any other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "c", some 2⟩, rules := [{ kind := .definition, who := "flagrant political intervention", what := "candidate campaign participation or intervention violating section 501(c)(3) if flagrant", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "flagrant political intervention is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7409-1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 301.7409-1", what := "effective December 5, 1995", quote := "This section is effective December 5, 1995." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7422_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7422-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of time for filing notice of appeal", cond := ["no timely notice of appeal filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Upon the expiration of the time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of time for filing certiorari petition", cond := ["no timely petition for certiorari filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Upon the expiration of the time allowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final thirty days from denial of certiorari petition", cond := ["petition for certiorari filed"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "thirty days from the denial of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final thirty days from Supreme Court decision or rehearing denial", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a", some 0⟩], quote := "Thirty days from the date of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "refund proceeding decision", what := "final upon expiration of similar periods for rehearing or modification", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "a/4", some 4⟩], quote := "of periods similar to those provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "b", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "maintain refund action regarding second tier tax", cond := ["full first tier tax paid for period"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "e", some 11⟩], quote := "constitute sufficient payment in order to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain refund suit for specified excise taxes", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/2", some 9⟩], quote := "No suit may be maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "d", some 10⟩, rules := [{ kind := .effect, who := "suit for refund of specified excise taxes", what := "constitutes suit determining all questions regarding other taxes from event", refs := [⟨UsLaw.Usc.T26.«s4961», "b", some 1⟩], quote := "shall constitute a suit to determine all" },
        { kind := .effect, who := "unraised question", what := "barred if not brought before court in refund suit", refs := [⟨UsLaw.Cfr.T26.«s301.7422-1», "d", some 10⟩], quote := "shall constitute a bar to the question." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7422-1», "e", some 11⟩, rules := [{ kind := .definition, who := "taxable event, first tier tax, and second tier tax", what := "defined as in 26 CFR 53.4963-1", refs := [⟨UsLaw.Cfr.T26.«s53.4963-1», "", none⟩], quote := "see § 53.4963-1." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7423_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7423-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7423-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "repay officer or employee sums, damages, and costs recovered against them", quote := "authorized to repay to any officer or" }] }],
    worded := [none] }

noncomputable def c_s301_7424_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7424-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7424-2», "", none⟩, rules := [{ kind := .power, who := "United States", what := "intervene in civil action to assert tax lien on property", cond := ["United States is not a party"], refs := [⟨UsLaw.Usc.T28.«s1444», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "United States may intervene in such action" },
        { kind := .effect, who := "adjudication in civil action", what := "has no effect on tax lien", cond := ["application to intervene is denied"], quote := "adjudication in such civil action or suit" }] }],
    worded := [none] }

noncomputable def c_s301_7425_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "a", some 0⟩, rules := [{ kind := .effect, who := "tax lien or derived title", what := "discharged under local law only under 28 USC 2410 or IRC 7425", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "may be discharged or divested under local" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b", some 1⟩, rules := [{ kind := .effect, who := "26 USC 7425 provisions", what := "effective for sales described in section 7425 occurring after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "", none⟩], quote := "effective with respect to sales described in" },
        { kind := .exemption, who := "seller of property", what := "notice of sale provisions of section 7425(c)(1) or (3)", cond := ["required act under local law performed before November 3, 1966"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "do not apply to sales occurring after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice of sale to IRS or Treasury", what := "adequate if given November 3, 1966 through December 21, 1966", when := "November 3, 1966 through December 21, 1966", refs := [⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "considered as adequate;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice of sale", what := "adequate if given December 22, 1966 through January 31, 1968 complying with rules", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/ii", some 5⟩], quote := "considered as adequate; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "notice of sale", what := "adequate if given after January 31, 1968 complying with § 301.7425-3", when := "after January 31, 1968", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩], quote := "complies with the provisions of § 301.7425-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "c", some 7⟩, rules := [{ kind := .effect, who := "improper joinder of United States", what := "treated same as if United States were not joined", quote := "effect is the same as if the" },
        { kind := .effect, who := "judgment or judicial sale", what := "made subject to and without disturbing federal tax lien", cond := ["US not joined", "lien notice filed when action commenced"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall be made subject to and without" },
        { kind := .effect, who := "judgment or judicial sale", what := "has same effect on federal tax lien as provided by local law", cond := ["US not joined", "lien notice not filed when commenced"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩], quote := "shall have the same effect with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-1», "c/3/ii", some 12⟩, rules := [{ kind := .power, who := "United States", what := "claim proceeds of judicial sale prior to ordered distribution", when := "prior to distribution order", refs := [⟨UsLaw.Cfr.T26.«s301.7425-1», "c", some 7⟩], quote := "United States may claim the proceeds of" },
        { kind := .effect, who := "claim of United States to sale proceeds", what := "treated as having same priority as discharged lien", refs := [⟨UsLaw.Cfr.T26.«s301.7425-1», "c/3/ii", some 12⟩], quote := "treated as having the same priority with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12] }

noncomputable def c_s301_7425_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "nonjudicial sale", what := "sale pursuant to lien, confession of judgment, or statutory lien", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7425-2», "a/2", some 2⟩], quote := "referred to as a “nonjudicial sale.”" },
        { kind := .effect, who := "sale", what := "made subject to and without disturbing US lien or title", cond := ["notice filed over 30 days before sale", "appropriate district director not given notice"], refs := [⟨UsLaw.Usc.T26.«s6323», "f", some 61⟩, ⟨UsLaw.Usc.T26.«s6323», "g", some 76⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "", none⟩, ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩], quote := "made subject to and without disturbing" },
        { kind := .effect, who := "sale", what := "has same effect discharging US lien as local junior lien law", cond := ["notice given to director at least 25 days prior"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "shall have the same effect with respect" },
        { kind := .effect, who := "nonjudicial sale", what := "does not divest senior tax lien", quote := "does not divest the tax lien" },
        { kind := .power, who := "district director", what := "discharge property from a tax lien", refs := [⟨UsLaw.Usc.T26.«s6325», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "", none⟩], quote := "district director may discharge the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date public sale is held", cond := ["divestment directly results from public sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date the public sale is held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date title to property is transferred", cond := ["divestment directly results from private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "deemed to be the date title to the property is transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "date of sale", what := "deemed date junior liens are divested under local law", cond := ["divestment not directly resulting from public or private sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "date on which junior liens on the property are divested" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-2», "c", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_7425_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "give written notice of nonjudicial sale to IRS", exc := ["sale of perishable goods"], when := "not less than 25 days before sale", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "a notice (as described in paragraph (d)" },
        { kind := .duty, who := "seller", what := "give notice of postponement to IRS", quote := "seller of the property is required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "person holding nonjudicial sale", what := "give notice of sale to IRS", cond := ["notice required due to postponement"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/C", some 7⟩], quote := "Notice of a nonjudicial sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "person holding nonjudicial sale", what := "give notice of sale to IRS", cond := ["notice required due to postponement"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/C", some 7⟩], quote := "postponement of the scheduled sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "person", what := "give notice of sale to IRS", cond := ["postponed over 30 days", "lien filed over 30 days before sale"], quote := "notice of the sale is required to be given" },
        { kind := .effect, who := "United States", what := "postponement does not affect rights under section 7425(b)", cond := ["required notice of sale not given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "any postponement of the scheduled sale does not affect" },
        { kind := .effect, who := "United States", what := "nonjudicial sale discharges lien if IRS consents", refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "nonjudicial sale of property shall discharge or divest" },
        { kind := .power, who := "IRS", what := "consent to sale of property free of lien", cond := ["adequate protection afforded lien or title"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "IRS may, in its discretion, consent with respect" },
        { kind := .prohibition, who := "IRS", what := "consent to sale after date of sale", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "IRS may not consent to a sale of property" },
        { kind := .procedure, who := "person", what := "submit written consent application in triplicate under perjury", quote := "submit to the IRS, at the office and address" },
        { kind := .duty, who := "person", what := "give written notice of perishable goods sale to IRS", when := "at any time before sale", quote := "notice (as described in paragraph (d) of this section)" },
        { kind := .effect, who := "United States", what := "timely notice discharges or divests tax lien", quote := "nonjudicial sale shall discharge or divest the tax lien" },
        { kind := .duty, who := "seller", what := "hold perishable goods sale proceeds for at least 30 days", when := "not less than 30 days after sale", amt := "proceeds exclusive of costs", quote := "seller of the perishable goods shall hold the proceeds" },
        { kind := .penalty, who := "seller", what := "personally liable to US for interest value in fund", cond := ["fails to hold proceeds", "IRS asserts claim within 30 days"], amt := "value of interest of United States", quote := "seller shall be personally liable to the United States" },
        { kind := .effect, who := "buyer", what := "takes property free of US liens and claims", cond := ["other provisions of paragraph satisfied"], exc := ["seller failed to hold proceeds"], quote := "buyer of the property at the sale takes the property free" },
        { kind := .exemption, who := "seller", what := "not required to notify IRS of postponement", scope := "sale of perishable goods", quote := "seller is not required to notify the IRS of the postponement" },
        { kind := .definition, who := "perishable goods", what := "tangible personal property liable to perish or costly to keep", quote := "term “perishable goods” means any tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "d/1/i", some 17⟩, rules := [{ kind := .effect, who := "notice of sale", what := "notice considered adequate if it contains specified items", quote := "notice will be considered adequate if it contains" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "d/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "person giving notice of sale", what := "provide copy of Form 668 or specified info", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/C", some 7⟩], quote := "copy of each notice of Federal Tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "d/1/iii", some 22⟩, rules := [{ kind := .procedure, who := "person giving notice of sale", what := "provide detailed description and sale details", refs := [⟨UsLaw.Cfr.T26.«s301.7425-3», "a/2/ii/C", some 7⟩], quote := "description, including location, of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-3», "d/1/iv", some 26⟩, rules := [{ kind := .effect, who := "notice of sale", what := "notice without name and address is inadequate for all purposes", quote := "considered to be inadequate for all purposes without notification" },
        { kind := .power, who := "IRS", what := "give written notice of omission of tax lien info", quote := "IRS may give written notification of such omission" },
        { kind := .duty, who := "person", what := "give complying notice if IRS notifies of inadequacy", when := "not less than 25 days before sale", quote := "a notice complying with the provisions of this section" },
        { kind := .power, who := "IRS", what := "consent to sale even if notice under 25 days", quote := "IRS may, in its discretion, consent to the sale" },
        { kind := .effect, who := "notice of sale", what := "timely notice deemed adequate if no IRS objection >5 days", when := "more than 5 days prior to sale", quote := "notice shall be considered adequate for purposes of this section" },
        { kind := .duty, who := "IRS", what := "honor request to acknowledge receipt of duplicate notice", quote := "this request will be honored by the IRS" },
        { kind := .power, who := "IRS", what := "disclose adequacy of notice to person with proper interest", quote := "IRS is authorized to disclose, to any person" },
        { kind := .other, who := "regulations", what := "effective July 8, 2008", when := "July 8, 2008", quote := "These regulations are effective on July 8, 2008" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 17, some 18, some 22, some 26] }

noncomputable def c_s301_7425_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7425-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "redeem property within redemption period", when := "nonjudicial sale of real property", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/ii", some 4⟩], quote := "district director may redeem the property" },
        { kind := .effect, who := "United States", what := "right of redemption exists under section 7425(d)", cond := ["district director consented to sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "right of redemption of the United States exists" },
        { kind := .definition, who := "nonjudicial sale", what := "meaning as used in 301.7425-2(a)", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "a", some 0⟩], quote := "term “nonjudicial sale” shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "redemption period", what := "period from sale date through 120th day", refs := [⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "period beginning with the date of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "redemption period", what := "local redemption period for secured creditors if later", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/i", some 3⟩], quote := "period for redemption of real property allowable" },
        { kind := .exemption, who := "United States", what := "section provisions do not apply", cond := ["sale does not discharge property from lien"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "provisions of this section do not apply" },
        { kind := .right, who := "United States", what := "right of redemption afforded similar creditors", cond := ["IRS not entitled to notice", "lien attached at sale"], refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩], quote := "United States has the same right of redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "district director", what := "pay actual amount paid for property redeemed", when := "redeeming real property", refs := [⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩], quote := "actual amount paid for the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "district director", what := "pay interest at 6 percent per annum", when := "redeeming real property", amt := "6 percent per annum", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7425-2», "b", some 4⟩], quote := "Interest on the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "district director", what := "pay excess maintenance expenses over realized income", when := "redeeming real property", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩], quote := "excess of (A) the expenses necessarily incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "district director", what := "pay reimbursement for payments made to senior lienor", cond := ["redemption made after December 31, 1976"], when := "redeeming real property", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩], quote := "payment made by the purchaser or his successor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "actual amount paid", what := "amount paid at sale by non-lienholding purchaser", quote := "" },
        { kind := .definition, who := "actual amount paid", what := "satisfied obligation plus additional bid and paid amount", cond := ["purchaser is holder of lien foreclosed"], quote := "actual amount paid is the sum of" },
        { kind := .effect, who := "purchaser", what := "treated as holder of lien being foreclosed", cond := ["title acquired and held lien satisfied"], quote := "treated as the holder of the lien" },
        { kind := .effect, who := "amount legally satisfied", what := "excludes lien attaching to other property", quote := "does not include the amount of such lien" },
        { kind := .effect, who := "amount legally satisfied", what := "excludes amount for which deficiency judgment obtainable", exc := ["holder waived deficiency judgment in writing"], quote := "does not include the amount of such lien" },
        { kind := .effect, who := "actual amount paid", what := "includes pre-foreclosure payments to superior lienor", cond := ["payments give rise to legally satisfied interest"], quote := "payments are included in the actual amount paid" },
        { kind := .effect, who := "excess expenses", what := "calculated from necessarily incurred post-sale pre-redemption expenses", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iii", some 10⟩], quote := "Expenses necessarily incurred in connection with the property" },
        { kind := .power, who := "district director", what := "request written itemized statement of excess expenses", when := "prior to expiration of redemption period", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iii", some 10⟩], quote := "district director may, by certified or registered mail" },
        { kind := .effect, who := "Internal Revenue Service", what := "presume no excess expenses payable and tender other amounts", exc := ["itemized statement furnished within 15 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iv", some 11⟩], quote := "presumed that no amount is payable for expenses" },
        { kind := .permission, who := "purchaser or successor", what := "submit written itemized statement to district director", when := "within 30 days after redemption", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iii", some 10⟩], quote := "purchaser or his or her successor in interest may submit" },
        { kind := .duty, who := "district director", what := "send notice of right to request senior lien reimbursement", when := "redemption contemplated before redemption period expires", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "a/2/ii", some 4⟩], quote := "district director shall, in any case where a redemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/4/ii/A", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver signed itemized statement and evidence", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩], quote := "written itemized statement, signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/4/ii/B", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit waiver or document discharging or transferring interest", when := "within 15 days after notice sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/2/ii", some 14⟩], quote := "waiver or other document that will be effective" },
        { kind := .power, who := "district director", what := "grant reasonable extension to submit request", cond := ["reasonable cause shown"], when := "before redemption period expires", quote := "district director may, in his discretion and at any time" },
        { kind := .duty, who := "district director", what := "return submitted waiver or document", when := "right not exercised or request withdrawn", quote := "district director shall, by certified or registered mail" },
        { kind := .effect, who := "request for reimbursement", what := "considered approved unless notice of denial sent", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7425-4», "b/4/ii/B", some 22⟩], quote := "considered to be approved for the total amount claimed" },
        { kind := .power, who := "district director", what := "make payment after redemption upon resolving disagreement", refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "b/1/iv", some 11⟩], quote := "payment for amounts described in this subparagraph may" },
        { kind := .duty, who := "district director", what := "apply to local officer for redemption documents", cond := ["exercising right of redemption"], refs := [⟨UsLaw.Cfr.T26.«s301.7425-4», "a", some 0⟩], quote := "he shall apply to the officer designated by local law" },
        { kind := .power, who := "district director", what := "issue certificate of redemption for redeemed property", cond := ["no local officer designated or officer fails"], quote := "district director is authorized to issue a certificate" },
        { kind := .duty, who := "district director", what := "cause local documents or certificate of redemption filed", when := "without delay", quote := "district director shall, without delay, cause either" },
        { kind := .duty, who := "district director", what := "file certificate of redemption with US district court clerk", cond := ["state has no office for filing"], quote := "district director shall file the certificate of redemption" },
        { kind := .effect, who := "certificate of redemption", what := "prima facie evidence of regularity and transfers title", quote := "constitute prima facie evidence of the regularity" },
        { kind := .duty, who := "district director", what := "issue document revoking certificate of redemption", cond := ["erroneously prepared and filed"], quote := "district director shall issue a document revoking" },
        { kind := .power, who := "district director", what := "release right of redemption with respect to property", when := "upon written application", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩], quote := "district director may, in his discretion, release" },
        { kind := .effect, who := "applicant", what := "no amount required to be paid for release", cond := ["right of redemption is without value"], quote := "no amount shall be required to be paid" }] }],
    worded := [some 0, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 14, some 21, some 22] }

noncomputable def c_s301_7426_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7426-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person other than assessed taxpayer", what := "bring civil action against United States in district court", cond := ["levy made on property or property sold", "person claims senior interest or wrongful levy"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/1/i/B", some 4⟩], quote := "may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "wrongful levy claim", what := "person claims senior interest in or lien on levied property", quote := "interest in, or lien on, such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "wrongful levy claim", what := "person claims property was wrongfully levied upon", quote := "property was wrongfully levied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/1/ii", some 5⟩, rules := [{ kind := .other, who := "section 7426 and paragraph (a)", what := "apply to IRS levy on debt owed by Federal agency", exc := ["IRS requests payment pursuant to setoff request"], refs := [⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩], quote := "apply when a levy is made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "surplus proceeds claim", what := "person claims junior interest in or lien on levied property", quote := "junior to that of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "a/2/ii", some 8⟩, rules := [{ kind := .right, who := "any person other than assessed taxpayer", what := "bring civil action against United States for surplus proceeds", cond := ["property sold pursuant to levy", "person claims entitlement to surplus proceeds"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a/2/i", some 7⟩], quote := "may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "court", what := "grant judgment for amount of money levied upon", cond := ["court determines property was wrongfully levied upon"], quote := "Grant a judgment for the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "b/1/iv", some 16⟩, rules := [{ kind := .power, who := "court", what := "grant judgment not exceeding amount received from sale of property", cond := ["court determines property was wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "Grant a judgment for an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "c", some 21⟩, rules := [{ kind := .effect, who := "paragraph (a)(1)", what := "effective December 23, 1993", refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a", some 0⟩], quote := "effective as of December 23, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-1», "d", some 22⟩, rules := [{ kind := .effect, who := "paragraphs (a)(4) and (b)(5)", what := "apply to discharge certificate request made after January 31, 2008", refs := [⟨UsLaw.Cfr.T26.«s301.7426-1», "a/2/ii", some 8⟩], quote := "apply to any request for a certificate" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 15, some 16, some 21, some 22] }

noncomputable def c_s301_7426_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7426-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "liable to plaintiff for damages up to statutory caps", cond := ["IRS officer recklessly, intentionally, or negligently disregarded title"], amt := "min($1000000, actual damages + costs)", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "b", some 11⟩], quote := "United States shall be liable to the plaintiff" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recoverable damages component", what := "actual direct economic damages reduced by section 301.7426-1(b) damages", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "b", some 11⟩], quote := "Actual, direct economic damages as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recoverable damages component", what := "costs of the action as defined in section 301.7433-1(c)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 14⟩], quote := "Costs of the action as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "award judgment for damages under paragraph (a)", exc := ["plaintiff filed administrative claim and satisfied exhaustion requirements"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "court may not award a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain request for damages before earlier of specified dates", exc := ["administrative claim filed in last six months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/2", some 8⟩], quote := "no request for damages under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "exhaustion date", what := "date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "exhaustion date", what := "six months after date administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "six months after the date an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "c/2", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "file action in district court before period of limitations expires", cond := ["administrative claim filed during last six months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "f", some 19⟩], quote := "claimant may file an action in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩, rules := [{ kind := .procedure, who := "claimant", what := "send written administrative claim to specified Area Director", amt := "min($1000000, actual damages)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/iv", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/v", some 16⟩], quote := "shall be sent in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/i", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "include claimant name, TIN, address, and phone numbers in claim", quote := "The name, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "include grounds for claim in reasonable detail with substantiating documents", quote := "The grounds, in reasonable detail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of incurred damages with substantiating evidence", quote := "A description of the damages incurred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "include dollar amount of claim including foreseeable damages", quote := "The dollar amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "d/2/v", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signature of claimant or authorized representative", refs := [⟨UsLaw.Cfr.T26.«s301.7426-2», "d", some 9⟩], quote := "signature of the claimant or duly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "e", some 18⟩, rules := [{ kind := .other, who := "administrative claim dollar limit", what := "cross-reference to section 301.7433-1(f)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "f", some 34⟩], quote := "See § 301.7433-1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "f", some 19⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action within two years after accrual date", quote := "must be brought in a district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "g", some 22⟩, rules := [{ kind := .other, who := "recovery of costs", what := "cross-reference to section 301.7433-1(h) under section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 38⟩], quote := "See § 301.7433-1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7426-2», "h", some 23⟩, rules := [{ kind := .effect, who := "section 301.7426-2", what := "applicable March 25, 2003", quote := "section is applicable March 25, 2003" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 23] }

noncomputable def c_s301_7429_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "provide taxpayer written statement setting forth relied-upon information", when := "within 5 days after jeopardy assessment or levy", refs := [⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6331», "d", some 3⟩], quote := "district director shall provide the taxpayer" }] }],
    worded := [none] }

noncomputable def c_s301_7429_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file written administrative review request with district director", when := "within 30 days after statement (or 35 days if none)", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7429-1», "", none⟩], quote := "shall be filed with the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "consider available and subsequently available information in review", quote := "district director shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-2», "c", some 2⟩, rules := [{ kind := .other, who := "abatement of assessment", what := "cross-reference to sections 301.6861-1 and 1.6851-1", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6861-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6861-1», "f", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.6851-1», "d", some 13⟩], quote := "For rules relating to the abatement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7429_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7429-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "institute action for judicial review during specified 90-day period", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/2", some 2⟩], quote := "may be instituted by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial review start date", what := "date district director notifies taxpayer of determination", refs := [⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩], quote := "date the district director notifies the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judicial review start date", what := "16th day after review request was made", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩], quote := "16th day after the request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "seek extension of 20-day period by itself", exc := ["joining with taxpayer in seeking extension"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/3", some 17⟩], quote := "United States Government may not by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7429-3», "c", some 4⟩, rules := [{ kind := .power, who := "United States district court", what := "exercise exclusive jurisdiction over section 7429(b) actions", exc := ["Tax Court has concurrent jurisdiction via deficiency petition"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "district court will have exclusive jurisdiction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7430_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-0», "", none⟩, rules := [{ kind := .other, who := "section 301.7430-0", what := "lists captions appearing in sections 301.7430-1 through 301.7430-6", refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-6», "", none⟩], quote := "lists the captions that appear in" }] }],
    worded := [none] }

noncomputable def c_s301_7430_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "court", what := "determine prevailing party exhausted administrative remedies", scope := "/us/usc/t26/s7430", quote := "exhausted the administrative remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["participates in an Appeals office conference"], refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "participates, either in person or through" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["requests an Appeals office conference", "no conference is granted"], when := "prior to statutory notice or disallowance", refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩], quote := "Requests an Appeals office conference in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["files written protest if required", "requests conference under b/ii/A"], when := "prior to statutory notice or disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "b/1/ii/A", some 5⟩], quote := "Files a written protest if a" },
        { kind := .definition, who := "participates", what := "discloses all known relevant information to Appeals office", refs := [⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "participates in an Appeals office conference" },
        { kind := .definition, who := "tax matter", what := "matter concerning determination, collection or refund of tax", quote := "“tax matter” means a matter" },
        { kind := .effect, who := "prevailing party", what := "failure to extend assessment time not considered", quote := "Any failure by the prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "c", some 10⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies for revocation", cond := ["exhausted remedies under section 7428 prior"], scope := "/us/usc/t26/s501/c/3", refs := [⟨UsLaw.Usc.T26.«s7428», "", none⟩], quote := "exhausted its administrative remedies in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["follows all applicable IRS procedures prior"], quote := "follows all applicable Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies", cond := ["submits written claim", "Area Director denies or fails to act"], quote := "submits to the Area Director of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/i", some 16⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "5-day period preceding petition to quash summons", refs := [⟨UsLaw.Usc.T26.«s7609», "", none⟩], quote := "5-day period preceding the filing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/ii", some 17⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "5-day period preceding wrongful levy action filing", quote := "5-day period preceding the filing of a wrongful levy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/iii", some 18⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "period expressly provided by applicable Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s7429», "b/1/B", some 13⟩], quote := "period expressly provided for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "d/2/iv", some 19⟩, rules := [{ kind := .definition, who := "a reasonable period", what := "60-day period following receipt of claim", quote := "60-day period following receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/1", some 24⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["IRS notifies party pursuit is unnecessary"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-1», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7430-1», "d", some 11⟩], quote := "Internal Revenue Service notifies the party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/i", some 26⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["party did not receive 30-day letter"], exc := ["failure due to party actions"], quote := "did not receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/ii", some 27⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["satisfies f/2/i", "does not refuse conference"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-1», "f/2/i", some 26⟩], quote := "does not refuse to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["participates in Appeals conference before deficiency notice"], exc := ["described in paragraph (e)(4)"], quote := "Participates in an Appeals office conference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/ii", some 30⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["did not receive conference notice before disallowance"], exc := ["failure due to party actions"], quote := "Did not receive written notification that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/3/iii", some 31⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["no conference notice within six months of claim"], exc := ["failure due to party actions"], quote := "Did not receive either written or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4/i", some 33⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["did not receive proposed disallowance notice"], exc := ["failure due to party actions"], refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6703», "", none⟩], quote := "did not receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "f/4/ii", some 34⟩, rules := [{ kind := .effect, who := "party", what := "administrative remedies deemed exhausted", cond := ["claim not denied within six months", "IRS lacked due diligence"], refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6703», "", none⟩], quote := "claim for refund is not denied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "g", some 35⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "provisions may be illustrated by examples", quote := "provisions of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "h", some 36⟩, rules := [{ kind := .effect, who := "court proceeding", what := "section applies to proceedings filed after May 7, 1992", when := "after May 7, 1992", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "applies to court proceedings described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "e/1", some 21⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies under section 7433", cond := ["files claim with Chief Local Insolvency Unit"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s524», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "files an administrative claim for damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-1», "e/2", some 22⟩, rules := [{ kind := .effect, who := "party", what := "has exhausted administrative remedies under section 362(h)", cond := ["files claim with Chief Local Insolvency Unit"], refs := [⟨UsLaw.Usc.T11.«s362», "h", some 120⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "files an administrative claim for relief" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s301_7430_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "outline recovery of reasonable administrative costs", quote := "Section 7430(a)(1) provides for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "IRS", what := "grant recovery request", cond := ["underlying issues never before any court", "costs incurred in administrative proceeding", "costs incurred on or after proceeding date", "costs were reasonable administrative costs", "taxpayer is prevailing party", "proceeding not unreasonably protracted", "taxpayer follows required procedures"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/vii", some 9⟩], quote := "will grant a taxpayer's request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "defined in § 301.7430-3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "administrative proceeding date", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "defined in § 301.7430-3(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "reasonable administrative costs", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "", none⟩], quote := "defined in § 301.7430-4" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "prevailing party", what := "defined by referenced section", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "", none⟩], quote := "defined in § 301.7430-5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "protraction standard", what := "governed by paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "d", some 36⟩], quote := "discussed in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file claim for costs with court", cond := ["b/1/i requirements not met"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/i", some 3⟩], quote := "taxpayer may file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c", some 11⟩, rules := [{ kind := .prohibition, who := "IRS", what := "award administrative costs without written request", quote := "will not award administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/A", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement issues never before court", quote := "A statement that the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/B", some 17⟩, rules := [{ kind := .definition, who := "applicable published guidance", what := "regulations, rulings, procedures, releases, notices, announcements, letters", quote := "term applicable published guidance means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/C", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement of having substantially prevailed", quote := "A statement sufficient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/D", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement taxpayer not unreasonably protracted", quote := "A statement that the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/E", some 20⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include statement supported by detailed affidavit", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "d", some 33⟩], quote := "A statement supported by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/A", some 22⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit of net worth limitations", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "f", some 20⟩], quote := "An affidavit executed by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/B", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit supporting specific cost items", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/i/E", some 20⟩], quote := "An affidavit supporting the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/C", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include affidavit of special factor", cond := ["rate exceeds $125 per hour"], amt := "$125/hr", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "an affidavit is necessary stating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/C/1", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state why specialized skills were necessary", quote := "Why the specialized skills and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/C/2", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state limited availability of representatives", quote := "That there is a limited availability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/ii/C/3", some 27⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "state representative's education and experience", quote := "How the representative's education and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/iii/A", some 29⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide billing records of representative", quote := "A copy of the billing records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/iii/B", some 30⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide address to receive IRS notice", quote := "An address at which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "c/3/iii/C", some 31⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file request within 90 days of decision", when := "within 90 days after decision", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "d", some 36⟩, rules := [{ kind := .right, who := "taxpayer", what := "recover costs for unprotracted portions", cond := ["taxpayer unreasonably protracted only portion", "b/1 requirements met"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "b/1/i", some 3⟩], quote := "may recover reasonable administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-2», "e", some 37⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "illustrate paragraph (a) through factual examples", quote := "primarily illustrate paragraph (a) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 36, some 37] }

noncomputable def c_s301_7430_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "IRS procedure or action commenced after November 10, 1988", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "generally means any procedure or other action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "proceedings involving matters of general application", what := "not an administrative proceeding", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "proceedings involving requests for private letter rulings", what := "not an administrative proceeding", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings involving requests for private letter rulings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "proceedings involving technical advice memoranda", what := "not an administrative proceeding", exc := ["submitted after administrative proceeding date"], scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings involving technical advice memoranda, except" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "proceedings in connection with collection actions", what := "not an administrative proceeding", exc := ["under section 7433(e) or § 301.7433-2 or § 301.7430-8(c)"], scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s7432», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-8», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩], quote := "Proceedings in connection with collection actions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "b", some 5⟩, rules := [{ kind := .definition, who := "collection action", what := "action to collect tax or taxpayer response thereto", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩], quote := "action taken by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "receipt date of Appeals decision notice, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "date of the receipt by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "date of notice of deficiency, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "The date of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/1/iii", some 10⟩, rules := [{ kind := .definition, who := "administrative proceeding date", what := "date first letter of proposed deficiency sent, if earliest", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "date on which the first letter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "notice of final partnership administrative adjustment", what := "treated as notice of deficiency", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-3», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "specified notices", what := "treated as notice of deficiency", scope := "/us/usc/t26/s7430", refs := [⟨UsLaw.Usc.T26.«s7436», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "", none⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s301_7430_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable administrative costs", what := "costs described in (b) incurred in administrative proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes administrative fees or similar charges imposed by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable expenses of expert witnesses", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable costs of study, analysis, or project", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "costs described in this paragraph", what := "includes reasonable fees paid or incurred for representative", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "limitation on fees for a representative", what := "fees may not exceed $125 per hour as adjusted", when := "after January 18, 1999", amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/1/iv", some 6⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/1", some 19⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider number of provisions of law in each issue", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/2", some 20⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider complexity of provisions of law in each issue", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/3", some 21⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider number of factual issues present in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/4", some 22⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "consider complexity of factual issues present in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "c/3/i", some 30⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred in connection with court proceeding commencement", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "c/3/ii", some 31⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred after filing petition or court proceeding commencement", refs := [⟨UsLaw.Cfr.T26.«s301.7430-4», "b/3/iii/E/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-4», "d", some 33⟩, rules := [{ kind := .right, who := "prevailing party", what := "fees may exceed fees paid if pro bono representation", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 19, some 20, some 21, some 22, some 30, some 31, some 33] }

noncomputable def c_s301_7430_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "a taxpayer is a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "position of the Internal Revenue Service was not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩], quote := "taxpayer substantially prevails as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed prevailing party under section 7430", cond := ["a/1", "a/2", "a/3", "a/4"], when := "proceedings commenced after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "d/4/ii", some 15⟩], quote := "satisfies the net worth and size limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b/1", some 6⟩, rules := [{ kind := .definition, who := "position of the Internal Revenue Service", what := "position taken at taxpayer receipt of Appeals decision notice", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b/2", some 7⟩], quote := "position of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "b/2", some 7⟩, rules := [{ kind := .definition, who := "position of the Internal Revenue Service", what := "position taken at notice of deficiency or thereafter", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b/1", some 6⟩], quote := "date of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "c", some 8⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "provisions illustrated by examples", quote := "provisions of this section may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "d", some 9⟩, rules := [{ kind := .effect, who := "position of the Internal Revenue Service", what := "substantially justified if having reasonable basis in fact and law", refs := [⟨UsLaw.Cfr.T26.«s301.7430-3», "c", some 6⟩], quote := "substantially justified if it has a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "may recover costs incurred before position was taken", cond := ["IRS position not substantially justified"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "d", some 9⟩], quote := "permitted to recover costs incurred before the position" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "g/3/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-5», "g/3/i/B", some 29⟩, rules := [{ kind := .effect, who := "taxpayer", what := "meets net worth and size limitations under paragraph (g)", cond := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "g/3/i/A", some 28⟩], quote := "meets the net worth and size limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15, some 28, some 29] }

noncomputable def c_s301_7430_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-6», "", none⟩, rules := [{ kind := .effect, who := "claim for reasonable administrative costs", what := "applicability dates for sections 301.7430-2 through 301.7430-6", refs := [⟨UsLaw.Cfr.T26.«s301.7430-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7430-5», "", none⟩], quote := "Sections 301.7430-2 through 301.7430-6, other than" }] }],
    worded := [none] }

noncomputable def c_s301_7430_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "a", some 0⟩, rules := [{ kind := .definition, who := "judgment", what := "cumulative court determinations concerning adjustments litigated to a determination", quote := "judgment means the cumulative determinations" },
        { kind := .effect, who := "taxpayer", what := "treated as prevailing party under qualified offer rule", cond := ["timely filing and net worth met", "liability under judgment equal/less than offer"], refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩, ⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "shall be treated as the prevailing" },
        { kind := .exemption, who := "taxpayer", what := "qualified offer rule does not apply", cond := ["liability under judgment determined exclusively pursuant to settlement"], quote := "do not apply if the taxpayer's" },
        { kind := .exemption, who := "court proceeding", what := "qualified offer rule does not apply", cond := ["amount of tax liability is not in issue"], quote := "to any proceeding in which the amount" },
        { kind := .effect, who := "costs", what := "qualified offer award limited to post-offer non-settled adjustment costs", quote := "only includes those costs incurred on" },
        { kind := .exemption, who := "taxpayer", what := "qualified offer rule inapplicable if prevailing party under other provision", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩], quote := "inapplicable to reasonable administrative or litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "treated as prevailing party based on qualified offer", cond := ["liability under offer equals or exceeds judgment liability", "timely filing and net worth requirements met"], exc := ["all adjustments settled prior to entry of judgment"], refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "In order to be treated as" },
        { kind := .effect, who := "adjustments", what := "treated as included in judgment not settled prior to judgment", cond := ["settled following court ruling substantially resolving those adjustments"], quote := "will not be treated as having" },
        { kind := .effect, who := "liability under last qualified offer", what := "change in liability if accepted on adjustments at issue compared to return", quote := "taxpayer's liability under the last qualified" },
        { kind := .effect, who := "liability pursuant to the judgment", what := "change in liability from judgment determinations and settlements of offer adjustments", quote := "taxpayer's liability pursuant to the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer made by taxpayer to US during qualified offer period", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "made by the taxpayer to the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer specifying offered amount of taxpayer liability", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "Specifies the offered amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/1/iii", some 9⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer designated as qualified offer under section 7430(g)", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "designated at the time it is made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/1/iv", some 10⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer remaining open until rejected, trial begins, or 90 days", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "remains open during the period beginning" },
        { kind := .effect, who := "qualified offer", what := "made to US when delivered to IRS, Appeals, Counsel, or DOJ office", quote := "made to the United States when it" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/2/i/A", some 13⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to office that filed the answer", cond := ["initial pleading in court proceeding answered", "offices unknown"], quote := "may deliver the offer to the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/2/i/B", some 14⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to Office of Chief Counsel in Washington DC", cond := ["Tax Court petition not yet answered", "offices unknown"], quote := "may deliver the offer to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/2/i/C", some 15⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to Attorney General in Washington DC", cond := ["non-Tax Court initial pleading unanswered", "offices unknown"], quote := "may deliver the offer to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/2/i/D", some 16⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver offer to office that sent first 30-day deficiency letter", cond := ["in any other situation", "offices unknown"], quote := "may deliver the offer to the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "offer", what := "not considered to have been made", exc := ["received by appropriate personnel or office", "postmark exception applies"], quote := "it is not considered to have been made" },
        { kind := .effect, who := "date of United States postmark", what := "deemed date of receipt of offer", cond := ["mailed postage prepaid, properly addressed", "deposited in United States mail"], refs := [⟨UsLaw.Usc.T26.«s7502», "f/1", some 24⟩, ⟨UsLaw.Usc.T26.«s7502», "f/2", some 25⟩], quote := "deemed to be the date of receipt" },
        { kind := .duty, who := "taxpayer", what := "specify offered amount for liability", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "clearly specifies the amount for the liability" },
        { kind := .permission, who := "taxpayer", what := "state offer as dollar amount or adjustment percentage", quote := "may be a specific dollar amount" },
        { kind := .duty, who := "taxpayer", what := "offer amount regarding all and only at-issue adjustments", exc := ["multiple tax years with distinct separable issues", "stipulated separate outcome"], quote := "must be with respect to all of the adjustments" },
        { kind := .permission, who := "taxpayer", what := "make qualified offer for less than all tax years", cond := ["multiple years have separate distinct issues", "resolution will not affect other years"], quote := "may be made for less than all" },
        { kind := .definition, who := "affected year", what := "tax year affected by issue in another tax year", quote := "affected year) is affected by an issue" },
        { kind := .duty, who := "offer", what := "designate in writing that it is a qualified offer", refs := [⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "designates in writing at the time it is made" },
        { kind := .duty, who := "taxpayer", what := "provide substantiation and legal and factual arguments", cond := ["unresolved adjustments raised not in first letter", "offer made during that time"], refs := [⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "provided the United States with the substantiation" },
        { kind := .duty, who := "offer", what := "remain open until earliest of rejection, trial, or 90 days", quote := "remain open for acceptance by the United States" },
        { kind := .permission, who := "offer", what := "remain open after expiration events by written terms", quote := "may remain open after the occurrence" },
        { kind := .permission, who := "taxpayer", what := "extend period during which qualified offer remains open", when := "prior to its expiration", quote := "may be extended by the taxpayer" },
        { kind := .prohibition, who := "taxpayer", what := "use extension to meet minimum open-period requirement", quote := "extension cannot be used to make an offer" },
        { kind := .permission, who := "taxpayer", what := "make multiple qualified offers during period", quote := "may make multiple qualified offers" },
        { kind := .effect, who := "making of qualified offer", what := "supersedes any previously made qualified offers", quote := "supersedes any previously made qualified offers" },
        { kind := .effect, who := "qualified offer closest to period end", what := "compared to liability under judgment", quote := "only the qualified offer made most closely" },
        { kind := .effect, who := "qualified offer period", what := "begins on date first proposed deficiency letter sent", quote := "qualified offer period begins on the date" },
        { kind := .effect, who := "qualified offer period", what := "begins on notice of claim disallowance date", scope := "refund cases", quote := "date of the notice of claim disallowance" },
        { kind := .effect, who := "qualified offer period", what := "begins on date responsive pleading filed", cond := ["no notice of claim disallowance"], scope := "refund cases", quote := "date on which the answer or other responsive pleading" },
        { kind := .effect, who := "qualified offer period", what := "ends thirty days before trial calendar date", quote := "ends on the date which is thirty days before" },
        { kind := .prohibition, who := "taxpayer", what := "extend qualified offer period beyond specified periods", quote := "may not be extended beyond the periods" },
        { kind := .prohibition, who := "taxpayer", what := "include interest in qualified offer", exc := ["interest is contested issue in proceeding"], refs := [⟨UsLaw.Usc.T26.«s6404», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "Interest may only be included in a qualified offer" },
        { kind := .definition, who := "contested issue", what := "court has jurisdiction to determine interest amount", quote := "interest is a contested issue in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-7», "f", some 26⟩, rules := [{ kind := .effect, who := "section", what := "applies to qualified offers after December 24, 2003", when := "after December 24, 2003", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "applicable with respect to qualified offers" },
        { kind := .effect, who := "paragraph (c)(8)", what := "effective as of March 1, 2016", when := "as of March 1, 2016", quote := "paragraph (c)(8) is effective as of March 1, 2016" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_7430_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7430-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "grant request for recovery of reasonable administrative costs", cond := ["taxpayer is prevailing party"], quote := "grant a taxpayer's request for recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prevailing party", what := "taxpayer meeting net worth and size limitations", refs := [⟨UsLaw.Cfr.T26.«s301.7430-5», "f", some 20⟩], quote := "satisfies the net worth and size limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "prevailing party", what := "taxpayer establishing willful violation of Bankruptcy Code 362 or 524", quote := "willfully violated a provision of section 362" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "b/3", some 4⟩, rules := [{ kind := .definition, who := "prevailing party", what := "proceeding where IRS position was not substantially justified", quote := "position of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "c", some 5⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "proceeding seeking relief from violation or recovery under § 301.7433-2(e)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "proceeding related to an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "d", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "recover administrative costs incurred on or after bankruptcy petition date", quote := "Administrative costs may be recovered only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/1", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file administrative costs claim within 90 days of decision notice", quote := "must file a claim for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file petition with Bankruptcy Court within 90 days after denial", quote := "must file a petition with the Bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "extend 90-day period ending on weekend or holiday to next day", quote := "90-day period shall end on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7430-8», "f", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to IRS actions taken after July 22, 1998", quote := "applicable with respect to actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7432_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7432-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action for damages in federal district court", refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "may bring a civil action for damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total amount of damages recoverable", what := "includes actual direct economic damages sustained but for failure to release", refs := [⟨UsLaw.Usc.T26.«s6325», "", none⟩], quote := "actual, direct economic damages sustained by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total amount of damages recoverable", what := "includes costs of action reduced by reasonably mitigable economic damages", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "e", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "Costs of the action. The amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "finding under section 6325(a)(1)", what := "treated as made on date district director finds full satisfaction", refs := [⟨UsLaw.Usc.T26.«s6325», "a/1", some 1⟩], quote := "finds full satisfaction or legal unenforceability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "finding under section 6325(a)(1)", what := "treated as made on date district director receives release request", refs := [⟨UsLaw.Usc.T26.«s6325», "a/1", some 1⟩], quote := "receives a request for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c", some 6⟩, rules := [{ kind := .definition, who := "actual, direct economic damages", what := "actual pecuniary damages sustained but for failure to release lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "j", some 44⟩, ⟨UsLaw.Usc.T26.«s6325», "", none⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "actual pecuniary damages sustained by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i", some 9⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred pursuing litigation for relief from failure to release", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩], quote := "costs incurred pursuing litigation for relief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes court costs", quote := "Court costs;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i/B", some 11⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes expenses of expert witnesses in court proceeding", quote := "Expenses of expert witnesses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i/C", some 12⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes cost of study, analysis, report, test, or project", quote := "Cost of any study, analysis, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i/D", some 13⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes authorized attorney or representative fees for court proceeding", quote := "Fees paid or incurred for the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs incurred pursuing administrative relief from failure to release lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "costs incurred pursuing administrative relief from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes administrative fees or similar charges imposed by IRS", quote := "Any administrative fees or similar charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes expenses, costs, and fees described in (c)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "c/2/i", some 9⟩], quote := "Expenses, costs, and fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/1", some 18⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees of clerk and marshall", quote := "Fees of the clerk and marshall;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/2", some 19⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes necessary court reporter fees for stenographic transcript", quote := "Fees of the court reporter for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/3", some 20⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees and disbursements for printing and witnesses", quote := "Fees and disbursements for printing and witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/4", some 21⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees for necessary exemplification and copies of paper", quote := "Fees for exemplification and copies of paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/5", some 22⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes docket fees", quote := "Docket fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "d/6", some 23⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes compensation of court appointed experts and interpreters", quote := "Compensation of court appointed experts and interpreters." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e", some 24⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain district court action before earlier of decision or 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "i", some 41⟩], quote := "no action under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e/1/i", some 26⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends on date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "date a decision is rendered on a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "e/1/ii", some 27⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends 30 days after administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "date 30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "send written claim to district director marked for Special Procedures", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "c", some 6⟩], quote := "claim for actual, direct economic damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/i", some 32⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include claimant identification and contact information in claim", quote := "name, current address, current home and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include copy of notice of federal tax lien if available", quote := "copy of the notice of federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/iii", some 34⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include copy of request for release of lien if applicable", quote := "copy of the request for release of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/iv", some 35⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include detailed grounds for claim with substantiating documentation", quote := "grounds, in reasonable detail, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/v", some 36⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of injuries with substantiating documentation", quote := "description of the injuries incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/vi", some 37⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include dollar amount of claim including foreseeable damages", quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "f/2/vii", some 38⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or duly authorized representative", quote := "signature of the taxpayer or duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "g", some 39⟩, rules := [{ kind := .effect, who := "administrative claim", what := "considered a notice of failure to release a lien", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "considered a notice of failure to release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "h", some 40⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute district court action for sum exceeding administrative claim", exc := ["based upon newly discovered evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "i", some 41⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "bring civil action in district court within 2 years of accrual", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "a", some 0⟩], quote := "must be brought in federal district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "j", some 44⟩, rules := [{ kind := .right, who := "taxpayer", what := "seek reasonable litigation costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7432-1», "f", some 29⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s7432», "a", some 0⟩], quote := "may be recoverable under section 7430." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7432-1», "k", some 45⟩, rules := [{ kind := .effect, who := "section", what := "applies to civil actions under section 7432 filed after 1992-01-30", refs := [⟨UsLaw.Usc.T26.«s7432», "", none⟩], quote := "filed in federal district court after January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45] }

noncomputable def c_s301_7433_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7433-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action for damages in federal district court", amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "may bring a civil action for damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recoverable damages", what := "includes actual direct economic damages proximately caused by reckless or intentional actions", quote := "actual, direct economic damages sustained as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recoverable damages", what := "includes costs of action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "Costs of the action. An action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩, rules := [{ kind := .definition, who := "actual, direct economic damages", what := "actual pecuniary damages sustained as proximate result of IRS actions", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 38⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "actual pecuniary damages sustained by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "litigation costs", what := "costs incurred pursuing litigation for relief from IRS action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩], quote := "costs incurred pursuing litigation for relief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes court costs", quote := "Court costs;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes expenses of expert witnesses in court proceeding", quote := "Expenses of expert witnesses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes cost of study, analysis, report, test, or project", quote := "Cost of any study, analysis, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i/D", some 10⟩, rules := [{ kind := .effect, who := "litigation costs", what := "includes authorized attorney or representative fees for court proceeding", quote := "Fees paid or incurred for the services" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs incurred pursuing administrative relief from IRS action", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "costs incurred pursuing administrative relief from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes administrative fees or similar charges imposed by IRS", quote := "Any administrative fees or similar charges" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "administrative costs", what := "includes expenses, costs, and fees described in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/i", some 6⟩], quote := "Expenses, costs, and fees described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/1", some 15⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees of clerk and marshall", quote := "Fees of the clerk and marshall;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/2", some 16⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes necessary court reporter fees for stenographic transcript", quote := "Fees of the court reporter for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/3", some 17⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees and disbursements for printing and witnesses", quote := "Fees and disbursements for printing and witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/4", some 18⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes fees for necessary exemplification and copies of paper", quote := "Fees for exemplification and copies of paper" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/5", some 19⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes docket fees", quote := "Docket fees; and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "c/6", some 20⟩, rules := [{ kind := .effect, who := "costs of the action", what := "includes compensation of court appointed experts and interpreters", quote := "Compensation of court appointed experts and interpreters." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d", some 21⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain district court action before earlier of decision or six months", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "g", some 35⟩], quote := "no action under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d/1/i", some 23⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends on date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "d/1/ii", some 24⟩, rules := [{ kind := .effect, who := "waiting period", what := "ends six months after date administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "date six months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "send written claim to Area Director, Compliance Technical Support Manager", amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b", some 3⟩], quote := "sent in writing to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/2/i", some 29⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include claimant identification and contact information in claim", quote := "name, current address, current home and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include detailed grounds for claim with substantiating documentation", quote := "grounds, in reasonable detail, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of injuries with substantiating documentation", quote := "description of the injuries incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/2/iv", some 32⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include dollar amount of claim including foreseeable damages", quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "e/2/v", some 33⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include signature of taxpayer or duly authorized representative", quote := "signature of the taxpayer or duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "f", some 34⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute district court action for sum exceeding administrative claim", exc := ["based upon newly discovered evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "g", some 35⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "bring civil action in district court within 2 years of accrual", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "a", some 0⟩], quote := "must be brought in federal district court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "h", some 38⟩, rules := [{ kind := .right, who := "taxpayer", what := "seek reasonable litigation costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "e", some 26⟩, ⟨UsLaw.Usc.T26.«s7430», "", none⟩, ⟨UsLaw.Usc.T26.«s7433», "a", some 0⟩], quote := "may be recoverable under section 7430." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-1», "h/i", some 39⟩, rules := [{ kind := .effect, who := "section", what := "applies to reckless/intentional acts post-1996-07-30 and negligent acts post-1998-07-22", quote := "applicable to actions taken by Internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39] }

noncomputable def c_s301_7433_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7433-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file petition for damages against United States", cond := ["IRS officer willfully violates 11 USC 362 or 524"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩], quote := "the taxpayer may file a petition" },
        { kind := .duty, who := "taxpayer", what := "mitigate damages", quote := "taxpayer has a duty to mitigate damages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "damages recoverable", what := "direct economic damages plus costs of action up to $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩], quote := "Actual, direct economic damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "action under this section", what := "exclusive remedy under Internal Revenue Code for stay/discharge violations", quote := "exclusive remedy under the Internal Revenue Code" },
        { kind := .permission, who := "injured taxpayer", what := "maintain actions under Bankruptcy Code section 362(h)", quote := "may maintain actions under section 362(h)" },
        { kind := .effect, who := "administrative or litigation costs", what := "awarded only under Internal Revenue Code section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "awarded, if at all, only under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "b", some 5⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "recover litigation costs and administrative costs as direct economic damages", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "b/1", some 4⟩], quote := "not recoverable as actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "c", some 8⟩, rules := [{ kind := .effect, who := "recoverable costs of the action", what := "limited to costs set forth in § 301.7433-1(c)", refs := [⟨UsLaw.Cfr.T26.«s301.7433-1», "c", some 14⟩], quote := "limited to the costs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "maintain bankruptcy court action before earliest of specified dates", exc := ["claim filed in last six months of limitations period"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/2", some 13⟩], quote := "no action under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/1/i", some 11⟩, rules := [{ kind := .effect, who := "earliest date condition", what := "date decision is rendered on administrative claim", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "date the decision is rendered on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "earliest date condition", what := "date six months after administrative claim is filed", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "date that is six months after" },
        { kind := .permission, who := "taxpayer", what := "petition bankruptcy court any time before limitations expire", cond := ["claim filed in last 6 months of limitations"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "g", some 25⟩], quote := "taxpayer may petition the bankruptcy court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "send administrative claim in writing to Chief Local Insolvency Unit", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "b", some 5⟩], quote := "shall be sent in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/i", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "include taxpayer identification, contact info, and convenient contact times", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "claimant", what := "include bankruptcy court location and case number", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "location of the bankruptcy court in which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of violation and substantiating documentation", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "description, in reasonable detail, of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "include description of injuries incurred and substantiating evidence", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "description of the injuries incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/v", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "include dollar amount of claim including foreseeable damages", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "dollar amount of the claim, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "e/2/vi", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signature of taxpayer or duly authorized representative", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "signature of the taxpayer or duly" },
        { kind := .definition, who := "duly authorized representative", what := "representative permitted before IRS with written power of attorney", quote := "duly authorized representative is any attorney, certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "f", some 24⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "institute action for sum in excess of administrative claim", exc := ["based on new evidence or intervening facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7433-2», "e", some 14⟩], quote := "No action for actual, direct economic" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "g", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file petition within two years after cause of action accrues", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩], quote := "must be filed in bankruptcy court" },
        { kind := .effect, who := "cause of action", what := "accrues upon reasonable opportunity to discover essential elements", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "a", some 0⟩], quote := "accrues when the taxpayer has had" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "h", some 28⟩, rules := [{ kind := .effect, who := "taxpayer", what := "considered prevailing party under section 7430", cond := ["taxpayer challenges denial, substantially prevails, meets net worth"], exc := ["IRS position was substantially justified"], refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "taxpayer will be considered a prevailing party" },
        { kind := .effect, who := "IRS failure to respond within six months", what := "considered denial of administrative claim on the merits", quote := "considered a denial of the claim on" },
        { kind := .permission, who := "taxpayer", what := "recover administrative costs under section 7430", refs := [⟨UsLaw.Cfr.T26.«s301.7430-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7433-1», "b/2/ii", some 11⟩], quote := "may be recoverable under section 7430" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "h/2/ii", some 32⟩, rules := [{ kind := .prohibition, who := "court", what := "award administrative costs incurred before bankruptcy petition date", refs := [⟨UsLaw.Cfr.T26.«s301.7433-2», "h", some 28⟩], quote := "Administrative costs may be awarded only if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7433-2», "i", some 33⟩, rules := [{ kind := .effect, who := "section", what := "applies to actions taken by IRS officials after July 22, 1998", when := "after 1998-07-22", quote := "applicable to actions taken by the Internal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 28, some 32, some 33] }

noncomputable def c_s301_7452_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7452-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7452-1», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "be represented by Chief Counsel for Internal Revenue Service", quote := "Commissioner shall be represented by the Chief" },
        { kind := .duty, who := "taxpayer", what := "be represented in accordance with Tax Court rules", quote := "taxpayer shall continue to be represented in" }] }],
    worded := [none] }

noncomputable def c_s301_7454_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7454-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-1», "", none⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding fraud with intent to evade tax", quote := "burden of proof in respect of such" }] }],
    worded := [none] }

noncomputable def c_s301_7454_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7454-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-2», "a", some 0⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding foundation or organization manager knowledge", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s4946», "b", some 19⟩, ⟨UsLaw.Usc.T26.«s4958», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s4958», "f/2", some 41⟩], quote := "burden of proof in respect of such issue shall be upon the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7454-2», "b", some 1⟩, rules := [{ kind := .effect, who := "burden of proof", what := "upon Commissioner regarding black lung trust trustee knowledge", refs := [⟨UsLaw.Usc.T26.«s4951», "", none⟩, ⟨UsLaw.Usc.T26.«s4952», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/21", some 120⟩], quote := "burden of proof in respect of such issue shall be upon the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7456_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7456-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7456-1», "", none⟩, rules := [{ kind := .duty, who := "Tax Court", what := "order foreign or nonresident petitioner to produce records", cond := ["Commissioner moves upon good cause shown"], quote := "Tax Court or any division thereof" }] }],
    worded := [none] }

noncomputable def c_s301_7457_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7457-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7457-1», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Usc.T26.«s7456», "", none⟩], quote := "Any witness summoned for the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "pay witness fees, mileage, and deposition expenses out of appropriated moneys", quote := "paid by the Commissioner out of any" }] }],
    worded := [none] }

noncomputable def c_s301_7458_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7458-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7458-1», "", none⟩, rules := [{ kind := .duty, who := "Tax Court", what := "give notice and opportunity to be heard", quote := "Notice and opportunity to be heard upon" },
        { kind := .prohibition, who := "party", what := "receive notice and opportunity to be heard upon Tax Court review", cond := ["opportunity was given before division"], exc := ["ordered specifically by chief judge"], quote := "neither the taxpayer nor the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s301_7461_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7461-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7461-1», "", none⟩, rules := [{ kind := .effect, who := "reports and evidence of Tax Court", what := "public records open to inspection of public", quote := "public records open to the inspection" },
        { kind := .power, who := "Tax Court", what := "permit withdrawal of original exhibits after final decision", cond := ["moved by taxpayer or Commissioner"], quote := "permit the withdrawal by the party" },
        { kind := .power, who := "Tax Court", what := "make other disposition of original exhibits on own action", when := "after decision has become final", quote := "make such other disposition thereof as it" }] }],
    worded := [none] }

noncomputable def c_s301_7476_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7476-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7476-1», "", none⟩, rules := [{ kind := .other, who := "person", what := "see part 1 for declaratory judgment regulations", refs := [⟨UsLaw.Usc.T26.«s7476», "", none⟩], quote := "See the regulations under section 7476" }] }],
    worded := [none] }

noncomputable def c_s301_7477_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7477-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "a", some 0⟩, rules := [{ kind := .right, who := "donor", what := "seek declaratory judgment under section 7477", cond := ["proposed adjustments result in no deficiency", "proposed adjustments result in no refund", "paragraph (d) requirements are satisfied"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7477-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "IRS", what := "send notice of preliminary determination of value", cond := ["donor does not resolve valuation dispute"], refs := [⟨UsLaw.Cfr.T26.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "send donor notice of determination of value", cond := ["donor requests Appeals within 30 days", "matter is not resolved by Appeals"], refs := [⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "IRS", what := "send donor notice of determination of value", cond := ["donor does not timely request Appeals"], refs := [⟨UsLaw.Cfr.T26.«s301.7477-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "IRS determination set forth in Letter 3569", what := "considered final determination of value", cond := ["donor does not timely file petition"], refs := [⟨UsLaw.Usc.T26.«s2504», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2001», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "c", some 8⟩, rules := [{ kind := .effect, who := "declaratory judgment procedures", what := "apply to all issues relating to transfer", refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "d", some 9⟩, rules := [{ kind := .effect, who := "declaratory judgment procedure", what := "available with respect to transfer", cond := ["all requirements of (d)(2)-(5) are satisfied"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "d/4/ii", some 15⟩, rules := [{ kind := .effect, who := "donor", what := "considered to have exhausted administrative remedies", cond := ["donor timely requests Appeals consideration", "donor participates fully in Appeals process"], exc := ["paragraph (d)(4)(iii) applies", "paragraph (d)(4)(iv) applies"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "d/4/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "donor", what := "participate fully in Appeals consideration", cond := ["offered by IRS in docketed status"], refs := [⟨UsLaw.Usc.T26.«s7477», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7477-1», "d/4/iv/B", some 19⟩, rules := [{ kind := .effect, who := "donor refusal to agree to extension", what := "not considered failure to exhaust administrative remedies", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 9, some 15, some 18, some 19] }

noncomputable def c_s301_7481_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7481-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Tax Court decision rendered under mandate", what := "becomes final upon expiration of 30 days", exc := ["proceedings instituted to correct decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "Tax Court decision rendered under mandate", what := "becomes final upon expiration of 30 days", exc := ["proceedings instituted to correct decision"], refs := [⟨UsLaw.Cfr.T26.«s301.7481-1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7481-1», "b/ii", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_7482_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7482-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7482-1», "", none⟩, rules := [{ kind := .permission, who := "Court of Appeals designated by stipulation", what := "review decisions of the Tax Court", refs := [⟨UsLaw.Usc.T26.«s7482», "b/2", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7483_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7483-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7483-1», "", none⟩, rules := [{ kind := .right, who := "party to the proceeding", what := "petition Court of Appeals to review decision", when := "within specified statutory deadline", refs := [⟨UsLaw.Usc.T26.«s7482», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7484_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7484-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7484-1», "", none⟩, rules := [{ kind := .exemption, who := "proceedings pending before appellate court", what := "require no substitution of successor's name", when := "incumbent of Commissioner office changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "a", some 0⟩, rules := [{ kind := .effect, who := "document or payment", what := "deemed filed or paid on postmark date", cond := ["requirements of section 7502 are met"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "deemed to be filed or paid on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "return, claim, statement, or other document required", exc := ["delivered by non-mail", "filed in non-Tax Court", "mailed under section 6302"], refs := [⟨UsLaw.Cfr.T26.«s301.7502-1», "b/1/ii", some 4⟩], quote := "means any return, claim, statement, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "payment", what := "required payment under internal revenue laws", exc := ["non-mail required", "not honored", "non-Tax Court", "section 6302 deposit"], quote := "means any payment required to be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/i", some 19⟩, rules := [{ kind := .procedure, who := "sender", what := "contain document or payment in properly addressed envelope", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must be contained in an envelope, properly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "sender", what := "deposit within prescribed time with sufficient postage prepaid", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must be deposited within the prescribed time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/iii", some 21⟩, rules := [{ kind := .procedure, who := "sender", what := "ensure postmark bears timely date or prove timely mailing", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must bear a date on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/iii/B/1/i", some 25⟩, rules := [{ kind := .procedure, who := "sender", what := "ensure non-USPS postmark bears timely legible date", refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "must bear a legible date on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/iii/B/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "sender", what := "establish timely deposit, transit delay, and cause", cond := ["received later than ordinary mailing time"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "establishes— (i) That it was actually deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "c/1/iii/B/2/iii", some 30⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe procedures and rules designating PDS service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "prescribe procedures and additional rules to designate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7502-1», "d", some 34⟩, rules := [{ kind := .effect, who := "document", what := "deemed filed on electronic postmark date", cond := ["filed electronically in prescribed manner"], refs := [⟨UsLaw.Usc.T26.«s7502», "", none⟩], quote := "deemed to be filed on the date" }] }],
    worded := [some 0, some 1, some 4, some 19, some 20, some 21, some 25, some 26, some 30, some 34] }

noncomputable def c_s301_7503_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7503-1», "a", some 0⟩, rules := [{ kind := .effect, who := "act", what := "timely if performed on next succeeding business day", cond := ["last day prescribed falls on weekend/holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "considered performed timely if performed on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7503-1», "b", some 1⟩, rules := [{ kind := .definition, who := "legal holiday", what := "legal holidays in DC and applicable statewide holidays", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "includes the legal holidays in the District" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7505_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7505-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a", some 0⟩, rules := [{ kind := .permission, who := "district director", what := "sell personal property acquired by US", exc := ["property is bonds, notes, checks, securities"], quote := "may be sold by the district" },
        { kind := .prohibition, who := "district director", what := "sell United States savings bonds", quote := "savings bonds shall not be sold" },
        { kind := .duty, who := "district director", what := "transfer US savings bonds to Treasury for redemption", quote := "transferred to the appropriate office of" },
        { kind := .duty, who := "internal revenue officer", what := "dispose of securities per instructions issued by Commissioner", quote := "shall be disposed of in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at any time after acquisition", quote := "sold at any time after it" },
        { kind := .duty, who := "district director", what := "post public notice of sale at post office and public places", quote := "public notice of sale shall be" },
        { kind := .duty, who := "district director", what := "specify property, time, place, manner, conditions in notice", quote := "notice shall specify the property to" },
        { kind := .permission, who := "district director", what := "use other methods of advertising", quote := "may use such other methods of" },
        { kind := .duty, who := "district director", what := "hold sale within internal revenue district where property acquired", exc := ["higher price may be obtained outside"], quote := "place of sale shall be within" },
        { kind := .permission, who := "district director", what := "hold sale outside internal revenue district", cond := ["director believes substantially higher price obtainable"], quote := "sale may be held outside his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any" },
        { kind := .permission, who := "internal revenue officer", what := "order sale adjourned from time to time", cond := ["adjournment will best serve US interest"], quote := "may order the sale adjourned from" },
        { kind := .duty, who := "internal revenue officer", what := "give public notice of sale again per subdivision (i)", cond := ["sale adjourned more than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "a/2/i", some 3⟩], quote := "notice of the sale must again" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "internal revenue officer", what := "state in notice whether deposits retained as liquidated damages", quote := "notice shall state whether, in the" },
        { kind := .prohibition, who := "internal revenue officer", what := "provide liquidated damages exceeding $200", amt := "<= $200", quote := "amount thereof shall not exceed $200" },
        { kind := .permission, who := "district director", what := "solicit offers and enter into agreements with prospective bidders", when := "before giving notice of sale", quote := "solicit offers from prospective bidders and" },
        { kind := .permission, who := "district director", what := "require prospective bidders to make deposits", quote := "require such persons to make deposits" },
        { kind := .duty, who := "district director", what := "retain deposit as liquidated damages", cond := ["bidder fails to bid specified amount", "property sells for less than specified"], amt := "<= $200", quote := "retained as liquidated damages in case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/4/i", some 8⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring payment in full upon acceptance", quote := "Payment in full upon acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/4/ii", some 9⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring initial payment and balance within month", cond := ["aggregate price is more than $200"], amt := "> $200", quote := "initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/5/i", some 11⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public auction receiving competitive bids", quote := "At public auction, at which open" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/5/ii", some 12⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed" },
        { kind := .duty, who := "district director", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a" },
        { kind := .duty, who := "bidder", what := "submit bid on form furnished by district director", quote := "submitted on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "<= $200", quote := "full amount of the bid shall" },
        { kind := .duty, who := "bidder", what := "submit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "> $200", quote := "20 percent of such bid or" },
        { kind := .duty, who := "bidder", what := "submit remittance by approved check or money order", quote := "remittance shall be by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in securely sealed envelope with name, address, sale info", quote := "submitted in a securely sealed envelope" },
        { kind := .effect, who := "bidder", what := "bid not considered if received after opening of bids", quote := "bid will not be considered unless" },
        { kind := .duty, who := "internal revenue officer", what := "open bids at time and place stated in notice or adjournment", quote := "bids will be opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/6/v", some 18⟩, rules := [{ kind := .power, who := "internal revenue officer", what := "waive technical defects in a bid", quote := "right to waive any technical defects" },
        { kind := .duty, who := "internal revenue officer", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "announce the amount of the highest" },
        { kind := .duty, who := "internal revenue officer", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "determine the successful bidder by drawing" },
        { kind := .duty, who := "internal revenue officer", what := "return remittance to unsuccessful bidder at conclusion of sale", quote := "returned to the bidder at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/6/vi", some 19⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid on request received prior to bid opening", quote := "bid may be withdrawn on written" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder" },
        { kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "", none⟩], quote := "payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if full payment required", quote := "payment shall be made at such" },
        { kind := .permission, who := "internal revenue officer", what := "proceed again to sell property", cond := ["payment in full is not made"], refs := [⟨UsLaw.Cfr.T26.«s301.7505-1», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7505-1», "a/5/ii", some 12⟩], quote := "proceed again to sell the property" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on or before due date", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon" },
        { kind := .effect, who := "purchaser", what := "remittance with successful sealed bid applies toward purchase price", quote := "applied toward the purchase price" },
        { kind := .effect, who := "purchaser", what := "risk of loss is on purchaser upon acceptance of bid", quote := "risk of loss is on the" },
        { kind := .prohibition, who := "internal revenue officer", what := "deliver possession until purchase price paid in full", quote := "Possession of any property shall not" },
        { kind := .effect, who := "United States", what := "US retains possession as security and agent for purchaser", cond := ["deferred payment of purchase price permitted"], quote := "retain possession of such property as" },
        { kind := .duty, who := "purchaser", what := "bear all charges and expenses of caring for property", cond := ["payment of part of purchase price deferred"], quote := "borne by the purchaser" },
        { kind := .duty, who := "internal revenue officer", what := "issue certificate of sale upon full payment", quote := "issue a certificate of sale to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7505-1», "b", some 23⟩, rules := [{ kind := .duty, who := "district director", what := "pay resale proceeds into Treasury as internal revenue collections", quote := "paid into the Treasury as internal" },
        { kind := .duty, who := "district director", what := "render distinct account of all charges incurred in sale", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "distinct account of all charges incurred" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_7506_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "have charge of US acquired real estate and trusts", quote := "shall have charge of all real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "sell US owned real estate in district", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/10", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/11", some 22⟩], quote := "may sell any real estate owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "district director", what := "sell property purchased under levy until 120 days elapse", when := "within 120 days of sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "property shall not be sold until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "publish notice in county newspaper or post at public places", quote := "notice of sale shall be published" },
        { kind := .duty, who := "district director", what := "specify property, time, place, manner, and conditions", quote := "notice shall specify the property to" },
        { kind := .permission, who := "district director", what := "use other methods of advertising and giving notice", quote := "may use other methods of advertising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "schedule sale not less than 20 days after notice", when := "not less than 20 days", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩], quote := "not less than 20 days" },
        { kind := .duty, who := "district director", what := "hold sale within county where property is situated", exc := ["director believes better price obtained outside"], quote := "place of sale shall be within" },
        { kind := .permission, who := "district director", what := "hold sale outside county", cond := ["director believes substantially better price obtainable"], quote := "hold the sale outside such county" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/4", some 5⟩, rules := [{ kind := .right, who := "internal revenue officer", what := "reject any and all bids and withdraw property", quote := "reserves the right to reject any" },
        { kind := .permission, who := "internal revenue officer", what := "order sale adjourned from time to time", cond := ["adjournment will best serve US interest"], quote := "may order the sale adjourned from" },
        { kind := .duty, who := "internal revenue officer", what := "give public notice of sale again per subparagraph (2)", cond := ["sale adjourned more than 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/2", some 3⟩], quote := "notice of the sale must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "internal revenue officer", what := "state in notice whether deposits retained as liquidated damages", quote := "notice shall state whether, in the" },
        { kind := .prohibition, who := "internal revenue officer", what := "provide liquidated damages exceeding $200", amt := "<= $200", quote := "amount thereof shall not exceed $200" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/6", some 7⟩, rules := [{ kind := .permission, who := "district director", what := "solicit offers and enter into agreements with prospective bidders", when := "before giving notice of sale", quote := "solicit offers from prospective bidders and" },
        { kind := .permission, who := "district director", what := "require prospective bidders to make deposits", quote := "require such persons to make deposits" },
        { kind := .duty, who := "district director", what := "retain deposit as liquidated damages", cond := ["bidder fails to bid specified amount", "property sells for less than specified"], amt := "<= $200", quote := "retained as liquidated damages in case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7/i", some 9⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring payment in full upon acceptance", quote := "Payments in full upon acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/7/ii", some 10⟩, rules := [{ kind := .other, who := "district director", what := "offer sale requiring initial payment and balance within month", cond := ["price of property purchased exceeds $200"], amt := "> $200", quote := "initial payment of $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8/i", some 12⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public auction receiving competitive bids", quote := "At public auction, at which open" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8/ii", some 13⟩, rules := [{ kind := .permission, who := "district director", what := "sell property at public sale under sealed bids", quote := "At public sale under sealed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/i", some 15⟩, rules := [{ kind := .duty, who := "district director", what := "solicit sealed bids through public notice of sale", quote := "Bids shall be solicited through a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/ii", some 16⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid on form furnished by district director", quote := "submitted on a form which will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/iii", some 17⟩, rules := [{ kind := .duty, who := "bidder", what := "submit full bid amount with bid", cond := ["total bid is $200 or less"], amt := "<= $200", quote := "full amount of the bid shall" },
        { kind := .duty, who := "bidder", what := "submit greater of 20 percent or $200 with bid", cond := ["total bid is more than $200"], amt := "> $200", quote := "20 percent of such bid or" },
        { kind := .duty, who := "bidder", what := "submit remittance by approved check or money order", quote := "remittance shall be by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/iv", some 18⟩, rules := [{ kind := .duty, who := "bidder", what := "submit bid in securely sealed envelope with name, address, sale info", quote := "submitted in a securely sealed envelope" },
        { kind := .effect, who := "bidder", what := "bid not considered if received after opening of bids", quote := "bid shall not be considered unless" },
        { kind := .duty, who := "internal revenue officer", what := "open bids at time and place stated in notice or adjournment", quote := "bids will be opened at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/v", some 19⟩, rules := [{ kind := .power, who := "internal revenue officer", what := "waive technical defects in a bid", quote := "right to waive any technical defects" },
        { kind := .duty, who := "internal revenue officer", what := "announce highest bid and successful bidder after opening", exc := ["officer believes higher price can be obtained"], quote := "announce the amount of the highest" },
        { kind := .duty, who := "internal revenue officer", what := "determine successful bidder by drawing lots", cond := ["highest bids are equal in amount"], exc := ["officer believes higher price can be obtained"], quote := "determine the successful bidder by drawing" },
        { kind := .duty, who := "internal revenue officer", what := "return remittance to unsuccessful bidder at conclusion of sale", quote := "returned to the bidder at the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/9/vi", some 20⟩, rules := [{ kind := .permission, who := "bidder", what := "withdraw bid on request received prior to bid opening", quote := "bid may be withdrawn on written" },
        { kind := .effect, who := "bidder", what := "technical defect confers no right of withdrawal after opening", quote := "confers no right on the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/10", some 21⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay for property by cash, approved check, or money order", refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "", none⟩], quote := "payments for property sold pursuant to" },
        { kind := .duty, who := "purchaser", what := "pay in full upon acceptance if full payment required", quote := "payment shall be made at such" },
        { kind := .permission, who := "internal revenue officer", what := "proceed again to sell property", cond := ["payment in full is not made"], refs := [⟨UsLaw.Cfr.T26.«s301.7506-1», "b/8", some 11⟩], quote := "proceed again to sell the property" },
        { kind := .duty, who := "purchaser", what := "pay initial payment on acceptance and balance on or before due date", cond := ["deferred payment is permitted"], quote := "initial payment shall be made upon" },
        { kind := .effect, who := "purchaser", what := "remittance with successful sealed bid applies toward purchase price", quote := "applied toward the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "b/11", some 22⟩, rules := [{ kind := .duty, who := "district director", what := "execute quitclaim deed to purchaser upon full payment", quote := "execute a quitclaim deed to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "c", some 23⟩, rules := [{ kind := .power, who := "district director", what := "lease real estate in accordance with instructions from Commissioner", when := "until real estate is sold", quote := "may, in accordance with instructions issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "d", some 24⟩, rules := [{ kind := .power, who := "district director", what := "convey real estate to debtor or heirs", cond := ["debt and interest paid within 2 years of acquisition"], when := "within 2 years of acquisition", amt := "rate of 1 percent per month", quote := "release by deed or otherwise convey" },
        { kind := .effect, who := "district director", what := "date of declaration deemed acquisition date for levy purchases", scope := "d", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "date of such declaration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "e", some 25⟩, rules := [{ kind := .duty, who := "district director", what := "account for proceeds and expenses per section 7809 and instructions", refs := [⟨UsLaw.Usc.T26.«s7809», "", none⟩], quote := "account for the proceeds of all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7506-1», "f", some 26⟩, rules := [{ kind := .power, who := "Commissioner", what := "take charge of and assume responsibility for US real estate", quote := "take charge of and assume responsibility" },
        { kind := .duty, who := "Commissioner", what := "notify district director in writing when assuming charge of real estate", quote := "notify in writing the district director" },
        { kind := .power, who := "Commissioner", what := "designate in writing district director responsible for multi-district parcel", quote := "designate in writing a district director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s301_7507_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "section 7507 applies to bank or trust company satisfying conditions", cond := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/2", some 2⟩], quote := "Section 7507 applies to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "bank", what := "national bank, or state bank or trust company within section 7507", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "term bank, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "statute of limitations", what := "all applicable provisions imposing, changing, or affecting limitations on refunds/abatements/taxes", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "terms statute of limitations and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "segregated assets", what := "assets set aside or earmarked for depositors' absolute or conditional entitlement", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "term segregated assets includes transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "ceased to do business", what := "bank no longer accepts deposits/loans, is winding up and liquidating", scope := "§, /us/cfr/t26/s301.7507-2, /us/cfr/t26/s301.7507-11", quote := "ceased to do business means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/i", some 8⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on transfer to Bridge Bank", refs := [⟨UsLaw.Cfr.T26.«s1.597-4», "", none⟩], quote := "Transfers assets and liabilities to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on section 381(a) or transferred basis", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "transaction to which section 381(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iii", some 10⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on transfer with Federal Financial Assistance", exc := ["all Federal Financial Assistance is deposit insurance"], refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "d", some 5⟩], quote := "Federal Financial Assistance (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iv", some 11⟩, rules := [{ kind := .exemption, who := "bank", what := "not considered ceased to do business on similar transfer", refs := [⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4/iii", some 10⟩], quote := "transaction similar to any transaction" },
        { kind := .effect, who := "bank", what := "paragraph (b)(4) applies to taxable years ending on/after April 22, 1992", when := "taxable years ending on or after April 22, 1992", refs := [⟨UsLaw.Cfr.T26.«s301.7507-1», "b/4", some 7⟩], quote := "applies to taxable years ending on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_7507_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-10», "", none⟩, rules := [{ kind := .effect, who := "excess segregated assets", what := "applied toward accumulated outstanding previously immune taxes", cond := ["in excess of amounts for outstanding deposits"], refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-3», "", none⟩], quote := "" },
        { kind := .effect, who := "statutory interest", what := "collected with tax where sufficient assets are available", quote := "" },
        { kind := .effect, who := "previously immune unsegregated assets", what := "available only for taxes becoming due after immunity ceases", refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7507_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-11», "", none⟩, rules := [{ kind := .exemption, who := "employment taxes", what := "section 7507 immunity does not apply", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7507_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "assist depositors to recover deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "cannot collect tax diminishing assets or earnings", cond := ["depositors agree to accept claims against segregated assets", "or lien upon subsequent earnings", "or both"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" },
        { kind := .effect, who := "unsegregated assets", what := "unavailable for tax collection", cond := ["depositors have right to look to unsegregated assets"], exc := ["unsegregated assets exceed depositors' claims chargeable thereto"], quote := "" },
        { kind := .prohibition, who := "IRS", what := "cannot collect uncollectible tax thereafter", exc := ["from residue of segregated assets remaining after depositors paid"], refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "c", some 2⟩, rules := [{ kind := .definition, who := "depositors' claims", what := "claims including bona fide interest on deposits or accepted claims", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-2», "d", some 3⟩, rules := [{ kind := .effect, who := "bank within section 7507(a)", what := "immunity ceases when collection possible without diminishing assets for depositors", when := "within statutory period for collection", refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "bank within section 7507(b)", what := "immunity is absolute except as to segregated assets", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "surplus of segregated assets", what := "subject within statute of limitations to suspended tax collection", cond := ["claims of depositors against segregated assets paid"], refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7507_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-3», "a", some 0⟩, rules := [{ kind := .effect, who := "separated assets excess", what := "available for tax collection after full payment of depositors", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "segregated or transferred assets", what := "need not technically constitute a trust fund", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-3», "b", some 1⟩, rules := [{ kind := .effect, who := "corporate transferee assets and earnings", what := "protected until full payment of depositors' claims", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "depositors' claims", what := "disregarded regarding unsegregated assets to extent satisfied from segregated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsegregated assets", what := "immune only to extent necessary to satisfy depositors' claims", quote := "" },
        { kind := .effect, who := "taxes", what := "collectible from unsegregated assets exceeding liability to depositors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-4», "b", some 3⟩, rules := [{ kind := .effect, who := "charged assets", what := "immune from tax collection", cond := ["earnings are subject to depositors' claims"], refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_7507_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "a", some 0⟩, rules := [{ kind := .effect, who := "bank earnings", what := "immune if used for depositors' claims under agreement", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "remaining bank earnings", what := "available for tax collection if portion needed for depositors", quote := "" },
        { kind := .effect, who := "first fiscal year non-depositor earnings", what := "assumed applicable for collection of prior or subsequent tax", quote := "" },
        { kind := .effect, who := "subsequent non-depositor unsegregated earnings", what := "assumed applicable to taxes lacking prior immunity", quote := "" },
        { kind := .effect, who := "segregated assets earnings", what := "available for tax collection after depositors' claims fully paid", refs := [⟨UsLaw.Cfr.T26.«s301.7507-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7507-9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute tax liability correctly on income tax return", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" },
        { kind := .effect, who := "tax", what := "determined with respect to entire gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in paragraph (b) example", what := "applicable to other years not excluded by limitations", refs := [⟨UsLaw.Cfr.T26.«s301.7507-5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7507_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "a", some 0⟩, rules := [{ kind := .effect, who := "improper assessment or collection", what := "subject to abatement or refund within statutory limitations period", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-agreement collection", what := "is not contrary to section and affords no refund", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-6», "c", some 2⟩, rules := [{ kind := .effect, who := "statutory periods of limitation", what := "not suspended or extended by section 7507", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file refund claim to secure refund during immunity period", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7507_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-7», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "affirmatively establish tax collection would violate section 7507", refs := [⟨UsLaw.Usc.T26.«s7507», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7507-8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-7», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "support section 7507(b) immunity claim with sworn statement", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file copies of agreements and documents bearing on immunity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-8», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "file duplicate statement with each return while claiming immunity", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" },
        { kind := .duty, who := "bank", what := "file additional statements required by district director", quote := "" },
        { kind := .duty, who := "bank", what := "file copy of agreement amendment with return for year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-8», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file required statement", what := "treated as indicating bank is not entitled to immunity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7507_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7507-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bank within section 7507(a) immunity", what := "ends when taxes collectable without diminishing depositor assets", refs := [⟨UsLaw.Usc.T26.«s7507», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "bank within section 7507(b) immunity", what := "terminates as to segregated assets when depositors paid", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-3», "", none⟩], quote := "" },
        { kind := .effect, who := "completely conveyed assets", what := "unavailable for collection of bank's tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsegregated assets immunity", what := "terminates only as to taxes thereafter becoming due", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "b", some 3⟩, rules := [{ kind := .effect, who := "immunity", what := "does not end until assets cover general creditors' debt", cond := ["general creditors' claims on parity with depositors'"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "c", some 4⟩, rules := [{ kind := .effect, who := "collectible shareholders' liability", what := "treated as available assets to satisfy depositors' claims", refs := [⟨UsLaw.Cfr.T26.«s301.7507-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "d", some 5⟩, rules := [{ kind := .effect, who := "deposit insurance", what := "disregarded in determining sufficiency of assets for depositors", quote := "" },
        { kind := .effect, who := "Federal Financial Assistance and payments", what := "taken into account to determine asset sufficiency", when := "for taxable years ending on or after April 22, 1992", refs := [⟨UsLaw.Usc.T26.«s597», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "e", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "immediately notify district director upon immunity termination", refs := [⟨UsLaw.Usc.T26.«s7507», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7507-8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7507-9», "f", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "pay collectible taxes as immunity terminates without notice", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_7508_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508-1», "a", some 0⟩, rules := [{ kind := .effect, who := "disregarded time period", what := "applies to section 7508(a)(1) acts and IRS guidance acts", refs := [⟨UsLaw.Usc.T26.«s7508», "", none⟩, ⟨UsLaw.Usc.T26.«s7508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 301.7508-1", what := "applies to act periods not expired before December 30, 1999", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7508A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7508A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "may postpone deadlines for performing certain acts with respect to taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "may specify postponement period of up to one year disregarded", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for postponement of time to perform act", when := "\"due date falls within postponement period\"", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from interest and penalties", when := "\"during the postponement period\"", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .effect, who := "postponement period", what := "runs concurrently with extensions of time to file and pay", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/3/ii", some 9⟩, rules := [{ kind := .right, who := "affected taxpayer", what := "may timely file on or before last day of postponement period", cond := ["\"original due date precedes period", "extended due date falls within period\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from failure to file penalties", cond := ["\"taxpayer received extension to file\""], when := "\"during the postponement period\"", quote := "" },
        { kind := .right, who := "affected taxpayer", what := "may timely pay on or before last day of postponement period", cond := ["\"taxpayer received extension to pay\""], quote := "" },
        { kind := .right, who := "affected taxpayer", what := "is eligible for relief from interest and failure to pay penalties", cond := ["\"taxpayer received extension to pay\""], when := "\"during the postponement period\"", quote := "" },
        { kind := .effect, who := "postponement of deadline", what := "does not extend due date for the act", quote := "" },
        { kind := .power, who := "IRS", what := "may determine and provide additional relief under section 7508A", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "must provide specific guidance on scope of additional relief", cond := ["\"IRS grants additional relief\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "filing tax return", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "paying taxes or installments", what := "is an act subject to deadline postponement under paragraph (b)", exc := ["\"deposits of taxes pursuant to section 6302\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s6302», "", none⟩, ⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "making qualified retirement contributions, distributions, recharacterizations, or rollovers", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s219», "f/3", some 46⟩, ⟨UsLaw.Usc.T26.«s404», "a/6", some 27⟩, ⟨UsLaw.Usc.T26.«s404», "h/1/B", some 90⟩, ⟨UsLaw.Usc.T26.«s404», "m/2", some 128⟩, ⟨UsLaw.Usc.T26.«s408», "d/4", some 52⟩, ⟨UsLaw.Usc.T26.«s408A», "d/6", some 73⟩, ⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s403», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "filing Tax Court petition or review", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/v", some 18⟩, rules := [{ kind := .effect, who := "filing claim for credit or refund", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/vi", some 19⟩, rules := [{ kind := .effect, who := "bringing suit upon claim for credit or refund", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "c/1/vii", some 20⟩, rules := [{ kind := .effect, who := "other specified taxpayer act", what := "is an act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "assessing tax", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "giving or making notice or demand for tax payment", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "collecting tax liability by levy or otherwise", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "bringing suit in respect of tax liability", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "allowing credit or refund of tax", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .effect, who := "other specified government act", what := "is government act subject to deadline postponement under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩, rules := [{ kind := .definition, who := "affected taxpayer", what := "means person described in paragraph (d)(1)(i) through (ix)", refs := [⟨UsLaw.Usc.T26.«s1033», "h/4", some 58⟩, ⟨UsLaw.Usc.T26.«s1033», "h/3", some 57⟩], quote := "" },
        { kind := .definition, who := "covered disaster area", what := "means federally declared disaster area determined by IRS to apply", refs := [⟨UsLaw.Usc.T26.«s1033», "h/3", some 57⟩, ⟨UsLaw.Cfr.T26.«s301.7508A-1», "b/1/iii", some 5⟩], quote := "" },
        { kind := .definition, who := "postponement period", what := "means period up to one year that IRS postpones deadlines", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "must publish guidance describing postponed acts, period, and covered area", cond := ["\"tax-related deadline is postponed\""], when := "\"as soon as practicable\"", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "" },
        { kind := .effect, who := "§", what := "applies to disasters declared after January 15, 2009", exc := ["\"as provided in paragraph (h)(2)\""], refs := [⟨UsLaw.Cfr.T26.«s301.7508A-1», "d", some 28⟩], quote := "" },
        { kind := .effect, who := "paragraph (g)", what := "applies to disasters declared on or after December 21, 2019", quote := "" },
        { kind := .right, who := "qualified taxpayers", what := "are entitled to mandatory 60-day postponement period", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "section 7508A(d)", what := "does not postpone any acts except those set forth", refs := [⟨UsLaw.Usc.T26.«s7508A», "d", some 9⟩], quote := "" },
        { kind := .effect, who := "time-sensitive acts postponed for mandatory 60-day period", what := "include acts postponed under 7508A(a) or (b) and (d)(4)", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "mandatory 60-day postponement period", what := "begins earliest incident date and ends 60 days after latest date", refs := [⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "mandatory 60-day postponement period", what := "must not be calculated to exceed one year", amt := "1 year", quote := "" },
        { kind := .effect, who := "mandatory postponement period under section 7508A(d)", what := "does not exist if disaster declaration specifies no incident date", refs := [⟨UsLaw.Usc.T26.«s7508A», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s7508A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7508A», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 28] }

noncomputable def c_s301_7510_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7510-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7510-1», "", none⟩, rules := [{ kind := .other, who := "any person", what := "see applicable tax regulations for section 7510", quote := "see the applicable regulations with respect" }] }],
    worded := [none] }

noncomputable def c_s301_7512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C employee tax under section 3101 covered", when := "pay periods after February 11, 1958", quote := "The employee tax imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C employee tax under section 3201 covered", when := "pay periods after February 11, 1958", quote := "The employee tax imposed by section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "subtitle C withheld income tax under section 3402 covered", when := "pay periods after February 11, 1958", quote := "The income tax required to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 admissions taxes covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4231" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 club dues tax covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4241" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 communications taxes covered", when := "payments made after February 11, 1958", quote := "The taxes imposed by section 4251" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 transportation taxes covered", when := "payments made after February 11, 1958", quote := "The tax imposed by section 4261" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "a/2/v", some 10⟩, rules := [{ kind := .effect, who := "person", what := "chapter 33 safe deposit box tax covered", when := "payments made after February 11, 1958", quote := "The tax imposed by section 4286" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/1", some 12⟩, rules := [{ kind := .duty, who := "notified person", what := "collect all covered taxes becoming collectible after notice", cond := ["district director determines failure and gives notice"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Collect, at the times and in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/2", some 13⟩, rules := [{ kind := .duty, who := "notified person", what := "deposit collected taxes in separate bank account", cond := ["district director determines failure and gives notice"], when := "within second banking day after collection", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Deposit the taxes so collected, not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/3", some 14⟩, rules := [{ kind := .duty, who := "notified person", what := "keep deposited taxes until payment to the United States", cond := ["district director determines failure and gives notice"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩], quote := "Keep in such account the taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "c", some 15⟩, rules := [{ kind := .effect, who := "separate bank account", what := "is trust fund for US payable only to IRS", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "shall constitute a fund in trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "d", some 16⟩, rules := [{ kind := .procedure, who := "internal revenue officer or employee", what := "deliver notice requiring separate accounting in hand in writing", refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "e", some 17⟩, rules := [{ kind := .power, who := "district director", what := "relieve person from separate accounting requirement by written notice", cond := ["satisfied person will comply"], refs := [⟨UsLaw.Cfr.T26.«s301.7512-1», "b", some 11⟩], quote := "may relieve a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7512-1», "f", some 18⟩, rules := [{ kind := .other, who := "any person", what := "see sections 7215, 7203, 7202, and 7201 for penalties", quote := "see section 7215" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_7513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS officers and employees", what := "contract to process photoimpressions and make reproductions", quote := "may contract with any Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "private contractor", what := "use material only for contract and keep information confidential", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be used only for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "private contractor", what := "perform all services under supervision of contractor or employees", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "All the services shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "private contractor", what := "keep material in locked fireproof compartment in secure place", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be kept in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "private contractor", what := "destroy spoilage and submit statement under penalty of perjury", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "All spoilage of reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "private contractor", what := "transmit material to IRS by designated delivery methods", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall be transmitted to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7513-1», "c", some 11⟩, rules := [{ kind := .effect, who := "reproduction", what := "has same legal status as original and is admissible", refs := [⟨UsLaw.Cfr.T26.«s301.7513-1», "a", some 0⟩], quote := "shall have the same legal status" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 11] }

noncomputable def c_s301_7514_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7514-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commissioner of Internal Revenue", what := "official seal established for office of Commissioner", quote := "There is hereby established in and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "authorized office", what := "use established uniform seal or office seal", refs := [⟨UsLaw.Cfr.T26.«s301.7514-1», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7514-1», "c/2", some 24⟩], quote := "may be used by any office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "IRS officer", what := "affix seal to material to be published in Federal Register", quote := "No such seal shall be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7514-1», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "District Director or Director of International Operations", what := "affix seal to certified copies furnishable only by Commissioner", quote := "shall not be affixed to the" }] }],
    worded := [some 0, some 4, some 23, some 24] }

noncomputable def all : List Coverage := [c_s301_6693_1, c_s301_6707_1, c_s301_6707A_1, c_s301_6708_1, c_s301_6708_1T, c_s301_6712_1, c_s301_6721_0, c_s301_6721_1, c_s301_6722_1, c_s301_6723_1, c_s301_6724_1, c_s301_6751_b__1, c_s301_6801_1, c_s301_6802_1, c_s301_6803_1, c_s301_6804_1, c_s301_6805_1, c_s301_6806_1, c_s301_6851_1, c_s301_6852_1, c_s301_6861_1, c_s301_6862_1, c_s301_6863_1, c_s301_6863_2, c_s301_6867_1, c_s301_6871_a__1, c_s301_6871_a__2, c_s301_6871_b__1, c_s301_6872_1, c_s301_6873_1, c_s301_6901_1, c_s301_6902_1, c_s301_6903_1, c_s301_6905_1, c_s301_7001_1, c_s301_7101_1, c_s301_7102_1, c_s301_7121_1, c_s301_7122_0, c_s301_7122_1, c_s301_7207_1, c_s301_7209_1, c_s301_7214_1, c_s301_7216_0, c_s301_7216_1, c_s301_7216_2, c_s301_7216_3, c_s301_7231_1, c_s301_7269_1, c_s301_7272_1, c_s301_7304_1, c_s301_7321_1, c_s301_7322_1, c_s301_7324_1, c_s301_7325_1, c_s301_7326_1, c_s301_7327_1, c_s301_7401_1, c_s301_7403_1, c_s301_7404_1, c_s301_7406_1, c_s301_7409_1, c_s301_7422_1, c_s301_7423_1, c_s301_7424_2, c_s301_7425_1, c_s301_7425_2, c_s301_7425_3, c_s301_7425_4, c_s301_7426_1, c_s301_7426_2, c_s301_7429_1, c_s301_7429_2, c_s301_7429_3, c_s301_7430_0, c_s301_7430_1, c_s301_7430_2, c_s301_7430_3, c_s301_7430_4, c_s301_7430_5, c_s301_7430_6, c_s301_7430_7, c_s301_7430_8, c_s301_7432_1, c_s301_7433_1, c_s301_7433_2, c_s301_7452_1, c_s301_7454_1, c_s301_7454_2, c_s301_7456_1, c_s301_7457_1, c_s301_7458_1, c_s301_7461_1, c_s301_7476_1, c_s301_7477_1, c_s301_7481_1, c_s301_7482_1, c_s301_7483_1, c_s301_7484_1, c_s301_7502_1, c_s301_7503_1, c_s301_7505_1, c_s301_7506_1, c_s301_7507_1, c_s301_7507_10, c_s301_7507_11, c_s301_7507_2, c_s301_7507_3, c_s301_7507_4, c_s301_7507_5, c_s301_7507_6, c_s301_7507_7, c_s301_7507_8, c_s301_7507_9, c_s301_7508_1, c_s301_7508A_1, c_s301_7510_1, c_s301_7512_1, c_s301_7513_1, c_s301_7514_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_6693_1, c_s301_6707_1, c_s301_6707A_1, c_s301_6708_1, c_s301_6708_1T, c_s301_6712_1, c_s301_6721_0, c_s301_6721_1, c_s301_6722_1, c_s301_6723_1, c_s301_6724_1, c_s301_6751_b__1, c_s301_6801_1, c_s301_6802_1, c_s301_6803_1, c_s301_6804_1, c_s301_6805_1, c_s301_6806_1, c_s301_6851_1, c_s301_6852_1, c_s301_6861_1, c_s301_6862_1, c_s301_6863_1, c_s301_6863_2, c_s301_6867_1, c_s301_6871_a__1, c_s301_6871_a__2, c_s301_6871_b__1, c_s301_6872_1, c_s301_6873_1, c_s301_6901_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_6902_1, c_s301_6903_1, c_s301_6905_1, c_s301_7001_1, c_s301_7101_1, c_s301_7102_1, c_s301_7121_1, c_s301_7122_0, c_s301_7122_1, c_s301_7207_1, c_s301_7209_1, c_s301_7214_1, c_s301_7216_0, c_s301_7216_1, c_s301_7216_2, c_s301_7216_3, c_s301_7231_1, c_s301_7269_1, c_s301_7272_1, c_s301_7304_1, c_s301_7321_1, c_s301_7322_1, c_s301_7324_1, c_s301_7325_1, c_s301_7326_1, c_s301_7327_1, c_s301_7401_1, c_s301_7403_1, c_s301_7404_1, c_s301_7406_1, c_s301_7409_1, c_s301_7422_1, c_s301_7423_1, c_s301_7424_2, c_s301_7425_1, c_s301_7425_2, c_s301_7425_3, c_s301_7425_4, c_s301_7426_1, c_s301_7426_2, c_s301_7429_1, c_s301_7429_2, c_s301_7429_3, c_s301_7430_0, c_s301_7430_1, c_s301_7430_2, c_s301_7430_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_7430_4, c_s301_7430_5, c_s301_7430_6, c_s301_7430_7, c_s301_7430_8, c_s301_7432_1, c_s301_7433_1, c_s301_7433_2, c_s301_7452_1, c_s301_7454_1, c_s301_7454_2, c_s301_7456_1, c_s301_7457_1, c_s301_7458_1, c_s301_7461_1, c_s301_7476_1, c_s301_7477_1, c_s301_7481_1, c_s301_7482_1, c_s301_7483_1, c_s301_7484_1, c_s301_7502_1, c_s301_7503_1, c_s301_7505_1, c_s301_7506_1, c_s301_7507_1, c_s301_7507_10, c_s301_7507_11, c_s301_7507_2, c_s301_7507_3, c_s301_7507_4, c_s301_7507_5, c_s301_7507_6, c_s301_7507_7, c_s301_7507_8, c_s301_7507_9, c_s301_7508_1, c_s301_7508A_1, c_s301_7510_1, c_s301_7512_1, c_s301_7513_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_7514_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N19
