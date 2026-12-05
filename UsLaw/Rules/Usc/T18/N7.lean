import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N7
open UsLaw

noncomputable def c_s2339 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339», "a", some 0⟩, rules := [{ kind := .penalty, who := "person harboring or concealing terrorist", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s175», "", none⟩, ⟨UsLaw.Usc.T18.«s229», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "f", some 12⟩, ⟨UsLaw.Usc.T18.«s1366», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩, ⟨UsLaw.Usc.T42.«s2284», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s46502», "", none⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States", what := "prosecute violation where underlying offense committed or as provided by law", quote := "A violation of this section may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2339A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person providing material support to terrorists", what := "fine under title 18, imprisonment up to 15 years/life, or both", quote := "shall be fined under this title," },
        { kind := .procedure, who := "United States", what := "prosecute violation where underlying offense committed or as provided by law", quote := "A violation of this section may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/1", some 2⟩, rules := [{ kind := .definition, who := "material support or resources", what := "property, tangible or intangible, or service, excluding medicine or religious materials", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “material support or resources”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/2", some 3⟩, rules := [{ kind := .definition, who := "training", what := "instruction or teaching designed to impart specific skill versus general knowledge", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “training” means instruction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339A», "b/3", some 4⟩, rules := [{ kind := .definition, who := "expert advice or assistance", what := "advice or assistance derived from scientific, technical, or specialized knowledge", refs := [⟨UsLaw.Usc.T18.«s2339A», "b", some 1⟩], quote := "the term “expert advice or assistance”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2339B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 20 years, or both", cond := ["knowingly provides material support to foreign terrorist organization"], quote := "shall be fined under this title" },
        { kind := .penalty, who := "person", what := "imprisoned for any term of years or life", cond := ["knowingly provides material support and death results"], quote := "shall be imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain possession of or maintain control over funds", exc := ["authorized by the Secretary"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "retain possession of, or maintain control" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "report existence of funds to Secretary under regulations", exc := ["authorized by the Secretary"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "report to the Secretary the existence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b/A", some 6⟩, rules := [{ kind := .penalty, who := "financial institution", what := "pay civil penalty of at least $50,000 per violation", cond := ["knowingly fails to comply with subsection (a)(2)"], amt := "$50000", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "$50,000 per violation; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "b/B", some 7⟩, rules := [{ kind := .penalty, who := "financial institution", what := "pay civil penalty of twice retained funds amount", cond := ["knowingly fails to comply with subsection (a)(2)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "twice the amount of which the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil action in district court to enjoin violation", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "may initiate civil action in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender is national or lawful permanent resident"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "There is jurisdiction over an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender is stateless habitual US resident"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offender is a stateless person whose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/C", some 13⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender brought into or found in US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "brought into or found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/D", some 14⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offense occurs in whole or part in US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offense occurs in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/E", some 15⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offense occurs in or affects interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩], quote := "offense occurs in or affects interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/1/F", some 16⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offense", cond := ["offender aids, abets, or conspires with person covered"], refs := [⟨UsLaw.Usc.T18.«s2339B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339B», "d/1", some 10⟩], quote := "aids or abets any person over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "d/2", some 17⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists extraterritorially over offense under this section", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "There is extraterritorial Federal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "conduct investigation of possible violation of section or license", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall conduct any investigation of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2/A", some 21⟩, rules := [{ kind := .duty, who := "Attorney General", what := "work in coordination with Secretary on compliance investigations", refs := [⟨UsLaw.Usc.T18.«s2339B», "a/2", some 2⟩], quote := "shall work in coordination with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/2/B", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "work in coordination with Secretary on civil penalty proceedings", refs := [⟨UsLaw.Usc.T18.«s2339B», "b", some 5⟩], quote := "civil penalty proceedings authorized under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩, rules := [{ kind := .duty, who := "federal agency", what := "refer evidence of criminal violation immediately to Attorney General", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall be referred immediately to the" },
        { kind := .duty, who := "Attorney General", what := "timely notify Secretary of action taken on referrals", refs := [⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩], quote := "shall timely notify the Secretary of" },
        { kind := .permission, who := "Attorney General", what := "refer investigations to Secretary for remedial action", refs := [⟨UsLaw.Usc.T18.«s2339B», "e/3", some 23⟩], quote := "may refer investigations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/i", some 27⟩, rules := [{ kind := .power, who := "court", what := "authorize redaction of classified information from discovery documents", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "redact specified items of classified information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/ii", some 28⟩, rules := [{ kind := .power, who := "court", what := "authorize substitution of summary for classified documents", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "substitute a summary of the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/A/iii", some 29⟩, rules := [{ kind := .power, who := "court", what := "authorize substitution of statement admitting relevant facts", cond := ["requested ex parte and in writing by US"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1/A", some 26⟩], quote := "substitute a statement admitting relevant facts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/B", some 30⟩, rules := [{ kind := .duty, who := "court", what := "seal and preserve entire text of documents for appeal", cond := ["court grants request under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩], quote := "entire text of the documents to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/1/C", some 31⟩, rules := [{ kind := .right, who := "United States", what := "take immediate interlocutory appeal", cond := ["court denies request under paragraph (1)"], refs := [⟨UsLaw.Usc.T18.«s2339B», "f/1", some 25⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "may take an immediate, interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩, rules := [{ kind := .permission, who := "United States", what := "petition court ex parte to admit alternative exhibits", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A/i", some 34⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/ii", some 35⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/iii", some 36⟩], quote := "may petition the court ex parte" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/i", some 34⟩, rules := [{ kind := .other, who := "United States", what := "admit copies from which classified information redacted", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "Copies of items from which classified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/ii", some 35⟩, rules := [{ kind := .other, who := "United States", what := "admit stipulations admitting relevant facts", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "Stipulations admitting relevant facts that specific" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/A/iii", some 36⟩, rules := [{ kind := .other, who := "United States", what := "admit declassified summary of specific classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2/A", some 33⟩], quote := "A declassified summary of the specific" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/2/B", some 37⟩, rules := [{ kind := .duty, who := "court", what := "grant request if item allows defendant to prepare defense", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/2", some 32⟩], quote := "shall grant a request under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/A", some 39⟩, rules := [{ kind := .permission, who := "United States", what := "object to witness examination requiring classified disclosure", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "may object to any question or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B/i", some 41⟩, rules := [{ kind := .procedure, who := "court", what := "guard against compromise by permitting US ex parte proffer", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩], quote := "permitting the United States to provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/B/ii", some 42⟩, rules := [{ kind := .procedure, who := "court", what := "guard against compromise by requiring defendant proffer", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/3/B", some 40⟩], quote := "requiring the defendant to provide the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/3/C", some 43⟩, rules := [{ kind := .duty, who := "defendant", what := "establish relevance and materiality of classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "shall be the defendant’s obligation to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/4", some 44⟩, rules := [{ kind := .right, who := "United States", what := "take immediate interlocutory appeal upon denial of request", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "may take an immediate interlocutory appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩, rules := [{ kind := .right, who := "United States", what := "appeal from decision disclosing classified information or sanctions", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A/i", some 47⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/ii", some 48⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/iii", some 49⟩], quote := "An interlocutory appeal by the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/i", some 47⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order authorizing disclosure of classified information", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "authorizing the disclosure of classified information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/ii", some 48⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order imposing sanctions for nondisclosure", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "imposing sanctions for nondisclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/A/iii", some 49⟩, rules := [{ kind := .other, who := "United States", what := "appeal from order refusing protective order", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/A", some 46⟩], quote := "refusing a protective order sought by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/i", some 51⟩, rules := [{ kind := .duty, who := "court of appeals", what := "expedite appeal taken pursuant to paragraph (5)", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "shall be expedited by the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/ii", some 52⟩, rules := [{ kind := .procedure, who := "United States", what := "take pre-trial appeal within 14 days; trial stayed", when := "within 14 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "appeal shall be taken not later" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩, rules := [{ kind := .duty, who := "trial court", what := "adjourn trial until trial appeal resolved", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/I", some 54⟩, ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/III", some 56⟩], quote := "trial court shall adjourn the trial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/I", some 54⟩, rules := [{ kind := .duty, who := "court of appeals", what := "hear argument within 4 days after trial adjournment", when := "within 4 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "shall hear argument on such appeal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/II", some 55⟩, rules := [{ kind := .permission, who := "court of appeals", what := "dispense with written briefs on trial appeal", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "may dispense with written briefs other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/III", some 56⟩, rules := [{ kind := .duty, who := "court of appeals", what := "render decision within 4 days after argument", when := "within 4 days", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "shall render its decision not later" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii/IV", some 57⟩, rules := [{ kind := .permission, who := "court of appeals", what := "dispense with issuance of written opinion", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5/B/iii", some 53⟩], quote := "may dispense with the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/5/C", some 58⟩, rules := [{ kind := .effect, who := "defendant", what := "retains right to claim trial court error on remand", refs := [⟨UsLaw.Usc.T18.«s2339B», "f/5", some 45⟩], quote := "shall not affect the right of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "f/6", some 59⟩, rules := [{ kind := .effect, who := "United States", what := "retains right to seek protective orders and assert privileges", refs := [⟨UsLaw.Usc.T18.«s2339B», "f", some 24⟩], quote := "Nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/1", some 61⟩, rules := [{ kind := .definition, who := "classified information", what := "meaning given in section 1(a) of CIPA", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“classified information” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/2", some 62⟩, rules := [{ kind := .definition, who := "financial institution", what := "meaning given in cited Title 31 provision", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“financial institution” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/3", some 63⟩, rules := [{ kind := .definition, who := "funds", what := "coin, currency, checks, drafts, securities, and electronic representations", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“funds” includes coin or currency of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/4", some 64⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given in section 2339A", refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/5", some 65⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "g/6", some 66⟩, rules := [{ kind := .definition, who := "terrorist organization", what := "organization designated under INA section 219", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "“terrorist organization” means an organization designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "h", some 67⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute person under personnel term unless acting under control", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "No person may be prosecuted under" },
        { kind := .effect, who := "individual", what := "independent actors not considered working under direction or control", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "i", some 68⟩, rules := [{ kind := .effect, who := "section 2339B", what := "shall not abridge First Amendment rights", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339B», "j", some 69⟩, rules := [{ kind := .prohibition, who := "United States", what := "prosecute person if support approved by State and AG", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "No person may be prosecuted under" },
        { kind := .prohibition, who := "Secretary of State", what := "approve material support usable for terrorist activity", refs := [⟨UsLaw.Usc.T18.«s2339B», "", none⟩], quote := "Secretary of State may not approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s2339C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["willfully provides or collects funds for treaty offenses"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7", some 47⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["willfully provides funds for civilian death or injury"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(1)", cond := ["attempts or conspires to commit paragraph (1) offense"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩], quote := "Whoever attempts or conspires to commit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "a/3", some 5⟩, rules := [{ kind := .effect, who := "offense", what := "actual use of funds for predicate act not required", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "it shall not be necessary that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1", some 7⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offenses occurring in US", cond := ["circumstances in subparagraphs (A)-(G) met"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/C", some 10⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/D", some 11⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/E", some 12⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/1/G", some 16⟩], quote := "There is jurisdiction over the offenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/1/G/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2", some 19⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over subsection (a) offenses occurring outside US", cond := ["circumstances in subparagraphs (A)-(C) met"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/A", some 20⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T18.«s2339C», "b/2/C", some 22⟩], quote := "the offense takes place outside the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/2/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/3", some 27⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over offenses committed on US vessel or aircraft", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "the offense is committed on board" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/4", some 28⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over offenses committed on US-operated aircraft", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "the offense is committed on board" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "b/5", some 29⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists when predicate act intended to compel US", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "was directed toward or resulted in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c", some 30⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (d)(2)", cond := ["meets location and knowingly conceals terror funds"], refs := [⟨UsLaw.Usc.T18.«s2339C», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T18.«s2339C», "c/1/B", some 33⟩, ⟨UsLaw.Usc.T18.«s2339C», "c/2", some 34⟩, ⟨UsLaw.Usc.T18.«s2339C», "d/2", some 39⟩], quote := "shall be punished as prescribed in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "c/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d/1", some 38⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 20 years, or both", cond := ["violates subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "Whoever violates subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "d/2", some 39⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 10 years, or both", cond := ["violates subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2339C», "c", some 30⟩], quote := "Whoever violates subsection (c) shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/1", some 41⟩, rules := [{ kind := .definition, who := "funds", what := "assets of every kind and instruments evidencing title", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“funds” means assets of every kind" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/2", some 42⟩, rules := [{ kind := .definition, who := "government facility", what := "facility or conveyance used by government officials or representatives", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“government facility” means any permanent or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/3", some 43⟩, rules := [{ kind := .definition, who := "proceeds", what := "funds derived through commission of subsection (a) offense", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“proceeds” means any funds derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/4", some 44⟩, rules := [{ kind := .definition, who := "provides", what := "includes giving, donating, and transmitting", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“provides” includes giving, donating, and transmitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/5", some 45⟩, rules := [{ kind := .definition, who := "collects", what := "includes raising and receiving", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“collects” includes raising and receiving" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/6", some 46⟩, rules := [{ kind := .definition, who := "predicate act", what := "act referred to in subsection (a)(1)(A) or (B)", refs := [⟨UsLaw.Usc.T18.«s2339C», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2339C», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“predicate act” means any act referred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7", some 47⟩, rules := [{ kind := .definition, who := "treaty", what := "nine listed multilateral anti-terrorism conventions", refs := [⟨UsLaw.Usc.T18.«s2339C», "e/7/A", some 48⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/B", some 49⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/C", some 50⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/D", some 51⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/E", some 52⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/F", some 53⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/G", some 54⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/H", some 55⟩, ⟨UsLaw.Usc.T18.«s2339C», "e/7/I", some 56⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“treaty” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/7/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/8", some 57⟩, rules := [{ kind := .definition, who := "intergovernmental organization", what := "includes international organizations", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“intergovernmental organization” includes international organizations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/9", some 58⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“international organization” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/10", some 59⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“armed conflict” does not include internal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/11", some 60⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“serious bodily injury” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/12", some 61⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/13", some 62⟩, rules := [{ kind := .definition, who := "material support or resources", what := "meaning given in cited reference", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“material support or resources” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "e/14", some 63⟩, rules := [{ kind := .definition, who := "state", what := "meaning under international law and all political subdivisions", refs := [⟨UsLaw.Usc.T18.«s2339C», "", none⟩], quote := "“state” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339C», "f", some 64⟩, rules := [{ kind := .penalty, who := "legal entity", what := "liable to US for at least $10,000", cond := ["management person committed subsection (a) offense"], amt := "$10000", refs := [⟨UsLaw.Usc.T18.«s2339C», "a", some 0⟩], quote := "shall be liable to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s2339D : Coverage :=
  { sec := UsLaw.Usc.T18.«s2339D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment for ten years, or both", refs := [⟨UsLaw.Usc.T18.«s2339D», "c/4", some 12⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/1", some 2⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "There is jurisdiction over an offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/2", some 3⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender is a stateless person whose habitual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/3", some 4⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender is brought into or found in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/4", some 5⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offense occurs in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/5", some 6⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offense occurs in or affects interstate or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "b/6", some 7⟩, rules := [{ kind := .effect, who := "extraterritorial jurisdiction", what := "exists over an offense under subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2339D», "a", some 0⟩], quote := "offender aids or abets any person over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/1", some 9⟩, rules := [{ kind := .definition, who := "military-type training", what := "includes training in means or methods causing death or serious bodily injury", quote := "the term “military-type training” includes training" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/2", some 10⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "has the meaning given that term in section 1365(h)(3)", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "the term “serious bodily injury” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/3", some 11⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "systems and assets vital to defense, security, public health or safety", quote := "the term “critical infrastructure” means systems" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2339D», "c/4", some 12⟩, rules := [{ kind := .definition, who := "foreign terrorist organization", what := "organization designated under section 219(a)(1) of Immigration and Nationality Act", quote := "the term “foreign terrorist organization” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2340 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "1", some 0⟩, rules := [{ kind := .definition, who := "torture", what := "act under color of law specifically intended to inflict severe pain", quote := "“torture” means an act committed by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/A", some 2⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by intentional infliction of severe physical pain", quote := "“severe mental pain or suffering” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/B", some 3⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by mind-altering substances or disrupting procedures", quote := "administration or application, or threatened administration or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/C", some 4⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by the threat of imminent death", quote := "the threat of imminent death; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "2/D", some 5⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "prolonged mental harm caused by threat another will be subjected", quote := "threat that another person will imminently be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340», "3", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, and commonwealths, territories, and possessions", quote := "“United States” means the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2340A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 20 years, or death/life", scope := "outside the United States", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over activity prohibited in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "There is jurisdiction over the activity prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "exists over activity prohibited in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "alleged offender is present in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2340A», "c", some 4⟩, rules := [{ kind := .penalty, who := "person who conspires", what := "subject to penalties for the object offense, other than death", refs := [⟨UsLaw.Usc.T18.«s2340A», "a", some 0⟩], quote := "subject to the same penalties (other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2340B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2340B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2340B», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "chapter does not preclude State/local laws nor create civil rights", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1/A", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in paper or substance not containing tobacco", quote := "any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "1/B", some 2⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco substance resembling a cigarette", refs := [⟨UsLaw.Usc.T18.«s2341», "1/A", some 1⟩], quote := "roll of tobacco wrapped in any substance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/A", some 4⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by authorized permittees", quote := "the term “contraband cigarettes” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/B", some 5⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by common carrier", quote := "common or contract carrier transporting the cigarettes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C/i", some 7⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by licensed person", quote := "licensed or otherwise authorized by the State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/C/ii", some 8⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by compliant licensee", quote := "complied with the accounting and payment requirements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "2/D", some 9⟩, rules := [{ kind := .definition, who := "contraband cigarettes", what := "over 10,000 cigarettes lacking tax evidence not held by government agent", quote := "officer, employee, or other agent of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "3", some 10⟩, rules := [{ kind := .definition, who := "common or contract carrier", what := "carrier holding operating authority under subtitle IV of title 49", quote := "the term “common or contract carrier” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "4", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, or Virgin Islands", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "5", some 12⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "the term “Attorney General” means the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "6", some 13⟩, rules := [{ kind := .definition, who := "smokeless tobacco", what := "cut, ground, powdered, or leaf tobacco consumed without being combusted", quote := "the term “smokeless tobacco” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/A", some 15⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by authorized permittees", quote := "the term “contraband smokeless tobacco” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/B", some 16⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by common carrier", quote := "common carrier transporting such smokeless tobacco" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C/i", some 18⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by licensed person", quote := "licensed or otherwise authorized by the State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/C/ii", some 19⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by compliant licensee", quote := "complied with the accounting, tax, and payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2341», "7/D", some 20⟩, rules := [{ kind := .definition, who := "contraband smokeless tobacco", what := "over 500 packages smokeless tobacco not held by government agent", quote := "officer, employee, or agent of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2342», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly ship, transport, receive, possess, sell, distribute, or purchase", quote := "unlawful for any person knowingly to ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2342», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not knowingly make false statement in records required by chapter", quote := "unlawful for any person knowingly to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, rules := [{ kind := .duty, who := "any person who ships, sells, or distributes", what := "maintain shipment, receipt, sale, and distribution information prescribed by rule", quote := "Any person who ships, sells, or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "require maintenance of recipient identity and vehicle and driver information", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "destination (including street address), vehicle license" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "require declaration of specific purpose of receipt", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "declaration of the specific purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "require declaration of recipient's principal when acting as agent", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "declaration of the name and address of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of beginning and ending inventory", exc := ["tribal government"], quote := "beginning and ending inventory of cigarettes and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of total received itemized", exc := ["tribal government"], quote := "total quantity of cigarettes and cans or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person engaging in delivery sale", what := "submit monthly report to Attorney General of total distributed itemized", exc := ["tribal government"], quote := "distributed within such month to each person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "officer of Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "enter premises during business hours to inspect required records or information", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "enter the premises of any person described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "officer of Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "enter premises during business hours to inspect cigarettes or smokeless tobacco", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "any cigarettes or smokeless tobacco kept or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/2", some 12⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "compel inspections authorized by paragraph (1) in civil action", refs := [⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩], quote := "authority in a civil action under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "whoever", what := "civil penalty not to exceed $10,000", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T18.«s2343», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2343», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T18.«s2343», "c/2", some 12⟩], quote := "subject to a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "d", some 14⟩, rules := [{ kind := .duty, who := "submitter of report", what := "submit report to Treasury Secretary and origin/destination state officials", refs := [⟨UsLaw.Usc.T18.«s2343», "b", some 4⟩], quote := "Any report required to be submitted under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e/1", some 16⟩, rules := [{ kind := .definition, who := "delivery sale", what := "interstate consumer sale where order submitted remotely", quote := "consumer submits the order for such sale" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "e/2", some 17⟩, rules := [{ kind := .definition, who := "delivery sale", what := "interstate consumer sale where goods delivered remotely", quote := "cigarettes or smokeless tobacco are delivered by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2343», "f", some 18⟩, rules := [{ kind := .definition, who := "interstate commerce", what := "commerce between a State and place outside, or across State line", quote := "“interstate commerce” means commerce between a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2344», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than five years", refs := [⟨UsLaw.Usc.T18.«s2342», "a", some 0⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than three years", refs := [⟨UsLaw.Usc.T18.«s2342», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2346», "", none⟩], quote := "imprisoned not more than three years, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c/1", some 3⟩, rules := [{ kind := .effect, who := "seized contraband cigarettes or smokeless tobacco", what := "destroyed and not resold", refs := [⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩], quote := "destroyed and not resold; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2344», "c/2", some 4⟩, rules := [{ kind := .effect, who := "seized contraband cigarettes or smokeless tobacco", what := "used for undercover investigative operations then destroyed and not resold", refs := [⟨UsLaw.Usc.T18.«s2344», "c", some 2⟩], quote := "used for undercover investigative operations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2345», "a", some 0⟩, rules := [{ kind := .effect, who := "State or local government", what := "chapter does not affect concurrent jurisdiction over cigarette tax laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2345», "b", some 1⟩, rules := [{ kind := .effect, who := "State or local governments", what := "chapter does not inhibit coordinated law enforcement efforts or compacts", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2346 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2346»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2346», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enforce chapter provisions and prescribe reasonably necessary rules and regulations", refs := [⟨UsLaw.Usc.T18.«s2343», "a", some 0⟩], quote := "Attorney General, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩, rules := [{ kind := .right, who := "State, local government, or permit holder", what := "bring action in district courts to restrain chapter violations", exc := ["permit holder suing State or local government", "Indian or tribe"], refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "may bring an action in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/2", some 3⟩, rules := [{ kind := .right, who := "State or local government", what := "obtain civil penalties, damages, and injunctive relief in civil action", refs := [⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩], quote := "obtain any other appropriate relief for violations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/3", some 4⟩, rules := [{ kind := .effect, who := "civil remedies", what := "remedies under paragraphs (1) and (2) are additional to others", refs := [⟨UsLaw.Usc.T18.«s2346», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2346», "b/2", some 3⟩], quote := "remedies under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authorized State official", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2346», "b/5", some 6⟩, rules := [{ kind := .effect, who := "authorized local government official", what := "chapter does not modify right to proceed in State court", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2381 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2381»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2381», "", none⟩, rules := [{ kind := .penalty, who := "whoever owing allegiance to US", what := "death, or imprisonment at least 5 years and fine >= $10,000, and disqualification", amt := ">= $10,000", quote := "is guilty of treason and shall suffer" }] }],
    worded := [none] }

noncomputable def c_s2382 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2382»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2382», "", none⟩, rules := [{ kind := .penalty, who := "whoever owing allegiance to US", what := "fine under title 18 or imprisonment not more than seven years", quote := "guilty of misprision of treason and shall" }] }],
    worded := [none] }

noncomputable def c_s2383 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2383»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2383», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment up to 10 years, and office disqualification", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2384 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2384»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2384», "", none⟩, rules := [{ kind := .penalty, who := "two or more persons", what := "each fined under title 18 or imprisoned not more than 20 years", quote := "each be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2385 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2385»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2385», "", none⟩, rules := [{ kind := .penalty, who := "whoever or conspirator", what := "fine under title 18, imprisonment up to 20 years, 5-year federal employment bar", quote := "Shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2386 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2386»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2386», "", none⟩, rules := [{ kind := .definition, who := "Attorney General", what := "the Attorney General of the United States", quote := "“Attorney General” means the Attorney General" },
        { kind := .definition, who := "Organization", what := "any group, club, league, society, committee, association, party, or combination", quote := "“Organization” means any group, club" },
        { kind := .definition, who := "Political activity", what := "activity aimed at forceful control or overthrow of US or state government", quote := "“Political activity” means any activity" },
        { kind := .definition, who := "civilian military activity", what := "weapons or military instruction, maneuvers, drills, or military action preparation", quote := "engaged in “civilian military activity”" },
        { kind := .definition, who := "subject to foreign control", what := "foreign government support, affiliation, or policy determination or collaboration", quote := "“subject to foreign control” if: (a)" },
        { kind := .duty, who := "certain organizations", what := "register with the Attorney General", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "required to register with the Attorney General" },
        { kind := .duty, who := "registered organization", what := "file registration statement and semiannual supplemental statements under oath", refs := [⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "Every such organization shall register by" },
        { kind := .exemption, who := "specified entities", what := "this section shall not require registration or statement filing", quote := "not require registration or the filing" },
        { kind := .duty, who := "registering organization", what := "contain prescribed information and documents in registration statement", quote := "Every registration statement required to be" },
        { kind := .effect, who := "statements filed", what := "public records open to examination under rules and regulations", quote := "All statements filed under this section" },
        { kind := .power, who := "Attorney General", what := "make, amend, and rescind rules and regulations to carry out section", quote := "authorized at any time to make" },
        { kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "fined under this title or imprisoned not more than five years, or both. Whoever in" }] }],
    worded := [none] }

noncomputable def c_s2387 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2387»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, imprisonment up to 10 years, and federal employment disqualification", refs := [⟨UsLaw.Usc.T18.«s2387», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2387», "a/2", some 2⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2387», "b", some 3⟩, rules := [{ kind := .definition, who := "military or naval forces of the United States", what := "listed branches, reserves, and commissioned or servicing merchant vessel personnel", quote := "“military or naval forces of the United States”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2388 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2388»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2388», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years, or both", when := "when the United States is at war", quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided in subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2388», "a", some 0⟩], quote := "punished as provided in said subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "c", some 2⟩, rules := [{ kind := .penalty, who := "harborer or concealer", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "fined under this title or imprisoned not more than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2388», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies within admiralty/maritime jurisdiction, high seas, and United States", quote := "This section shall apply within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2389 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2389»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2389», "", none⟩, rules := [{ kind := .penalty, who := "recruiter or recruiter station operator", what := "fine under title 18 or imprisonment up to 5 years, or both", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2390 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2390»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2390», "", none⟩, rules := [{ kind := .penalty, who := "enlistee", what := "fine under title 18 or imprisonment up to 3 years, or both", quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2421», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "grant State attorney general cross-designation request", exc := ["granting would undermine administration of justice"], quote := "The Attorney General shall grant a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit detailed reason for denial within 60 days of request receipt", cond := ["Attorney General denies a request"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T18.«s2421», "b/1", some 2⟩], quote := "shall submit to the State attorney" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2421A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2421A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 10 years, or both", quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b", some 1⟩, rules := [{ kind := .penalty, who := "aggravated violator", what := "fine under title 18, imprisonment up to 25 years, or both", refs := [⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "c", some 4⟩, rules := [{ kind := .right, who := "injured person", what := "recover damages and reasonable attorneys’ fees in district court", refs := [⟨UsLaw.Usc.T18.«s2421A», "b", some 1⟩], quote := "may recover damages and reasonable attorneys’" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "d", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order mandatory restitution consistent with section 2327(b)", refs := [⟨UsLaw.Usc.T18.«s2421A», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s2327», "b", some 1⟩], quote := "the court shall order restitution for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2421A», "e", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if prostitution promotion was legal where targeted", refs := [⟨UsLaw.Usc.T18.«s2421A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2421A», "b/1", some 2⟩], quote := "It shall be an affirmative defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2422», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 20 years, or both", quote := "fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator regarding minor", what := "fine under title 18 and imprisonment for 10 years to life", quote := "fined under this title and imprisoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, rules := [{ kind := .penalty, who := "minor transporter", what := "fine under title 18 and imprisonment for 10 years to life", quote := "fined under this title and imprisoned not less than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "b", some 1⟩, rules := [{ kind := .penalty, who := "traveler with intent", what := "fine under title 18 or imprisonment up to 30 years, or both", quote := "fined under this title or imprisoned not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "c", some 2⟩, rules := [{ kind := .penalty, who := "traveler or resident engaging", what := "fine under title 18 or imprisonment up to 30 years, or both", quote := "fined under this title or imprisoned not more than 30 years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d", some 3⟩, rules := [{ kind := .penalty, who := "organization-connected offender", what := "fine under title 18, imprisonment up to 30 years, or both", refs := [⟨UsLaw.Usc.T18.«s2423», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2423», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2423», "d/3", some 6⟩], quote := "fined under this title, imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "e", some 7⟩, rules := [{ kind := .penalty, who := "commercial travel facilitator", what := "fine under title 18, imprisonment up to 30 years, or both", quote := "fined under this title, imprisoned not more than 30 years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "f", some 8⟩, rules := [{ kind := .penalty, who := "attempter or conspirator", what := "punishable in the same manner as a completed violation", refs := [⟨UsLaw.Usc.T18.«s2423», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2423», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2423», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s2423», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s2423», "e", some 7⟩], quote := "punishable in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/1", some 10⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "sexual act with minor under 18 violating chapter 109A", refs := [⟨UsLaw.Usc.T18.«s2246», "", none⟩], quote := "a sexual act (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/2", some 11⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "commercial sex act with minor under 18", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "any commercial sex act (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "g/3", some 12⟩, rules := [{ kind := .definition, who := "illicit sexual conduct", what := "production of child pornography", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "production of child pornography (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "h", some 13⟩, rules := [{ kind := .definition, who := "intent", what := "intention at the time of transportation or travel", quote := "“intent” shall be construed as any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2423», "i", some 14⟩, rules := [{ kind := .right, who := "defendant", what := "defense of reasonable belief person attained age 18", refs := [⟨UsLaw.Usc.T18.«s2423», "g/2", some 11⟩], quote := "it is a defense, which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2424», "a", some 0⟩, rules := [{ kind := .duty, who := "harboring person", what := "file factual statement concerning alien individual within 5 business days", quote := "shall file with the Commissioner of" },
        { kind := .penalty, who := "non-filer or false stater", what := "fine under title 18 or imprisonment up to 10 years, or both", quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2424», "b", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "presume failure to file if statement not on file", exc := ["person proves otherwise"], quote := "shall be presumed to have failed" },
        { kind := .right, who := "person furnishing statement", what := "immunity from criminal use of statement or derived evidence", exc := ["prosecution for perjury, false statement, or noncompliance"], quote := "no information contained in the statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2425 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2425»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2425», "", none⟩, rules := [{ kind := .penalty, who := "transmitter", what := "fine under title 18, imprisoned up to 5 years, or both", quote := "fined under this title, imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2426», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum term of imprisonment", what := "3 times term otherwise provided for chapter violation", cond := ["after prior sex offense conviction"], exc := ["section 3559(e) applies"], refs := [⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩, ⟨UsLaw.Usc.T18.«s2426», "b/1", some 2⟩], quote := "The maximum term of imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1", some 2⟩, rules := [{ kind := .definition, who := "prior sex offense conviction", what := "conviction under chapter 117, 109A, 110, 1591, or equivalent State/UCMJ offense", refs := [⟨UsLaw.Usc.T18.«s2426», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2426», "b/1/B", some 4⟩], quote := "“prior sex offense conviction” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2426», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, and any US commonwealth, territory, or possession", quote := "“State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2427 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2427»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2427», "", none⟩, rules := [{ kind := .definition, who := "sexual activity for which any person can be charged with a criminal offense", what := "includes production of child pornography and does not require interpersonal contact", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "“sexual activity for which any person" }] }],
    worded := [none] }

noncomputable def c_s2428 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2428»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of property used to commit or facilitate violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "order forfeiture of proceeds obtained from such violation", when := "imposing sentence", refs := [⟨UsLaw.Usc.T18.«s2428», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "property used to commit or facilitate violation", what := "subject to forfeiture to the United States", quote := "The following shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "property derived from proceeds traceable to violation", what := "subject to forfeiture to the United States", quote := "Any property, real or personal, that constitutes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2428», "b/2", some 7⟩, rules := [{ kind := .effect, who := "chapter 46 of this title", what := "apply to any seizure or civil forfeiture under subsection", refs := [⟨UsLaw.Usc.T18.«s2428», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2429 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2429»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2429», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "pay victim full losses and value of victim services", cond := ["ordered by court"], refs := [⟨UsLaw.Usc.T18.«s2429», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order under section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim’s losses", what := "same meaning as provided in section 2259(b)(3)", refs := [⟨UsLaw.Usc.T18.«s2259», "b/3", some 7⟩], quote := "“full amount of the victim’s losses” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "c", some 5⟩, rules := [{ kind := .effect, who := "forfeiture of property under this section", what := "governed by section 413 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "forfeiture of property under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2429», "d", some 6⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed as result of crime under this chapter", quote := "“victim” means the individual harmed as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing war crime", what := "fine under title 18, imprisonment, or death penalty", cond := ["circumstances described in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2441», "b", some 1⟩], quote := "fined under this title or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/1", some 2⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if occurring in whole or part in US", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "jurisdiction over an offense described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if victim or offender US national or LPR", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "national of the United States or an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if victim or offender US Armed Forces member", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "member of the Armed Forces of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "offense", what := "subject to jurisdiction if offender is present in United States", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "offender is present in the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/1", some 9⟩, rules := [{ kind := .definition, who := "war crime", what := "conduct defined as grave breach in 1949 Geneva Conventions", quote := "defined as a grave breach in any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/2", some 10⟩, rules := [{ kind := .definition, who := "war crime", what := "conduct prohibited by specified articles of Hague Convention IV", quote := "prohibited by Article 23, 25, 27" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, rules := [{ kind := .definition, who := "war crime", what := "grave breach of common Article 3 in non-international armed conflict", refs := [⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩], quote := "constitutes a grave breach of common Article" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "c/4", some 12⟩, rules := [{ kind := .definition, who := "war crime", what := "willfully killing or causing serious injury to civilians under Protocol II", quote := "willfully kills or causes serious injury to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/A", some 15⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "act intended to inflict severe pain or suffering for specified purpose", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩], quote := "Torture.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "act intended to inflict severe or serious pain or suffering", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/D", some 28⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/E", some 33⟩], quote := "Cruel or inhuman treatment.—. The act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/C", some 17⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "subjecting persons to biological experiments endangering health without medical purpose", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Performing biological experiments.—. The act of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/D", some 18⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "killing persons taking no active part in hostilities", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Murder.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/E", some 19⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "intentionally injuring or mutilating persons taking no active part", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Mutilation or maiming.—. The act of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "intentionally causing serious bodily injury in violation of law of war", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩], quote := "Intentionally causing serious bodily injury.—. The" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/G", some 21⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "wrongfully invading body of person by penetrating anal or genital opening", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Rape.—. The act of a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/H", some 22⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "engaging or causing sexual contact forcibly or with coercion", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/2/C", some 27⟩], quote := "Sexual assault or abuse.—. The act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/1/I", some 23⟩, rules := [{ kind := .definition, who := "grave breach of common Article 3", what := "seizing or detaining persons and threatening harm to compel third-party action", refs := [⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s2441», "d/4", some 39⟩], quote := "Taking hostages.—. The act of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/A", some 25⟩, rules := [{ kind := .definition, who := "severe mental pain or suffering", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“severe mental pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/B", some 26⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩], quote := "“serious bodily injury” shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/C", some 27⟩, rules := [{ kind := .definition, who := "sexual contact", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/G", some 21⟩], quote := "“sexual contact” shall be applied for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D", some 28⟩, rules := [{ kind := .definition, who := "serious physical pain or suffering", what := "bodily injury involving death risk, pain, disfigurement, or functional loss", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“serious physical pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/D/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E", some 33⟩, rules := [{ kind := .definition, who := "serious mental pain or suffering", what := "meaning of severe mental pain or suffering with specified modifications", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/B", some 16⟩], quote := "“serious mental pain or suffering” shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/2/E/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3", some 36⟩, rules := [{ kind := .exemption, who := "conduct under d/1/D, d/1/E, d/1/F", what := "exempt from grave breach provisions if collateral damage or lawful attack", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/D", some 18⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/E", some 19⟩, ⟨UsLaw.Usc.T18.«s2441», "d/1/F", some 20⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "precludes the applicability of those subparagraphs to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/4", some 39⟩, rules := [{ kind := .exemption, who := "prisoner exchange during wartime", what := "exempt from paragraph (1)(I) grave breach offense", refs := [⟨UsLaw.Usc.T18.«s2441», "d/1/I", some 23⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "Paragraph (1)(I) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "d/5", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "definitions intend only to define grave breaches of common Article 3", refs := [⟨UsLaw.Usc.T18.«s2441», "d", some 13⟩], quote := "definitions in this subsection are intended only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "e", some 41⟩, rules := [{ kind := .effect, who := "indictment or information under c/1 or c/3", what := "may be instituted at any time without limitation", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2441», "c/1", some 9⟩, ⟨UsLaw.Usc.T18.«s2441», "c/3", some 11⟩], quote := "indictment may be found or an information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "United States", what := "not prosecute under (a) without written certification from designated officials", refs := [⟨UsLaw.Usc.T18.«s2441», "a", some 0⟩], quote := "No prosecution for an offense described in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2", some 44⟩, rules := [{ kind := .duty, who := "Attorney General or Deputy Attorney General", what := "certify public interest and weigh factors before prosecuting present offender", cond := ["jurisdiction exists solely under (b)(2)(B)"], refs := [⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T18.«s2441», "f/1", some 43⟩], quote := "written certification required under paragraph (1) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "f/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "g", some 47⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretary of State", what := "submit views to Attorney General regarding present-offender prosecutions", refs := [⟨UsLaw.Usc.T18.«s2441», "b/2/B", some 7⟩], quote := "may submit to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "h", some 48⟩, rules := [{ kind := .effect, who := "certifications and agency input", what := "not subject to judicial review", refs := [⟨UsLaw.Usc.T18.«s2441», "f", some 42⟩, ⟨UsLaw.Usc.T18.«s2441», "g", some 47⟩], quote := "Certifications under subsection (f) and input" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i", some 49⟩, rules := [{ kind := .effect, who := "section 2441", what := "not construed as ICC support or consent to foreign court jurisdiction", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2441», "i/2", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2442 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2442»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly recruit, enlist, or conscript person under 15 into armed force", quote := "recruits, enlists, or conscripts a person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly use person under 15 to participate actively in hostilities", quote := "uses a person under 15 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩, rules := [{ kind := .penalty, who := "person violating or attempting/conspiring to violate (a)", what := "fine under title 18, imprisonment up to 20 years or life", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/1", some 5⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offender is US national or lawful permanent resident", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is a national of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/2", some 6⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offender is habitual US resident stateless person", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is a stateless person whose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/3", some 7⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if alleged offender is present in United States", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "alleged offender is present in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "c/4", some 8⟩, rules := [{ kind := .effect, who := "offense under (a) or attempt/conspiracy", what := "subject to jurisdiction if offense occurs in whole or part in US", refs := [⟨UsLaw.Usc.T18.«s2442», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2442», "b", some 3⟩], quote := "offense occurs in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1", some 10⟩, rules := [{ kind := .definition, who := "participate actively in hostilities", what := "taking part in combat, related military activities, or direct support", refs := [⟨UsLaw.Usc.T18.«s2442», "a/2", some 2⟩], quote := "“participate actively in hostilities” means taking" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2442», "d/2", some 13⟩, rules := [{ kind := .definition, who := "armed force or group", what := "army, militia, or military organization, excluding nonviolent political groups", refs := [⟨UsLaw.Usc.T18.«s2442», "a/1", some 1⟩], quote := "“armed force or group” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2510 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2510»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, rules := [{ kind := .definition, who := "wire communication", what := "aural transfer made by wire, cable, or like connection", quote := "“wire communication” means any aural transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "2", some 1⟩, rules := [{ kind := .definition, who := "oral communication", what := "oral utterance uttered with expectation against interception under justified circumstances", quote := "“oral communication” means any oral communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, Puerto Rico, or US territory or possession", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "4", some 3⟩, rules := [{ kind := .definition, who := "intercept", what := "aural or other acquisition of contents of wire, electronic, oral communication", quote := "“intercept” means the aural or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "5", some 4⟩, rules := [{ kind := .definition, who := "electronic, mechanical, or other device", what := "device usable to intercept communications, excluding standard telephone equipment or hearing aids", quote := "“electronic, mechanical, or other device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "6", some 5⟩, rules := [{ kind := .definition, who := "person", what := "government employee/agent, individual, partnership, association, company, trust, or corporation", quote := "“person” means any employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "7", some 6⟩, rules := [{ kind := .definition, who := "Investigative or law enforcement officer", what := "officer empowered to investigate/arrest for chapter offenses, or prosecuting attorney", quote := "“Investigative or law enforcement officer” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "8", some 7⟩, rules := [{ kind := .definition, who := "contents", what := "information concerning substance, purport, or meaning of communication", quote := "“contents”, when used with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "9", some 8⟩, rules := [{ kind := .definition, who := "Judge of competent jurisdiction", what := "federal district or appeals judge, or authorized State general criminal judge", quote := "“Judge of competent jurisdiction” means— a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "10", some 9⟩, rules := [{ kind := .definition, who := "communication common carrier", what := "meaning given that term in section 3 of Communications Act", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "“communication common carrier” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "11", some 10⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "party to intercepted communication or person against whom interception was directed", quote := "“aggrieved person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12", some 11⟩, rules := [{ kind := .definition, who := "electronic communication", what := "transfer of signals, data, or intelligence by electronic system, with exceptions", refs := [⟨UsLaw.Usc.T18.«s2510», "12/A", some 12⟩, ⟨UsLaw.Usc.T18.«s2510», "12/B", some 13⟩, ⟨UsLaw.Usc.T18.«s2510», "12/C", some 14⟩, ⟨UsLaw.Usc.T18.«s2510», "12/D", some 15⟩], quote := "“electronic communication” means any transfer of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "12/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13", some 16⟩, rules := [{ kind := .definition, who := "user", what := "person or entity authorized by provider using electronic communication service", refs := [⟨UsLaw.Usc.T18.«s2510», "13/A", some 17⟩, ⟨UsLaw.Usc.T18.«s2510», "13/B", some 18⟩], quote := "“user” means any person or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "13/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "14", some 19⟩, rules := [{ kind := .definition, who := "electronic communications system", what := "facilities and equipment for transmission or electronic storage of wire/electronic communications", quote := "“electronic communications system” means any wire" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "15", some 20⟩, rules := [{ kind := .definition, who := "electronic communication service", what := "service providing users ability to send or receive wire or electronic communications", quote := "“electronic communication service” means any service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16", some 21⟩, rules := [{ kind := .definition, who := "readily accessible to the general public", what := "radio communication not scrambled, encrypted, or otherwise restricted as specified", refs := [⟨UsLaw.Usc.T18.«s2510», "16/A", some 22⟩, ⟨UsLaw.Usc.T18.«s2510», "16/B", some 23⟩, ⟨UsLaw.Usc.T18.«s2510», "16/C", some 24⟩, ⟨UsLaw.Usc.T18.«s2510», "16/D", some 25⟩, ⟨UsLaw.Usc.T18.«s2510», "16/E", some 26⟩], quote := "“readily accessible to the general public”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "16/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17", some 27⟩, rules := [{ kind := .definition, who := "electronic storage", what := "intermediate storage incidental to transmission or backup storage by service", refs := [⟨UsLaw.Usc.T18.«s2510», "17/A", some 28⟩, ⟨UsLaw.Usc.T18.«s2510», "17/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "17/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "18", some 30⟩, rules := [{ kind := .definition, who := "aural transfer", what := "transfer containing human voice at any point from origin to reception", quote := "“aural transfer” means a transfer containing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19", some 31⟩, rules := [{ kind := .definition, who := "foreign intelligence information", what := "information relating to national defense, foreign affairs, or protection against foreign threats", refs := [⟨UsLaw.Usc.T18.«s2510», "19/A", some 32⟩, ⟨UsLaw.Usc.T18.«s2510», "19/B", some 36⟩], quote := "“foreign intelligence information”, for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "19/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "20", some 39⟩, rules := [{ kind := .definition, who := "protected computer", what := "meaning set forth in section 1030", refs := [⟨UsLaw.Usc.T18.«s1030», "", none⟩], quote := "“protected computer” has the meaning set" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21", some 40⟩, rules := [{ kind := .definition, who := "computer trespasser", what := "person accessing protected computer without authorization, excluding person with contractual access", refs := [⟨UsLaw.Usc.T18.«s2510», "21/A", some 41⟩, ⟨UsLaw.Usc.T18.«s2510», "21/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2510», "21/B", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2511 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2511»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2511», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not intercept, use, disclose, or obstruct communications", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T18.«s2511», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩], quote := "Except as otherwise specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "2", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "intercept, disclose, use, or assist under specified exceptions", refs := [⟨UsLaw.Usc.T18.«s2520», "", none⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "It shall not be unlawful under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "3", some 2⟩, rules := [{ kind := .prohibition, who := "electronic communication service provider", what := "not intentionally divulge communication contents during transmission", exc := ["provided in paragraph (b) of this"], refs := [⟨UsLaw.Usc.T18.«s2511», "2", some 1⟩], quote := "a person or entity providing an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "4", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under this title or imprisonment up to 5 years", cond := ["violates subsection (1) of this section"], exc := ["provided in paragraph (b) of this"], refs := [⟨UsLaw.Usc.T18.«s2511», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩], quote := "whoever violates subsection (1) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "subject to suit, injunction, or $500 civil fine", cond := ["private viewing or radio communication intercept", "not for commercial gain"], amt := "$500", refs := [⟨UsLaw.Usc.T18.«s2511», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s2520», "", none⟩], quote := "subject to suit by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2511», "b", some 5⟩, rules := [{ kind := .penalty, who := "court", what := "enforce injunction and impose fine at least $500 per violation", amt := "$500", refs := [⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩], quote := "shall impose a civil fine of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2512 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2512»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2512», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not send, manufacture, possess, sell, or advertise intercepting devices", exc := ["otherwise specifically provided in this chapter"], quote := "Except as otherwise specifically provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "2", some 1⟩, rules := [{ kind := .exemption, who := "communication provider or government agent", what := "send, carry, manufacture, assemble, possess, or sell intercepting devices", quote := "It shall not be unlawful under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2512», "3", some 2⟩, rules := [{ kind := .exemption, who := "advertiser", what := "advertise intercepting devices solely to communication providers or authorized agencies", refs := [⟨UsLaw.Usc.T18.«s2512», "1", some 0⟩], quote := "It shall not be unlawful under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2513 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2513»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2513», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "seize and forfeit intercepting devices under customs laws procedures", refs := [⟨UsLaw.Usc.T18.«s2511», "", none⟩, ⟨UsLaw.Usc.T18.«s2512», "", none⟩], quote := "may be seized and forfeited to" }] }],
    worded := [none] }

noncomputable def c_s2515 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2515»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2515», "", none⟩, rules := [{ kind := .prohibition, who := "proceeding authority", what := "not receive intercepted communication contents or derived evidence", cond := ["disclosure of that information would be in violation"], quote := "no part of the contents of" }] }],
    worded := [none] }

noncomputable def c_s2516 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2516»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2516», "1", some 0⟩, rules := [{ kind := .power, who := "designated DOJ official", what := "authorize application to Federal judge for interception order", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "may authorize an application to a Federal judge" },
        { kind := .power, who := "Federal judge", what := "grant order authorizing or approving wire or oral interception", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "such judge may grant in conformity with section 2518" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "2", some 1⟩, rules := [{ kind := .power, who := "principal State or local prosecuting attorney", what := "apply to State court judge for interception order", cond := ["authorized by statute of that State"], refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "may apply to such judge for" },
        { kind := .power, who := "State court judge", what := "grant order authorizing or approving wire, oral, or electronic interception", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "such judge may grant in conformity with section 2518" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2516», "3", some 2⟩, rules := [{ kind := .power, who := "attorney for the Government", what := "authorize application to Federal judge for electronic interception", quote := "may authorize an application to a Federal judge" },
        { kind := .power, who := "Federal judge", what := "grant order authorizing or approving electronic communications interception", quote := "such judge may grant, in conformity with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2517 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2517»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2517», "1", some 0⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "disclose contents or derived evidence to another officer", quote := "may disclose such contents to another investigative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "2", some 1⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "use intercepted contents or derived evidence for official duties", quote := "may use such contents to the extent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "3", some 2⟩, rules := [{ kind := .permission, who := "person receiving intercepted info", what := "disclose contents or derivative evidence while testifying under oath", quote := "may disclose the contents of that communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "4", some 3⟩, rules := [{ kind := .effect, who := "privileged intercepted communication", what := "retains privileged character", quote := "shall lose its privileged character" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "5", some 4⟩, rules := [{ kind := .permission, who := "investigative or law enforcement officer", what := "disclose or use contents regarding other offenses under subsections (1)-(2)", quote := "may be disclosed or used as provided" },
        { kind := .permission, who := "person", what := "use contents regarding other offenses under subsection (3)", cond := ["authorized or approved by judge of competent jurisdiction"], quote := "may be used under subsection (3)" },
        { kind := .procedure, who := "applicant", what := "apply for disclosure authorization as soon as practicable", quote := "Such application shall be made as soon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "6", some 5⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or attorney", what := "disclose foreign intelligence contents to specified Federal officials", refs := [⟨UsLaw.Usc.T18.«s2510», "19", some 31⟩], quote := "may disclose such contents to any other Federal" },
        { kind := .power, who := "Federal official receiving information", what := "use information only as necessary in official duties", quote := "may use that information only as necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "7", some 6⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or Federal official", what := "disclose contents or derivative evidence to foreign officer", quote := "may disclose such contents or derivative evidence" },
        { kind := .permission, who := "foreign investigative or law enforcement officer", what := "use or disclose contents or derivative evidence in official duties", quote := "foreign investigative or law enforcement officers may use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2517», "8", some 7⟩, rules := [{ kind := .permission, who := "investigative officer, law enforcement officer, or Federal official", what := "disclose threat-revealing contents or evidence to appropriate officials", quote := "may disclose such contents or derivative evidence to any" },
        { kind := .power, who := "official receiving threat information", what := "use information only as necessary in official duties", quote := "may use that information only as necessary in the conduct" },
        { kind := .duty, who := "State, local, or foreign official receiving information", what := "use information consistent with jointly issued guidelines", quote := "shall jointly issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2518 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2518»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application in writing upon oath or affirmation", refs := [⟨UsLaw.Usc.T18.«s2518», "11", some 10⟩], quote := "Each application for an order authorizing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "2", some 1⟩, rules := [{ kind := .power, who := "judge", what := "require applicant to furnish additional testimony or evidence", quote := "The judge may require the applicant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "3", some 2⟩, rules := [{ kind := .power, who := "judge", what := "enter ex parte order authorizing interception", refs := [⟨UsLaw.Usc.T18.«s2516», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "11", some 10⟩], quote := "Upon such application the judge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "4", some 3⟩, rules := [{ kind := .procedure, who := "judge", what := "specify required matters in interception order", refs := [⟨UsLaw.Usc.T18.«s2522», "", none⟩], quote := "Each order authorizing or approving the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "5", some 4⟩, rules := [{ kind := .prohibition, who := "judge", what := "authorize interception longer than necessary or thirty days", refs := [⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 2⟩], quote := "No order entered under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "6", some 5⟩, rules := [{ kind := .power, who := "judge", what := "require periodic progress reports in interception order", quote := "Whenever an order authorizing interception is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "7", some 6⟩, rules := [{ kind := .power, who := "designated officer", what := "intercept communications in emergency situation before order", when := "within forty-eight hours after interception", refs := [⟨UsLaw.Usc.T18.«s2518», "8", some 7⟩], quote := "may intercept such wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "8", some 7⟩, rules := [{ kind := .procedure, who := "judge", what := "record, seal, custody, and serve inventory of interception", refs := [⟨UsLaw.Usc.T18.«s2517», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s2517», "3", some 2⟩], quote := "The contents of any wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "9", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "receive intercepted communications in evidence without required disclosure", when := "not less than ten days before", quote := "The contents of any wire, oral," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "10", some 9⟩, rules := [{ kind := .right, who := "aggrieved person", what := "move to suppress unlawfully intercepted communications", refs := [⟨UsLaw.Usc.T18.«s2518», "10", some 9⟩], quote := "Any aggrieved person in any trial," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "11", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from facility specification requirements", refs := [⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 2⟩], quote := "The requirements of subsections (1)(b)(ii) and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2518», "12", some 11⟩, rules := [{ kind := .procedure, who := "communication service provider", what := "move to modify or quash roving interception order", refs := [⟨UsLaw.Usc.T18.«s2518», "11", some 10⟩], quote := "An interception of a communication under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2519 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2519»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩, rules := [{ kind := .duty, who := "issuing or denying judge", what := "report interception order data to Administrative Office", when := "In January of each year", refs := [⟨UsLaw.Usc.T18.«s2518», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2518», "3", some 2⟩], quote := "report to the Administrative Office of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "2", some 1⟩, rules := [{ kind := .duty, who := "prosecuting attorney", what := "report interception operation data to Administrative Office", when := "In March of each year", refs := [⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩], quote := "In March of each year the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2519», "3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office", what := "transmit annual interception report to Congress", when := "In June of each year", refs := [⟨UsLaw.Usc.T18.«s2519», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2519», "2", some 1⟩], quote := "In June of each year the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2520 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2520»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2520», "a", some 0⟩, rules := [{ kind := .right, who := "person whose communication is intercepted, disclosed, or used", what := "recover appropriate relief from the violating person or entity", exc := ["/us/usc/t18/s2511/2/a/ii", "violator is the United States"], quote := "may in a civil action recover" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes preliminary and other equitable or declaratory relief", quote := "preliminary and other equitable or declaratory relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes damages under subsection (c) and punitive damages", refs := [⟨UsLaw.Usc.T18.«s2520», "c", some 5⟩], quote := "damages under subsection (c) and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "includes reasonable attorney's fee and other litigation costs", quote := "a reasonable attorney’s fee and other litigation costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "court", what := "assess greater of actual damages or statutory damages $50 to $500", cond := ["violator not previously enjoined under s2511(5) or liable under s2520"], amt := "$50 to $500", refs := [⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩], quote := "court shall assess the greater of the sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "court", what := "assess greater of actual damages or statutory damages $100 to $1000", cond := ["violator on one prior occasion enjoined under s2511(5) or liable under s2520"], amt := "$100 to $1000", refs := [⟨UsLaw.Usc.T18.«s2520», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2511», "5", some 4⟩], quote := "court shall assess the greater of the sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2/A", some 10⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages plus violator profits", exc := ["c/1 applies"], refs := [⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩], quote := "the sum of the actual damages suffered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "c/2/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "assess greater of $100 per day of violation or $10,000", exc := ["c/1 applies"], amt := "$100/day or $10,000", refs := [⟨UsLaw.Usc.T18.«s2520», "c/2", some 9⟩], quote := "whichever is the greater of $100 a day" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d", some 12⟩, rules := [{ kind := .effect, who := "good faith reliance", what := "complete defense against civil or criminal action under any law", cond := ["reliance on d/1, d/2, or d/3"], refs := [⟨UsLaw.Usc.T18.«s2520», "d/1", some 13⟩, ⟨UsLaw.Usc.T18.«s2520», "d/2", some 14⟩, ⟨UsLaw.Usc.T18.«s2520», "d/3", some 15⟩], quote := "is a complete defense against any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "e", some 16⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commence civil action under section later than two years after discovery", when := "after reasonable opportunity to discover violation", quote := "may not be commenced later than two years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "f", some 17⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate proceeding on officer or employee disciplinary action", cond := ["United States violated chapter", "serious questions of willful/intentional violation"], quote := "promptly initiate a proceeding to determine whether" },
        { kind := .duty, who := "head of department or agency", what := "notify Inspector General and provide reasons", cond := ["head determines disciplinary action is not warranted"], quote := "shall notify the Inspector General with jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2520», "g", some 18⟩, rules := [{ kind := .effect, who := "willful disclosure or use beyond section 2517", what := "constitutes violation of chapter for purposes of section 2520(a)", refs := [⟨UsLaw.Usc.T18.«s2520», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "", none⟩], quote := "is a violation of this chapter for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2521 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2521»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2521», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "initiate civil action in district court to enjoin felony violation", cond := ["person engaged or about to engage in chapter felony"], quote := "Attorney General may initiate a civil action" },
        { kind := .duty, who := "court", what := "proceed as soon as practicable to hearing and determination", quote := "The court shall proceed as soon as practicable" },
        { kind := .power, who := "court", what := "enter restraining order, prohibition, or other action before final determination", quote := "may, at any time before final determination, enter" },
        { kind := .procedure, who := "proceeding under section", what := "governed by Civil Rules, but Criminal Rules govern discovery if indictment returned", quote := "A proceeding under this section is governed by" }] }],
    worded := [none] }

noncomputable def c_s2522 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2522»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2522», "a", some 0⟩, rules := [{ kind := .power, who := "court authorizing surveillance or pen register/trap and trace", what := "direct carrier to comply and support provider/manufacturer to furnish modifications", cond := ["carrier failed to comply with CALEA"], quote := "court may, in accordance with section 108" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "obtain district court order directing compliance with CALEA", quote := "Attorney General may, in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩, rules := [{ kind := .power, who := "court issuing order under section", what := "impose civil penalty up to $10,000 per day of violation", amt := "max $10,000/day", refs := [⟨UsLaw.Usc.T18.«s2522», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2522», "b", some 1⟩], quote := "may impose a civil penalty of up to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "court", what := "take into account nature, circumstances, and extent of violation", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "nature, circumstances, and extent of the violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "court", what := "take into account ability to pay, good faith, delay, and culpability", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "violator’s ability to pay, the violator’s" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "court", what := "take into account other matters as justice may require", when := "determining whether to impose civil penalty or amount", refs := [⟨UsLaw.Usc.T18.«s2522», "c/1", some 3⟩], quote := "such other matters as justice may require" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2522», "d", some 8⟩, rules := [{ kind := .definition, who := "terms defined in section 102 of CALEA", what := "meanings provided in section 102 of CALEA", quote := "have the meanings provided, respectively, in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2523 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2523»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a/1", some 1⟩, rules := [{ kind := .definition, who := "lawfully admitted for permanent residence", what := "has the meaning given in section 101(a) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a", some 0⟩], quote := "the term “lawfully admitted for permanent residence”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "a/2", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident alien, qualifying association, or US-incorporated corporation", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, rules := [{ kind := .effect, who := "executive agreement", what := "satisfies section requirements upon certified AG determination with Secretary concurrence", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2523», "b/2", some 18⟩, ⟨UsLaw.Usc.T18.«s2523», "b/3", some 19⟩, ⟨UsLaw.Usc.T18.«s2523», "b/4", some 20⟩], quote := "shall be considered to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1", some 4⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find foreign domestic law affords robust privacy and civil liberties protections", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B", some 6⟩], quote := "the domestic law of the foreign government" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "takes into account credible information and expert input", quote := "takes into account, as appropriate, credible information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/i", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers adequate cybercrime and electronic evidence laws", quote := "has adequate substantive and procedural laws" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers respect for rule of law and nondiscrimination", quote := "demonstrates respect for the rule of law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii", some 9⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers adherence to international human rights obligations or universal rights", refs := [⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/I", some 10⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/III", some 12⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/IV", some 13⟩, ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/V", some 14⟩], quote := "adheres to applicable international human rights obligations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/I", some 10⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers protection from arbitrary and unlawful privacy interference", quote := "protection from arbitrary and unlawful interference" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/II", some 11⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers fair trial rights", quote := "fair trial rights" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/III", some 12⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers freedom of expression, association, and peaceful assembly", quote := "freedom of expression, association, and peaceful assembly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/IV", some 13⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers prohibitions on arbitrary arrest and detention", quote := "prohibitions on arbitrary arrest and detention" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iii/V", some 14⟩, rules := [{ kind := .other, who := "Attorney General", what := "considers prohibitions against torture and cruel treatment or punishment", quote := "prohibitions against torture and cruel, inhuman" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/iv", some 15⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers clear legal mandates, procedures, and effective oversight of seeking entities", quote := "has clear legal mandates and procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/v", some 16⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers accountability mechanisms and appropriate transparency regarding data collection and use", quote := "has sufficient mechanisms to provide accountability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/1/B/vi", some 17⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "considers commitment to global free flow of information and open Internet", quote := "demonstrates a commitment to promote and protect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/2", some 18⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find foreign government adopted minimization procedures for United States persons", quote := "adopted appropriate procedures to minimize the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/3", some 19⟩, rules := [{ kind := .effect, who := "AG determination", what := "must find agreement terms create no decryption obligations or limitations on providers", quote := "terms of the agreement shall not create" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/A", some 21⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not intentionally target United States person or person located in US", quote := "may not intentionally target a United States" },
        { kind := .duty, who := "foreign government", what := "must adopt targeting procedures designed to meet targeting prohibition", quote := "shall adopt targeting procedures designed to meet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/B", some 22⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not target non-US person abroad to obtain info on US-located/person", cond := ["purpose is obtaining info on US person"], quote := "may not target a non-United States person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/C", some 23⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not issue order for US or third-party government or be required to share", quote := "may not issue an order at the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/i", some 25⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be for preventing, detecting, investigating, or prosecuting serious crime", quote := "shall be for the purpose of obtaining" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/ii", some 26⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must identify a specific person, account, address, device, or identifier", quote := "shall identify a specific person, account, address" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/iii", some 27⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must comply with foreign domestic law, provider production duty deriving solely thereunder", quote := "shall be in compliance with the domestic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/iv", some 28⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be based on reasonable justification, particularity, legality, and severity requirements", quote := "shall be based on requirements for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/v", some 29⟩, rules := [{ kind := .effect, who := "foreign government order", what := "must be subject to independent review or oversight prior to or in enforcement", quote := "shall be subject to review or oversight" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/I", some 31⟩, rules := [{ kind := .effect, who := "interception order", what := "must be for a fixed, limited duration", scope := "wire or electronic communications interception", quote := "be for a fixed, limited duration" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/II", some 32⟩, rules := [{ kind := .effect, who := "interception order", what := "may not last longer than reasonably necessary for approved purposes", scope := "wire or electronic communications interception", quote := "may not last longer than is reasonably" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/D/vi/III", some 33⟩, rules := [{ kind := .effect, who := "interception order", what := "may be issued only if info not reasonably obtainable less intrusively", scope := "wire or electronic communications interception", quote := "be issued only if the same information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/E", some 34⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not use order to infringe freedom of speech", quote := "may not be used to infringe freedom" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/F", some 35⟩, rules := [{ kind := .duty, who := "foreign government", what := "must promptly review collected material and securely store unreviewed communications", quote := "shall promptly review material collected pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/G", some 36⟩, rules := [{ kind := .duty, who := "foreign government", what := "must segregate, seal, delete, and not disseminate irrelevant non-threat material", refs := [⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "segregate, seal, or delete, and not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/H", some 37⟩, rules := [{ kind := .prohibition, who := "foreign government", what := "must not disseminate US person communication content to US authorities", exc := ["allowed by (G) and relates to significant harm"], refs := [⟨UsLaw.Usc.T18.«s2523», "b/4/G", some 36⟩], quote := "may not disseminate the content of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/I", some 38⟩, rules := [{ kind := .duty, who := "foreign government", what := "must afford reciprocal data access rights and remove provider disclosure restrictions", refs := [⟨UsLaw.Usc.T18.«s2711», "", none⟩], quote := "shall afford reciprocal rights of data access" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/J", some 39⟩, rules := [{ kind := .duty, who := "foreign government", what := "must agree to periodic compliance reviews conducted by United States Government", quote := "shall agree to periodic review of compliance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "b/4/K", some 40⟩, rules := [{ kind := .right, who := "United States Government", what := "reserves right to render agreement inapplicable as to any improper order", quote := "shall reserve the right to render the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "c", some 41⟩, rules := [{ kind := .effect, who := "determination or certification", what := "is not subject to judicial or administrative review", scope := "under subsection (b)", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall not be subject to judicial or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must provide notice and agreement copy to specified committees", when := "not later than 7 days after certification", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "d/1/A", some 44⟩, ⟨UsLaw.Usc.T18.«s2523», "d/1/B", some 45⟩], quote := "shall provide notice of the determination under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, rules := [{ kind := .effect, who := "executive agreement", what := "enters into force no earlier than 180 days after notice", exc := ["Congress enacts joint resolution of disapproval"], refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4", some 48⟩], quote := "shall enter into force not earlier than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/3", some 47⟩, rules := [{ kind := .duty, who := "head of an agency", what := "must promptly furnish summary of factors considered upon request of leader", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩], quote := "shall promptly furnish a summary of factors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A", some 49⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution introduced within 180 days with specified title and text", refs := [⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/ii", some 51⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iii", some 52⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iv", some 53⟩], quote := "the term “joint resolution” means only" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/A/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, rules := [{ kind := .effect, who := "executive agreement", what := "shall not enter into force if disapproval joint resolution enacted within 180 days", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩], quote := "the executive agreement shall not enter into" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C", some 55⟩, rules := [{ kind := .permission, who := "House and Senate leaders", what := "may introduce a joint resolution of disapproval", when := "during 180-day period", refs := [⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C/i", some 56⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C/ii", some 57⟩], quote := "a joint resolution of disapproval may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/4/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/5", some 58⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "is discharged from consideration if not reported within 120 days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A", some 60⟩, rules := [{ kind := .procedure, who := "Senate", what := "joint resolution of disapproval shall be referred jointly to specified committees", refs := [⟨UsLaw.Usc.T18.«s2523», "d/6/A/i", some 61⟩, ⟨UsLaw.Usc.T18.«s2523», "d/6/A/ii", some 62⟩], quote := "shall be referred jointly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/A/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/B", some 63⟩, rules := [{ kind := .procedure, who := "Senate committee", what := "is discharged and resolution placed on calendar if unreported within 120 days", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/C", some 64⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed is in order after committees report or are discharged", quote := "It is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/D", some 65⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on joint resolution is limited to not more than 10 hours", quote := "shall be limited to not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/6/E", some 66⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message is limited to 10 hours equally divided", quote := "Debate in the Senate of any veto" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/i", some 69⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "shall refer Senate joint resolution of disapproval to appropriate committees", exc := ["House already passed joint resolution on action"], quote := "The joint resolution shall be referred to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/ii", some 70⟩, rules := [{ kind := .procedure, who := "committee of House of Representatives", what := "is discharged if not reported within 7 days after referral", quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/iii", some 71⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed in order starting third legislative day post-report/discharge", quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/A/iv", some 72⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "resolution considered as read, with 2 hours debate to final passage", quote := "The joint resolution shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/I", some 75⟩, rules := [{ kind := .procedure, who := "Senate", what := "identical House resolution received before Senate passage is not referred to committee", quote := "That joint resolution shall not be referred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II/aa", some 77⟩, rules := [{ kind := .procedure, who := "Senate", what := "procedure same as if no House resolution received", quote := "the procedure in the Senate shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/i/II/bb", some 78⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage shall be on the House joint resolution", quote := "the vote on passage shall be on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/ii", some 79⟩, rules := [{ kind := .procedure, who := "Senate", what := "identical House resolution received after Senate passage placed on calendar", quote := "that joint resolution shall be placed on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/B/iii", some 80⟩, rules := [{ kind := .procedure, who := "Senate", what := "Senate procedures apply to House resolution when no companion introduced", quote := "the Senate procedures under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/7/C", some 81⟩, rules := [{ kind := .exemption, who := "revenue measure", what := "paragraph (7) does not apply in House to disapproval revenue measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T18.«s2523», "d/7", some 67⟩], quote := "The provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8/A", some 83⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacts subsection as rulemaking exercise deemed part of each House's rules", quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "d/8/B", some 84⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes constitutional right of either House to change procedural rules anytime", quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/1", some 86⟩, rules := [{ kind := .duty, who := "Attorney General", what := "shall review and may renew subsection (b) determination every 5 years", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall review and may renew a determination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2", some 87⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must file report with specified congressional committees upon renewal", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/A", some 88⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/B", some 89⟩, ⟨UsLaw.Usc.T18.«s2523», "e/2/C", some 90⟩], quote := "shall file a report with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "e/3", some 91⟩, rules := [{ kind := .effect, who := "executive agreement", what := "no longer satisfies section requirements if determination not renewed", refs := [⟨UsLaw.Usc.T18.«s2523», "e/1", some 86⟩], quote := "the agreement shall no longer be considered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f", some 92⟩, rules := [{ kind := .effect, who := "agreement revision", what := "treated as new agreement subject to (b) and (d), with shortened timeframes", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2523», "d", some 42⟩, ⟨UsLaw.Usc.T18.«s2523», "f/1", some 93⟩, ⟨UsLaw.Usc.T18.«s2523», "f/2", some 94⟩], quote := "A revision to an agreement under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f/1", some 93⟩, rules := [{ kind := .effect, who := "agreement revision", what := "applicable time period under specified provisions is 90 days after notice", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/2", some 46⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/A/i", some 50⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/B", some 54⟩, ⟨UsLaw.Usc.T18.«s2523», "d/4/C", some 55⟩], quote := "the applicable time period under paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "f/2", some 94⟩, rules := [{ kind := .effect, who := "agreement revision", what := "applicable time period under specified provisions is 60 days after notice", refs := [⟨UsLaw.Usc.T18.«s2523», "d/1", some 43⟩, ⟨UsLaw.Usc.T18.«s2523», "d/5", some 58⟩, ⟨UsLaw.Usc.T18.«s2523», "d/6/B", some 63⟩], quote := "the applicable time period under paragraphs (5)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "g", some 95⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must publish determination, certification, termination, or renewal in Federal Register", refs := [⟨UsLaw.Usc.T18.«s2523», "b", some 3⟩], quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2523», "h", some 96⟩, rules := [{ kind := .duty, who := "United States authority", what := "must use FISA-like minimization procedures for received US person communications", refs := [⟨UsLaw.Usc.T18.«s2523», "b/4/H", some 37⟩, ⟨UsLaw.Usc.T50.«s1801», "", none⟩], quote := "shall use procedures that, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under subsection (b) for unauthorized facility access obtaining/altering/preventing stored communication", exc := ["conduct authorized under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩], quote := "intentionally accesses without authorization a facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under subsection (b) for exceeding facility authorization obtaining/altering/preventing stored communication", exc := ["conduct authorized under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩], quote := "intentionally exceeds an authorization to access" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1/A", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["commercial/damage/unlawful purpose", "first offense"], quote := "fine under this title or imprisonment for not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/1/B", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["commercial/damage/unlawful purpose", "subsequent offense"], quote := "fine under this title or imprisonment for not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["first offense"], exc := ["committed for commercial/damage/unlawful purpose"], refs := [⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩], quote := "fine under this title or imprisonment for not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "b/2/B", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["subsequent to prior conviction under this section"], exc := ["committed for commercial/damage/unlawful purpose"], refs := [⟨UsLaw.Usc.T18.«s2701», "b/1", some 4⟩], quote := "occurs after a conviction of another offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized by communications service provider", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩], quote := "by the person or entity providing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized by user regarding their communication", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩], quote := "by a user of that service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2701», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply to conduct authorized in section 2703, 2704, or 2518", refs := [⟨UsLaw.Usc.T18.«s2701», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩, ⟨UsLaw.Usc.T18.«s2704», "", none⟩, ⟨UsLaw.Usc.T18.«s2518», "", none⟩], quote := "in section 2703, 2704 or 2518" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "provider of electronic communication service to public", what := "not knowingly divulge contents of stored communication to any person", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "provider of remote computing service to public", what := "not knowingly divulge contents of carried or maintained communication", cond := ["communication meets conditions in subparagraphs (A) and (B)"], exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "provider of remote computing or electronic communication service", what := "not knowingly divulge subscriber record or information to governmental entity", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩], quote := "shall not knowingly divulge a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/1", some 7⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to addressee or intended recipient", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "may divulge the contents of a communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/2", some 8⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication as authorized in listed sections", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2517», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "as otherwise authorized in section 2517" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/3", some 9⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication with lawful consent", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "with the lawful consent of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/4", some 10⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to forwarding person", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "to a person employed or authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/5", some 11⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication necessarily incident to service or rights protection", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "necessarily incident to the rendition of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/6", some 12⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to NCMEC under section 2258A", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "to the National Center for Missing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7", some 13⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to law enforcement agency", cond := ["contents inadvertently obtained and appear to pertain to crime"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "b/7/A/i", some 15⟩, ⟨UsLaw.Usc.T18.«s2702», "b/7/A/ii", some 16⟩], quote := "to a law enforcement agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/7/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to governmental entity in emergency", cond := ["provider in good faith believes emergency requires disclosure"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩], quote := "to a governmental entity, if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "b/9", some 19⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge contents of communication to foreign government pursuant to certified agreement", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "to a foreign government pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/1", some 21⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record or information as authorized in section 2703", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "as otherwise authorized in section 2703" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/2", some 22⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record or information with lawful consent", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "with the lawful consent of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/3", some 23⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record necessarily incident to service or rights protection", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "necessarily incident to the rendition of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/4", some 24⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to governmental entity in emergency", cond := ["provider in good faith believes emergency requires disclosure"], refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "to a governmental entity, if the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/5", some 25⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to NCMEC under section 2258A", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "to the National Center for Missing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/6", some 26⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to any person other than governmental entity", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩], quote := "to any person other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "c/7", some 27⟩, rules := [{ kind := .permission, who := "provider described in subsection (a)", what := "divulge customer record to foreign government pursuant to certified agreement", refs := [⟨UsLaw.Usc.T18.«s2702», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2702», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "to a foreign government pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually number of accounts with voluntary disclosures under (b)(8)", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩], quote := "the number of accounts from which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report summary of basis for emergency disclosures closed without criminal charges", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "b/8", some 18⟩, ⟨UsLaw.Usc.T18.«s2702», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T18.«s2702», "d/2/B", some 32⟩], quote := "a summary of the basis for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2702», "d/3", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually number of accounts with voluntary disclosures under (c)(4)", when := "on an annual basis", refs := [⟨UsLaw.Usc.T18.«s2702», "c/4", some 24⟩], quote := "the number of accounts from which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2703», "a", some 0⟩, rules := [{ kind := .power, who := "governmental entity", what := "require disclosure of stored communications 180 days or less only by warrant", refs := [⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩], quote := "only pursuant to a warrant issued" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "governmental entity", what := "require remote computing provider to disclose contents without notice pursuant to warrant", refs := [⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩], quote := "without required notice to the subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "governmental entity", what := "require remote computing provider to disclose contents with prior notice by subpoena or order", exc := ["delayed notice given pursuant to ref"], refs := [⟨UsLaw.Usc.T18.«s2703», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T18.«s2703», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩], quote := "with prior notice from the governmental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to communications held on service meeting subparagraph (A) and (B) conditions", refs := [⟨UsLaw.Usc.T18.«s2703», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2703», "b/2/B", some 9⟩], quote := "Paragraph (1) is applicable with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1", some 11⟩, rules := [{ kind := .power, who := "governmental entity", what := "require disclosure of subscriber record only when statutory condition is met", refs := [⟨UsLaw.Usc.T18.«s2703», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T18.«s2703», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩], quote := "only when the governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2", some 17⟩, rules := [{ kind := .duty, who := "provider of electronic communication or remote computing service", what := "disclose specified subscriber information to governmental entity upon subpoena or paragraph (1) means", refs := [⟨UsLaw.Usc.T18.«s2703», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/B", some 19⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/C", some 20⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/D", some 21⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/E", some 22⟩, ⟨UsLaw.Usc.T18.«s2703», "c/2/F", some 23⟩], quote := "shall disclose to a governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/2/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "c/3", some 24⟩, rules := [{ kind := .exemption, who := "governmental entity", what := "not required to provide notice to subscriber or customer", scope := "under this subsection", refs := [⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩], quote := "is not required to provide notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "issue or quash or modify court order for disclosure", cond := ["specific and articulable facts show reasonable grounds"], exc := ["prohibited by State law"], refs := [⟨UsLaw.Usc.T18.«s2703», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩], quote := "A court order for disclosure under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "e", some 26⟩, rules := [{ kind := .other, who := "provider of wire or electronic communication service", what := "no cause of action lies for providing information in compliance with process", scope := "under this chapter", quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f/1", some 28⟩, rules := [{ kind := .duty, who := "provider of wire or electronic communication or remote computing service", what := "take necessary steps to preserve evidence upon request of governmental entity", quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "f/2", some 29⟩, rules := [{ kind := .duty, who := "provider of wire or electronic communication or remote computing service", what := "retain preserved records for 90 days and extend upon renewed request", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2703», "f/1", some 28⟩], quote := "shall be retained for a period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "g", some 30⟩, rules := [{ kind := .exemption, who := "officer", what := "presence not required for service or execution of search warrant", scope := "under this chapter", quote := "presence of an officer shall not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A", some 33⟩, rules := [{ kind := .definition, who := "qualifying foreign government", what := "foreign government with in-force executive agreement and similar legal protections", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2", some 37⟩, ⟨UsLaw.Usc.T18.«s2703», "h/5", some 55⟩], quote := "the term “qualifying foreign government” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/1/B", some 36⟩, rules := [{ kind := .definition, who := "United States person", what := "has the meaning given in section 2523", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "the term “United States person” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A", some 38⟩, rules := [{ kind := .right, who := "provider of electronic communication or remote computing service", what := "file motion to quash or modify legal process within 14 days", cond := ["reasonable belief of non-US person and foreign law conflict"], when := "not later than 14 days after service", refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/A/i", some 39⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/A/ii", some 40⟩], quote := "may file a motion to modify" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B", some 41⟩, rules := [{ kind := .power, who := "court", what := "modify or quash legal process under comity standard", cond := ["foreign law violation, interests of justice, and non-US person"], refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/A", some 38⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/i", some 42⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s2703», "h/2/B/iii", some 44⟩], quote := "The court may modify or quash" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/2/B/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3", some 45⟩, rules := [{ kind := .procedure, who := "court", what := "take into account listed factors when deciding comity modification or quashing", refs := [⟨UsLaw.Usc.T18.«s2703», "h/2/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/A", some 46⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/B", some 47⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/C", some 48⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/D", some 49⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/E", some 50⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/F", some 51⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/G", some 52⟩, ⟨UsLaw.Usc.T18.«s2703», "h/3/H", some 53⟩, ⟨UsLaw.Usc.T18.«s3512», "", none⟩], quote := "the court shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/G", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/3/H", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/4", some 54⟩, rules := [{ kind := .duty, who := "service provider", what := "preserve but not produce sought information during pendency of motion", exc := ["court finds immediate production necessary"], refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "shall preserve, but not be obligated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5/A", some 56⟩, rules := [{ kind := .exemption, who := "provider of electronic communication or remote computing service", what := "disclosure of process existence to foreign government not violation of protective order", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩, ⟨UsLaw.Usc.T18.«s2705», "", none⟩], quote := "It shall not constitute a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2703», "h/5/B", some 57⟩, rules := [{ kind := .other, who := "Congress", what := "paragraph does not modify authority to move to quash protective order", refs := [⟨UsLaw.Usc.T18.«s2705», "", none⟩], quote := "Nothing in this paragraph shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/1", some 1⟩, rules := [{ kind := .power, who := "governmental entity", what := "include backup preservation requirement in subpoena or court order", refs := [⟨UsLaw.Usc.T18.«s2703», "b/2", some 7⟩], quote := "may include in its subpoena or" },
        { kind := .duty, who := "service provider", what := "create backup copy within two business days without notifying subscriber", when := "within two business days after receipt", quote := "such service provider shall create such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "governmental entity", what := "provide notice to subscriber or customer within three days of confirmation", exc := ["delayed pursuant to section 2705(a)"], when := "within three days after receipt", refs := [⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩], quote := "Notice to the subscriber or customer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not destroy backup copy until delivery or resolution of proceedings", refs := [⟨UsLaw.Usc.T18.«s2704», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T18.«s2704», "a/3/B", some 5⟩], quote := "shall not destroy such backup copy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4", some 6⟩, rules := [{ kind := .permission, who := "service provider", what := "release backup copy to governmental entity no sooner than 14 days", cond := ["no notice of customer challenge and provider has not challenged"], when := "no sooner than fourteen days after notice", amt := "14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩], quote := "shall release such backup copy to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "service provider", what := "release backup copy no sooner than 14 days after notice", cond := ["no notice of challenge received from customer"], when := "no sooner than 14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/A", some 7⟩], quote := "has not received notice from the subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "service provider", what := "release backup copy no sooner than 14 days after notice", cond := ["service provider has not initiated challenge proceedings"], when := "no sooner than 14 days", refs := [⟨UsLaw.Usc.T18.«s2704», "a/4/B", some 8⟩], quote := "has not initiated proceedings to challenge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "a/5", some 9⟩, rules := [{ kind := .power, who := "governmental entity", what := "seek backup creation if notification may result in evidence destruction", quote := "A governmental entity may seek to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1", some 11⟩, rules := [{ kind := .right, who := "subscriber or customer", what := "file motion to quash subpoena or vacate court order within 14 days", when := "Within fourteen days after notice", refs := [⟨UsLaw.Usc.T18.«s2704», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2704», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s2704», "b/1/B", some 13⟩], quote := "may file a motion to quash" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "customer", what := "serve governmental entity by delivery or registered or certified mail", quote := "Service shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/3", some 15⟩, rules := [{ kind := .duty, who := "court", what := "order governmental entity to file sworn response and decide motion promptly", cond := ["customer has complied with paragraphs (1) and (2)"], refs := [⟨UsLaw.Usc.T18.«s2704», "b/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2704», "b/2", some 14⟩], quote := "the court shall order the governmental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/4", some 16⟩, rules := [{ kind := .duty, who := "court", what := "enforce or quash process based on statutory findings", quote := "it shall deny the motion or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2704», "b/5", some 17⟩, rules := [{ kind := .effect, who := "court order", what := "denying customer challenge is not final and not subject to interlocutory appeal", quote := "shall not be deemed a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "governmental entity", what := "request order delaying required notification", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "include in the application a request" },
        { kind := .duty, who := "court", what := "grant order delaying notification up to ninety days", cond := ["reason to believe notification causes adverse result"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "which the court shall grant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "governmental entity", what := "delay required notification up to ninety days", cond := ["written certification of supervisory official executed"], amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩], quote := "delay the notification required under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "adverse result", what := "endangering life or physical safety of individual", quote := "endangering the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "adverse result", what := "flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "adverse result", what := "destruction of or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "adverse result", what := "intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/2/E", some 9⟩, rules := [{ kind := .definition, who := "adverse result", what := "seriously jeopardizing investigation or delaying trial", quote := "otherwise seriously jeopardizing an investigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/3", some 10⟩, rules := [{ kind := .duty, who := "governmental entity", what := "maintain true copy of certification", refs := [⟨UsLaw.Usc.T18.«s2705», "a/1/B", some 3⟩], quote := "shall maintain a true copy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/4", some 11⟩, rules := [{ kind := .power, who := "court", what := "grant extensions of delay up to ninety days", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩], quote := "may be granted by the court" },
        { kind := .power, who := "governmental entity", what := "extend delay up to ninety days by certification", amt := "90 days", refs := [⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩], quote := "or by certification by a governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5", some 12⟩, rules := [{ kind := .duty, who := "governmental entity", what := "serve or mail process and required notice", when := "upon expiration of delay period", refs := [⟨UsLaw.Usc.T18.«s2705», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2705», "a/4", some 11⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/i", some 15⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iv", some 18⟩], quote := "shall serve upon, or deliver by registered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/A", some 13⟩, rules := [{ kind := .effect, who := "notice", what := "states specificity nature of inquiry", quote := "states with reasonable specificity the nature" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/i", some 15⟩, rules := [{ kind := .effect, who := "notice", what := "informs info supplied or requested and date", quote := "informs such customer or subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/ii", some 16⟩, rules := [{ kind := .effect, who := "notice", what := "informs notification of customer was delayed", quote := "that notification of such customer or subscriber" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iii", some 17⟩, rules := [{ kind := .effect, who := "notice", what := "informs which entity made certification or determination", quote := "what governmental entity or court made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/5/B/iv", some 18⟩, rules := [{ kind := .effect, who := "notice", what := "informs which statutory provision allowed delay", quote := "which provision of this chapter allowed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "a/6", some 19⟩, rules := [{ kind := .definition, who := "supervisory official", what := "designated investigative or prosecuting officials or equivalents", quote := "the term “supervisory official” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b", some 20⟩, rules := [{ kind := .permission, who := "governmental entity", what := "apply for order precluding notice of process", refs := [⟨UsLaw.Usc.T18.«s2705», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩], quote := "may apply to a court for an order" },
        { kind := .duty, who := "court", what := "enter order precluding notice to other person", cond := ["reason to believe notification causes specified results"], refs := [⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩], quote := "The court shall enter such an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/1", some 21⟩, rules := [{ kind := .effect, who := "specified result", what := "endangering life or physical safety of individual", quote := "endangering the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/2", some 22⟩, rules := [{ kind := .effect, who := "specified result", what := "flight from prosecution", quote := "flight from prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/3", some 23⟩, rules := [{ kind := .effect, who := "specified result", what := "destruction of or tampering with evidence", quote := "destruction of or tampering with evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/4", some 24⟩, rules := [{ kind := .effect, who := "specified result", what := "intimidation of potential witnesses", quote := "intimidation of potential witnesses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2705», "b/5", some 25⟩, rules := [{ kind := .effect, who := "specified result", what := "seriously jeopardizing investigation or delaying trial", quote := "otherwise seriously jeopardizing an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩, rules := [{ kind := .duty, who := "governmental entity", what := "pay reimbursement fee for directly incurred costs", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2706», "c", some 2⟩], quote := "shall pay to the person or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2706», "b", some 1⟩, rules := [{ kind := .effect, who := "fee amount", what := "amount mutually agreed or determined by court", refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "shall be as mutually agreed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2706», "c", some 2⟩, rules := [{ kind := .exemption, who := "communications common carrier", what := "subsection (a) reimbursement requirement does not apply", refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "does not apply with respect to records" },
        { kind := .power, who := "court", what := "order payment described in subsection (a)", cond := ["information unusually voluminous or causes undue burden"], refs := [⟨UsLaw.Usc.T18.«s2706», "a", some 0⟩], quote := "The court may, however, order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2707», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "recover appropriate relief in civil action", cond := ["conduct engaged in knowingly or intentionally"], exc := ["provided in section 2703(e)"], quote := "may, in a civil action, recover" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "preliminary and other equitable or declaratory relief", quote := "such preliminary and other equitable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "damages under subsection (c)", refs := [⟨UsLaw.Usc.T18.«s2707», "c", some 5⟩], quote := "damages under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appropriate relief", what := "reasonable attorney fee and litigation costs", quote := "a reasonable attorney’s fee and other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages plus profits or minimum $1000", amt := "$1,000", quote := "may assess as damages in a civil" },
        { kind := .power, who := "court", what := "assess punitive damages", cond := ["violation is willful or intentional"], quote := "the court may assess punitive damages" },
        { kind := .power, who := "court", what := "assess costs and reasonable attorney fees", cond := ["successful action to enforce liability"], quote := "court may assess the costs of the action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "d", some 6⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate disciplinary proceeding against officer", when := "receipt of copy of court decision", quote := "promptly initiate a proceeding to determine" },
        { kind := .duty, who := "head of department or agency", what := "notify Inspector General and provide reasons", cond := ["disciplinary action determined not warranted"], quote := "shall notify the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/1", some 8⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on good faith reliance", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/2", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on officer request", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "e/3", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "complete defense based on statutory good faith determination", quote := "complete defense to any civil or criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "f", some 11⟩, rules := [{ kind := .prohibition, who := "claimant", what := "commence action later than two years after discovery", amt := "2 years", quote := "may not be commenced later than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2707», "g", some 12⟩, rules := [{ kind := .effect, who := "willful non-official record disclosure", what := "constitutes violation of this chapter", exc := ["previously lawfully disclosed to public"], quote := "is a violation of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2708», "", none⟩, rules := [{ kind := .effect, who := "chapter remedies", what := "exclusive judicial remedies for nonconstitutional violations", quote := "are the only judicial remedies and sanctions" }] }],
    worded := [none] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2709», "a", some 0⟩, rules := [{ kind := .duty, who := "wire or electronic communication service provider", what := "comply with counterintelligence request for records", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩], quote := "shall comply with a request for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of FBI", what := "request toll billing records with written certification", quote := "may, using a term that specifically" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of FBI", what := "request subscriber info with written certification", quote := "may, using a term that specifically" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "wire or electronic communication service provider", what := "disclose that FBI sought or obtained records", cond := ["certification issued and review notice provided"], refs := [⟨UsLaw.Usc.T18.«s2709», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s2709», "d", some 20⟩], quote := "shall disclose to any person that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "danger to national security", quote := "danger to the national security of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "interference with criminal or intelligence investigation", quote := "interference with a criminal, counterterrorism" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/iii", some 10⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "interference with diplomatic relations", quote := "interference with diplomatic relations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/1/B/iv", some 11⟩, rules := [{ kind := .effect, who := "nondisclosure condition", what := "danger to life or physical safety", quote := "danger to the life or physical safety" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to persons necessary to comply", quote := "those persons to whom disclosure is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to attorney for legal advice", quote := "an attorney in order to obtain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/A/iii", some 16⟩, rules := [{ kind := .permission, who := "wire or electronic communication service provider", what := "disclose to persons permitted by FBI Director", quote := "other persons as permitted by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "recipient of disclosure", what := "subject to nondisclosure requirements", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩], quote := "shall be subject to the nondisclosure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "recipient disclosing info", what := "notify person of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T18.«s2709», "c/2/A", some 13⟩], quote := "shall notify the person of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "c/2/D", some 19⟩, rules := [{ kind := .duty, who := "person disclosing info", what := "identify recipient upon request of FBI Director", refs := [⟨UsLaw.Usc.T18.«s2709», "c/2/A/i", some 14⟩, ⟨UsLaw.Usc.T18.«s2709», "c/2/A/iii", some 16⟩], quote := "shall identify to the Director or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d/1", some 21⟩, rules := [{ kind := .effect, who := "counterintelligence request or nondisclosure", what := "subject to judicial review under section 3511", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "c", some 4⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director of FBI", what := "include notice of judicial review availability", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2709», "d/1", some 21⟩], quote := "shall include notice of the availability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "e", some 23⟩, rules := [{ kind := .power, who := "Federal Bureau of Investigation", what := "disseminate info only under Attorney General guidelines", quote := "may disseminate information and records obtained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "f", some 24⟩, rules := [{ kind := .duty, who := "Director of FBI", what := "inform congressional committees semiannually of requests", when := "semiannually", refs := [⟨UsLaw.Usc.T18.«s2709», "b", some 1⟩], quote := "shall fully inform the Permanent Select" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2709», "g", some 25⟩, rules := [{ kind := .exemption, who := "library", what := "not a service provider unless providing electronic service", refs := [⟨UsLaw.Usc.T18.«s2510», "15", some 20⟩], quote := "is not a wire or electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consumer", what := "renter, purchaser, or subscriber of provider", quote := "the term “consumer” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ordinary course of business", what := "debt collection, order fulfillment, processing, transfer", quote := "the term “ordinary course of business”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/3", some 3⟩, rules := [{ kind := .definition, who := "personally identifiable information", what := "includes info identifying requested or obtained video materials", quote := "the term “personally identifiable information” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "a/4", some 4⟩, rules := [{ kind := .definition, who := "video tape service provider", what := "video rental/sale business or recipient under (b)(2)(D)-(E)", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/D", some 16⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/E", some 19⟩], quote := "the term “video tape service provider”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/1", some 6⟩, rules := [{ kind := .effect, who := "video tape service provider", what := "liable for relief for knowingly disclosing info", refs := [⟨UsLaw.Usc.T18.«s2710», "d", some 33⟩], quote := "shall be liable to the aggrieved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "impose safeguards against unauthorized disclosure", cond := ["order granted under (C) or (F)"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/F", some 20⟩], quote := "the court shall impose appropriate safeguards" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose personally identifiable information to consumer", quote := "to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose personally identifiable information with informed consent", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii", some 11⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/B/iii", some 14⟩], quote := "to any person with the informed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info to law enforcement pursuant to warrant", quote := "to a law enforcement agency pursuant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D", some 16⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose names and addresses of consumers", cond := ["consumer offered opt-out and no titles"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/D/i", some 17⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/D/ii", some 18⟩], quote := "solely of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/E", some 19⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info incident to ordinary course of business", quote := "incident to the ordinary course of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F", some 20⟩, rules := [{ kind := .permission, who := "video tape service provider", what := "disclose info in civil proceeding under court order", cond := ["notice and opportunity to contest provided"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/F/i", some 21⟩, ⟨UsLaw.Usc.T18.«s2710», "b/2/F/ii", some 22⟩], quote := "pursuant to a court order, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/2/F/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "b/3", some 23⟩, rules := [{ kind := .power, who := "court", what := "issue disclosure order upon probable cause showing", cond := ["prior notice given to consumer"], exc := ["prohibited by State law"], refs := [⟨UsLaw.Usc.T18.«s2710», "b/2/C", some 15⟩], quote := "shall issue only with prior notice" },
        { kind := .power, who := "court", what := "quash or modify order if burdensome", quote := "may quash or modify such order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/1", some 25⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring civil action in district court", quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/A", some 27⟩, rules := [{ kind := .power, who := "court", what := "award actual damages or liquidated $2500 minimum", amt := "$2,500", quote := "actual damages but not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "court", what := "award punitive damages", quote := "punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/C", some 29⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys fees and litigation costs", quote := "reasonable attorneys’ fees and other litigation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/2/D", some 30⟩, rules := [{ kind := .power, who := "court", what := "award other preliminary and equitable relief", quote := "such other preliminary and equitable relief" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "bring action later than 2 years", amt := "2 years", quote := "No action may be brought under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "c/4", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "no liability results from lawful permitted disclosure", quote := "No liability shall result from lawful" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "d", some 33⟩, rules := [{ kind := .prohibition, who := "court or authority", what := "receive improperly obtained info in evidence", quote := "shall not be received in evidence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "e", some 34⟩, rules := [{ kind := .duty, who := "person subject to section", what := "destroy personally identifiable information within one year", amt := "1 year", refs := [⟨UsLaw.Usc.T18.«s2710», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2710», "c/2", some 26⟩], quote := "shall destroy personally identifiable information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2710», "f", some 35⟩, rules := [{ kind := .effect, who := "this section", what := "preempts only State laws requiring prohibited disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "1", some 0⟩, rules := [{ kind := .effect, who := "undefined chapter terms", what := "have definitions given in referenced section", quote := "have, respectively, the definitions given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "2", some 1⟩, rules := [{ kind := .definition, who := "remote computing service", what := "public computer storage or processing services", quote := "the term “remote computing service” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A", some 3⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "federal district or appellate court with specified connection", refs := [⟨UsLaw.Usc.T18.«s2711», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T18.«s2711», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s2711», "3/A/iii", some 6⟩], quote := "any district court of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/B", some 7⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "state general criminal court authorized for search warrants", quote := "a court of general criminal jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "3/C", some 8⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "court-martial or military proceeding with military judge", quote := "a court-martial or other proceeding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2711», "4", some 9⟩, rules := [{ kind := .definition, who := "governmental entity", what := "department or agency of US, State, or locality", quote := "the term “governmental entity” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence action in District Court against United States", quote := "may commence an action in United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "assess actual damages", amt := ">= $10,000", quote := "actual damages, but not less than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "assess reasonably incurred litigation costs", quote := "litigation costs, reasonably incurred." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim under Federal Tort Claims Act procedures", quote := "may be commenced only after a claim is presented" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim within 2 years and file within 6 months", quote := "forever barred unless it is presented in writing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "court", what := "try action without a jury", quote := "shall be tried to the court without a jury." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "review FISA materials exclusively under specified sections", quote := "shall be the exclusive means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "b/5", some 8⟩, rules := [{ kind := .duty, who := "department or agency concerned", what := "reimburse award to specified fund from operating expenses", quote := "shall be reimbursed by the department or agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "c", some 9⟩, rules := [{ kind := .duty, who := "department or agency", what := "promptly initiate disciplinary proceeding regarding employee", cond := ["court or agency finds serious questions of willful violation"], quote := "promptly initiate a proceeding to determine whether disciplinary action" },
        { kind := .duty, who := "department or agency head", what := "notify Inspector General with reasons", cond := ["head determines disciplinary action not warranted"], quote := "shall notify the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "d", some 10⟩, rules := [{ kind := .effect, who := "action under subsection", what := "be exclusive remedy against United States", quote := "shall be the exclusive remedy against the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/1", some 12⟩, rules := [{ kind := .duty, who := "court", what := "stay action and toll limitations periods", cond := ["civil discovery adversely affects related criminal case"], quote := "court shall stay any action commenced under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/2", some 13⟩, rules := [{ kind := .definition, who := "related criminal case and related investigation", what := "actual prosecution or investigation in progress", quote := "mean an actual prosecution or investigation in progress" },
        { kind := .duty, who := "court", what := "consider degree of similarity between proceedings", quote := "court shall consider the degree of similarity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2712», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Government", what := "submit evidence ex parte", quote := "Government may, in appropriate cases, submit evidence ex parte" },
        { kind := .right, who := "plaintiff", what := "make non ex parte submission", cond := ["Government makes ex parte submission"], quote := "plaintiff shall be given an opportunity to make a submission" },
        { kind := .power, who := "court", what := "request further information from either party", quote := "court may, in its discretion, request further information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2713», "", none⟩, rules := [{ kind := .duty, who := "electronic communication or remote computing service provider", what := "comply with obligations to preserve backup or disclose", scope := "within or outside United States", quote := "shall comply with the obligations of this chapter" }] }],
    worded := [none] }

noncomputable def c_s2721 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2721»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State department of motor vehicles, officer, employee, contractor", what := "disclose or make available personal information", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩], quote := "shall not knowingly disclose or otherwise make available" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State department of motor vehicles, officer, employee, contractor", what := "disclose highly restricted personal information without express consent", exc := ["uses permitted in subsections (b)(1), (b)(4), (b)(6), and (b)(9)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩, ⟨UsLaw.Usc.T18.«s2721», "b/6", some 11⟩, ⟨UsLaw.Usc.T18.«s2721», "b/9", some 14⟩], quote := "without the express consent of the person" },
        { kind := .exemption, who := "organ donation information and administration", what := "subsection (a)(2) prohibitions", quote := "shall not in any way affect the use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩, rules := [{ kind := .duty, who := "State department of motor vehicles", what := "disclose personal information for specified vehicle safety matters", quote := "Personal information referred to in subsection (a) shall be disclosed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by government agency or agent", quote := "For use by any government agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in motor vehicle safety or market research", quote := "For use in connection with matters of motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3/A", some 7⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to legitimate business to verify accuracy of submitted information", quote := "to verify the accuracy of personal information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to legitimate business to obtain correct information", quote := "to obtain the correct information, but only for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/4", some 9⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in legal proceeding or court order", quote := "For use in connection with any civil, criminal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/5", some 10⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for research and statistical reports without publication or contact", quote := "For use in research activities, and for use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/6", some 11⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by insurer or self-insured entity", quote := "For use by any insurer or insurance support organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/7", some 12⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for notice to owners of towed or impounded vehicles", quote := "For use in providing notice to the owners" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/8", some 13⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use by licensed private investigative agency or security service", quote := "For use by any licensed private investigative agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/9", some 14⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for commercial driver's license employer or insurer use", quote := "For use by an employer or its agent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/10", some 15⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use in private toll transportation facilities", quote := "For use in connection with the operation of private toll" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose individual motor vehicle records with express consent", quote := "for individual motor vehicle records if the State has obtained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for bulk surveys, marketing, solicitations with express consent", quote := "For bulk distribution for surveys, marketing or solicitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/13", some 18⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose to requester with written consent of individual", quote := "if the requester demonstrates it has obtained the written consent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "b/14", some 19⟩, rules := [{ kind := .permission, who := "State department of motor vehicles", what := "disclose for use authorized by State law related to safety", quote := "For any other use specifically authorized under the law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "c", some 20⟩, rules := [{ kind := .permission, who := "authorized recipient of personal information", what := "resell or redisclose information for subsection (b) use", exc := ["recipient under (b)(11) or (b)(12)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩, ⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩], quote := "may resell or redisclose the information only for a use" },
        { kind := .permission, who := "authorized recipient under subsection (b)(11)", what := "resell or redisclose personal information for any purpose", refs := [⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩], quote := "may resell or redisclose personal information for any purpose." },
        { kind := .permission, who := "authorized recipient under subsection (b)(12)", what := "resell or redisclose personal information pursuant to subsection (b)(12)", refs := [⟨UsLaw.Usc.T18.«s2721», "b/12", some 17⟩], quote := "may resell or redisclose personal information pursuant to subsection (b)(12)." },
        { kind := .duty, who := "authorized recipient reselling or redisclosing", what := "keep records for 5 years and make available", exc := ["recipient under subsection (b)(11)"], refs := [⟨UsLaw.Usc.T18.«s2721», "b/11", some 16⟩], quote := "must keep for a period of 5 years records" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "d", some 21⟩, rules := [{ kind := .power, who := "State motor vehicle department", what := "establish and carry out waiver mail procedures", quote := "may establish and carry out procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2721», "e", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "condition issuance of motor vehicle record to obtain express consent", quote := "No State may condition or burden in any way" },
        { kind := .exemption, who := "State", what := "prohibition does not bar administrative fee for record issuance", quote := "Nothing in this paragraph shall be construed to prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2722 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2722»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2722», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly obtain or disclose personal information for impermissible use", refs := [⟨UsLaw.Usc.T18.«s2721», "b", some 3⟩], quote := "unlawful for any person knowingly to obtain or disclose" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make false representation to obtain personal information", quote := "unlawful for any person to make false representation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2723 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2723»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2723», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly violating chapter", what := "fine under this title", quote := "shall be fined under this title." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2723», "b", some 1⟩, rules := [{ kind := .penalty, who := "State department of motor vehicles", what := "civil penalty imposed by Attorney General", amt := "<= $5,000 per day", quote := "subject to a civil penalty imposed by the Attorney General" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2724 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2724»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2724», "a", some 0⟩, rules := [{ kind := .right, who := "individual to whom information pertains", what := "bring civil action in United States district court", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "award actual damages", amt := ">= $2,500 liquidated damages", quote := "actual damages, but not less than liquidated damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "award punitive damages upon willful or reckless disregard", quote := "punitive damages upon proof of willful or reckless" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/3", some 4⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorneys' fees and litigation costs", quote := "reasonable attorneys’ fees and other litigation costs" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2724», "b/4", some 5⟩, rules := [{ kind := .power, who := "court", what := "award other preliminary and equitable relief", quote := "such other preliminary and equitable relief as the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2725 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2725»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "1", some 0⟩, rules := [{ kind := .definition, who := "motor vehicle record", what := "record pertaining to permit, title, registration, or ID card", quote := "“motor vehicle record” means any record that pertains" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, organization or entity, excluding State or agency", quote := "“person” means an individual, organization or entity" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "3", some 2⟩, rules := [{ kind := .definition, who := "personal information", what := "information identifying individual, excluding accident, violation, or status data", quote := "“personal information” means information that identifies an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "4", some 3⟩, rules := [{ kind := .definition, who := "highly restricted personal information", what := "photograph, image, social security number, medical or disability info", quote := "“highly restricted personal information” means an individual’s photograph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2725», "5", some 4⟩, rules := [{ kind := .definition, who := "express consent", what := "consent in writing including electronic consent with electronic signature", quote := "“express consent” means consent in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3005 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3005»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3005», "", none⟩, rules := [{ kind := .right, who := "person indicted for capital crime", what := "make full defense by counsel", quote := "shall be allowed to make his full defense" },
        { kind := .duty, who := "court or judge", what := "promptly assign 2 counsel with at least 1 learned", when := "upon defendant's request", quote := "promptly, upon the defendant’s request, assign 2 such counsel" },
        { kind := .right, who := "assigned counsel", what := "free access to accused at all reasonable hours", quote := "shall have free access to the accused" },
        { kind := .duty, who := "court", what := "consider recommendation of Federal Public Defender organization or AO", quote := "court shall consider the recommendation of the Federal Public Defender" },
        { kind := .right, who := "defendant", what := "produce lawful witnesses and have compulsory process", quote := "shall be allowed, in his defense to make any proof" }] }],
    worded := [none] }

noncomputable def c_s3006A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3006A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a", some 0⟩, rules := [{ kind := .duty, who := "each United States district court", what := "place in operation a plan for furnishing representation", quote := "shall place in operation throughout the district" },
        { kind := .duty, who := "judicial council of the circuit", what := "supplement plan with provisions for appeal representation", when := "prior to approving plan", quote := "shall supplement the plan with provisions" },
        { kind := .permission, who := "district court", what := "modify plan with approval of circuit judicial council", quote := "may modify the plan at any time" },
        { kind := .duty, who := "district court", what := "modify plan when directed by circuit judicial council", quote := "It shall modify the plan when directed" },
        { kind := .duty, who := "district court", what := "notify Administrative Office of plan modification", quote := "shall notify the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person charged with felony", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible alleged juvenile delinquent", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person probation violation", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible arrested person required by law", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for financially eligible person supervised release violation", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person subject to mental hearing", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person held as material witness", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person entitled under sixth amendment", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/I", some 10⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person facing loss of liberty", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/1/J", some 11⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "provide representation for eligible person entitled under referenced provision", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/1", some 1⟩], quote := "Representation shall be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2/A", some 13⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "provide representation for eligible person charged with minor misdemeanor", cond := ["interests of justice require"], refs := [⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩], quote := "representation may be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/2/B", some 14⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "provide representation for eligible person seeking habeas relief", cond := ["interests of justice require"], refs := [⟨UsLaw.Usc.T18.«s3006A», "a/2", some 12⟩], quote := "representation may be provided for any financially" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩, rules := [{ kind := .duty, who := "court or magistrate judge", what := "appoint private attorneys in substantial proportion of cases", quote := "Private attorneys shall be appointed in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3/A", some 16⟩, rules := [{ kind := .permission, who := "district court", what := "include attorneys furnished by bar association or legal aid", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩], quote := "Each plan may include, in addition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "a/3/B", some 17⟩, rules := [{ kind := .permission, who := "district court", what := "include attorneys furnished by defender organization under subsection (g)", refs := [⟨UsLaw.Usc.T18.«s3006A», "a/3", some 15⟩, ⟨UsLaw.Usc.T18.«s3006A», "g", some 65⟩], quote := "Each plan may include, in addition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "b", some 18⟩, rules := [{ kind := .duty, who := "counsel", what := "be selected from panel, bar association, or defender organization", quote := "Counsel furnishing representation under the plan shall" },
        { kind := .duty, who := "magistrate judge or court", what := "advise unrepresented entitled person of right to counsel", quote := "shall advise the person that he has" },
        { kind := .duty, who := "magistrate judge or court", what := "appoint counsel for person financially unable to obtain counsel", exc := ["person waives representation by counsel"], quote := "shall appoint counsel to represent him" },
        { kind := .permission, who := "magistrate judge or court", what := "make appointment retroactive to representation furnished prior to appointment", quote := "Such appointment may be made retroactive to" },
        { kind := .duty, who := "magistrate judge or court", what := "appoint separate counsel for conflicting interests or good cause", quote := "shall appoint separate counsel for persons having" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "c", some 19⟩, rules := [{ kind := .right, who := "person for whom counsel is appointed", what := "representation at every stage from initial appearance through appeal", quote := "shall be represented at every stage of" },
        { kind := .permission, who := "magistrate judge or court", what := "terminate appointment or authorize partial payment", cond := ["person financially able to obtain counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩], quote := "may terminate the appointment of counsel or" },
        { kind := .permission, who := "magistrate judge or court", what := "appoint counsel and authorize payment for previously retained counsel", cond := ["person financially unable to pay retained counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "b", some 18⟩, ⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩], quote := "may appoint counsel as provided in subsection" },
        { kind := .permission, who := "magistrate judge or court", what := "substitute one appointed counsel for another at any stage", cond := ["in interests of justice"], quote := "may, in the interests of justice, substitute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/1", some 21⟩, rules := [{ kind := .right, who := "appointed attorney, firm, or providing organization", what := "hourly compensation at statutory rates", amt := "<=$60 court, <=$40 out of court", quote := "shall, at the conclusion of the representation" },
        { kind := .power, who := "Judicial Conference", what := "determine higher hourly rate up to $75 for circuit", amt := "<=$75 per hour", quote := "unless the Judicial Conference determines that a" },
        { kind := .duty, who := "Judicial Conference", what := "develop guidelines for determining maximum hourly rates", quote := "The Judicial Conference shall develop guidelines for" },
        { kind := .power, who := "Judicial Conference", what := "raise maximum hourly rates based on General Schedule adjustments", when := ">=3 years after 1986 Act", quote := "Judicial Conference is authorized to raise the" },
        { kind := .power, who := "Judicial Conference", what := "raise maximum hourly rates annually based on General Schedule", when := ">=1 year intervals", quote := "maximum hourly rates may be raised at" },
        { kind := .permission, who := "appointed attorney", what := "reimbursement for reasonably incurred expenses including transcripts and malpractice defense", quote := "Attorneys may be reimbursed for expenses reasonably" },
        { kind := .prohibition, who := "magistrate judge or court", what := "reimburse expenses in defending malpractice if judgment rendered against counsel", quote := "No reimbursement for expenses in defending against" },
        { kind := .duty, who := "magistrate judge or court", what := "make determinations relating to reimbursement of expenses", quote := "magistrate or the court shall make determinations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩, rules := [{ kind := .effect, who := "appointed attorney, firm, or providing organization", what := "district court felony representation compensation ceiling is $7,000", amt := "<=$7,000", quote := "compensation to be paid to an attorney" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "district court misdemeanor representation compensation ceiling is $2,000", amt := "<=$2,000", quote := "$2,000 for each attorney in a" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "appellate court representation compensation ceiling is $5,000", amt := "<=$5,000", quote := "shall not exceed $5,000 for each" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "non-capital habeas corpus representation compensation ceiling equals felony amount", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "shall not exceed the amount applicable to" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "appellate non-capital habeas compensation ceiling equals appellate amount", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "shall not exceed the amount applicable for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "Parole Commission representation compensation ceiling is $1,500", amt := "<=$1,500", quote := "compensation shall not exceed $1,500 for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "Parole Commission appeal representation compensation ceiling is $5,000", amt := "<=$5,000", quote := "compensation shall not exceed $5,000 for" },
        { kind := .effect, who := "appointed attorney, firm, or providing organization", what := "other representation compensation ceiling is $1,500", amt := "<=$1,500", quote := "compensation shall not exceed $1,500 for each attorney in each proceeding" },
        { kind := .effect, who := "statutory maximum amounts", what := "compensation maximums increase proportionally with maximum hourly compensation increases", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/1", some 21⟩], quote := "compensation maximum amounts provided in this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/3", some 23⟩, rules := [{ kind := .permission, who := "chief judge of circuit", what := "pay compensation in excess of maximum amounts", cond := ["certified as necessary for extended or complex representation"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩], quote := "Payment in excess of any maximum amount" },
        { kind := .power, who := "chief judge of circuit", what := "delegate approval authority to active or senior circuit judge", quote := "chief judge of the circuit may delegate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/A", some 25⟩, rules := [{ kind := .duty, who := "court", what := "make amounts paid under subsection available to public", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/C", some 41⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/E", some 51⟩], quote := "amounts paid under this subsection for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/i", some 27⟩, rules := [{ kind := .duty, who := "court", what := "redact detailed voucher information during pre-trial or progress", cond := ["pre-trial or trial in progress"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "redact any detailed information on the payment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii", some 28⟩, rules := [{ kind := .duty, who := "court", what := "disclose only approved amounts divided into specified categories", cond := ["pre-trial or trial in progress"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "make public only the amounts approved for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/IV", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/V", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VI", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VII", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/VIII", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/IX", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/X", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/XI", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/B/ii/XII", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C/i", some 42⟩, rules := [{ kind := .duty, who := "court", what := "disclose unredacted expense voucher if requested after trial completion", cond := ["request submitted after trial completion"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "make available to the public an unredacted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/C/ii", some 43⟩, rules := [{ kind := .duty, who := "court", what := "disclose limited amounts if defendant's interests require", cond := ["defendant interests require limited disclosure"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/B", some 26⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall disclose amounts as provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/iv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/v", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/D/vi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/E", some 51⟩, rules := [{ kind := .duty, who := "court", what := "provide reasonable notice of disclosure to defense counsel", when := "prior to payment approval", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall provide reasonable notice of disclosure" },
        { kind := .duty, who := "court", what := "release unredacted copies of vouchers upon completion of trial", exc := ["appeal pending without finding of no compromise"], when := "upon completion of trial", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall release unredacted copies of" },
        { kind := .prohibition, who := "court", what := "release unredacted copies during appeal unless defendant interests uncompromised", when := "during appeal", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4/D", some 44⟩], quote := "court shall not release unredacted copies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/4/F", some 52⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "paragraph (4) expires 24 months after effective date", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/4", some 24⟩], quote := "shall be in effect for no longer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/5", some 53⟩, rules := [{ kind := .duty, who := "appointed attorney", what := "submit separate sworn claim for compensation and reimbursement", quote := "separate claim for compensation and reimbursement shall" },
        { kind := .duty, who := "court", what := "fix compensation and reimbursement to be paid", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/5", some 53⟩], quote := "The court shall fix the compensation and" },
        { kind := .duty, who := "magistrate judge", what := "fix compensation when representation is exclusively before magistrate", cond := ["representation furnished exclusively before magistrate"], quote := "claim shall be submitted to him and" },
        { kind := .duty, who := "district court", what := "fix compensation for representation other than in federal courts", cond := ["representation not before magistrate, district, or appellate"], quote := "claims shall be submitted to the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/6", some 54⟩, rules := [{ kind := .effect, who := "order granting new trial", what := "deemed to initiate new case for compensation purposes", quote := "granting a new trial shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "d/7", some 55⟩, rules := [{ kind := .right, who := "person with appointed counsel", what := "appeal or petition certiorari without prepayment or affidavit", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/7", some 55⟩], quote := "may do so without prepayment of fees" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/1", some 57⟩, rules := [{ kind := .permission, who := "counsel", what := "request necessary services in ex parte application", quote := "Counsel for a person who is financially" },
        { kind := .duty, who := "court or magistrate judge", what := "authorize counsel to obtain requested necessary services", cond := ["services necessary", "person financially unable"], quote := "shall authorize counsel to obtain the services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2/A", some 59⟩, rules := [{ kind := .permission, who := "counsel", what := "obtain necessary services without prior authorization", amt := "<=$800 plus expenses", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2/B", some 60⟩], quote := "may obtain, subject to later review" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/2/B", some 60⟩, rules := [{ kind := .permission, who := "court or magistrate judge", what := "approve payment exceeding $800 for unauthorized services", cond := ["timely procurement could not await prior authorization"], amt := ">$800", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2/A", some 59⟩], quote := "may, in the interest of justice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩, rules := [{ kind := .effect, who := "service provider or organization", what := "compensation limit is $2,400 exclusive of expenses", amt := "<=$2,400", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "shall not exceed $2,400, exclusive of" },
        { kind := .permission, who := "chief judge of circuit", what := "approve excess compensation for unusual character or duration", cond := ["certified by court or magistrate judge"], refs := [⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "payment in excess of that limit" },
        { kind := .power, who := "chief judge of circuit", what := "delegate approval authority to active or senior circuit judge", quote := "chief judge of the circuit may delegate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/4", some 62⟩, rules := [{ kind := .duty, who := "court", what := "make amounts paid under subsection available to public", quote := "amounts paid under this subsection for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "e/5", some 63⟩, rules := [{ kind := .effect, who := "dollar amounts in (2) and (3)", what := "adjusted simultaneously based on General Schedule pay rate adjustments", refs := [⟨UsLaw.Usc.T18.«s3006A», "e/2", some 58⟩, ⟨UsLaw.Usc.T18.«s3006A», "e/3", some 61⟩], quote := "dollar amounts provided in paragraphs (2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩, rules := [{ kind := .permission, who := "magistrate judge or court", what := "direct payment of available funds to provider or Treasury", cond := ["funds available from or for person"], refs := [⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩], quote := "may authorize or direct that such funds" },
        { kind := .prohibition, who := "person or organization", what := "request or accept unauthorized payment for representing defendant", exc := ["authorized or directed by magistrate or court"], refs := [⟨UsLaw.Usc.T18.«s3006A», "f", some 64⟩], quote := "no such person or organization may request" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/1", some 66⟩, rules := [{ kind := .permission, who := "district or part", what := "establish defender organization", cond := [">=200 persons annually require appointed counsel"], refs := [⟨UsLaw.Usc.T18.«s3006A», "g/2", some 67⟩], quote := "may establish a defender organization as provided" },
        { kind := .permission, who := "two adjacent districts", what := "aggregate persons required to be represented to establish eligibility", refs := [⟨UsLaw.Usc.T18.«s3006A», "g/1", some 66⟩], quote := "Two adjacent districts or parts of districts" },
        { kind := .duty, who := "judicial council of each circuit", what := "approve representation plan when adjacent districts span different circuits", cond := ["adjacent districts located in different circuits"], quote := "plan for furnishing representation shall be approved" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/A", some 68⟩, rules := [{ kind := .establishment, who := "court of appeals of the circuit", what := "Federal Public Defender Organization", quote := "A Federal Public Defender Organization shall consist" },
        { kind := .prohibition, who := "United States", what := "having more than one Federal Public Defender in single district", quote := "authorize more than one Federal Public Defender" },
        { kind := .duty, who := "court of appeals of the circuit", what := "appoint Federal Public Defender for 4-year term", exc := ["sooner removed for cause"], amt := "4-year term", quote := "Federal Public Defender shall be appointed for" },
        { kind := .permission, who := "Federal Public Defender", what := "continue duties after term expiration for up to one year", cond := ["majority vote of court of appeals"], amt := "<=1 year", quote := "continue to perform the duties of his" },
        { kind := .duty, who := "court of appeals of the circuit", what := "fix Federal Public Defender compensation capped by US Attorney rate", amt := "<=US attorney compensation", quote := "compensation of the Federal Public Defender shall" },
        { kind := .power, who := "Federal Public Defender", what := "appoint full-time attorneys and other approved personnel", quote := "Federal Public Defender may appoint, without" },
        { kind := .duty, who := "Federal Public Defender", what := "fix personnel compensation capped by US Attorney Office rates", amt := "<=similar qualifications US attorney office", quote := "Compensation paid to such attorneys and other" },
        { kind := .prohibition, who := "Federal Public Defender or appointed attorney", what := "engage in private practice of law", quote := "Neither the Federal Public Defender nor any" },
        { kind := .duty, who := "Federal Public Defender Organization", what := "submit activity reports and proposed budget to AO Director", quote := "Each organization shall submit to the Director" },
        { kind := .duty, who := "AO Director", what := "submit budget for each organization and make appropriation payments", quote := "Director of the Administrative Office shall submit" },
        { kind := .effect, who := "Federal Public Defender Organization", what := "payments to organization are in lieu of (d) or (e)", refs := [⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩], quote := "Payments under this subparagraph to an organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩, rules := [{ kind := .definition, who := "Community Defender Organization", what := "non-profit defense counsel service authorized by plan to provide representation", quote := "Community Defender Organization shall be a non-profit" },
        { kind := .duty, who := "Community Defender Organization", what := "submit annual activity report and proposed budget to Judicial Conference", quote := "Each organization shall submit to the Judicial" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B/i", some 70⟩, rules := [{ kind := .permission, who := "Community Defender Organization", what := "receive initial grant for establishment expenses", cond := ["approved by Judicial Conference"], refs := [⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩], quote := "receive an initial grant for expenses necessary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/2/B/ii", some 71⟩, rules := [{ kind := .permission, who := "Community Defender Organization", what := "receive periodic sustaining grants in lieu of (d) or (e)", cond := ["approved by Judicial Conference"], refs := [⟨UsLaw.Usc.T18.«s3006A», "d", some 20⟩, ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩, ⟨UsLaw.Usc.T18.«s3006A», "g/2/B", some 69⟩], quote := "receive periodic sustaining grants to provide representation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "g/3", some 72⟩, rules := [{ kind := .duty, who := "AO Director", what := "represent and hold harmless or insure defender officers/employees for malpractice", quote := "Director of the Administrative Office of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "h", some 73⟩, rules := [{ kind := .duty, who := "district court and court of appeals", what := "submit counsel appointment reports to Administrative Office", quote := "Each district court and court of appeals" },
        { kind := .power, who := "Judicial Conference of the United States", what := "issue rules and regulations governing plan operation", quote := "Judicial Conference of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "i", some 74⟩, rules := [{ kind := .appropriation, who := "United States courts", what := "sums necessary to carry out section", quote := "There are authorized to be appropriated to" },
        { kind := .duty, who := "AO Director", what := "supervise payments made from section appropriations", quote := "Payments from such appropriations shall be made" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "j", some 75⟩, rules := [{ kind := .definition, who := "district court", what := "district court created by 28 USC ch 5, VI, NMI, and Guam", quote := "As used in this section, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3006A», "k", some 76⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply in DC District Court and DC Circuit Court of Appeals", scope := "DC District Court and DC Circuit", quote := "The provisions of this section shall apply" },
        { kind := .exemption, who := "Superior Court of DC and DC Court of Appeals", what := "section provisions do not apply", scope := "DC Superior Court and DC Court of Appeals", quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s3013 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3013»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assess $5 on convicted individual", cond := ["convicted of infraction or class C misdemeanor"], amt := "$5", quote := "the amount of $5 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "court", what := "assess $10 on convicted individual", cond := ["convicted of class B misdemeanor"], amt := "$10", quote := "the amount of $10 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "court", what := "assess $25 on convicted individual", cond := ["convicted of class A misdemeanor"], amt := "$25", quote := "the amount of $25 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/i", some 7⟩, rules := [{ kind := .duty, who := "court", what := "assess $25 on convicted non-individual person", cond := ["convicted of infraction or class C misdemeanor"], amt := "$25", quote := "the amount of $25 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/ii", some 8⟩, rules := [{ kind := .duty, who := "court", what := "assess $50 on convicted non-individual person", cond := ["convicted of class B misdemeanor"], amt := "$50", quote := "the amount of $50 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/1/B/iii", some 9⟩, rules := [{ kind := .duty, who := "court", what := "assess $125 on convicted non-individual person", cond := ["convicted of class A misdemeanor"], amt := "$125", quote := "the amount of $125 in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2/A", some 11⟩, rules := [{ kind := .duty, who := "court", what := "assess $100 on convicted individual", cond := ["convicted of a felony"], amt := "$100", quote := "the amount of $100 if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "court", what := "assess $400 on convicted non-individual person", cond := ["convicted of a felony"], amt := "$400", quote := "the amount of $400 if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "b", some 13⟩, rules := [{ kind := .procedure, who := "court or government", what := "collect assessment in manner fines are collected", quote := "collected in the manner that fines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "c", some 14⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "obligation to pay assessment ceases five years after judgment", when := "five years after judgment", quote := "ceases five years after the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3013», "d", some 15⟩, rules := [{ kind := .effect, who := "offense under cited section", what := "deemed an offense against the United States", refs := [⟨UsLaw.Usc.T18.«s3013», "", none⟩], quote := "is an offense against the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3014 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3014»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "assess $5,000 on non-indigent person or entity", cond := ["convicted of specified offense"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s3014», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3014», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3014», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3014», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3014», "a/5", some 5⟩], quote := "court shall assess an amount of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "b", some 6⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "assessment not payable until victim-related obligations satisfied", quote := "shall not be payable until the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "c", some 7⟩, rules := [{ kind := .establishment, who := "United States", what := "Domestic Trafficking Victims' Fund in the Treasury", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amount equal to collected assessments to Fund", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use Fund amounts to award grants or enhance programming", when := "fiscal years 2016 through 2027", refs := [⟨UsLaw.Usc.T18.«s3014», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/C", some 13⟩, ⟨UsLaw.Usc.T18.«s3014», "e/1/D", some 14⟩], quote := "use amounts available in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "must not use Fund amounts for health care or services", exc := ["as provided in subsection (h)(2)"], refs := [⟨UsLaw.Usc.T18.«s3014», "h/2", some 20⟩], quote := "none of the amounts in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "f", some 16⟩, rules := [{ kind := .procedure, who := "government", what := "collect assessment in manner fines are collected", refs := [⟨UsLaw.Usc.T18.«s3613», "", none⟩], quote := "collected in the manner that fines" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "g", some 17⟩, rules := [{ kind := .effect, who := "assessment debtor", what := "obligation to pay assessment persists until paid in full", refs := [⟨UsLaw.Usc.T18.«s3613», "b", some 4⟩], quote := "shall not cease until the assessment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer specified amounts from ACA appropriations to Fund", amt := "$5,000,000 to $30,000,000", quote := "there shall be transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use transferred funds to award health care grants", refs := [⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, ⟨UsLaw.Usc.T18.«s3014», "h/2/B", some 22⟩, ⟨UsLaw.Usc.T18.«s3014», "h/2/C", some 23⟩], quote := "shall use amounts transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/3", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use at least $2,000,000 for child victim grants", cond := ["amounts are available in Fund"], amt := ">= $2,000,000", quote := "not less than $2,000,000, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3014», "h/4", some 25⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "specified statutory provisions continue to apply to transferred amounts", refs := [⟨UsLaw.Usc.T18.«s3014», "h/1", some 19⟩], quote := "shall continue to apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3041 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3041»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3041», "", none⟩, rules := [{ kind := .power, who := "federal and state judicial officers", what := "arrest, imprison, or release offender for federal trial", quote := "arrested and imprisoned or released as" }] }],
    worded := [none] }

noncomputable def c_s3042 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3042»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3042», "", none⟩, rules := [{ kind := .power, who := "officer vested with judicial authority", what := "arrest, detain, release, or issue removal warrant for fugitive", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "apply in any country where the" }] }],
    worded := [none] }

noncomputable def c_s3045 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3045»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3045», "", none⟩, rules := [{ kind := .power, who := "United States magistrate judges", what := "issue arrest warrants for internal revenue law violations", exc := ["private complaint not approved in writing"], quote := "may be issued by United States" }] }],
    worded := [none] }

noncomputable def c_s3047 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3047»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3047», "", none⟩, rules := [{ kind := .procedure, who := "court or magistrate", what := "use single writ or warrant to commit for trial", quote := "only one writ or warrant shall" }] }],
    worded := [none] }

noncomputable def c_s3049 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3049»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3049», "", none⟩, rules := [{ kind := .procedure, who := "marshal", what := "use single writ or warrant to remove prisoner", quote := "Only one writ or warrant is" }] }],
    worded := [none] }

noncomputable def c_s3050 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3050»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "1", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant for specified escape and assault offenses", cond := ["reasonable grounds and escape likelihood"], quote := "make arrests on or off of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "2", some 1⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant on facility premises for specified offenses", cond := ["reasonable grounds and escape likelihood"], quote := "make arrests on Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3050», "3", some 2⟩, rules := [{ kind := .power, who := "Bureau of Prisons officer or employee", what := "arrest without warrant on premises for title 18/21 offenses", cond := ["necessary to safeguard security or property"], quote := "arrest without warrant for any other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3051 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3051»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3051», "a", some 0⟩, rules := [{ kind := .power, who := "ATF special agents and designated investigators", what := "carry firearms, serve process, and make warrantless arrests", quote := "may carry firearms, serve warrants and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "b", some 1⟩, rules := [{ kind := .power, who := "ATF special agent", what := "make seizures of property subject to forfeiture", quote := "make seizures of property subject to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1", some 3⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to ATF seizures and forfeitures", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T18.«s3051», "c/2", some 8⟩, ⟨UsLaw.Usc.T18.«s3051», "c/3", some 9⟩, ⟨UsLaw.Usc.T18.«s983», "", none⟩], quote := "provisions of the Customs laws relating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/2", some 8⟩, rules := [{ kind := .duty, who := "designated officers and agents", what := "perform customs duties regarding seizures and forfeitures", refs := [⟨UsLaw.Usc.T18.«s3051», "c/1", some 3⟩], quote := "shall be performed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3051», "c/3", some 9⟩, rules := [{ kind := .effect, who := "forfeited firearms", what := "disposition governed by section 5872(b) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s5872», "b", some 1⟩], quote := "disposition of firearms forfeited by reason" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3052 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3052»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3052», "", none⟩, rules := [{ kind := .power, who := "FBI Director and designated officials", what := "carry firearms, serve process, and make warrantless arrests", quote := "may carry firearms, serve warrants and" }] }],
    worded := [none] }

noncomputable def c_s3053 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3053»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3053», "", none⟩, rules := [{ kind := .power, who := "United States marshals and deputies", what := "carry firearms and make warrantless arrests", quote := "may carry firearms and may make" }] }],
    worded := [none] }

noncomputable def c_s3055 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3055»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3055», "", none⟩, rules := [{ kind := .power, who := "chief special officer and authorized officers", what := "execute arrest warrants and precepts and command assistance", quote := "may execute all warrants of arrest" }] }],
    worded := [none] }

noncomputable def c_s3056 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3056»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "protect designated individuals", refs := [⟨UsLaw.Usc.T18.«s3056», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3056», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3056», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s3056», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s3056», "a/5", some 5⟩, ⟨UsLaw.Usc.T18.«s3056», "a/6", some 6⟩, ⟨UsLaw.Usc.T18.«s3056», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056», "a/8", some 8⟩], quote := "authorized to protect the following persons" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b", some 9⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "detect and arrest persons violating specified laws", refs := [⟨UsLaw.Usc.T18.«s3056», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s3056», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s3056», "b/3", some 12⟩], quote := "authorized to detect and arrest any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/A", some 15⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "execute federal warrants", quote := "execute warrants issued under the laws" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/B", some 16⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "carry firearms", quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/C", some 17⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "make warrantless arrests for federal offenses", quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/D", some 18⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "offer and pay rewards for law enforcement information", quote := "offer and pay rewards for services" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/E", some 19⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "pay expenses for unforeseen confidential emergencies", quote := "pay expenses for unforeseen emergencies of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/1/F", some 20⟩, rules := [{ kind := .power, who := "Secret Service officers and agents", what := "perform other functions authorized by law", quote := "perform such other functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Secret Service", what := "reimburse appropriations from recovered counterfeit purchase funds", quote := "subsequently recovered shall be reimbursed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "d", some 22⟩, rules := [{ kind := .penalty, who := "person obstructing protective functions", what := "fine of at most $1,000, imprisonment up to one year, or both", amt := "<= $1,000", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/1", some 24⟩, rules := [{ kind := .power, who := "United States Secret Service", what := "participate in security operations for special events", cond := ["directed by President"], quote := "authorized to participate, under the direction" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2", some 25⟩, rules := [{ kind := .duty, who := "President", what := "report designated special events and criteria to Congress", when := "end of each fiscal year", refs := [⟨UsLaw.Usc.T18.«s3056», "e/2/A", some 26⟩, ⟨UsLaw.Usc.T18.«s3056», "e/2/B", some 27⟩], quote := "shall report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "f", some 28⟩, rules := [{ kind := .power, who := "Secret Service", what := "provide forensic and investigative assistance upon request", quote := "authorized, at the request of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056», "g", some 29⟩, rules := [{ kind := .duty, who := "Department of Homeland Security", what := "maintain Secret Service as distinct entity reporting to Secretary", quote := "shall be maintained as a distinct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3056A : Coverage :=
  { sec := UsLaw.Usc.T18.«s3056A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Secret Service Uniformed Division", what := "established as a permanent police force", quote := "created and established a permanent police force" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting White House", quote := "The White House in the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Presidential offices", quote := "Any building in which Presidential offices" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Treasury Building", quote := "The Treasury Building and grounds." }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/4", some 4⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting President and specified persons", quote := "The President, the Vice President (or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting DC foreign missions", quote := "Foreign diplomatic missions located in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/6", some 6⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting Vice President residence", quote := "temporary official residence of the Vice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting certain foreign missions", cond := ["extraordinary protective need", "request of affected metropolitan area", "extraordinary protective need arises at qualified visit"], scope := "metropolitan areas outside DC with 20+ missions", refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7/A", some 8⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/7/B", some 9⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/7/C", some 10⟩], quote := "Foreign diplomatic missions located in metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C", some 10⟩, rules := [{ kind := .permission, who := "United States Secret Service Uniformed Division", what := "protect motorcades, associated places, and temporary domiciles for visits", quote := "protection may also be provided for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/7/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/8", some 13⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting directed foreign missions", cond := ["President directs on case-by-case basis"], quote := "Foreign consular and diplomatic missions located" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting foreign government officials", cond := ["officials conduct official business with US Government"], scope := "metropolitan areas outside DC with 20+ missions", quote := "Visits of foreign government officials to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/10", some 15⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting former Presidents and spouses", quote := "Former Presidents and their spouses, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/11", some 16⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting special event of national significance", quote := "designated under [ref] as a special" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/12", some 17⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting major Presidential candidates and spouses", quote := "Major Presidential and Vice Presidential candidates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "a/13", some 18⟩, rules := [{ kind := .duty, who := "United States Secret Service Uniformed Division", what := "perform duties prescribed by Director protecting visiting foreign heads of state", quote := "Visiting heads of foreign states or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/A", some 21⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "carry firearms", quote := "carry firearms;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/B", some 22⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "make arrests without warrant for federal offenses", quote := "make arrests without warrant for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/1/C", some 23⟩, rules := [{ kind := .power, who := "members of the United States Secret Service Uniformed Division", what := "perform other functions and duties authorized by law", quote := "perform such other functions and duties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "b/2", some 24⟩, rules := [{ kind := .right, who := "members of the United States Secret Service Uniformed Division", what := "possess privileges and powers similar to DC Metropolitan Police", quote := "possess privileges and powers similar to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "furnish members with uniforms and other necessary equipment", quote := "shall be furnished with uniforms and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3056A», "d", some 26⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "utilize and reimburse State and local government resources", cond := ["with consent of State and local governments"], refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "may utilize, with their consent, on" },
        { kind := .power, who := "Secretary of Homeland Security", what := "carry out functions pursuant to paragraphs (7) and (9) by contract", refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "may carry out the functions pursuant" },
        { kind := .power, who := "President", what := "transfer authority of this subsection to Secretary of State", refs := [⟨UsLaw.Usc.T18.«s3056A», "d", some 26⟩], quote := "may be transferred by the President" },
        { kind := .power, who := "Secretary of State", what := "utilize authority under title II of State Department Basic Authorities Act", cond := ["authority transferred by President"], refs := [⟨UsLaw.Usc.T18.«s3056A», "a/7", some 7⟩, ⟨UsLaw.Usc.T18.«s3056A», "a/9", some 14⟩], quote := "authorized to utilize any authority available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3057 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3057»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3057», "a", some 0⟩, rules := [{ kind := .duty, who := "any judge, receiver, or trustee", what := "report facts, witnesses, and believed offenses to US attorney", exc := ["another officer has made such report"], quote := "shall report to the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3057», "b", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "inquire into facts and report thereon to judge", quote := "thereupon shall inquire into the facts" },
        { kind := .duty, who := "United States attorney", what := "present matter to grand jury without delay", cond := ["probable offense committed"], exc := ["decides ends of public justice do not require"], quote := "shall without delay, present the matter" },
        { kind := .duty, who := "United States attorney", what := "report facts to Attorney General for direction", cond := ["decides ends of justice do not require prosecution"], quote := "report the facts to the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3058 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3058»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3058», "", none⟩, rules := [{ kind := .effect, who := "belligerent national interned in US who leaves, attempts leave, or overstays", what := "subject to arrest, return, and confinement by authorities", quote := "shall be subject to arrest by" }] }],
    worded := [none] }

noncomputable def c_s3060 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3060»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination within time set pursuant to subsection (b)", refs := [⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩], quote := "preliminary examination shall be held within" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b/1", some 2⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination not later than fourteenth day", cond := ["arrested person held in custody or released during specified hours"], when := "not later than fourteenth day following appearance", refs := [⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩], quote := "the fourteenth day following the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "hold preliminary examination not later than twentieth day", cond := ["arrested person released under other condition"], when := "not later than twentieth day following appearance", refs := [⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩], quote := "the twentieth day following the date" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "extend preliminary examination date", cond := ["consent of accused", "or extraordinary circumstances and justice requires"], refs := [⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩], quote := "date fixed by the judge or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "d", some 5⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "discharge arrested person from custody or release condition", cond := ["preliminary examination not accorded within fixed time"], exc := ["indictment returned or information filed"], refs := [⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s3060», "e", some 6⟩], quote := "shall be discharged from custody or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "e", some 6⟩, rules := [{ kind := .exemption, who := "judge or magistrate judge", what := "need not accord preliminary examination or discharge arrested person", cond := ["indictment returned or information filed prior to examination date"], refs := [⟨UsLaw.Usc.T18.«s3060», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3060», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3060», "c", some 4⟩, ⟨UsLaw.Usc.T18.«s3060», "d", some 5⟩], quote := "No preliminary examination in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3060», "f", some 7⟩, rules := [{ kind := .procedure, who := "United States magistrate judges", what := "proceedings shall be taken down by reporter or recorded", quote := "Proceedings before United States magistrate judges" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "pay expense of proceeding record copy for indigent person", cond := ["person makes affidavit of inability to pay"], quote := "expense of such copy shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3061 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3061»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "serve warrants and subpoenas issued under federal authority", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make arrests without warrant for offenses committed in presence", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make arrests without warrant for offenses" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make arrests without warrant for felonies on reasonable grounds", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make arrests without warrant for felonies" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "carry firearms", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "carry firearms; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "a/5", some 5⟩, rules := [{ kind := .power, who := "Postal Inspectors and designated agents", what := "make seizures of property as provided by law", refs := [⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩], quote := "make seizures of property as provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b/1", some 7⟩, rules := [{ kind := .other, who := "Postal Inspectors and designated agents", what := "subsection (a) powers apply to enforcement of postal-related laws", refs := [⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩], quote := "in the enforcement of laws regarding" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "b/2", some 8⟩, rules := [{ kind := .other, who := "Postal Inspectors and designated agents", what := "subsection (a) powers apply to other laws as agreed", cond := ["Attorney General determines detrimental effect on operations"], refs := [⟨UsLaw.Usc.T18.«s3061», "a", some 0⟩], quote := "to the extent authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/1", some 10⟩, rules := [{ kind := .power, who := "Postal Service", what := "employ police officers for protection of Postal property and persons", quote := "may employ police officers for duty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "enforce Federal laws and regulations for protection", quote := "enforce Federal laws and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/B", some 13⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "carry firearms", quote := "carry firearms; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/2/C", some 14⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "make arrests without warrant for offenses or felonies", quote := "make arrests without a warrant for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3/A", some 16⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "serve warrants and subpoenas under federal authority", cond := ["Postal Service so prescribes by regulations"], quote := "serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/3/B", some 17⟩, rules := [{ kind := .power, who := "Postal Service police officers", what := "conduct investigations of offenses against Postal property or persons", cond := ["Postal Service so prescribes by regulations"], quote := "conduct investigations, on and off the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/4/A", some 19⟩, rules := [{ kind := .power, who := "Postmaster General", what := "prescribe regulations for protection and administration of property and persons", quote := "may prescribe regulations necessary for the" },
        { kind := .duty, who := "Postal Service", what := "post regulations in conspicuous place on property", quote := "regulations shall be posted and remain" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3061», "c/4/B", some 20⟩, rules := [{ kind := .penalty, who := "person violating regulation under subsection (c)", what := "fine under this title, imprisonment for not more than 30 days, or both", amt := "up to 30 days imprisonment", quote := "fined under this title, imprisoned for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s3062 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3062»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3062», "", none⟩, rules := [{ kind := .power, who := "law enforcement officer authorized to arrest for in-presence offenses", what := "arrest person violating specified release conditions in officer's presence", cond := ["reasonable grounds to believe person is violating condition in presence"], refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B/iv", some 13⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/v", some 14⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/viii", some 17⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ix", some 18⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/x", some 19⟩, ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiii", some 22⟩], quote := "may arrest a person who is" }] }],
    worded := [none] }

noncomputable def c_s3063 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3063»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "carry firearms", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "carry firearms;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "execute and serve warrants or other processes under US authority", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "execute and serve any warrant or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "make arrests without warrant for federal offenses committed in presence", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "any offense against the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "designated Environmental Protection Agency law enforcement officer", what := "make arrests without warrant for federal felonies on probable cause", refs := [⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩], quote := "any felony offense against the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3063», "b", some 6⟩, rules := [{ kind := .procedure, who := "Environmental Protection Agency law enforcement officer", what := "exercise subsection (a) powers under Attorney General guidelines", refs := [⟨UsLaw.Usc.T18.«s3063», "a", some 0⟩], quote := "exercised in accordance with guidelines approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3064 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3064»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3064», "", none⟩, rules := [{ kind := .power, who := "authorized employees of Federal Motor Carrier Safety Administration", what := "direct driver of commercial motor vehicle to stop for inspection", scope := "at or near inspection site", quote := "direct a driver of a commercial" }] }],
    worded := [none] }

noncomputable def c_s3071 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3071»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information leading to arrest/conviction for terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the arrest or conviction," }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information regarding conspiracy/attempt of terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "conspiring or attempting to commit an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information preventing or frustrating terrorism", scope := "acts of terrorism primarily within US jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the prevention, frustration, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/1", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information leading to arrest/conviction for espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the arrest or conviction, in any country, of any individual or individuals for commission of an act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information regarding conspiracy/attempt of espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "conspiring or attempting to commit an act of espionage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3071», "b/3", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "reward individual furnishing information preventing or frustrating espionage", refs := [⟨UsLaw.Usc.T18.«s3077», "", none⟩], quote := "leading to the prevention or frustration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3072 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3072»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3072», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether individual is entitled to reward and amount", refs := [⟨UsLaw.Usc.T18.«s3071», "", none⟩], quote := "determine whether an individual furnishing information" }] }],
    worded := [none] }

noncomputable def c_s3073 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3073»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3073», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify reward granted under this chapter for payment", quote := "certified for payment by the Attorney" },
        { kind := .power, who := "Attorney General", what := "take necessary measures to protect identity of recipient or family", cond := ["determined identity must be protected"], quote := "take such measures in connection with" }] }],
    worded := [none] }

noncomputable def c_s3074 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3074»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3074», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of governmental entity", what := "receive monetary reward under this chapter for info furnished during duties", refs := [⟨UsLaw.Usc.T18.«s3071», "", none⟩], quote := "shall be eligible for any monetary" }] }],
    worded := [none] }

noncomputable def c_s3076 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3076»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3076», "", none⟩, rules := [{ kind := .permission, who := "individual furnishing reward-qualifying info and immediate family", what := "participate in witness security program", quote := "participate in the Attorney General’s witness" }] }],
    worded := [none] }

noncomputable def c_s3077 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3077»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3077», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "1", some 0⟩, rules := [{ kind := .definition, who := "act of terrorism", what := "act of domestic or international terrorism defined in section 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "“act of terrorism” means an act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/A", some 2⟩, rules := [{ kind := .definition, who := "United States person", what := "national of US as defined in INA section 101(a)(22)", quote := "national of the United States as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/B", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "alien lawfully admitted for permanent residence under INA", quote := "alien lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/C", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "any person within the United States", quote := "any person within the United States;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/D", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "US employee or contractor victimized by terrorism due to employment", quote := "employee or contractor of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/E", some 6⟩, rules := [{ kind := .definition, who := "United States person", what := "entity composed principally of US nationals or permanent resident aliens", quote := "sole proprietorship, partnership, company, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "2/F", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "corporation organized under US/State law and foreign subsidiary thereof", quote := "corporation organized under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "3", some 8⟩, rules := [{ kind := .definition, who := "United States property", what := "real or personal property in US or owned by US person/entity", quote := "“United States property” means any real" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "4", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico and all territories and possessions of US", quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "5", some 10⟩, rules := [{ kind := .definition, who := "State", what := "includes any State, DC, Puerto Rico, and any possession/territory", quote := "“State” includes any State of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "6", some 11⟩, rules := [{ kind := .definition, who := "government entity", what := "includes US Government, State, political subdivision, foreign country and subdivisions", quote := "“government entity” includes the Government of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "7", some 12⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or designated official", quote := "“Attorney General” means the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8/A", some 14⟩, rules := [{ kind := .definition, who := "act of espionage", what := "activity that violates section 793, 794, or 798 of this title", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩], quote := "section 793, 794, or 798" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3077», "8/B", some 15⟩, rules := [{ kind := .definition, who := "act of espionage", what := "activity that violates section 4 of Subversive Activities Control Act", quote := "section 4 of the Subversive Activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3103a : Coverage :=
  { sec := UsLaw.Usc.T18.«s3103a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "issue warrant to search and seize evidence of federal offense", quote := "warrant may be issued to search" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "delay notice required for warrant or court order", cond := ["reasonable cause adverse result", "warrant prohibits tangible/communication seizure absent necessity", "notice within 30 days or certain date"], refs := [⟨UsLaw.Usc.T18.«s3103a», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3103a», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s3103a», "b/3", some 4⟩], quote := "any notice required, or that may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "c", some 5⟩, rules := [{ kind := .power, who := "court", what := "extend period of delay for good cause shown", cond := ["updated showing of need", "periods of 90 days or less unless justified"], amt := "up to 90 days per extension", quote := "period of delay authorized by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩, rules := [{ kind := .duty, who := "issuing or denying judge", what := "report warrant application, outcome, delay period, and offense to AO", when := "not later than 30 days after warrant expiration or denial", refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/C", some 10⟩, ⟨UsLaw.Usc.T18.«s3103a», "d/1/D", some 11⟩], quote := "issuing or denying judge shall report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "transmit annual report summarizing delayed-notice warrant data to Congress", when := "annually beginning fiscal year ending September 30, 2007", refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩], quote := "transmit to Congress annually a full" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3103a», "d/3", some 13⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "issue binding regulations dealing with report content and form", cond := ["in consultation with Attorney General"], refs := [⟨UsLaw.Usc.T18.«s3103a», "d/1", some 7⟩], quote := "authorized to issue binding regulations dealing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3105», "", none⟩, rules := [{ kind := .power, who := "officer mentioned in direction or authorized by law", what := "serve search warrant", quote := "search warrant may in all cases" },
        { kind := .prohibition, who := "unauthorized person", what := "serve search warrant", exc := ["in aid of officer on requirement, officer being present"], quote := "but by no other person, except" }] }],
    worded := [none] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3107», "", none⟩, rules := [{ kind := .power, who := "Director, Associate Director, Assistant to Director, Assistant Directors, agents, inspectors of FBI", what := "make seizures under warrant for violation of US laws", quote := "empowered to make seizures under warrant" }] }],
    worded := [none] }

noncomputable def c_s3109 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3109»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3109», "", none⟩, rules := [{ kind := .power, who := "officer", what := "break open door or window to execute search warrant", cond := ["refused admittance after notice of authority/purpose", "or necessary to liberate self/aider"], quote := "officer may break open any outer" }] }],
    worded := [none] }

noncomputable def c_s3113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3113», "", none⟩, rules := [{ kind := .power, who := "authorized official", what := "search places conveyances packages of suspected person", cond := ["probable cause intoxicating liquor introduced"], refs := [⟨UsLaw.Usc.T18.«s1154», "", none⟩, ⟨UsLaw.Usc.T18.«s1156», "", none⟩], quote := "he may cause the places, conveyances," },
        { kind := .duty, who := "searcher", what := "seize and deliver liquor conveyances packages for libel", cond := ["intoxicating liquor is found"], quote := "shall be seized and delivered to" },
        { kind := .effect, who := "seized property", what := "forfeited half to informer and half to United States", cond := ["seized and proceeded against by libel"], amt := "1/2 to informer, 1/2 to US", quote := "forfeited, one-half to the informer and" },
        { kind := .effect, who := "trader", what := "license revoked and bond put in suit", cond := ["intoxicating liquor found and person is trader"], quote := "his license shall be revoked and" },
        { kind := .power, who := "authorized official or Indian", what := "take and destroy ardent spirits or wine", exc := ["scientific sacramental medicinal mechanical or Army introduced"], scope := "Indian country", quote := "may take and destroy any ardent" }] }],
    worded := [none] }

noncomputable def c_s3117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3117», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "authorize tracking device use within and outside jurisdiction", cond := ["court empowered to issue tracking device warrant"], quote := "such order may authorize the use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3117», "b", some 1⟩, rules := [{ kind := .definition, who := "tracking device", what := "electronic or mechanical device permitting tracking movement", quote := "term “tracking device” means an electronic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle operator", what := "consents to chemical tests of blood breath urine", cond := ["arrested for driving under the influence"], scope := "special maritime and territorial jurisdiction", quote := "consents thereby to a chemical test" },
        { kind := .duty, who := "tester", what := "administer test upon request of authorized officer", when := "upon request of police officer", scope := "special maritime and territorial jurisdiction", quote := "test or tests shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3118», "b", some 1⟩, rules := [{ kind := .penalty, who := "person refusing test", what := "denied vehicle operating privilege for one year", when := "during the period of a year", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩], quote := "shall be denied the privilege of" },
        { kind := .effect, who := "refusal to submit", what := "refusal admissible in driving under influence case", scope := "special maritime and territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3118», "a", some 0⟩], quote := "such refusal may be admitted into" },
        { kind := .effect, who := "person operating after denial", what := "treated as operating vehicle without license", scope := "special maritime and territorial jurisdiction", quote := "treated for the purposes of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3121 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3121»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "install or use pen register or trap trace", exc := ["court order or FISA or qualifying executive agreement"], refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "no person may install or use" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "provider of electronic or wire communication service", what := "subsection a prohibition does not apply", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "prohibition of subsection (a) does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "provider of electronic or wire communication service", what := "subsection a prohibition does not apply", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "to record the fact that a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "c", some 4⟩, rules := [{ kind := .duty, who := "government agency", what := "restrict impulses recording decoding to non-content information", scope := "authorized pen register or trap trace use", quote := "shall use technology reasonably available to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3121», "d", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection a", what := "fine under title 18 or imprisonment up to 1 year", amt := "up to 1 year imprisonment", refs := [⟨UsLaw.Usc.T18.«s3121», "a", some 0⟩], quote := "fined under this title or imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3122 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3122»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a/1", some 1⟩, rules := [{ kind := .right, who := "attorney for the Government", what := "apply for pen register or trap trace order", quote := "may make application for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "a/2", some 2⟩, rules := [{ kind := .right, who := "State investigative or law enforcement officer", what := "apply for pen register or trap trace order", exc := ["prohibited by State law"], quote := "may make application for an order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant and investigating agency identities", refs := [⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩], quote := "application under subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3122», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of relevance to ongoing criminal investigation", refs := [⟨UsLaw.Usc.T18.«s3122», "a", some 0⟩], quote := "a certification by the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3123 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3123»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte order authorizing nationwide installation", cond := ["certification of relevance to ongoing criminal investigation"], scope := "nationwide", refs := [⟨UsLaw.Usc.T18.«s3122», "a/1", some 1⟩], quote := "the court shall enter an ex" },
        { kind := .effect, who := "order", what := "applies to any provider facilitating execution", quote := "shall apply to any person or" },
        { kind := .duty, who := "serving officer", what := "provide written or electronic certification that order applies", when := "upon request of person served", quote := "shall provide written or electronic certification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "enter ex parte order authorizing installation within jurisdiction", cond := ["certification of relevance to ongoing criminal investigation"], refs := [⟨UsLaw.Usc.T18.«s3122», "a/2", some 2⟩], quote := "the court shall enter an ex" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "maintain specified record of device installation and access", cond := ["installing device on packet-switched data network"], refs := [⟨UsLaw.Usc.T18.«s3123», "a/3/A/i", some 5⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/ii", some 6⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iii", some 7⟩, ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iv", some 8⟩], quote := "agency shall ensure that a record" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "provide record ex parte under seal to court", when := "within 30 days after termination", refs := [⟨UsLaw.Usc.T18.«s3123», "a/3/A", some 4⟩], quote := "record maintained under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1", some 11⟩, rules := [{ kind := .duty, who := "court", what := "specify listed facility subject attributes and offense in order", refs := [⟨UsLaw.Usc.T18.«s3123», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/B", some 13⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T18.«s3123», "b/1/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "b/2", some 16⟩, rules := [{ kind := .duty, who := "court", what := "direct furnishing of assistance upon applicant request", when := "upon the request of the applicant", quote := "shall direct, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c/1", some 18⟩, rules := [{ kind := .effect, who := "pen register or trap trace order", what := "authorize installation and use for up to 60 days", amt := "up to 60 days", quote := "for a period not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "c/2", some 19⟩, rules := [{ kind := .power, who := "court", what := "grant extensions not to exceed 60 days", cond := ["application and required finding made"], amt := "up to 60 days per extension", refs := [⟨UsLaw.Usc.T18.«s3123», "a", some 0⟩], quote := "Extensions of such an order may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d/1", some 21⟩, rules := [{ kind := .duty, who := "court", what := "direct that order be sealed until otherwise ordered", quote := "order be sealed until otherwise ordered" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3123», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "person owning line or assisting applicant", what := "disclose existence of device or investigation to anyone", exc := ["otherwise ordered by the court"], quote := "not disclose the existence of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3124 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3124»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3124», "a", some 0⟩, rules := [{ kind := .duty, who := "provider landlord custodian or other person", what := "furnish information facilities and technical assistance for pen register", cond := ["requested and directed by court order"], quote := "shall furnish such investigative or law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "b", some 1⟩, rules := [{ kind := .duty, who := "provider landlord custodian or other person", what := "install trap trace device and furnish assistance", cond := ["requested and directed by court order"], quote := "shall install such device forthwith on" },
        { kind := .duty, who := "trap and trace device operator", what := "furnish results at reasonable intervals during business hours", exc := ["otherwise ordered by court"], refs := [⟨UsLaw.Usc.T18.«s3123», "b", some 10⟩], quote := "results of the trap and trace" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "c", some 2⟩, rules := [{ kind := .right, who := "provider landlord custodian or other person", what := "reasonable compensation for reasonable expenses incurred", refs := [⟨UsLaw.Usc.T18.«s3124», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3124», "b", some 1⟩], quote := "shall be reasonably compensated for such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "d", some 3⟩, rules := [{ kind := .exemption, who := "provider and personnel", what := "immunity from cause of action for providing assistance", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "No cause of action shall lie" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "e", some 4⟩, rules := [{ kind := .right, who := "person relying on order request or authorization", what := "complete defense against civil or criminal action", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "is a complete defense against any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3124», "f", some 5⟩, rules := [{ kind := .power, who := "court", what := "issue order enforcing assistance capability and capacity requirements", refs := [⟨UsLaw.Usc.T18.«s2522», "", none⟩], quote := "an order may be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3125 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3125»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a", some 0⟩, rules := [{ kind := .power, who := "designated investigative or law enforcement officer", what := "install and use emergency pen register or trap trace", cond := ["emergency situation and grounds for order exist"], refs := [⟨UsLaw.Usc.T18.«s3125», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3125», "a/2", some 6⟩], quote := "may have installed and use a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "b", some 7⟩, rules := [{ kind := .duty, who := "investigative or law enforcement officer", what := "immediately terminate use absent authorizing order", when := "earliest of info obtained denial or 48 hours", amt := "48 hours", quote := "such use shall immediately terminate when" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "c", some 8⟩, rules := [{ kind := .effect, who := "officer knowing installation without 48-hour application", what := "constitutes violation of chapter", amt := "48 hours", refs := [⟨UsLaw.Usc.T18.«s3125», "a", some 0⟩], quote := "shall constitute a violation of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3125», "d", some 9⟩, rules := [{ kind := .right, who := "provider landlord custodian or other person", what := "reasonable compensation for reasonable expenses incurred", quote := "shall be reasonably compensated for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3126 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3126»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3126», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report annually to Congress on pen register trap orders", when := "annually", refs := [⟨UsLaw.Usc.T18.«s3126», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3126», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s3126», "3", some 2⟩, ⟨UsLaw.Usc.T18.«s3126», "4", some 3⟩, ⟨UsLaw.Usc.T18.«s3126», "5", some 4⟩], quote := "Attorney General shall annually report to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3126», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3127 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3127»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "1", some 0⟩, rules := [{ kind := .definition, who := "wire communication electronic communication electronic communication service contents", what := "meanings set forth in section 2510", quote := "meanings set forth for such terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2", some 1⟩, rules := [{ kind := .definition, who := "court of competent jurisdiction", what := "specified federal district or appellate court or State court", refs := [⟨UsLaw.Usc.T18.«s3127», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s3127», "2/B", some 7⟩], quote := "term “court of competent jurisdiction” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "3", some 8⟩, rules := [{ kind := .definition, who := "pen register", what := "device or process recording or decoding non-content dialing routing", quote := "term “pen register” means a device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "4", some 9⟩, rules := [{ kind := .definition, who := "trap and trace device", what := "device or process capturing non-content incoming impulses identifying source", quote := "term “trap and trace device” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "5", some 10⟩, rules := [{ kind := .definition, who := "attorney for the Government", what := "meaning given in Federal Rules of Criminal Procedure", quote := "meaning given such term for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3127», "6", some 11⟩, rules := [{ kind := .definition, who := "State", what := "State District of Columbia Puerto Rico and US territories", quote := "term “State” means a State, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3141 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3141»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3141», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized judicial officer", what := "order arrested person released or detained pending proceedings", refs := [⟨UsLaw.Usc.T18.«s3041», "", none⟩], quote := "shall order that such person be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3141», "b", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released or detained pending sentence or appeal", quote := "shall order that, pending imposition or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3142 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3142»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released on recognizance or unsecured bond", refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩], quote := "released on personal recognizance or upon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person released on condition or combination of conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "released on a condition or combination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person temporarily detained", refs := [⟨UsLaw.Usc.T18.«s3142», "d", some 26⟩], quote := "temporarily detained to permit revocation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "a/4", some 4⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person detained pending trial", refs := [⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩], quote := "detained under subsection (e) of this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order pretrial release on recognizance or unsecured bond", exc := ["release will not reasonably assure appearance", "release will endanger safety of person or community"], refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "order the pretrial release of the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "judicial officer", what := "condition release on committing no crime and cooperating in DNA", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩], quote := "subject to the condition that the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "judicial officer", what := "condition release on least restrictive further condition assuring safety", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1", some 7⟩], quote := "subject to the least restrictive further condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/i", some 10⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person remain in custody of designated supervising person", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "remain in the custody of a designated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ii", some 11⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person maintain employment or actively seek employment", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "maintain employment, or, if unemployed, actively" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/iii", some 12⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person maintain or commence educational program", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "maintain or commence an educational program" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/iv", some 13⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person abide by association, abode, or travel restrictions", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "abide by specified restrictions on personal associations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/v", some 14⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person avoid contact with alleged victim and witness", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "avoid all contact with an alleged victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/vi", some 15⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person report regularly to designated agency", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "report on a regular basis to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/vii", some 16⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person comply with specified curfew", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "comply with a specified curfew" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/viii", some 17⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person refrain from possessing firearm or dangerous weapon", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "refrain from possessing a firearm, destructive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/ix", some 18⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person refrain from excessive alcohol or controlled substance", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "refrain from excessive use of alcohol, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/x", some 19⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person undergo medical or psychiatric treatment and remain institutionalized", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "undergo available medical, psychological, or psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xi", some 20⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person execute agreement to forfeit property upon failure", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "execute an agreement to forfeit upon failing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xii", some 21⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person execute bail bond with solvent sureties", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "execute a bail bond with solvent sureties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiii", some 22⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person return to custody for specified hours", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "return to custody for specified hours following" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/1/B/xiv", some 23⟩, rules := [{ kind := .permission, who := "judicial officer", what := "require person satisfy any other condition reasonably necessary", refs := [⟨UsLaw.Usc.T18.«s3142», "c/1/B", some 9⟩], quote := "satisfy any other condition that is reasonably" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "judicial officer", what := "impose financial condition resulting in pretrial detention of person", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "may not impose a financial condition that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "c/3", some 25⟩, rules := [{ kind := .power, who := "judicial officer", what := "amend order at any time to impose different conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "may at any time amend the order" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d", some 26⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of person for up to ten days", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T18.«s3142», "d/1", some 27⟩, ⟨UsLaw.Usc.T18.«s3142», "d/2", some 33⟩], quote := "shall order the detention of such person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/1", some 35⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order pretrial detention of person", cond := ["no condition will assure appearance and safety"], refs := [⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩], quote := "shall order the detention of the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2", some 36⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "safety of community not reasonably assured by any release conditions", cond := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/A", some 37⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/B", some 38⟩, ⟨UsLaw.Usc.T18.«s3142», "e/2/C", some 39⟩], quote := "a rebuttable presumption arises that no condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3", some 40⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "no conditions will assure appearance and safety of community", cond := ["probable cause of enumerated offense"], refs := [⟨UsLaw.Usc.T18.«s3142», "e/3/A", some 41⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/B", some 42⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/C", some 43⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/D", some 44⟩, ⟨UsLaw.Usc.T18.«s3142», "e/3/E", some 45⟩], quote := "Subject to rebuttal by the person, it" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "e/3/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f", some 46⟩, rules := [{ kind := .duty, who := "judicial officer", what := "hold detention hearing upon first appearance of person", exc := ["continuance sought"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, ⟨UsLaw.Usc.T18.«s3142», "f/2", some 53⟩], quote := "shall hold a hearing to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/1/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g", some 56⟩, rules := [{ kind := .duty, who := "judicial officer", what := "take into account specified factors in determining release conditions", refs := [⟨UsLaw.Usc.T18.«s3142», "g/1", some 57⟩, ⟨UsLaw.Usc.T18.«s3142», "g/2", some 58⟩, ⟨UsLaw.Usc.T18.«s3142», "g/3", some 59⟩, ⟨UsLaw.Usc.T18.«s3142», "g/4", some 62⟩], quote := "shall, in determining whether there are conditions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/3/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "g/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h", some 63⟩, rules := [{ kind := .duty, who := "judicial officer", what := "include conditions statement and advise person of consequences in order", refs := [⟨UsLaw.Usc.T18.«s3142», "h/1", some 64⟩, ⟨UsLaw.Usc.T18.«s3142», "h/2", some 65⟩], quote := "In a release order issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "h/2/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i", some 69⟩, rules := [{ kind := .duty, who := "judicial officer", what := "include findings, direct Attorney General custody, consultation, and delivery", refs := [⟨UsLaw.Usc.T18.«s3142», "i/1", some 70⟩, ⟨UsLaw.Usc.T18.«s3142», "i/2", some 71⟩, ⟨UsLaw.Usc.T18.«s3142», "i/3", some 72⟩, ⟨UsLaw.Usc.T18.«s3142», "i/4", some 73⟩], quote := "In a detention order issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "i/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3142», "j", some 74⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and not modify or limit the presumption of innocence", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted person awaiting sentence", exc := ["guideline recommends no imprisonment", "person not likely to flee or endanger"], refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of person awaiting sentence for enumerated offenses", exc := ["acquittal/new trial likely or government recommends none", "not likely to flee or endanger"], refs := [⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T18.«s3143», "a/2/B", some 6⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1", some 8⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted sentenced person pending defendant appeal", exc := ["clear evidence not likely to flee/endanger", "appeal not delay and raises substantial question"], refs := [⟨UsLaw.Usc.T18.«s3142», "b", some 5⟩, ⟨UsLaw.Usc.T18.«s3142», "c", some 6⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1/B", some 10⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/1/B/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "b/2", some 15⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order detention of convicted person pending appeal for enumerated offenses", refs := [⟨UsLaw.Usc.T18.«s3142», "f/1/A", some 48⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/B", some 49⟩, ⟨UsLaw.Usc.T18.«s3142», "f/1/C", some 50⟩], quote := "shall order that a person who has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩, rules := [{ kind := .duty, who := "judicial officer", what := "treat defendant under section 3142 during government appeal", exc := ["defendant otherwise subject to release or detention order"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "shall treat a defendant in a case" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c/1", some 17⟩, rules := [{ kind := .duty, who := "judicial officer", what := "order person sentenced to imprisonment detained pending government appeal", refs := [⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩], quote := "order that person detained" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3143», "c/2", some 18⟩, rules := [{ kind := .power, who := "judicial officer", what := "release or detain person under section 3142 pending government appeal", refs := [⟨UsLaw.Usc.T18.«s3143», "c", some 16⟩, ⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "release or detain the person under section" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3144», "", none⟩, rules := [{ kind := .power, who := "judicial officer", what := "order arrest and release or detention of material witness", cond := ["witness material", "presence by subpoena may become impracticable"], refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "may order the arrest of the person" },
        { kind := .prohibition, who := "judicial officer", what := "detain material witness unable to comply if testimony securable", cond := ["testimony adequately secured by deposition", "further detention not necessary"], quote := "No material witness may be detained because" }] }],
    worded := [none] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a/1", some 1⟩, rules := [{ kind := .right, who := "attorney for Government", what := "file motion for revocation or amendment of release order", cond := ["released by magistrate or non-jurisdiction judge"], quote := "the attorney for the Government may file" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "file motion for amendment of conditions of release", cond := ["released by magistrate or non-jurisdiction judge"], quote := "the person may file, with the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "file motion for revocation or amendment of detention order", cond := ["detained by magistrate or non-jurisdiction judge"], quote := "the person may file, with the court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3145», "c", some 4⟩, rules := [{ kind := .power, who := "judicial officer", what := "order release of person subject to mandatory detention", cond := ["exceptional reasons why detention inappropriate", "release conditions met"], refs := [⟨UsLaw.Usc.T18.«s3143», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s3143», "b/2", some 15⟩, ⟨UsLaw.Usc.T18.«s3143», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s3143», "b/1", some 8⟩], quote := "may be ordered released, under appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person released under this chapter", what := "fine under this title or imprisonment as provided", cond := ["person knowingly fails to appear before court"], refs := [⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩], quote := "fails to appear before a court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person released under this chapter", what := "fine under this title or imprisonment as provided", cond := ["person knowingly fails to surrender for service"], refs := [⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩], quote := "fails to surrender for service of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/i", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["released for offense punishable by 15+ years"], amt := "max 10 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/ii", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["released for offense punishable by 5+ years"], amt := "max 5 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/iii", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["released for any other felony"], amt := "max 2 years", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/A/iv", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["released for a misdemeanor"], amt := "max 1 year", quote := "fine under this title or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/1/B", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under chapter or imprisonment up to 1 year, or both", cond := ["released for appearance as material witness"], amt := "max 1 year", quote := "fine under this chapter or imprisonment" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "b/2", some 11⟩, rules := [{ kind := .effect, who := "term of imprisonment", what := "runs consecutive to sentence for any other offense", quote := "shall be consecutive to the sentence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "c", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of uncontrollable circumstances", quote := "It is an affirmative defense to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3146», "d", some 13⟩, rules := [{ kind := .power, who := "judicial officer", what := "declare designated property forfeited to United States", cond := ["person fails to appear as required"], quote := "declare any property designated pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3147», "1", some 0⟩, rules := [{ kind := .penalty, who := "convicted person", what := "consecutive imprisonment up to ten years", cond := ["offense committed on release is a felony"], amt := "max 10 years", quote := "a term of imprisonment of not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3147», "2", some 1⟩, rules := [{ kind := .penalty, who := "convicted person", what := "consecutive imprisonment up to one year", cond := ["offense committed on release is misdemeanor"], amt := "max 1 year", quote := "a term of imprisonment of not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3148», "a", some 0⟩, rules := [{ kind := .effect, who := "person released who violated release condition", what := "subject to revocation, detention order, and contempt prosecution", quote := "subject to a revocation of release" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b", some 1⟩, rules := [{ kind := .power, who := "attorney for the Government", what := "initiate proceeding for revocation of release by filing motion", quote := "may initiate a proceeding for revocation" },
        { kind := .power, who := "judicial officer", what := "issue warrant for arrest of person charged with violation", quote := "may issue a warrant for the" },
        { kind := .procedure, who := "arresting authority", what := "bring person before judicial officer in district of arrest", quote := "shall be brought before a judicial" },
        { kind := .procedure, who := "arresting authority", what := "bring person before issuing judicial officer to extent practicable", cond := ["charge is committing crime during release"], quote := "To the extent practicable, a person" },
        { kind := .duty, who := "judicial officer", what := "enter order of revocation and detention", cond := ["statutory findings are made after hearing"], refs := [⟨UsLaw.Usc.T18.«s3148», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s3148», "b/2", some 5⟩], quote := "shall enter an order of revocation" },
        { kind := .effect, who := "person on release", what := "rebuttable presumption arises that no conditions assure safety", cond := ["probable cause person committed felony"], quote := "a rebuttable presumption arises that no" },
        { kind := .duty, who := "judicial officer", what := "treat person under release provisions and amend conditions", cond := ["conditions assure safety and appearance"], quote := "shall treat the person in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding of probable cause crime committed on release", quote := "probable cause to believe that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding of clear and convincing evidence condition violated", quote := "clear and convincing evidence that the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding no condition will assure nonflight or safety", quote := "there is no condition or combination" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "judicial officer", what := "finding person is unlikely to abide by conditions", quote := "unlikely to abide by any condition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s3148», "c", some 8⟩, rules := [{ kind := .power, who := "judicial officer", what := "commence prosecution for contempt", cond := ["person violated condition of release"], quote := "may commence a prosecution for contempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3149 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3149»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3149», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "arrest person released upon appearance bond with surety", quote := "may be arrested by the surety" },
        { kind := .procedure, who := "surety", what := "deliver arrested person promptly to United States marshal", cond := ["person arrested by surety"], quote := "shall be delivered promptly to a" },
        { kind := .duty, who := "judicial officer", what := "determine whether to revoke release under section 3148(b)", refs := [⟨UsLaw.Usc.T18.«s3148», "b", some 1⟩], quote := "shall determine in accordance with the" },
        { kind := .power, who := "judicial officer", what := "absolve surety of responsibility to pay bond", quote := "may absolve the surety of responsibility" },
        { kind := .duty, who := "official custodian", what := "hold committed person in official detention until released", quote := "shall be held in official detention" }] }],
    worded := [none] }

noncomputable def c_s3150 : Coverage :=
  { sec := UsLaw.Usc.T18.«s3150»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s3150», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "apply to criminal case removed from State court", scope := "cases removed from State court", quote := "apply to a criminal case removed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2339, c_s2339A, c_s2339B, c_s2339C, c_s2339D, c_s2340, c_s2340A, c_s2340B, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s2421, c_s2421A, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s2441, c_s2442, c_s2510, c_s2511, c_s2512, c_s2513, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2521, c_s2522, c_s2523, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s3005, c_s3006A, c_s3013, c_s3014, c_s3041, c_s3042, c_s3045, c_s3047, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3055, c_s3056, c_s3056A, c_s3057, c_s3058, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s3071, c_s3072, c_s3073, c_s3074, c_s3076, c_s3077, c_s3103a, c_s3105, c_s3107, c_s3109, c_s3113, c_s3117, c_s3118, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142, c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2339, c_s2339A, c_s2339B, c_s2339C, c_s2339D, c_s2340, c_s2340A, c_s2340B, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2346, c_s2381, c_s2382, c_s2383, c_s2384, c_s2385, c_s2386, c_s2387, c_s2388, c_s2389, c_s2390, c_s2421, c_s2421A, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2427, c_s2428, c_s2429, c_s2441].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2442, c_s2510, c_s2511, c_s2512, c_s2513, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2521, c_s2522, c_s2523, c_s2701, c_s2702, c_s2703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2704, c_s2705, c_s2706, c_s2707, c_s2708, c_s2709, c_s2710, c_s2711, c_s2712, c_s2713, c_s2721, c_s2722, c_s2723, c_s2724, c_s2725, c_s3005, c_s3006A, c_s3013, c_s3014].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3041, c_s3042, c_s3045, c_s3047, c_s3049, c_s3050, c_s3051, c_s3052, c_s3053, c_s3055, c_s3056, c_s3056A, c_s3057, c_s3058, c_s3060, c_s3061, c_s3062, c_s3063, c_s3064, c_s3071, c_s3072, c_s3073, c_s3074, c_s3076, c_s3077, c_s3103a, c_s3105, c_s3107, c_s3109, c_s3113, c_s3117, c_s3118, c_s3121, c_s3122, c_s3123, c_s3124, c_s3125, c_s3126, c_s3127, c_s3141, c_s3142].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N7
