import UsLaw.Kernel.Norm
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Usc.T54.N2
open UsLaw

noncomputable def c_s303901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303901», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish loan insurance program for historic properties", quote := "Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "insure loan", cond := ["lender is approved", "loan terms meet regulations", "SHPO is consulted", "loan secured", "term within 40 years", "insurance <= 90% loss", "other conditions met"], refs := [⟨UsLaw.Usc.T54.«s303901», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s303901», "b/2", some 3⟩, ⟨UsLaw.Usc.T54.«s303901», "b/3", some 4⟩, ⟨UsLaw.Usc.T54.«s303901», "b/4", some 5⟩, ⟨UsLaw.Usc.T54.«s303901», "b/5", some 6⟩, ⟨UsLaw.Usc.T54.«s303901», "b/6", some 7⟩, ⟨UsLaw.Usc.T54.«s303901», "b/7", some 8⟩], quote := "loan may be insured under this" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Secretary of the Treasury on rates", quote := "Secretary shall consult with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "insure loans exceeding unappropriated Fund balance", quote := "aggregate unpaid principal balance of loans" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "e", some 11⟩, rules := [{ kind := .effect, who := "insurance contract", what := "assignable, full faith and credit obligation, incontestable", exc := ["holder had actual knowledge of fraud"], quote := "Any contract of insurance executed by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify conditions and method of loss payment", quote := "Secretary shall specify, by regulation and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate protection of Federal financial interests", quote := "Secretary shall take steps to ensure" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "g/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain historic property securing insured loan", quote := "obtain, on behalf of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "g/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "operate or lease obtained historic property", refs := [⟨UsLaw.Usc.T54.«s303901», "h", some 16⟩], quote := "operate or lease the historic property" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "h/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "attempt to convey obtained property for preservation", quote := "Secretary shall attempt to convey the" },
        { kind := .power, who := "Secretary", what := "convey property at fair market value unrestricted", cond := ["no feasible means to ensure preservation"], refs := [⟨UsLaw.Usc.T54.«s304101», "", none⟩], quote := "Secretary may convey the property at" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "h/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit conveyance funds into Fund", quote := "Any funds obtained by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "assess reasonable loan insurance fees", quote := "Secretary may assess appropriate and reasonable" },
        { kind := .duty, who := "Secretary", what := "deposit insurance fees into Fund", quote := "fees shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "j", some 20⟩, rules := [{ kind := .effect, who := "insured loan", what := "treated as non-Federal funds for matching", quote := "loan insured under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303901», "k", some 21⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank", what := "purchase or issue debt obligations insured hereunder", quote := "No debt obligation that is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s303902 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303902»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303902», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and provide historic preservation training", quote := "Secretary shall develop and make available" },
        { kind := .duty, who := "Secretary", what := "develop public information mechanisms", quote := "Secretary shall also develop mechanisms to" }] }],
    worded := [none] }

noncomputable def c_s303903 : Coverage :=
  { sec := UsLaw.Usc.T54.«s303903»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s303903», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive preservation education and training program", refs := [⟨UsLaw.Usc.T54.«s303903», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s303903», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s303903», "3", some 2⟩, ⟨UsLaw.Usc.T54.«s303903», "4", some 3⟩], quote := "Secretary, in consultation with the Council" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "1", some 0⟩, rules := [{ kind := .other, who := "education and training program", what := "includes standards and training for Federal workers", quote := "standards and increased preservation training opportunities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "2", some 1⟩, rules := [{ kind := .other, who := "education and training program", what := "includes training for other workers and students", quote := "preservation training opportunities for other Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "3", some 2⟩, rules := [{ kind := .other, who := "education and training program", what := "includes technical or financial assistance to colleges", quote := "technical or financial assistance, or both" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "4/A", some 4⟩, rules := [{ kind := .other, who := "education and training program", what := "includes information distribution coordination", quote := "distribution of information on preservation technologies" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "4/B", some 5⟩, rules := [{ kind := .other, who := "education and training program", what := "includes trade and craft training coordination", quote := "provision of training and skill development" }] },
      { loc := ⟨UsLaw.Usc.T54.«s303903», "4/C", some 6⟩, rules := [{ kind := .other, who := "education and training program", what := "includes research, analysis, and curation coordination", quote := "support for research, analysis, conservation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s304101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Council on Historic Preservation", what := "established as independent agency", refs := [⟨UsLaw.Usc.T54.«s304101», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s304101», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s304101», "a/3", some 3⟩, ⟨UsLaw.Usc.T54.«s304101», "a/4", some 4⟩, ⟨UsLaw.Usc.T54.«s304101», "a/5", some 5⟩, ⟨UsLaw.Usc.T54.«s304101», "a/6", some 6⟩, ⟨UsLaw.Usc.T54.«s304101», "a/7", some 7⟩, ⟨UsLaw.Usc.T54.«s304101», "a/8", some 8⟩, ⟨UsLaw.Usc.T54.«s304101», "a/9", some 9⟩, ⟨UsLaw.Usc.T54.«s304101», "a/10", some 10⟩, ⟨UsLaw.Usc.T54.«s304101», "a/11", some 11⟩, ⟨UsLaw.Usc.T54.«s304101», "a/12", some 12⟩], quote := "There is established as an independent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "b", some 13⟩, rules := [{ kind := .permission, who := "member specified in (a)(2)-(5), (7)-(9)", what := "designate another agency officer as substitute", exc := ["Interior or agency head substitute below Assistant Secretary"], refs := [⟨UsLaw.Usc.T54.«s304101», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s304101», "a/3", some 3⟩, ⟨UsLaw.Usc.T54.«s304101», "a/4", some 4⟩, ⟨UsLaw.Usc.T54.«s304101», "a/5", some 5⟩, ⟨UsLaw.Usc.T54.«s304101», "a/7", some 7⟩, ⟨UsLaw.Usc.T54.«s304101», "a/8", some 8⟩, ⟨UsLaw.Usc.T54.«s304101», "a/9", some 9⟩], quote := "designate another officer of the department" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "c", some 14⟩, rules := [{ kind := .duty, who := "member appointed under (a)(10)-(12)", what := "serve term of 4 years from expiration", refs := [⟨UsLaw.Usc.T54.«s304101», "a/10", some 10⟩, ⟨UsLaw.Usc.T54.«s304101», "a/11", some 11⟩, ⟨UsLaw.Usc.T54.«s304101», "a/12", some 12⟩], quote := "serve for a term of 4" },
        { kind := .duty, who := "member appointed under (a)(5)-(6)", what := "serve for term of elected office", amt := "<= 4 years", refs := [⟨UsLaw.Usc.T54.«s304101», "a/5", some 5⟩, ⟨UsLaw.Usc.T54.«s304101», "a/6", some 6⟩], quote := "serve for the term of their" },
        { kind := .prohibition, who := "appointed member other than Chairman", what := "serve more than 2 terms", quote := "may not serve more than 2" },
        { kind := .duty, who := "expired appointed member", what := "serve until successor is appointed", quote := "shall serve until that member’s successor" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "d", some 15⟩, rules := [{ kind := .effect, who := "vacancy in Council", what := "does not affect Council powers", quote := "vacancy in the Council shall not" },
        { kind := .duty, who := "President", what := "fill vacancy within 60 days", when := "not later than 60 days", quote := "filled, not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/1/A", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint Chairman with Senate advice and consent", when := "after January 20, 2017", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/1/B", some 19⟩, rules := [{ kind := .effect, who := "Chairman", what := "serve at the will of President", when := "after January 20, 2017", quote := "serve at the will of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/1/C", some 20⟩, rules := [{ kind := .duty, who := "Chairman", what := "serve full time", when := "after January 20, 2017", quote := "serve full time" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/1/D", some 21⟩, rules := [{ kind := .right, who := "Chairman", what := "be compensated at Executive Schedule Level V", when := "after January 20, 2017", quote := "compensated at the rate provided for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Chairman", what := "serve term of 4 years", amt := "<= 8 years", quote := "Chairman shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "e/3", some 23⟩, rules := [{ kind := .right, who := "Chairman before first appointment under (e)(1)", what := "receive $100 per diem and travel reimbursement", amt := "$100 per diem", refs := [⟨UsLaw.Usc.T54.«s304101», "e/1", some 17⟩], quote := "Chairmen before the first appointment of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "f", some 24⟩, rules := [{ kind := .duty, who := "President", what := "designate Vice Chairman from certain members", refs := [⟨UsLaw.Usc.T54.«s304101», "a/5", some 5⟩, ⟨UsLaw.Usc.T54.«s304101», "a/6", some 6⟩, ⟨UsLaw.Usc.T54.«s304101», "a/10", some 10⟩, ⟨UsLaw.Usc.T54.«s304101», "a/11", some 11⟩], quote := "President shall designate a Vice Chairman" },
        { kind := .duty, who := "Vice Chairman", what := "perform Chairman functions during absence, disability, vacancy", quote := "Vice Chairman shall perform the functions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304101», "g", some 25⟩, rules := [{ kind := .effect, who := "thirteen members of Council", what := "constitute a quorum", amt := "13 members", quote := "Thirteen members of the Council shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s304102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise President and Congress and coordinate activities", quote := "advise the President and Congress on" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "encourage public interest and participation", quote := "encourage, in cooperation with the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "recommend studies of State and local preservation", quote := "adequacy of legislative and administrative statutes" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend studies of tax policy effects", quote := "effects of tax policies at all" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "advise on State and local legislative guidelines", quote := "advise as to guidelines for the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "encourage historic preservation training and education", quote := "encourage, in cooperation with appropriate public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "review and recommend on Federal agency policies", quote := "review the policies and programs of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "inform and educate regarding authorized activities", quote := "inform and educate Federal agencies, State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304102», "b", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual report to President", quote := "Council annually shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s304103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304103», "", none⟩, rules := [{ kind := .power, who := "Council", what := "secure information directly from Federal agencies", quote := "Council may secure directly from any" },
        { kind := .permission, who := "Federal agency", what := "furnish information to Council", quote := "Each Federal agency may furnish information" }] }],
    worded := [none] }

noncomputable def c_s304104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304104», "", none⟩, rules := [{ kind := .prohibition, who := "member under 304101(a)(2)-(4)", what := "receive additional compensation", refs := [⟨UsLaw.Usc.T54.«s304101», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s304101», "a/3", some 3⟩, ⟨UsLaw.Usc.T54.«s304101», "a/4", some 4⟩], quote := "shall serve without additional compensation" },
        { kind := .right, who := "Chairman", what := "receive compensation under section 304101(e)", refs := [⟨UsLaw.Usc.T54.«s304101», "e", some 16⟩], quote := "Chairman of the Council shall be" },
        { kind := .right, who := "other Council member", what := "receive $100 per diem when engaged", amt := "$100 per diem", quote := "other members of the Council shall" },
        { kind := .right, who := "member of Council", what := "receive travel and subsistence expense reimbursement", quote := "All members of the Council shall" }] }],
    worded := [none] }

noncomputable def c_s304105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304105», "a", some 0⟩, rules := [{ kind := .establishment, who := "Executive Director", what := "office established appointed by Chairman with Council concurrence", quote := "There shall be an Executive Director" },
        { kind := .duty, who := "Executive Director", what := "report directly to Chairman and perform prescribed duties", quote := "The Executive Director shall report directly" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "office established appointed by Executive Director", quote := "The Council shall have a General Counsel" },
        { kind := .duty, who := "General Counsel", what := "report directly to Executive Director and serve as legal advisor", quote := "The General Counsel shall report directly" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint other attorneys to assist General Counsel", refs := [⟨UsLaw.Usc.T54.«s304105», "b/2", some 3⟩], quote := "assist the General Counsel" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint other attorneys to represent Council in court", refs := [⟨UsLaw.Usc.T54.«s304105», "b/2", some 3⟩], quote := "represent the Council in court" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint other attorneys to assist DOJ in court", refs := [⟨UsLaw.Usc.T54.«s304105», "b/2", some 3⟩], quote := "assist the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint other attorneys to perform directed legal duties", refs := [⟨UsLaw.Usc.T54.«s304105», "b/2", some 3⟩], quote := "perform such other legal duties" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "c", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of necessary competitive service personnel", quote := "may appoint and fix the compensation" },
        { kind := .power, who := "Executive Director", what := "appoint and fix compensation of up to 5 employees", quote := "may appoint and fix the compensation of not to exceed 5" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "d", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint and fix compensation of additional personnel", quote := "may appoint and fix the compensation of such additional" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "e", some 10⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure expert and consultant services", quote := "procure expert and consultant services" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Council financial and administrative services", quote := "Financial and administrative services" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "f/2", some 13⟩, rules := [{ kind := .effect, who := "Council", what := "agency collection and fund control regulations apply to Council", quote := "When a Federal agency affords those services" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "g/1", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "provide funds, personnel, facilities, and services to Council", quote := "Any Federal agency may provide" },
        { kind := .duty, who := "Council", what := "obligate provided funds by end of following fiscal year", when := "by end of following fiscal year", quote := "Any funds provided to the Council" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "g/2", some 16⟩, rules := [{ kind := .power, who := "Council", what := "obtain additional property, facilities, services, and receive money donations", quote := "the Council may obtain by purchase" },
        { kind := .power, who := "Executive Director", what := "accept, hold, use, expend, and administer property and money", quote := "The Executive Director may accept, hold" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "h", some 17⟩, rules := [{ kind := .right, who := "transferred employee", what := "retain competitive service rights held prior to transfer", quote := "retains all the rights, benefits, and privileges" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "i", some 18⟩, rules := [{ kind := .exemption, who := "Council", what := "exempt from chapter 10 of title 5", quote := "The Council is exempt from chapter 10" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304105», "j", some 19⟩, rules := [{ kind := .effect, who := "Council", what := "subchapter II of chapter 5 and chapter 7 govern operations", quote := "Subchapter II of chapter 5 and chapter 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s304106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304106», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "participation as member in International Centre is authorized", quote := "The participation of the United States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304106», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "recommend official delegation members to Secretary of State", quote := "The Council shall recommend" },
        { kind := .duty, who := "Secretary of State", what := "appoint official delegation members from Council recommendations", quote := "The Secretary of State shall appoint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304107 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304107»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304107», "", none⟩, rules := [{ kind := .prohibition, who := "officer or agency of the United States", what := "not require Council to submit legislative items prior to Congress", quote := "No officer or agency of the United States shall have any authority" },
        { kind := .duty, who := "Council", what := "include description of voluntary review actions in transmittals to Congress", cond := ["Council voluntarily seeks review"], quote := "When the Council voluntarily seeks to obtain" }] }],
    worded := [none] }

noncomputable def c_s304108 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304108»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304108», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "promulgate regulations governing implementation", quote := "The Council may promulgate regulations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304108», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "establish procedures by regulation for local government participation", quote := "The Council shall by regulation establish" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304108», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "promulgate regulations or guidelines exempting Federal programs or undertakings", quote := "The Council, with the concurrence of the Secretary, shall promulgate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304109 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304109»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304109», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit budget annually as related agency of Interior", quote := "The Council shall submit its budget annually" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304109», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "transmit copies of budget requests to specified congressional committees", when := "concurrently upon submission", quote := "Whenever the Council submits any budget estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304110 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304110»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304110», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide report detailing historic property effects upon Chairman's request", when := "at the request of the Chairman", quote := "the Secretary at the request of the Chairman shall provide" }] }],
    worded := [none] }

noncomputable def c_s304111 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304111»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304111», "", none⟩, rules := [{ kind := .permission, who := "Council", what := "receive reimbursements from State, local agencies, and others", quote := "the Council may receive reimbursements" }] }],
    worded := [none] }

noncomputable def c_s304112 : Coverage :=
  { sec := UsLaw.Usc.T54.«s304112»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s304112», "a", some 0⟩, rules := [{ kind := .power, who := "Council", what := "enter into cooperative agreements with Federal grant agencies", quote := "The Council may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s304112», "b/1", some 2⟩, rules := [{ kind := .power, who := "Council", what := "review operation of Federal grant or assistance programs", refs := [⟨UsLaw.Usc.T54.«s304112», "b", some 1⟩], quote := "review the operation of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304112», "b/2", some 3⟩, rules := [{ kind := .power, who := "Council", what := "make recommendations to head of administering Federal agency", refs := [⟨UsLaw.Usc.T54.«s304112», "b", some 1⟩], quote := "make recommendations to the head" }] },
      { loc := ⟨UsLaw.Usc.T54.«s304112», "b/3", some 4⟩, rules := [{ kind := .power, who := "Council", what := "make recommendations to President and Congress on program effectiveness", refs := [⟨UsLaw.Usc.T54.«s304112», "b", some 1⟩], quote := "make recommendations to the President and Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "“Administrator” means the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "any department or agency of Federal Government", refs := [⟨UsLaw.Usc.T54.«s305101», "2", some 1⟩], quote := "any department or agency of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified State, local, or nonprofit entity agreeing to conditions", refs := [⟨UsLaw.Usc.T54.«s305101», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s305101», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T54.«s305101», "2/B/ii", some 5⟩], quote := "any department or agency of the State" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "3/A", some 7⟩, rules := [{ kind := .definition, who := "Federal aid to navigation", what := "device operated by US external to craft assisting navigators", refs := [⟨UsLaw.Usc.T54.«s305101», "3", some 6⟩], quote := "any device, operated and maintained" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "3/B", some 8⟩, rules := [{ kind := .definition, who := "Federal aid to navigation", what := "includes navigational lights, equipment, power sources, or accessories", refs := [⟨UsLaw.Usc.T54.«s305101», "3", some 6⟩], quote := "includes a light, lens, lantern" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305101», "4", some 9⟩, rules := [{ kind := .definition, who := "historic light station", what := "historic light tower, structures, improvements, and appurtenant land", quote := "includes the light tower, lighthouse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305102», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and disseminate information on historic light stations", refs := [⟨UsLaw.Usc.T54.«s305102», "", none⟩], quote := "collect and disseminate information concerning" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305102», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster educational programs relating to historic light stations", refs := [⟨UsLaw.Usc.T54.«s305102», "", none⟩], quote := "foster educational programs relating to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305102», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "sponsor or conduct research into light station history", refs := [⟨UsLaw.Usc.T54.«s305102», "", none⟩], quote := "sponsor or conduct research and study" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305102», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain a listing of historic light stations", refs := [⟨UsLaw.Usc.T54.«s305102», "", none⟩], quote := "maintain a listing of historic light" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305102», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess effectiveness of historic light station conveyance program", refs := [⟨UsLaw.Usc.T54.«s305102», "", none⟩], quote := "assess the effectiveness of the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "maintain process and policies for identifying and selecting eligible entities", quote := "The Secretary and the Administrator shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review conveyance applications when property determined excess", refs := [⟨UsLaw.Usc.T54.«s305103», "b/1", some 2⟩], quote := "review all applications for the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward single approved conveyance application to Administrator", refs := [⟨UsLaw.Usc.T54.«s305103», "b/1", some 2⟩], quote := "forward to the Administrator a single approved" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with State Historic Preservation Officer when selecting entity", quote := "When selecting an eligible entity, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "convey historic light station without consideration by quitclaim deed", exc := ["c/2"], quote := "the Administrator shall convey, by quitclaim" },
        { kind := .exemption, who := "conveyance", what := "exempt from McKinney-Vento Act and Coast Guard Authorization Act", quote := "The conveyance of a historic light station" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "conveyance or sale", what := "must not occur without Secretary's approval", scope := "within System unit or wildlife refuge", quote := "shall be conveyed or sold only with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "conveyance", what := "subject to conditions of ref and terms protecting resources", cond := ["Secretary approves conveyance"], scope := "within System unit or wildlife refuge", quote := "the conveyance shall be subject to the conditions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "sale", what := "subject to specified conditions and terms protecting resources", cond := ["Secretary approves sale"], scope := "within System unit or wildlife refuge", quote := "the sale shall be subject to the conditions" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305103», "c/2/D", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into cooperative agreements with eligible entities", scope := "within System unit or wildlife refuge", quote := "encouraged to enter into cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s305104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "existing Federal aids remain US property and operated by US", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "the Federal aids to navigation located" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conveyance condition", what := "US reserves right to remove, replace, or install navigation aids", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "there is reserved to the United States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "not interfere with Federal aid without agency permission", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "shall not interfere or allow interference" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use and maintain light station at own expense under standards", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "shall, at its own cost and expense" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit proposed changes to Secretary for review and approval", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "any proposed changes to the historic light" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/5", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "make light station available to public for specified purposes", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "shall make the historic light station available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "not convey or encumber light station or artifacts without approval", exc := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "shall not sell, convey, assign, exchange" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "not conduct commercial activity without Secretary approval", exc := ["approved by Secretary"], refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "shall not conduct any commercial activity" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "a/8", some 10⟩, rules := [{ kind := .right, who := "United States", what := "enter light station without notice when advance notice impossible", refs := [⟨UsLaw.Usc.T54.«s305104», "a", some 0⟩], quote := "United States shall have the right" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "b", some 11⟩, rules := [{ kind := .exemption, who := "eligible entity", what := "not required to maintain Federal aids to navigation", exc := ["permitted private aids to navigation"], quote := "shall not be required to maintain" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise reversion to United States upon specified triggers", refs := [⟨UsLaw.Usc.T54.«s305104», "c/1", some 13⟩, ⟨UsLaw.Usc.T54.«s305104», "c/2", some 14⟩, ⟨UsLaw.Usc.T54.«s305104», "c/3", some 15⟩, ⟨UsLaw.Usc.T54.«s305104», "c/4", some 16⟩, ⟨UsLaw.Usc.T54.«s305104», "c/5", some 17⟩, ⟨UsLaw.Usc.T54.«s305104», "c/6", some 18⟩], quote := "shall revert to the United States" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305104», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review terms of executed or proposed conveyance under other authority", when := "on receiving notice of conveyance", quote := "the Secretary shall review the terms" },
        { kind := .power, who := "Secretary", what := "require parties and Federal agencies to provide information", quote := "The Secretary may require the parties" },
        { kind := .duty, who := "Secretary", what := "immediately advise Administrator if new owner unable to comply", cond := ["new owner has not complied or unable"], quote := "the Secretary shall immediately advise the Administrator" },
        { kind := .duty, who := "Administrator", what := "invoke reversionary interest or protect US interests", cond := ["advised by Secretary"], quote := "who shall invoke any reversionary interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s305105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare legal description of historic light station", quote := "The Administrator shall prepare the legal description" },
        { kind := .power, who := "Administrator", what := "retain title to associated historic artifacts", quote := "may retain all right, title, and interest" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305105», "b", some 1⟩, rules := [{ kind := .effect, who := "artifacts", what := "associated artifacts not located at station remain US property", quote := "Artifacts associated with, but not located" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305105», "c", some 2⟩, rules := [{ kind := .effect, who := "conditions", what := "deed conditions construed as covenants running with land", quote := "construed as covenants running with the land" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not convey submerged land under this chapter", quote := "No submerged land shall be conveyed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s305106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "offer historic light station for sale", cond := ["no applicant approved for conveyance"], refs := [⟨UsLaw.Usc.T54.«s305101», "", none⟩, ⟨UsLaw.Usc.T54.«s305105», "", none⟩], quote := "historic light station shall be offered" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop terms of historic light station sales", quote := "shall be developed by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure sales terms consistent with statutory requirements", quote := "shall be consistent with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include covenants protecting historical integrity and Federal navigation aids", quote := "Conveyance documents shall include all necessary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "transfer net sale proceeds from public domain land to Maritime Grants", quote := "shall be transferred to the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "credit net sale proceeds under Homeland Security to Coast Guard", quote := "shall be credited to the Coast" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "make credited net sale proceeds available for maintenance of light stations", quote := "shall be available for obligation and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305106», "b/2", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "make funds available until expended in addition to operating appropriation", refs := [⟨UsLaw.Usc.T54.«s305106», "b/1/B", some 9⟩], quote := "shall remain available until expended and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s305301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305301», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Preservation Technology and Training Board", quote := "“Board” means the Preservation Technology" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305301», "2", some 1⟩, rules := [{ kind := .definition, who := "Center", what := "National Center for Preservation Technology and Training", quote := "“Center” means the National Center for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s305302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "National Center for Preservation Technology and Training", scope := "Northwestern State University of Louisiana", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "develop and distribute preservation and conservation skills and technologies", quote := "develop and distribute preservation and conservation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "develop and facilitate training for resource preservation professionals and others", quote := "develop and facilitate training for Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "apply preservation technology benefits from ongoing research", quote := "take steps to apply preservation technology" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Center", what := "facilitate transfer of preservation technology among agencies and sectors", quote := "facilitate the transfer of preservation technology" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Center", what := "cooperate with related international preservation organizations", quote := "cooperate with related international organizations including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "c", some 7⟩, rules := [{ kind := .procedure, who := "Center", what := "carry out purposes through research, training, assistance, awareness, and grants", quote := "purposes shall be carried out through" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Executive Director with advice of the Board", quote := "appointed by the Secretary with advice" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305302», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Center in obtaining needed personnel, equipment, and facilities", quote := "Secretary shall provide the Center assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "Preservation Technology and Training Board", quote := "established a Preservation Technology and Training" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide leadership, policy advice, and professional oversight to the Center", quote := "provide leadership, policy advice, and professional" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "advise Secretary on priorities and allocation of Center grants", quote := "advise the Secretary on priorities and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report to President and Congress", quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "comprise the Secretary", quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "comprise 6 members appointed representing agencies and organizations", quote := "6 members appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305303», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "comprise 6 professionally qualified members representing major preservation fields", quote := "6 members appointed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide preservation technology and training grants to eligible applicants", quote := "Secretary, in consultation with the Board" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants reflecting field diversity and geographic distribution", quote := "Grants provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "receive more than 10 percent of allocated grants", when := "within any year", amt := "max 10%", quote := "No grant recipient may receive more" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "charge administrative costs exceeding 25 percent of aggregate costs", amt := "max 25%", quote := "administrative costs, direct and indirect, charged" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/1", some 6⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "Federal and non-Federal laboratories", quote := "Federal and non-Federal laboratories;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/2", some 7⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "accredited museums", quote := "accredited museums;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/3", some 8⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "universities", quote := "universities;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/4", some 9⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "nonprofit organizations", quote := "nonprofit organizations;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/5", some 10⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "System units and offices and Cooperative Park Study Units", quote := "System units and offices and Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/6", some 11⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "State Historic Preservation Offices", quote := "State Historic Preservation Offices;" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/7", some 12⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "tribal preservation offices", quote := "tribal preservation offices; and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "c/8", some 13⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "Native Hawaiian organizations", quote := "Native Hawaiian organizations." }] },
      { loc := ⟨UsLaw.Usc.T54.«s305304», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants in accordance with accepted professional standards and methods", quote := "Grants shall be awarded in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center", what := "accept grants and donations from private entities and individuals", quote := "grants and donations from private individuals" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Center", what := "accept transfers of funds from other Federal agencies", quote := "transfers of funds from other Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305305», "b", some 3⟩, rules := [{ kind := .power, who := "Center", what := "enter into contracts and cooperative agreements", quote := "Center may enter into contracts and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305305», "c", some 4⟩, rules := [{ kind := .effect, who := "Center", what := "receive appropriated funds in addition to existing Service funds", quote := "Funds appropriated for the Center shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305306 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305306»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305306», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize Service preservation centers and offices and improve coordination", quote := "Secretary shall fully utilize and further" }] }],
    worded := [none] }

noncomputable def c_s305501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305501», "1", some 0⟩, rules := [{ kind := .definition, who := "building arts", what := "practical and scholarly aspects of architecture, preservation, construction, and planning", quote := "“building arts” includes all practical and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305501», "2", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee for a National Museum of the Building Arts, Incorporated", quote := "“Committee” means the Committee for a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s305502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305502», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "enter into cooperative agreement with Committee for National Building Museum", quote := "Secretary and the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305502», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "include provision making site available to Committee without charge", quote := "make the site available to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305502», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "provide maintenance, security, and services to ensure site preservation", quote := "provide, subject to available appropriations, such" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305502», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of General Services", what := "prescribe reasonable terms for Committee to fulfill responsibilities", quote := "prescribe reasonable terms and conditions by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s305503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s305503», "1", some 0⟩, rules := [{ kind := .duty, who := "National Building Museum", what := "collect and disseminate information and establish national reference center", quote := "collect and disseminate information concerning the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305503», "2", some 1⟩, rules := [{ kind := .duty, who := "National Building Museum", what := "foster educational programs relating to building arts", quote := "foster educational programs relating to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305503», "3", some 2⟩, rules := [{ kind := .duty, who := "National Building Museum", what := "publicly display temporary and permanent exhibits", quote := "publicly display temporary and permanent exhibits" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305503», "4", some 3⟩, rules := [{ kind := .duty, who := "National Building Museum", what := "sponsor or conduct research and study into building arts", quote := "sponsor or conduct research and study" }] },
      { loc := ⟨UsLaw.Usc.T54.«s305503», "5", some 4⟩, rules := [{ kind := .duty, who := "National Building Museum", what := "encourage contributions to the building arts", quote := "encourage contributions to the building arts." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305504», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide matching grants to Committee up to $500,000 per fiscal year", when := "in any one fiscal year", amt := "max $500,000", quote := "Secretary shall provide matching grants to" }] }],
    worded := [none] }

noncomputable def c_s305505 : Coverage :=
  { sec := UsLaw.Usc.T54.«s305505»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s305505», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "submit annual report and provided information to Secretary and Administrator", quote := "Committee shall submit an annual report" }] }],
    worded := [none] }

noncomputable def c_s306101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "assume responsibility for preservation of agency owned or controlled historic property", quote := "head of each Federal agency shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "use available historic property to maximum extent feasible", when := "prior to acquiring, constructing, or leasing", quote := "Federal agency shall use, to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "undertake necessary preservation to carry out chapter", refs := [⟨UsLaw.Usc.T54.«s306101», "c", some 5⟩], quote := "Each Federal agency shall undertake, consistent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306101», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate guidelines for Federal agency historic property responsibilities", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Secretary shall promulgate guidelines for Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306101», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "establish professional standards for preservation of federally owned historic property", quote := "Secretary shall establish, in consultation with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s306102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306102», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "establish historic property preservation program in consultation with Secretary", quote := "Each Federal agency shall establish (except" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "identify, evaluate, and nominate agency historic property to National Register", quote := "historic property under the jurisdiction or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "manage historic property considering historic, archeological, and cultural values", quote := "managed and maintained in a way" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "give full planning consideration to preserving non-agency property potentially affected", quote := "property not under the jurisdiction or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "carry out preservation activities in consultation with agencies, tribes, and public", quote := "agency’s preservation-related activities are carried" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "maintain compliance procedures consistent with Council regulations", refs := [⟨UsLaw.Usc.T54.«s304108», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s304108», "b", some 1⟩], quote := "consistent with regulations promulgated by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "provide process for identifying property and developing adverse-effect agreements", quote := "provide a process for the identification" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306102», "b/5/C", some 9⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "provide for disposition of Native American cultural items", quote := "provide for the disposition of Native" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s306103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306103», "1", some 0⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "take timely steps to make appropriate records before alteration or demolition", quote := "timely steps are taken to make" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306103», "2", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "deposit records in Library of Congress or designated agency", quote := "records are deposited, in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s306104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306104», "", none⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "designate qualified official as agency Preservation Officer", quote := "designate a qualified official as the" }] }],
    worded := [none] }

noncomputable def c_s306105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306105», "", none⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "carry out programs and projects in accordance with division purposes", quote := "each Federal agency shall carry out" }] }],
    worded := [none] }

noncomputable def c_s306106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plans of transferees of surplus historic property", when := "not later than 90 days after receipt", quote := "Secretary shall review and approve the" }] }],
    worded := [none] }

noncomputable def c_s306107 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306107»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306107», "", none⟩, rules := [{ kind := .duty, who := "head of responsible Federal agency", what := "plan and act to minimize harm to National Historic Landmark", when := "prior to approval of undertaking", quote := "head of the responsible Federal agency" }] }],
    worded := [none] }

noncomputable def c_s306108 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306108»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306108», "", none⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "take into account undertaking effect on historic property and afford comment", when := "prior to expenditure approval or licensing", quote := "take into account the effect of" }] }],
    worded := [none] }

noncomputable def c_s306109 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306109»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306109», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include preservation activity costs as eligible project costs", quote := "Federal agency may include the costs" }] }],
    worded := [none] }

noncomputable def c_s306110 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306110»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306110», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "annual preservation awards program", amt := "max $1,000", quote := "Secretary shall establish an annual preservation" }] }],
    worded := [none] }

noncomputable def c_s306111 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306111»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306111», "1", some 0⟩, rules := [{ kind := .effect, who := "this division", what := "does not require environmental impact statement not otherwise required", quote := "require the preparation of an environmental" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306111», "2", some 1⟩, rules := [{ kind := .effect, who := "this division", what := "provides no exemption from NEPA environmental impact statement requirement", quote := "provide any exemption from any requirement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s306112 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306112»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306112», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations waiving subchapter requirements for disaster or security threat", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Secretary shall promulgate regulations under which" }] }],
    worded := [none] }

noncomputable def c_s306113 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306113»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306113», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "grant assistance to applicant intentionally causing adverse effect to avoid requirements", exc := ["agency determines circumstances justify granting"], refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "agency will not grant a loan" }] }],
    worded := [none] }

noncomputable def c_s306114 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306114»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306114», "", none⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "document non-delegable decision respecting adversely affecting undertaking without agreement", quote := "head of the agency shall document" }] }],
    worded := [none] }

noncomputable def c_s306121 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306121»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "establish and implement alternatives for unneeded historic property", quote := "establish and implement alternatives (including adaptive" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306121», "a/2", some 2⟩, rules := [{ kind := .permission, who := "each Federal agency", what := "lease or exchange agency historic property if preservation is ensured", quote := "may lease historic property owned by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306121», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "retain and use lease proceeds and deposit surplus into Treasury", quote := "proceeds of a lease under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306122 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306122»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306122», "", none⟩, rules := [{ kind := .permission, who := "head of Federal agency", what := "enter into contract for management of historic property", quote := "enter into a contract for the" }] }],
    worded := [none] }

noncomputable def c_s306131 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306131»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal agency responsible for historic property", what := "ensure contractor and employee actions meet standards", refs := [⟨UsLaw.Usc.T54.«s306131», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Federal agency responsible for historic property", what := "ensure personnel and contractors meet qualification standards", refs := [⟨UsLaw.Usc.T54.«s306131», "a/1", some 1⟩], quote := "agency personnel or contractors responsible" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Federal agency responsible for historic property", what := "ensure data permanently maintained and made available", refs := [⟨UsLaw.Usc.T54.«s306131», "a/1", some 1⟩], quote := "records and other data, including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider particular skills and make requirements equivalent", refs := [⟨UsLaw.Usc.T54.«s306131», "a/1/B", some 3⟩], quote := "The standards referred to in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "revise qualification standards for disciplines involved", quote := "The Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines for plans to inform owners", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩], quote := "provide information to the owners" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines for plans encouraging preservation", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩], quote := "encourage owners to preserve historic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines for plans protecting cultural items", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩], quote := "encourage the protection of Native" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines encouraging excavations meeting standards", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩, ⟨UsLaw.Usc.T54.«s306131», "b/4", some 11⟩], quote := "conduct excavations and analyses that" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines encouraging artifact donation or lending", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩, ⟨UsLaw.Usc.T54.«s306131», "b/4", some 11⟩], quote := "donate or lend artifacts of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines encouraging research access to artifacts", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩, ⟨UsLaw.Usc.T54.«s306131», "b/4", some 11⟩], quote := "allow access to artifacts for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306131», "b/4/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate guidelines encouraging notice and tribal consultation", refs := [⟨UsLaw.Usc.T54.«s306131», "b", some 7⟩, ⟨UsLaw.Usc.T54.«s306131», "b/4", some 11⟩], quote := "prior to excavating or disposing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s306141 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306141»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306141», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply specified program comment to 1941–1948 military housing", quote := "may apply the authority and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306141», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply specified program comment to post-1975 housing", when := "through December 31, 2045", quote := "may apply the authority and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306141», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit implementation report to Advisory Council", quote := "shall submit to the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306141», "d", some 3⟩, rules := [{ kind := .effect, who := "section 306141", what := "does not preclude or require amending specified documents", refs := [⟨UsLaw.Usc.T54.«s306141», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s306141», "b", some 1⟩], quote := "Nothing in this section may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s306142 : Coverage :=
  { sec := UsLaw.Usc.T54.«s306142»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s306142», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy and Secretary of the Air Force", what := "apply specified Army program comments to housing", quote := "may apply the authority and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306142», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy and Secretary of the Air Force", what := "apply Inter-War program comment to 1941–1948 housing", quote := "may apply the authority and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s306142», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy and Secretary of the Air Force", what := "apply Vietnam War program comment to post-1975 housing", when := "through December 31, 2045", quote := "may apply the authority and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s307101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "act directly or through Department officer", quote := "may act directly or through" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307101», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "direct and coordinate participation in World Heritage Convention", quote := "The Secretary shall direct and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307101», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "periodically nominate nationally significant property to Committee", quote := "The Secretary shall periodically nominate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not nominate non-Federal property without owner concurrence", exc := ["owner concurs in writing"], quote := "No non-Federal property may be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307101», "e", some 4⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "consider undertaking's effect to avoid or mitigate adverse effect", when := "prior to approving undertaking", quote := "shall take into account the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s307102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307102», "a", some 0⟩, rules := [{ kind := .effect, who := "final regulation of the Secretary", what := "effective only after 30 in-session calendar days", quote := "No final regulation of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "does not become effective upon concurrent disapproval resolution", when := "within 90 continuous session days", quote := "The regulation shall not become" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "may take effect per continuous session day rules", quote := "the regulation may go into" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "d/1", some 4⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment sine die", refs := [⟨UsLaw.Usc.T54.«s307102», "", none⟩], quote := "continuity of session is broken" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "d/2", some 5⟩, rules := [{ kind := .effect, who := "computation of continuous session days", what := "excludes adjournments of more than 3 days", refs := [⟨UsLaw.Usc.T54.«s307102», "", none⟩], quote := "the days on which either" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307102», "e", some 6⟩, rules := [{ kind := .effect, who := "congressional inaction or rejection", what := "not deemed approval of regulation", quote := "Congressional inaction on or rejection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307103», "a", some 0⟩, rules := [{ kind := .duty, who := "head of Federal agency or public official", what := "withhold specified historic property information from public", cond := ["Secretary and agency determine risk"], refs := [⟨UsLaw.Usc.T54.«s307103», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s307103», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s307103», "a/3", some 3⟩], quote := "shall withhold from disclosure to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307103», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine who may access withheld information", refs := [⟨UsLaw.Usc.T54.«s307103», "a", some 0⟩], quote := "the Secretary, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307103», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Council reaching withholding determinations", refs := [⟨UsLaw.Usc.T54.«s307103», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s307103», "b", some 4⟩], quote := "the Secretary shall consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s307104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307104», "", none⟩, rules := [{ kind := .exemption, who := "White House, Supreme Court, or Capitol", what := "division does not apply to properties", quote := "Nothing in this division applies" }] }],
    worded := [none] }

noncomputable def c_s307105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307105», "", none⟩, rules := [{ kind := .power, who := "court", what := "award attorney fees and costs to prevailing party", cond := ["person substantially prevails"], quote := "the court may award attorney’s" }] }],
    worded := [none] }

noncomputable def c_s307106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307106», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "expend appropriated funds for division activities", exc := ["appropriations legislation provides otherwise"], quote := "may expend funds appropriated for" }] }],
    worded := [none] }

noncomputable def c_s307107 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307107»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of money and personal property", quote := "The Secretary may accept donations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts of less than fee interests", cond := ["acceptance facilitates conservation or preservation"], quote := "The Secretary may accept gifts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307108 : Coverage :=
  { sec := UsLaw.Usc.T54.«s307108»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s307108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of funds for eligible projects", cond := ["project owned by State, locality, or nonprofit"], quote := "the Secretary may accept the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider national significance, community value, destruction, intentions", refs := [⟨UsLaw.Usc.T54.«s307108», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s307108», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T54.«s307108», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T54.«s307108», "b/1/D", some 6⟩], quote := "the Secretary shall give due" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "b/2", some 7⟩, rules := [{ kind := .effect, who := "donated funds", what := "available without matching requirements and usable as match", refs := [⟨UsLaw.Usc.T54.«s302901», "", none⟩, ⟨UsLaw.Usc.T54.«s302902», "b", some 1⟩], quote := "Funds expended under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T54.«s307108», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer unobligated donated funds with donor consent", quote := "The Secretary may transfer unobligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s308101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308101», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through American Battlefield Protection Program", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308101», "2", some 1⟩, rules := [{ kind := .definition, who := "Battlefield Reports", what := "Civil War and War of 1812 battlefield reports", refs := [⟨UsLaw.Usc.T54.«s308101», "2/A", some 2⟩, ⟨UsLaw.Usc.T54.«s308101», "2/B", some 3⟩], quote := "The term “Battlefield Reports”" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308101», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "partner with entities in battlefield preservation activities", quote := "the Secretary shall encourage, support," }] },
      { loc := ⟨UsLaw.Usc.T54.«s308102», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide financial assistance using agreements or contracts", refs := [⟨UsLaw.Usc.T54.«s308102», "a", some 0⟩], quote := "the Secretary may use a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308102», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "battlefield preservation assistance", amt := "$3,000,000 annually", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308103», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible site", what := "non-Park battlefield site identified in Battlefield Reports", refs := [⟨UsLaw.Usc.T54.«s308103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T54.«s308103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T54.«s308103», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "b", some 5⟩, rules := [{ kind := .establishment, who := "battlefield acquisition grant program", what := "program to fund acquisition of eligible sites", quote := "The Secretary shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "c", some 6⟩, rules := [{ kind := .permission, who := "State, Tribe, or local government", what := "acquire site interest in partnership with nonprofit", quote := "may acquire an interest in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "d", some 7⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "not less than 50 percent of acquisition", amt := ">=50%", quote := "shall be not less than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "e", some 8⟩, rules := [{ kind := .effect, who := "acquired site interest", what := "subject to specified land use limitations", quote := "shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308103», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "battlefield acquisition grants", when := "fiscal years 2020 through 2028", amt := "$18,000,000 annually", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s308104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308104», "a", some 0⟩, rules := [{ kind := .establishment, who := "battlefield interpretation modernization grant program", what := "competitive technology grants for battlefield interpretation", quote := "The Secretary shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308104», "b", some 1⟩, rules := [{ kind := .effect, who := "grant eligibility", what := "Revolutionary, 1812, and Civil War acquisition-eligible sites", refs := [⟨UsLaw.Usc.T54.«s308103», "b", some 5⟩], quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308104», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "not more than 50 percent of cost", amt := "<=50%", quote := "shall be not more than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308104», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "battlefield interpretation modernization grants", when := "fiscal years 2020 through 2028", amt := "$1,000,000 annually", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308105», "a", some 0⟩, rules := [{ kind := .establishment, who := "battlefield restoration grant program", what := "program to restore day-of-battle conditions", refs := [⟨UsLaw.Usc.T54.«s308105», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s308105», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T54.«s308105», "a/2/B", some 4⟩], quote := "The Secretary shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "b", some 5⟩, rules := [{ kind := .effect, who := "eligible sites", what := "specified acquisition-eligible or report-referenced battlefield land", refs := [⟨UsLaw.Usc.T54.«s308105», "b/1", some 6⟩, ⟨UsLaw.Usc.T54.«s308105», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T54.«s308105», "b/2/B", some 9⟩], quote := "The Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "c", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "not more than 50 percent of cost", amt := "<=50%", quote := "shall be not more than" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "d", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "perform restoration work in accordance with Secretary standards", quote := "All restoration work carried out" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308105», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "battlefield restoration grants", when := "fiscal years 2020 through 2028", amt := "$1,000,000 annually", quote := "authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s308106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308106», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit decennial Battlefield Reports update to Congress", when := "within 2 years of enactment, then every 10 years", refs := [⟨UsLaw.Usc.T54.«s308106», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s308106», "2", some 1⟩, ⟨UsLaw.Usc.T54.«s308106», "3", some 2⟩], quote := "the Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308106», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308106», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308106», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308301», "", none⟩, rules := [{ kind := .definition, who := "national network", what := "National Underground Railroad Network to Freedom", quote := "the term “national network” means" }] }],
    worded := [none] }

noncomputable def c_s308302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish National Underground Railroad Network to Freedom in Service", quote := "The Secretary shall establish in the Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce and disseminate appropriate educational materials", scope := "national network", refs := [⟨UsLaw.Usc.T54.«s308302», "a", some 0⟩], quote := "produce and disseminate appropriate educational materials" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into cooperative agreements and memoranda of understanding", scope := "national network", refs := [⟨UsLaw.Usc.T54.«s308302», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s308302», "c", some 8⟩], quote := "enter into appropriate cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "create, adopt symbol or device and issue regulations", scope := "national network", refs := [⟨UsLaw.Usc.T54.«s308302», "a", some 0⟩], quote := "create and adopt an official, uniform symbol" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "b/1", some 5⟩, rules := [{ kind := .effect, who := "national network", what := "encompass System units and programs pertaining to Underground Railroad", refs := [⟨UsLaw.Usc.T54.«s308302», "b", some 4⟩], quote := "All System units and programs" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "b/2", some 6⟩, rules := [{ kind := .effect, who := "national network", what := "encompass eligible Federal, State, local, and private properties", refs := [⟨UsLaw.Usc.T54.«s308302», "b", some 4⟩], quote := "Other Federal, State, local, and privately" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "b/3", some 7⟩, rules := [{ kind := .effect, who := "national network", what := "encompass educational, research, or interpretive facilities and programs", refs := [⟨UsLaw.Usc.T54.«s308302», "b", some 4⟩], quote := "Other governmental and nongovernmental facilities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements and provide technical assistance", refs := [⟨UsLaw.Usc.T54.«s308302», "c", some 8⟩], quote := "to the heads of other Federal" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308302», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements, provide assistance with foreign governments", refs := [⟨UsLaw.Usc.T54.«s308302», "c", some 8⟩], quote := "in cooperation with the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for historic preservation, research, and documentation", quote := "The Secretary may make grants in accordance" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "make no property change without agreement of owner, Secretary", quote := "no change or alteration may be made" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308303», "b/2", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "access public portions of property at reasonable times", quote := "the Secretary shall have the right of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308303», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "entitled to compensation equal to Federal funds upon contrary use", quote := "shall result in a right of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308303», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate grant funds if grantee matches amount", quote := "The Secretary may obligate funds made" },
        { kind := .power, who := "Secretary", what := "waive matching requirement for extreme emergency or public interest", quote := "The Secretary may waive the requirement if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308304», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,500,000 each fiscal year to carry out chapter", amt := "$2,500,000", quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use $2,000,000 to carry out referenced provision", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T54.«s308304», "a", some 0⟩], quote := "$2,000,000 shall be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use $500,000 to carry out referenced provision", amt := "$500,000", refs := [⟨UsLaw.Usc.T54.«s308304», "a", some 0⟩], quote := "$500,000 shall be used to carry" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308304», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds for chapter except to Secretary", quote := "No amount may be appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308401 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308401»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308401», "", none⟩, rules := [{ kind := .definition, who := "Network", what := "African American Civil Rights Network established under section 308402(a)", refs := [⟨UsLaw.Usc.T54.«s308402», "a", some 0⟩], quote := "the term “Network” means the African" }] }],
    worded := [none] }

noncomputable def c_s308402 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308402»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308402», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish African American Civil Rights Network within Service", quote := "The Secretary shall establish, within the Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review studies and reports on civil rights movement", scope := "Network", refs := [⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩], quote := "review studies and reports to complement" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "produce and disseminate educational materials relating to movement", scope := "Network", refs := [⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩], quote := "produce and disseminate appropriate educational materials" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative agreements to provide technical assistance", scope := "Network", refs := [⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s308403», "", none⟩], quote := "enter into appropriate cooperative agreements and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "create and adopt uniform symbol or device for Network", scope := "Network", refs := [⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩], quote := "create and adopt an official, uniform symbol" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations for use of symbol or device", scope := "Network", refs := [⟨UsLaw.Usc.T54.«s308402», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s308402», "b/4/A", some 6⟩], quote := "issue regulations for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Network", what := "encompass Service units and programs relating to movement 1939-1968", refs := [⟨UsLaw.Usc.T54.«s308402», "c", some 8⟩], quote := "All units and programs of the Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Network", what := "encompass consenting Federal, State, local, and private properties", refs := [⟨UsLaw.Usc.T54.«s308402», "c", some 8⟩, ⟨UsLaw.Usc.T54.«s308402», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T54.«s308402», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T54.«s308402», "c/2/C", some 13⟩], quote := "With the consent of the property owner" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308402», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Network", what := "encompass educational, research, or interpretive facilities and programs", refs := [⟨UsLaw.Usc.T54.«s308402», "c", some 8⟩], quote := "Other governmental and nongovernmental facilities and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308403 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308403»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308403», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements and provide technical assistance", refs := [⟨UsLaw.Usc.T54.«s308402», "c", some 8⟩], quote := "the Secretary may enter into cooperative agreements" }] }],
    worded := [none] }

noncomputable def c_s308404 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308404»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308404», "", none⟩, rules := [{ kind := .effect, who := "African American Civil Rights Network", what := "expire 7 years after enactment date of chapter", quote := "This program shall expire on the date" }] }],
    worded := [none] }

noncomputable def c_s308501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make annual grants to State historic preservation offices", quote := "The Secretary may make annual grants to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to properties associated with multiple facets", refs := [⟨UsLaw.Usc.T54.«s308501», "a", some 0⟩], quote := "the Secretary shall give priority to grants" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Places Where Women Made History updates inventory results", refs := [⟨UsLaw.Usc.T54.«s308501», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s308501», "c", some 2⟩], quote := "the results of the inventory conducted under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure website updates links related to inventory places", refs := [⟨UsLaw.Usc.T54.«s308501», "c", some 2⟩], quote := "any links to websites related to places" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 50 percent of activity cost", amt := "50%", quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308501», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 each for fiscal years 2012 and 2013", when := "fiscal years 2012 and 2013", amt := "$1,000,000", quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make matching grants and give technical assistance for network", quote := "The Secretary may make matching grants and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate nongovernmental managing entity through competitive process", refs := [⟨UsLaw.Usc.T54.«s308502», "b", some 1⟩], quote := "the Secretary shall designate a nongovernmental" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "managing entity", what := "work with Director and State offices to coordinate network", refs := [⟨UsLaw.Usc.T54.«s308502», "b", some 1⟩, ⟨UsLaw.Usc.T54.«s308502», "b/1", some 2⟩], quote := "The nongovernmental managing entity designated under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "be 50 percent of activity cost", amt := "50%", refs := [⟨UsLaw.Usc.T54.«s308502», "c", some 4⟩], quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make network matching grants available through State offices", refs := [⟨UsLaw.Usc.T54.«s308502», "c", some 4⟩], quote := "Matching grants for historic preservation specific to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308502», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 each for fiscal years 2012 and 2013", when := "fiscal years 2012 and 2013", amt := "$1,000,000", quote := "There is authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308601 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308601»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308601», "1", some 0⟩, rules := [{ kind := .definition, who := "burial ground", what := "natural or prepared physical location where human remains deposited", quote := "The term “burial ground” means any" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308601», "2", some 1⟩, rules := [{ kind := .definition, who := "historic", what := "property reasonably considered to date back at least 50 years", quote := "The term “historic”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308601», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "United States African-American Burial Grounds Preservation Program", refs := [⟨UsLaw.Usc.T54.«s308602», "a", some 0⟩], quote := "The term “Program” means the United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308602 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308602»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308602», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish United States African-American Burial Grounds Preservation Program", quote := "The Secretary shall establish within the Service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop grant program in consultation with partners", refs := [⟨UsLaw.Usc.T54.«s308603», "a", some 0⟩], quote := "the Secretary, in consultation with the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308602», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept monetary donations to further chapter purposes", quote := "The Secretary may accept monetary donations to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308602», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider burial grounds for grant without consent and request", refs := [⟨UsLaw.Usc.T54.«s308602», "d/1", some 4⟩, ⟨UsLaw.Usc.T54.«s308602», "d/2", some 5⟩], quote := "Burial grounds shall only be considered for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308602», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308602», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308603 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308603»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308603», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for identification, preservation, interpretation, research", refs := [⟨UsLaw.Usc.T54.«s308603», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s308603», "a/2", some 2⟩, ⟨UsLaw.Usc.T54.«s308603», "a/3", some 3⟩, ⟨UsLaw.Usc.T54.«s308603», "a/4", some 4⟩], quote := "The Secretary may make grants to other" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "b/1", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $3,000,000 for each of fiscal years 2023-2027", when := "fiscal years 2023 through 2027", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T54.«s308603», "b", some 5⟩], quote := "There is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308603», "b/2", some 7⟩, rules := [{ kind := .effect, who := "unused funds", what := "available for use during any subsequent fiscal year", refs := [⟨UsLaw.Usc.T54.«s308603», "b", some 5⟩, ⟨UsLaw.Usc.T54.«s308603», "b/1", some 6⟩], quote := "Any amounts made available for a fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308604 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308604»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308604», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements, memoranda of understanding, provide assistance", refs := [⟨UsLaw.Usc.T54.«s308604», "1", some 0⟩, ⟨UsLaw.Usc.T54.«s308604», "2", some 1⟩], quote := "The Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308604», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308604», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308605 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308605»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308605», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require or affect private property management without written consent", quote := "authorizes the Secretary to require or affect" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308605», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide land management guidance or requirements as grant condition", quote := "prohibits the Secretary from providing land management" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308605», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "create no new regulatory burden on any entity", quote := "shall be construed as creating any new" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308701 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308701»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "foster conditions for harmony between modern society and maritime resources", refs := [⟨UsLaw.Usc.T54.«s308701», "", none⟩], quote := "use measures, including financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "provide leadership in preservation of historic maritime resources", refs := [⟨UsLaw.Usc.T54.«s308701», "", none⟩], quote := "provide leadership in the preservation of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "contribute to preservation and encourage private preservation", refs := [⟨UsLaw.Usc.T54.«s308701», "", none⟩], quote := "contribute to the preservation of historic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "assist State and local governments to expand maritime programs", refs := [⟨UsLaw.Usc.T54.«s308701», "", none⟩], quote := "assist State and local governments to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308702 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308702»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308702», "1", some 0⟩, rules := [{ kind := .definition, who := "National Trust", what := "National Trust for Historic Preservation in the United States", quote := "The term “National Trust” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308702», "2", some 1⟩, rules := [{ kind := .definition, who := "private nonprofit organization", what := "person tax-exempt under section 501(a) and described in 501(c)(3)", quote := "The term “private nonprofit organization” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308702», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "National Maritime Heritage Grants Program", quote := "The term “Program” means the National" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308702», "4", some 3⟩, rules := [{ kind := .definition, who := "State Historic Preservation Officer", what := "State Historic Preservation Officer appointed pursuant to cited section", quote := "The term “State Historic Preservation Officer”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308703 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308703»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308703», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of the Interior", what := "establish National Maritime Heritage Grants Program", refs := [⟨UsLaw.Usc.T54.«s308703», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s308703», "a/2", some 2⟩], quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual grant to National Trust for education projects", refs := [⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2", some 5⟩], quote := "shall make an annual grant to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Trust", what := "use annual grant to make subgrants for approved projects", refs := [⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩, ⟨UsLaw.Usc.T54.«s308703», "b/1", some 4⟩, ⟨UsLaw.Usc.T54.«s308703», "f", some 40⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2/D", some 19⟩, ⟨UsLaw.Usc.T54.«s308703», "b/2/E", some 20⟩], quote := "Amounts received by the National Trust as" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "b/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to State Historic Preservation Officers for preservation", refs := [⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩, ⟨UsLaw.Usc.T54.«s308703», "c/2", some 23⟩], quote := "shall make grants to State Historic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/2", some 23⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "use grant for projects or subgrants for preservation", refs := [⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩, ⟨UsLaw.Usc.T54.«s308703», "c/1", some 22⟩, ⟨UsLaw.Usc.T54.«s308703», "f", some 40⟩, ⟨UsLaw.Usc.T54.«s308703», "c/2/A", some 24⟩, ⟨UsLaw.Usc.T54.«s308703», "c/2/B", some 25⟩, ⟨UsLaw.Usc.T54.«s308703», "c/2/C", some 26⟩, ⟨UsLaw.Usc.T54.«s308703», "c/2/D", some 27⟩], quote := "Amounts received by a State Historic Preservation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "c/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy eligibility criteria to qualify for direct grant or subgrant", refs := [⟨UsLaw.Usc.T54.«s308703», "d/1", some 29⟩, ⟨UsLaw.Usc.T54.«s308703», "d/2", some 30⟩, ⟨UsLaw.Usc.T54.«s308703», "d/3", some 31⟩, ⟨UsLaw.Usc.T54.«s308703», "d/4", some 35⟩, ⟨UsLaw.Usc.T54.«s308703», "d/5", some 36⟩], quote := "To qualify for a subgrant from the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "e/1", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant or subgrant application under procedures prescribed by Secretary", refs := [⟨UsLaw.Usc.T54.«s308703», "e", some 37⟩], quote := "An application for a subgrant under subsection" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "e/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "receive grant or subgrant without agreeing to assume maintenance costs", refs := [⟨UsLaw.Usc.T54.«s308703», "e", some 37⟩], quote := "A person may not receive a subgrant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equal amounts for education and preservation projects to extent feasible", refs := [⟨UsLaw.Usc.T54.«s308703», "f", some 40⟩, ⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩, ⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩], quote := "the Secretary shall ensure that the amount" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide over 40 percent in fiscal year for federally-owned resources", amt := "40%", refs := [⟨UsLaw.Usc.T54.«s308703», "f", some 40⟩], quote := "shall not exceed 40 percent of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "g", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annually in Federal Register solicitations, priorities, deadlines", refs := [⟨UsLaw.Usc.T54.«s308703», "g/1", some 44⟩, ⟨UsLaw.Usc.T54.«s308703», "g/2", some 45⟩, ⟨UsLaw.Usc.T54.«s308703», "g/3", some 46⟩, ⟨UsLaw.Usc.T54.«s308703», "g/4", some 47⟩], quote := "The Secretary shall publish annually in the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "g/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/1/A", some 50⟩, rules := [{ kind := .duty, who := "National Trust", what := "administer subgrants for maritime heritage education projects", refs := [⟨UsLaw.Usc.T54.«s308703», "h/1", some 49⟩, ⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩], quote := "The National Trust is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/1/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer direct grants for maritime heritage preservation projects", refs := [⟨UsLaw.Usc.T54.«s308703», "h/1", some 49⟩, ⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩], quote := "The Secretary is responsible for administering" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/1/C", some 52⟩, rules := [{ kind := .duty, who := "State Historic Preservation Officer", what := "administer subgrants for maritime heritage preservation projects", refs := [⟨UsLaw.Usc.T54.«s308703», "h/1", some 49⟩, ⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩], quote := "State Historic Preservation Officers are responsible" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2", some 53⟩, rules := [{ kind := .duty, who := "responsible party", what := "administer direct grants or subgrants through enumerated actions", refs := [⟨UsLaw.Usc.T54.«s308703», "h/2", some 53⟩, ⟨UsLaw.Usc.T54.«s308703», "h/1", some 49⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/A", some 54⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/B", some 55⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/C", some 56⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/D", some 57⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/E", some 58⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/F", some 59⟩, ⟨UsLaw.Usc.T54.«s308703», "h/2/G", some 60⟩], quote := "The appropriate responsible party under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "h/2/G", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "i", some 61⟩, rules := [{ kind := .power, who := "Secretary, National Trust, State Historic Preservation Officers", what := "enter cooperative agreements with maritime preservation organizations for Program administration", quote := "enter into cooperative agreements with any private" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "j", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Program to designated congressional committees", refs := [⟨UsLaw.Usc.T54.«s308703», "j/1", some 63⟩, ⟨UsLaw.Usc.T54.«s308703», "j/2", some 64⟩, ⟨UsLaw.Usc.T54.«s308703», "j/3", some 65⟩, ⟨UsLaw.Usc.T54.«s308703», "j/4", some 66⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "j/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "j/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "j/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308703», "j/4", some 66⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s308704 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308704»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "Administrator of the Maritime Administration", what := "use funds for NDRF vessel acquisition, repair, and improvement", when := "until expended", amt := "50%", refs := [⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57103», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "Fifty percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the Maritime Administration", what := "use funds for maritime academies expenses, maintenance, and fuel", when := "until expended", amt := "25%", refs := [⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57103», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "Twenty five percent shall be available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a/1/C", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use funds to carry out Program", when := "until expended", refs := [⟨UsLaw.Usc.T54.«s308704», "b", some 6⟩, ⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57103», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "The remainder shall be available" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "amounts credited to Fund before July 1, 1994", what := "exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T54.«s308704», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for grants under section 308703(b)", exc := ["under b/1/B or b/2"], amt := "50%", refs := [⟨UsLaw.Usc.T54.«s308704», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T54.«s308704», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T54.«s308704», "b/2", some 15⟩, ⟨UsLaw.Usc.T54.«s308703», "b", some 3⟩], quote := "50 percent shall be used" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for grants under section 308703(c)", exc := ["under b/1/B or b/2"], amt := "50%", refs := [⟨UsLaw.Usc.T54.«s308704», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T54.«s308704», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T54.«s308704», "b/2", some 15⟩, ⟨UsLaw.Usc.T54.«s308703», "c", some 21⟩], quote := "50 percent shall be used" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use funds for Maritime Administration maritime heritage property", exc := ["waived under b/1/B/iii"], amt := "not less than 25%", refs := [⟨UsLaw.Usc.T54.«s308704», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T54.«s308704», "b/1/B/iii", some 14⟩], quote := "Not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/B/ii", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide funds through direct transfers to Maritime Administration", refs := [⟨UsLaw.Usc.T54.«s308704», "b/1/B/i", some 12⟩], quote := "The Secretary may provide amounts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/1/B/iii", some 14⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "waive application of clause (i) for fiscal year", refs := [⟨UsLaw.Usc.T54.«s308704», "b/1/B/i", some 12⟩], quote := "Maritime Administrator may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use more than specified amount for administrative expenses", amt := "<= lesser of 15% or $500,000", refs := [⟨UsLaw.Usc.T54.«s308704», "a/1/C", some 4⟩], quote := "Not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/2/B/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate half of administrative funds to National Trust", amt := "50%", refs := [⟨UsLaw.Usc.T54.«s308704», "b/2/A", some 16⟩], quote := "one half shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "b/2/B/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate half of administrative funds to Service and SHPOs", amt := "50%", refs := [⟨UsLaw.Usc.T54.«s308704», "b/2/A", some 16⟩], quote := "one half shall be allocated as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "dispose of all vessels described in paragraph (2)", refs := [⟨UsLaw.Usc.T54.«s308704», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T54.«s308704», "c/1/B", some 25⟩, ⟨UsLaw.Usc.T54.«s308704», "c/1/C", some 26⟩, ⟨UsLaw.Usc.T54.«s308704», "c/2", some 27⟩], quote := "Secretary of Transportation shall dispose" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1/A/i", some 23⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "dispose deteriorated high priority ships within 12 months", refs := [⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩], quote := "dispose of all deteriorated high priority" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "prioritize vessels posing environmental danger or high maintenance cost", refs := [⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩], quote := "give priority to the disposition" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1/B", some 25⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "dispose in manner providing best value to Federal Government", exc := ["obtaining best value requires towing posing serious environmental threat"], refs := [⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩], quote := "in the manner that provides" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/1/C", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "dispose under DOT plan and sections 57102-57104 of title 46", refs := [⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩, ⟨UsLaw.Usc.T46.«s57102», "", none⟩, ⟨UsLaw.Usc.T46.«s57104», "", none⟩], quote := "in accordance with the plan" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/2", some 27⟩, rules := [{ kind := .definition, who := "vessels referred to in paragraph (1)", what := "post-July 1, 1994 NDRF vessels not Ready Reserve or statutorily dedicated", refs := [⟨UsLaw.Usc.T54.«s308704», "c/1", some 21⟩, ⟨UsLaw.Usc.T54.«s308704», "c/2/A", some 28⟩, ⟨UsLaw.Usc.T54.«s308704», "c/2/B", some 29⟩], quote := "vessels referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "c/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308704», "d", some 30⟩, rules := [{ kind := .effect, who := "amounts available under section", what := "excluded from determination of amounts available to Department of Interior", quote := "Amounts available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s308705 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308705»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308705», "a", some 0⟩, rules := [{ kind := .establishment, who := "America’s National Maritime Museum", what := "composed of museums designated by law meeting specified criteria", refs := [⟨UsLaw.Usc.T54.«s308705», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s308705», "a/2", some 2⟩], quote := "America’s National Maritime Museum shall be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "a/1", some 1⟩, rules := [{ kind := .definition, who := "America’s National Maritime Museum museum", what := "museum housing collection representing maritime heritage", quote := "house a collection of maritime artifacts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "a/2", some 2⟩, rules := [{ kind := .definition, who := "America’s National Maritime Museum museum", what := "museum providing public maritime heritage outreach", quote := "provide outreach programs to educate the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "The Mariners’ Museum", what := "designated museum of America’s National Maritime Museum", refs := [⟨UsLaw.Usc.T54.«s308705», "a", some 0⟩], quote := "The Mariners’ Museum, located at" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "The South Street Seaport Museum", what := "designated museum of America’s National Maritime Museum", refs := [⟨UsLaw.Usc.T54.«s308705», "a", some 0⟩], quote := "The South Street Seaport Museum, located" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "c", some 6⟩, rules := [{ kind := .effect, who := "designation of museums in subsection (b)", what := "does not preclude designation by law of other qualifying museums", refs := [⟨UsLaw.Usc.T54.«s308705», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s308705», "b", some 3⟩], quote := "does not preclude the designation" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308705», "d", some 7⟩, rules := [{ kind := .effect, who := "reference to designated museum in federal record", what := "deemed reference to museum of America’s National Maritime Museum", quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308706 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308706»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308706», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe guidelines, procedures, and regulations to carry out chapter", quote := "The Secretary, after consultation with the" }] }],
    worded := [none] }

noncomputable def c_s308707 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308707»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308707», "", none⟩, rules := [{ kind := .effect, who := "authorities in chapter", what := "are additive and do not supersede or modify division A", quote := "authorities contained in this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s308901 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308901»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "1", some 0⟩, rules := [{ kind := .definition, who := "collection", what := "collection of intellectual and cultural artifacts", quote := "The term “collection” means a" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Federal entity, State, local, or tribal government, institution, or nonprofit", quote := "The term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "3", some 2⟩, rules := [{ kind := .definition, who := "historic property", what := "meaning given term in referenced provision", quote := "The term “historic property” has" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "4", some 3⟩, rules := [{ kind := .definition, who := "nationally significant", what := "meeting applicable criteria for national significance under Secretary regulations", quote := "The term “nationally significant”, in reference" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "5", some 4⟩, rules := [{ kind := .definition, who := "program", what := "Save America’s Treasures Program", quote := "The term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308901», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary acting through Director", quote := "The term “Secretary” means the Secretary," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308902 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308902»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308902», "a", some 0⟩, rules := [{ kind := .establishment, who := "Save America’s Treasures Program", what := "established in Department of the Interior", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308902», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to eligible entities for nationally significant projects", quote := "Secretary shall use the amounts made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308903 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308903»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308903», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "allocate and distribute grant funds through competitive process", amt := "not less than 50%", refs := [⟨UsLaw.Usc.T54.«s308903», "d", some 10⟩], quote := "not less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit application containing information required by Secretary", quote := "eligible entity shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant unless collection or property is significant and threatened", refs := [⟨UsLaw.Usc.T54.«s308903», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T54.«s308903», "c/1/B", some 5⟩], quote := "shall be provided a grant under" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine national significance of collection in consultation with specified organizations", refs := [⟨UsLaw.Usc.T54.«s308903», "c/1/A", some 4⟩], quote := "determination by the Secretary regarding the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/3", some 7⟩, rules := [{ kind := .right, who := "historic property", what := "eligible for grant if Register listed or Landmark designated", refs := [⟨UsLaw.Usc.T54.«s308903», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T54.«s308903», "c/3/B", some 9⟩], quote := "To be eligible for a grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide grant unless project meets mitigating, public, and budget criteria", refs := [⟨UsLaw.Usc.T54.«s308903», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T54.«s308903», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T54.«s308903», "d/1/C", some 14⟩], quote := "Secretary shall not provide a grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to projects carrying out program and Preserve America", quote := "Secretary may give preference to projects" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than one grant to each project selected", quote := "Secretary shall provide only one grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified organizations in preparing grant list", exc := ["under e/1/B"], refs := [⟨UsLaw.Usc.T54.«s308903», "e/1/B", some 20⟩], quote := "Secretary shall consult with the organizations" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "recuse applicant organization from consultation requirements", refs := [⟨UsLaw.Usc.T54.«s308903», "e/1/A", some 19⟩], quote := "organization shall be recused by the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit list of eligible projects to specified congressional committees", when := "not later than 30 days before providing grants", quote := "Not later than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f/1", some 23⟩, rules := [{ kind := .right, who := "non-Federal share", what := "cost of carrying out project is not less than 50%", amt := "not less than 50%", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f/2", some 24⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "must be cash or donated supplies or related services", refs := [⟨UsLaw.Usc.T54.«s308903», "f/1", some 23⟩, ⟨UsLaw.Usc.T54.«s308903», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T54.«s308903», "f/2/B", some 26⟩], quote := "non-Federal share required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s308903», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant has capacity and plan for non-Federal share", when := "before grant is provided", refs := [⟨UsLaw.Usc.T54.«s308903», "f/1", some 23⟩], quote := "Secretary shall ensure that each applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s308904 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308904»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308904», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "develop guidelines and prescribe regulations necessary to carry out chapter", quote := "Secretary shall develop any guidelines and" }] }],
    worded := [none] }

noncomputable def c_s308905 : Coverage :=
  { sec := UsLaw.Usc.T54.«s308905»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s308905», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "available until expended", amt := "$50,000,000 each fiscal year", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s309101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s309101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s309101», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct survey of sites appropriate for commemorating each former President", refs := [⟨UsLaw.Usc.T54.«s309101», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s309101», "a/2", some 2⟩], quote := "Secretary may conduct a survey of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit presidential site reports and recommendations to committees", quote := "Secretary shall, from time to time," }] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish site or structure as national historic site", cond := ["neither Committee disapproves recommendation within 6 months"], refs := [⟨UsLaw.Usc.T54.«s309101», "b", some 3⟩], quote := "Secretary may by appropriate order establish" }] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land and interests by donation, purchase, transfer, or exchange", quote := "Secretary may acquire the land and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s309101», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not diminish chapter 3201 authority or authorize national memorials", refs := [⟨UsLaw.Usc.T54.«s320101», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s311101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s311101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311101», "1", some 0⟩, rules := [{ kind := .definition, who := "Council", what := "Advisory Council on Historic Preservation", quote := "The term “Council” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311101», "2", some 1⟩, rules := [{ kind := .definition, who := "heritage tourism", what := "conduct of activities attracting visitors based on history, landscape, culture", quote := "The term “heritage tourism” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311101», "3", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "Preserve America Program established under section 311102(a)", refs := [⟨UsLaw.Usc.T54.«s311102», "a", some 0⟩], quote := "The term “program” means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s311102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s311102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s311102», "a", some 0⟩, rules := [{ kind := .establishment, who := "Preserve America Program", what := "established in Department of the Interior to provide competitive grants", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1", some 2⟩, rules := [{ kind := .right, who := "specified projects", what := "eligible for grant under chapter", refs := [⟨UsLaw.Usc.T54.«s311102», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T54.«s311102», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T54.«s311102», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T54.«s311102», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T54.«s311102», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T54.«s311102», "b/1/F", some 10⟩], quote := "The following projects shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide more than one grant to each eligible project", quote := "Secretary shall provide only one grant" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "c", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "give preference to projects serving Preserve America and Save America’s Treasures", quote := "Secretary may give preference to projects" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Council in preparing fiscal year grant list", quote := "Secretary shall consult with the Council" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit list of eligible projects to specified congressional committees", when := "not later than 30 days before providing grants", quote := "Not later than 30 days before" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e/1", some 17⟩, rules := [{ kind := .right, who := "non-Federal share", what := "cost of carrying out project is not less than 50%", amt := "not less than 50%", quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e/2", some 18⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "must be cash or donated supplies and related services", refs := [⟨UsLaw.Usc.T54.«s311102», "e/1", some 17⟩, ⟨UsLaw.Usc.T54.«s311102», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T54.«s311102», "e/2/B", some 20⟩], quote := "non-Federal share required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311102», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure applicant has capacity and plan for non-Federal share", when := "before grant is provided", refs := [⟨UsLaw.Usc.T54.«s311102», "e/1", some 17⟩], quote := "Secretary shall ensure that each applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s311103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s311103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s311103», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Council for Preserve America Community designation", quote := "community, tribal area, or neighborhood shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "determine whether applicant meets Preserve America Community designation criteria", refs := [⟨UsLaw.Usc.T54.«s311103», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s311103», "b/2", some 3⟩, ⟨UsLaw.Usc.T54.«s311103», "b/3", some 4⟩], quote := "as determined by the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "c", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "establish expedited designation process for previously certified local governments", quote := "Council shall establish an expedited process" }] },
      { loc := ⟨UsLaw.Usc.T54.«s311103», "d", some 6⟩, rules := [{ kind := .power, who := "Chairman of the Council", what := "establish guidelines necessary to carry out section", quote := "Chairman of the Council, in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s311104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s311104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "develop guidelines and issue regulations necessary to carry out chapter", quote := "Secretary shall develop any guidelines and" }] }],
    worded := [none] }

noncomputable def c_s311105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s311105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s311105», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "available until expended", amt := "$25,000,000 each fiscal year", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s312101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312101», "1", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "board of trustees of National Trust", quote := "The term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312101», "2", some 1⟩, rules := [{ kind := .definition, who := "National Trust", what := "National Trust for Historic Preservation in the United States", quote := "The term “National Trust” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312102», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Trust for Historic Preservation in the United States", what := "established as charitable, educational, and nonprofit corporation", refs := [⟨UsLaw.Usc.T54.«s320101», "", none⟩], quote := "there is established a charitable, educational," }] },
      { loc := ⟨UsLaw.Usc.T54.«s312102», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Trust", what := "receive, preserve, and administer historical sites and accept gifts", refs := [⟨UsLaw.Usc.T54.«s312102», "b/1", some 2⟩, ⟨UsLaw.Usc.T54.«s312102», "b/2", some 3⟩, ⟨UsLaw.Usc.T54.«s312102», "b/3", some 4⟩, ⟨UsLaw.Usc.T54.«s312102», "b/4", some 5⟩], quote := "purposes of the National Trust shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312102», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312103», "", none⟩, rules := [{ kind := .duty, who := "National Trust", what := "have principal office in District of Columbia", quote := "National Trust shall have its principal" },
        { kind := .effect, who := "National Trust", what := "deemed resident of District of Columbia for venue", quote := "deemed, for purposes of venue in" },
        { kind := .power, who := "National Trust", what := "establish offices in other places", quote := "may establish offices in other places" }] }],
    worded := [none] }

noncomputable def c_s312104 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312104»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312104», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "board of trustees directing National Trust composed of ex officio and general trustees", refs := [⟨UsLaw.Usc.T54.«s312104», "a/1", some 1⟩, ⟨UsLaw.Usc.T54.«s312104», "a/2", some 2⟩], quote := "affairs of the National Trust shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of trustees", what := "Attorney General Secretary Director National Gallery ex officio", quote := "Attorney General, the Secretary, and the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "board of trustees", what := "not fewer than 6 general US citizen trustees", quote := "Not fewer than 6 general trustees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General and Secretary", what := "designate departmental officer to act on Board", quote := "designate any officer of their respective" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "c/1", some 5⟩, rules := [{ kind := .power, who := "Board and National Trust members", what := "fix number of and choose general trustees", refs := [⟨UsLaw.Usc.T54.«s312104», "a/2", some 2⟩], quote := "number of general trustees shall be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "general trustees", what := "term prescribed by Board not to exceed 5 years", refs := [⟨UsLaw.Usc.T54.«s312104», "c/1", some 5⟩], quote := "terms of office of the general" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "successor general trustee", what := "term expires 5 years from predecessor term expiration or serves vacancy remainder", refs := [⟨UsLaw.Usc.T54.«s312104», "c/1", some 5⟩, ⟨UsLaw.Usc.T54.«s312104», "c/2", some 6⟩], quote := "successor to a general trustee shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "elect chairman by majority vote of Board members", quote := "chairman of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312104», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Board members", what := "not be paid compensation for services", quote := "No compensation shall be paid to" },
        { kind := .right, who := "Board members", what := "reimbursement for travel and actual necessary expenses", quote := "they shall be reimbursed for travel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s312105 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312105»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312105», "a", some 0⟩, rules := [{ kind := .power, who := "National Trust", what := "exercise general powers described in this section", quote := "has the general powers described" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "b", some 1⟩, rules := [{ kind := .effect, who := "National Trust", what := "have succession until dissolved by Act of Congress", quote := "has succession until dissolved by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "c", some 2⟩, rules := [{ kind := .right, who := "National Trust", what := "sue and be sued in its corporate name", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "d", some 3⟩, rules := [{ kind := .power, who := "National Trust", what := "adopt, alter, and use judicially noticed seal", quote := "adopt, alter, and use a corporate" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "e", some 4⟩, rules := [{ kind := .power, who := "National Trust", what := "adopt constitution and prescribe bylaws and regulations", quote := "adopt a constitution and prescribe such" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "f", some 5⟩, rules := [{ kind := .power, who := "National Trust", what := "administer gifts and invest or expend corporate funds", quote := "accept, hold, and administer gifts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "g", some 6⟩, rules := [{ kind := .power, who := "National Trust", what := "acquire, hold, encumber, or dispose of real property", exc := ["property within System unit exterior boundaries"], quote := "acquire by gift, devise, purchase" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "h", some 7⟩, rules := [{ kind := .power, who := "National Trust", what := "contract and make cooperative agreements regarding historic properties", quote := "contract and make cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "i", some 8⟩, rules := [{ kind := .power, who := "National Trust", what := "enter into contracts generally and execute instruments", quote := "enter into contracts generally and execute" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "j", some 9⟩, rules := [{ kind := .power, who := "National Trust", what := "appoint, prescribe duties, and compensate personnel", quote := "appoint and prescribe the duties of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312105», "k", some 10⟩, rules := [{ kind := .power, who := "National Trust", what := "do lawful acts necessary to carry out purposes", quote := "do any and all lawful acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s312106 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312106»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312106», "", none⟩, rules := [{ kind := .permission, who := "National Trust", what := "consult with National Park System Advisory Board", quote := "consult with the National Park System" }] }],
    worded := [none] }

noncomputable def c_s312301 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312301»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312301», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission for Preservation of America’s Heritage Abroad", refs := [⟨UsLaw.Usc.T54.«s312303», "", none⟩], quote := "“Commission” means the Commission for the" }] }],
    worded := [none] }

noncomputable def c_s312302 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312302»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve foreign heritage cemeteries, monuments, historic buildings", quote := "national interest to encourage the preservation" }] }],
    worded := [none] }

noncomputable def c_s312303 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312303»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Commission for Preservation of America’s Heritage Abroad", quote := "There is established a commission" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint 21 Commission members after specified consultations", quote := "consist of 21 members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve 3-year term", exc := ["appointed to fill a vacancy"], quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve remainder of predecessor's term", cond := ["appointed to fill a vacancy"], quote := "serve for the remainder of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "c/3", some 5⟩, rules := [{ kind := .right, who := "Commission member", what := "retain membership until successor is appointed", quote := "retain membership on the Commission until" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "d", some 6⟩, rules := [{ kind := .duty, who := "President", what := "designate Chairman of Commission from among members", quote := "designate the Chairman of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least once every 6 months", quote := "meet at least once every 6" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service on Commission", quote := "receive no pay on account of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312303», "f/2", some 10⟩, rules := [{ kind := .right, who := "Commission members", what := "receive travel expenses and per diem", when := "away from home or business", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "allowed travel expenses, including per diem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s312304 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312304»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify and publish list of foreign heritage properties", quote := "identify and publish a list of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage preservation by obtaining foreign government assurances", quote := "encourage the preservation and protection of" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare and disseminate condition and progress reports", quote := "prepare and disseminate reports on the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, request attendance, and receive evidence", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "appoint personnel and fix pay", quote := "appoint such personnel (subject to the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "procure temporary and intermittent services", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "procure temporary and intermittent services to" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/4", some 8⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to Commission on reimbursable basis", quote := "detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "secure information directly from Federal departments or agencies", quote := "secure directly from any department or" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/6", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "b/7", some 11⟩, rules := [{ kind := .right, who := "Commission", what := "use United States mails like Federal departments", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312304», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services to Commission", quote := "provide to the Commission on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s312305 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312305»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312305», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit annual statement of activities to President", when := "after end of fiscal year", quote := "transmit to the President a report" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312305», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit recommendations for legislation and administrative actions", when := "after end of fiscal year", quote := "any recommendations of the Commission for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312501 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312501»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, territories", quote := "“State” includes a State, the District" }] }],
    worded := [none] }

noncomputable def c_s312502 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312502»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Secretary in writing of potential data loss", when := "agency activities may cause irreparable loss", quote := "notify the Secretary, in writing, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Federal agency", what := "request Secretary undertake data recovery, protection, preservation", quote := "request the Secretary to undertake the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "undertake data recovery activities with appropriated project funds", quote := "undertake those activities" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make submitted investigation reports publicly available", quote := "make them available to the public" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "survey affected site with property interest holders' consent", cond := ["data might be irrevocably lost"], quote := "conduct, with the consent of all" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake recovery, protection, and preservation of data", cond := ["data might be irrevocably lost"], quote := "undertake the recovery, protection, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312502», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate persons damaged by construction delays or loss", exc := ["otherwise agreed in writing"], quote := "compensate any person, association, or public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s312503 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312503»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey and investigation of affected areas", cond := ["data significant and potentially lost"], quote := "conduct or cause to be conducted" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "recover and preserve data in public interest", cond := ["data significant and potentially lost"], quote := "recover and preserve the data (including" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "b", some 3⟩, rules := [{ kind := .exemption, who := "responsible agency", what := "survey or recovery not required for emergency projects", cond := ["head determines emergency impediment"], quote := "No survey or recovery work shall" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "initiate survey or recovery within 60 days", when := "within 60 days after notification", refs := [⟨UsLaw.Usc.T54.«s312503», "a", some 0⟩], quote := "initiate the survey or recovery effort" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "initiate survey within agreed time in other cases", quote := "such time as may be agreed" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312503», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "compensate persons damaged by delay or land loss", exc := ["otherwise agreed in writing"], quote := "compensate any person, association, or public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312504 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312504»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep funding or licensing agency notified of progress", quote := "keep the agency responsible for funding" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312504», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult interested entities regarding repository of recovered items", quote := "consult with any interested Federal and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312504», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal survey and recovery activities", quote := "coordinate all Federal survey and recovery" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312505 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312505»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give written notice to Secretary before dam construction", exc := ["excepted under subsection (b)"], refs := [⟨UsLaw.Usc.T54.«s312505», "b", some 1⟩], quote := "give written notice to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312505», "b", some 1⟩, rules := [{ kind := .effect, who := "dam construction notice requirement", what := "apply only if preliminary surveys show archeological materials", scope := "dams under 5000 acre-ft or 40 acres", refs := [⟨UsLaw.Usc.T54.«s312505», "a", some 0⟩], quote := "this section shall apply only when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312506 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312506»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312506», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts or cooperative agreements", quote := "enter into contracts or make cooperative" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312506», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain services of experts and consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312506», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and utilize salvage archeological funds", quote := "accept and utilize funds made available" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s312507 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312507»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312507», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "assist Secretary or transfer up to 1 percent funds", exc := ["project cost is $50,000 or less"], amt := "<= 1 percent of project appropriation", quote := "assist the Secretary or may transfer" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312507», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312508 : Coverage :=
  { sec := UsLaw.Usc.T54.«s312508»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s312508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T54.«s312508», "1", some 0⟩, rules := [{ kind := .effect, who := "identification, surveys, and evaluation", what := "treat as project planning costs not mitigation costs", refs := [⟨UsLaw.Usc.T54.«s312507», "a", some 0⟩], quote := "treated for purposes of any law" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312508», "2", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "charge identification and survey costs to licensees", refs := [⟨UsLaw.Usc.T54.«s312507», "a", some 0⟩], quote := "charged to Federal licensees and permittees" }] },
      { loc := ⟨UsLaw.Usc.T54.«s312508», "3", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "waive 1 percent limitation with concurrence and notice", refs := [⟨UsLaw.Usc.T54.«s312507», "a", some 0⟩], quote := "waive, in appropriate cases, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s320101 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320101»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320101», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "preserve historic sites, buildings, and objects", quote := "national policy to preserve for public" }] }],
    worded := [none] }

noncomputable def c_s320102 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320102»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform duties and exercise powers through Director", refs := [⟨UsLaw.Usc.T54.«s320101», "", none⟩], quote := "has the powers and shall perform" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve drawings, plans, photographs, and historical data", quote := "secure, collate, and preserve drawings" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "survey historic and archeologic sites, buildings, and objects", quote := "make a survey of historic and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations and researches relating to sites", quote := "make necessary investigations and researches in" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property in name of United States", exc := ["owner consent lacking or funds unappropriated"], quote := "acquire in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "contract and make cooperative agreements regarding historic properties", exc := ["Treasury obligating without appropriation"], quote := "contract and make cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore, preserve, maintain, and establish museums for sites", quote := "restore, reconstruct, rehabilitate, preserve, and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "erect and maintain commemorative tablets", quote := "erect and maintain tablets to mark" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "operate historic sites, charge fees, and grant concessions", quote := "operate and manage historic and archeologic" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "organize corporation to manage donated historic sites", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop educational program and charge dissemination fees", quote := "develop an educational program and service" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320102», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "perform acts and make regulations to implement chapter", quote := "perform any and all acts and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s320103 : Coverage :=
  { sec := UsLaw.Usc.T54.«s320103»,
    items := [
      { loc := ⟨UsLaw.Usc.T54.«s320103», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with and accept assistance of entities", quote := "cooperate with and may seek and" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320103», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish technical advisory committees for restoration", quote := "establish technical advisory committees to act" }] },
      { loc := ⟨UsLaw.Usc.T54.«s320103», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "employ professional and technical assistance", quote := "employ professional and technical assistance and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s303901, c_s303902, c_s303903, c_s304101, c_s304102, c_s304103, c_s304104, c_s304105, c_s304106, c_s304107, c_s304108, c_s304109, c_s304110, c_s304111, c_s304112, c_s305101, c_s305102, c_s305103, c_s305104, c_s305105, c_s305106, c_s305301, c_s305302, c_s305303, c_s305304, c_s305305, c_s305306, c_s305501, c_s305502, c_s305503, c_s305504, c_s305505, c_s306101, c_s306102, c_s306103, c_s306104, c_s306105, c_s306106, c_s306107, c_s306108, c_s306109, c_s306110, c_s306111, c_s306112, c_s306113, c_s306114, c_s306121, c_s306122, c_s306131, c_s306141, c_s306142, c_s307101, c_s307102, c_s307103, c_s307104, c_s307105, c_s307106, c_s307107, c_s307108, c_s308101, c_s308102, c_s308103, c_s308104, c_s308105, c_s308106, c_s308301, c_s308302, c_s308303, c_s308304, c_s308401, c_s308402, c_s308403, c_s308404, c_s308501, c_s308502, c_s308601, c_s308602, c_s308603, c_s308604, c_s308605, c_s308701, c_s308702, c_s308703, c_s308704, c_s308705, c_s308706, c_s308707, c_s308901, c_s308902, c_s308903, c_s308904, c_s308905, c_s309101, c_s311101, c_s311102, c_s311103, c_s311104, c_s311105, c_s312101, c_s312102, c_s312103, c_s312104, c_s312105, c_s312106, c_s312301, c_s312302, c_s312303, c_s312304, c_s312305, c_s312501, c_s312502, c_s312503, c_s312504, c_s312505, c_s312506, c_s312507, c_s312508, c_s320101, c_s320102, c_s320103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303901, c_s303902, c_s303903, c_s304101, c_s304102, c_s304103, c_s304104, c_s304105, c_s304106, c_s304107, c_s304108, c_s304109, c_s304110, c_s304111, c_s304112, c_s305101, c_s305102, c_s305103, c_s305104, c_s305105, c_s305106, c_s305301, c_s305302, c_s305303, c_s305304, c_s305305, c_s305306, c_s305501, c_s305502, c_s305503, c_s305504, c_s305505, c_s306101, c_s306102, c_s306103, c_s306104, c_s306105, c_s306106, c_s306107, c_s306108, c_s306109, c_s306110, c_s306111, c_s306112, c_s306113, c_s306114, c_s306121, c_s306122, c_s306131, c_s306141, c_s306142, c_s307101, c_s307102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s307103, c_s307104, c_s307105, c_s307106, c_s307107, c_s307108, c_s308101, c_s308102, c_s308103, c_s308104, c_s308105, c_s308106, c_s308301, c_s308302, c_s308303, c_s308304, c_s308401, c_s308402, c_s308403, c_s308404, c_s308501, c_s308502, c_s308601, c_s308602, c_s308603, c_s308604, c_s308605, c_s308701, c_s308702, c_s308703, c_s308704, c_s308705, c_s308706, c_s308707, c_s308901, c_s308902, c_s308903, c_s308904, c_s308905, c_s309101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s311101, c_s311102, c_s311103, c_s311104, c_s311105, c_s312101, c_s312102, c_s312103, c_s312104, c_s312105, c_s312106, c_s312301, c_s312302, c_s312303, c_s312304, c_s312305, c_s312501, c_s312502, c_s312503, c_s312504, c_s312505, c_s312506, c_s312507, c_s312508, c_s320101, c_s320102, c_s320103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T54.N2
