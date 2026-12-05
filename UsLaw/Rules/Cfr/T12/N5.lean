import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N5
open UsLaw

noncomputable def c_s308_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.181», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision within 90 or 30 days", when := "within 90 days of filing or 30 days of hearing", quote := "administrative law judge shall file with" }] }],
    worded := [none] }

noncomputable def c_s308_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.182», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions within 20 days of service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.181», "", none⟩], quote := "file with the Administrative Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.182», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "render decision within 60 days after submission", when := "within 60 days after matter submitted", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Board of Directors shall render its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.183», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay award within 30 days after statement", exc := ["judicial review sought"], when := "within 30 days after statement", quote := "FDIC will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s308_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.200», "", none⟩, rules := [{ kind := .effect, who := "subpart rules and procedures", what := "apply to FDIC-supervised institutions, officers, and directors", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "include specified items in notice of intent", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/4", some 5⟩], quote := "notice of intention to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain capital measures and levels", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 1⟩], quote := "statement of the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain proposed restrictions or actions", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 1⟩], quote := "description of the restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain proposed effective or completion dates", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 1⟩], quote := "proposed date when such restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/4", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain response deadline", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 1⟩], quote := "date by which the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/i", some 7⟩, rules := [{ kind := .effect, who := "response content", what := "explanation why action is inappropriate", quote := "explanation why the action proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/ii", some 8⟩, rules := [{ kind := .effect, who := "response content", what := "recommended modification of proposed directive", quote := "recommended modification of the proposed directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/iii", some 9⟩, rules := [{ kind := .effect, who := "response content", what := "relevant information, mitigating circumstances, or evidence", quote := "other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/1", some 11⟩, rules := [{ kind := .permission, who := "FDIC", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 10⟩], quote := "issue the directive as proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/2", some 12⟩, rules := [{ kind := .permission, who := "FDIC", what := "determine not to issue directive and notify institution", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 10⟩], quote := "determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/3", some 13⟩, rules := [{ kind := .permission, who := "FDIC", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 10⟩], quote := "seek additional information or clarification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "e", some 14⟩, rules := [{ kind := .effect, who := "failure to file response", what := "constitutes waiver of response and consent to directive", quote := "constitute a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "f", some 15⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "request reconsideration, modification, or rescission of directive", quote := "request in writing that the FDIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "reclassify institution to lower category", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "FDIC may reclassify a well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reclassification", what := "action pursuant to paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s308.202», "a", some 0⟩], quote := "shall be referred to in this section as reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue and serve written notice before taking action", refs := [⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "FDIC shall issue and serve on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "include capital measures, levels, and reclassification category", quote := "A statement of the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "include reasons for reclassification in notice", quote := "The reasons for reclassification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "ii/iii", some 6⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "file written appeal and hearing request within deadline", amt := "14 calendar days", quote := "may file with the FDIC a" },
        { kind := .duty, who := "FDIC", what := "allow at least 14 calendar days for appeal", exc := ["shorter period appropriate"], amt := "14 calendar days", quote := "shall be at least 14 calendar" },
        { kind := .permission, who := "FDIC-supervised institution", what := "file written response within time period set", quote := "may file a written response to" },
        { kind := .effect, who := "FDIC-supervised institution", what := "failure to file response waives opportunity and consents", quote := "shall constitute a waiver of the" },
        { kind := .permission, who := "FDIC-supervised institution", what := "request informal hearing in response", quote := "response may include a request for" },
        { kind := .duty, who := "FDIC-supervised institution", what := "request permission and name witnesses to present testimony", cond := ["desires to present oral testimony"], quote := "shall include a request to do" },
        { kind := .effect, who := "FDIC-supervised institution", what := "failure to request hearing or witnesses waives right", quote := "shall constitute a waiver of any" },
        { kind := .duty, who := "FDIC", what := "issue order directing informal hearing within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.202», "ii/iii", some 6⟩], quote := "FDIC shall issue an order directing" },
        { kind := .right, who := "FDIC-supervised institution", what := "introduce relevant written materials and present oral argument", quote := "right to introduce relevant written materials" },
        { kind := .permission, who := "FDIC-supervised institution", what := "introduce oral testimony and present witnesses", cond := ["authorized by FDIC or presiding officer"], quote := "may introduce oral testimony and present" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudication provisions and Uniform Rules do not apply", exc := ["FDIC orders procedures apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative" },
        { kind := .duty, who := "presiding officer(s)", what := "record informal hearing and furnish transcript upon request", quote := "informal hearing shall be recorded, and" },
        { kind := .permission, who := "presiding officer(s)", what := "continue hearing to allow additional written submissions", amt := "5 business days", quote := "presiding officer(s) may order that" },
        { kind := .duty, who := "presiding officer(s)", what := "make recommendation on reclassification to FDIC", when := "within 20 calendar days after closing", amt := "20 calendar days", quote := "presiding officer(s) shall make a recommendation" },
        { kind := .duty, who := "FDIC", what := "decide on reclassification and notify institution", when := "within 60 calendar days after closing", amt := "60 calendar days", quote := "FDIC will decide whether to reclassify" },
        { kind := .permission, who := "FDIC-supervised institution", what := "request FDIC reconsider reclassification upon changed circumstances", quote := "request in writing that the FDIC" },
        { kind := .effect, who := "FDIC-supervised institution", what := "institution remains subject to reclassification pending request", exc := ["otherwise ordered by FDIC"], quote := "shall remain subject to the reclassification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "serve copy of dismissal directive on affected person", refs := [⟨UsLaw.Cfr.T12.«s308.201», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "f/2/F/ii", some 114⟩], quote := "FDIC shall also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "file written request for reinstatement within 10 days", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s308.203», "a", some 0⟩], quote := "may file a written request for" },
        { kind := .duty, who := "Respondent", what := "specify witness names and expected testimony", cond := ["desires to present oral testimony"], quote := "shall specify the names of the" },
        { kind := .effect, who := "Respondent", what := "failure to request hearing or witnesses waives right", quote := "shall constitute a waiver of any" },
        { kind := .effect, who := "Respondent", what := "dismissal remains in effect while request pending", exc := ["otherwise ordered by FDIC"], quote := "dismissal shall remain in effect while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "order informal hearing to commence within 30 days", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s308.203», "b", some 1⟩], quote := "FDIC shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing" },
        { kind := .right, who := "Respondent", what := "introduce relevant written materials and present oral argument", quote := "Respondent shall have the right to" },
        { kind := .permission, who := "Respondent", what := "introduce oral testimony and present witnesses", cond := ["authorized by FDIC or presiding officer"], quote := "may introduce oral testimony and present" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudication provisions and Uniform Rules do not apply", exc := ["FDIC orders procedures apply"], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/2", some 5⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "record informal hearing and furnish transcript upon request", quote := "informal hearing shall be recorded, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/3", some 6⟩, rules := [{ kind := .permission, who := "presiding officer(s)", what := "continue hearing to allow additional written submissions", amt := "5 business days", quote := "presiding officer(s) may order that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e", some 7⟩, rules := [{ kind := .procedure, who := "Respondent", what := "bear burden of demonstrating continued employment materially strengthens institution", refs := [⟨UsLaw.Cfr.T12.«s308.203», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.203», "e/2", some 9⟩], quote := "Respondent shall bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "f", some 10⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "make recommendation to FDIC concerning reinstatement request", when := "within 20 calendar days after closing", amt := "20 calendar days", quote := "presiding officer(s) shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "g", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "grant or deny reinstatement and notify Respondent", when := "within 60 calendar days after closing", amt := "60 calendar days", quote := "FDIC shall grant or deny the" },
        { kind := .duty, who := "FDIC", what := "state reasons in notification if denying reinstatement", cond := ["FDIC denies request"], quote := "FDIC shall set forth in the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of directive in district court", refs := [⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for noncompliance with directive", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may assess a civil money" },
        { kind := .penalty, who := "FDIC-supervised institution", what := "assessment of civil money penalties for plan failure", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "subject the FDIC-supervised institution to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of section 38 through other proceedings", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.300», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to insured state nonmember banks and savings associations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for compliance plans and enforceable orders", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "subpart establishes procedures for requiring submission" }] }],
    worded := [none] }

noncomputable def c_s308_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "determine failure to satisfy safety and soundness standards", quote := "FDIC may, based upon an examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.302», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "request submission of safety and soundness compliance plan", refs := [⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩], quote := "FDIC may request, by letter or" },
        { kind := .effect, who := "bank or state savings association", what := "deemed to have notice three days after mailing or delivery", amt := "3 days", refs := [⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩], quote := "deemed to have notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or state savings association", what := "file written compliance plan within 30 days of request", exc := ["FDIC specifies different period in writing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s308.302», "b", some 1⟩], quote := "bank or state savings association shall" },
        { kind := .permission, who := "bank or state savings association", what := "submit compliance plan as part of other supervisory plan", cond := ["FDIC gives permission"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may, with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "b", some 1⟩, rules := [{ kind := .duty, who := "bank or state savings association", what := "describe steps to correct deficiency and target completion time", quote := "compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notice of plan approval or seek info", when := "within 30 days after receiving", amt := "30 days", quote := "FDIC shall provide written notice to" },
        { kind := .power, who := "FDIC", what := "extend time to provide notice regarding plan approval", quote := "FDIC may extend the time within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "order institution to correct deficiency upon plan failure", cond := ["institution fails to submit or implement"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "e/2/B", some 41⟩], quote := "FDIC shall, by order, require" },
        { kind := .definition, who := "extraordinary growth", what := "asset increase over 7.5 percent during any quarter", amt := "7.5 percent", scope := "18-month period preceding request", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "extraordinary growth means an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "e", some 4⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "amend approved compliance plan after written notice and approval", quote := "may, after prior written notice to" },
        { kind := .duty, who := "bank or state savings association", what := "implement previously approved compliance plan pending amendment approval", quote := "bank or state savings association shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide prior written notice of intent to issue order", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.304», "c", some 6⟩], quote := "FDIC shall provide a bank or" },
        { kind := .power, who := "FDIC", what := "issue immediately effective order without prior notice", cond := ["necessary to carry out section 39"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may, without providing the" },
        { kind := .permission, who := "bank or state savings association", what := "file written appeal within 14 calendar days of order", exc := ["FDIC permits longer period"], amt := "14 calendar days", quote := "bank or state savings association that" },
        { kind := .duty, who := "FDIC", what := "consider timely appeal within 60 days of receipt", amt := "60 days", quote := "FDIC shall consider any such appeal" },
        { kind := .effect, who := "bank or state savings association", what := "immediately effective order remains effective during review", exc := ["FDIC stays effectiveness"], quote := "order shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "include statement of identified safety and soundness deficiencies", quote := "statement of the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "include description of proposed restrictions or affirmative actions", quote := "description of any restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "include proposed effective date or completion date", quote := "proposed date when such restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "include date by which response may be filed", quote := "date by which the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c", some 6⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "file written response within 14 days of notice", exc := ["FDIC determines different period"], amt := "14 calendar days", quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/i", some 7⟩, rules := [{ kind := .procedure, who := "response", what := "include explanation why proposed action inappropriate", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "explanation why the action proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/ii", some 8⟩, rules := [{ kind := .procedure, who := "response", what := "include any recommended modification of proposed order", quote := "Any recommended modification of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/iii", some 9⟩, rules := [{ kind := .procedure, who := "response", what := "include other relevant information or mitigating evidence", quote := "Any other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/1", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "issue order as proposed or modified after response", quote := "Issue the order as proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/2", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "determine not to issue order and notify institution", quote := "Determine not to issue the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/3", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "seek additional information or clarification regarding response", quote := "Seek additional information or clarification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "e", some 14⟩, rules := [{ kind := .effect, who := "bank or state savings association", what := "failure to timely respond waives opportunity and consents", quote := "shall constitute a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "f", some 15⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "request reconsideration, modification, or rescission upon changed circumstances", quote := "may, upon a change in circumstances" },
        { kind := .effect, who := "bank or state savings association", what := "order continues in place pending request for reconsideration", exc := ["otherwise ordered by FDIC"], quote := "order shall continue in place while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of order in district court", refs := [⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for noncompliance with order", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of section 39 through other proceedings", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.400», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to nonmember bank applications for stay/review", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/B", some 140⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/3/G", some 21⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/5/C", some 33⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "", none⟩], quote := "applies to applications by banks insured" }] }],
    worded := [none] }

noncomputable def c_s308_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Corporation for stay under rules adopted by SEC", refs := [⟨UsLaw.Cfr.T17.«s240.19d-2», "", none⟩], quote := "shall be made according to" }] }],
    worded := [none] }

noncomputable def c_s308_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.402», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct review proceedings according to procedures adopted by SEC", refs := [⟨UsLaw.Cfr.T17.«s240.19d-3», "", none⟩], quote := "shall be conducted according to" }] }],
    worded := [none] }

noncomputable def c_s308_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements the Program Fraud Civil Remedies Act", quote := "implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establishes administrative procedures for imposing civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specifies hearing and appeal rights of persons subject to liability", quote := "Specifies the hearing and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies only to false claims or statements in specified FDIC matters", exc := ["false claims or statements made in other FDIC programs"], quote := "applies only to persons who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "presiding officer appointed by Office of Financial Institution Adjudication", quote := "means the presiding officer appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "the Federal Deposit Insurance Corporation", quote := "means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority head or Board", what := "Board of Directors of the FDIC", quote := "means the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "financial assistance from FDIC amounting to $150,000 or less", amt := "<= $150,000", quote := "any financial assistance received from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission meeting specified conditions", quote := "means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official on defendant", refs := [⟨UsLaw.Cfr.T12.«s308.501», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩], quote := "means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "g", some 16⟩, rules := [{ kind := .definition, who := "Corporation", what := "the Federal Deposit Insurance Corporation", quote := "means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T12.«s308.501», "h", some 17⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "means any person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "i", some 18⟩, rules := [{ kind := .definition, who := "Government", what := "the United States Government", quote := "means the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "j", some 19⟩, rules := [{ kind := .definition, who := "Individual", what := "a natural person", quote := "means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "k", some 20⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of the ALJ required by § 308.509 or § 308.536", refs := [⟨UsLaw.Cfr.T12.«s308.501», "k", some 20⟩, ⟨UsLaw.Cfr.T12.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "", none⟩], quote := "means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "l", some 21⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General of FDIC or designated officer meeting pay requirements", quote := "means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard of falsity", quote := "means that a person, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "n", some 26⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, or submitted", quote := "includes the terms “presents”, “submits”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "o", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "p", some 28⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing designated by a party in writing", quote := "means an attorney, who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q", some 29⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "General Counsel of FDIC or qualified designee", quote := "means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry meeting specified conditions", quote := "means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2/ii", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s308_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $5,000 per false claim", cond := ["person makes false claim knowing or with reason to know"], amt := "<= $5,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to FDIC when made to agent acting for FDIC", quote := "considered made to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "claim", what := "subject to penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "subject to assessment not exceeding twice the false claim amount", cond := ["FDIC made payment on claim"], amt := "<= 2 * claim amount", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "subject to an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/6", some 13⟩, rules := [{ kind := .effect, who := "penalty amount", what := "adjusted for inflation in accordance with § 308.132(d)", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "adjusted for inflation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/7", some 14⟩, rules := [{ kind := .effect, who := "penalty", what := "is in addition to any other remedy allowable by law", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/7", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "is in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $5,000 per false statement", cond := ["person submits false statement knowing or with reason to know"], amt := "<= $5,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/2", some 20⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/3", some 21⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to FDIC when made to entity acting for FDIC", quote := "considered made to the FDIC when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/4", some 22⟩, rules := [{ kind := .effect, who := "penalty amount", what := "adjusted for inflation in accordance with § 308.132(d)", refs := [⟨UsLaw.Cfr.T12.«s308.502», "b/4", some 22⟩, ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "adjusted for inflation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/5", some 23⟩, rules := [{ kind := .effect, who := "penalty", what := "is in addition to any other remedy allowable by law", refs := [⟨UsLaw.Cfr.T12.«s308.502», "b/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩], quote := "in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "c", some 24⟩, rules := [{ kind := .penalty, who := "person", what := "subject to prescribed civil penalties", cond := ["person intentionally fails to file required declaration or certification"], quote := "subject to the civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "d", some 25⟩, rules := [{ kind := .effect, who := "civil money penalties", what := "subject to annual inflation adjustments", refs := [⟨UsLaw.Cfr.T12.«s308.502», "d", some 25⟩], quote := "subject to annual adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "e/1", some 27⟩, rules := [{ kind := .other, who := "person", what := "jointly and severally liable for civil penalty", cond := ["more than one person is liable"], quote := "held jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "e/2", some 28⟩, rules := [{ kind := .other, who := "person", what := "liable singly or jointly and severally for assessment", cond := ["more than one person liable for paid claim"], quote := "jointly and severally against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s308_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "identify recipient, authority, and records sought in subpoena", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Cfr.T12.«s308.503», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena will identify the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", cond := ["subpoena is warranted"], quote := "may designate a person to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify production, unavailability reasons, or privilege withholding", cond := ["subpoena is received"], quote := "required to provide the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["PFCRA action may be warranted"], quote := "submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "refer allegations directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence supports liability under § 308.502"], refs := [⟨UsLaw.Cfr.T12.«s308.504», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩], quote := "will transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", quote := "statement of the reviewing official's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement specifying evidence supporting allegations in notice", quote := "statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include description of claims or statements in notice", quote := "description of the claims or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include estimate of requested money or value in notice", refs := [⟨UsLaw.Cfr.T12.«s308.504», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances in notice", quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties in notice", quote := "statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 308.506", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T12.«s308.505», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.505», "b", some 3⟩], quote := "may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "b", some 3⟩, rules := [{ kind := .definition, who := "group of related claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "will include only those claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint regardless of amount", quote := "join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_506 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 308.507", when := "on or after DOJ approves issuance", refs := [⟨UsLaw.Cfr.T12.«s308.506», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "may serve a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state allegations of liability, statutory basis, and claims in complaint", quote := "allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state instructions for filing answer and requesting hearing in complaint", quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state that failure to answer within 30 days results in default", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.506», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.509», "", none⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide defendant copy of this subpart when serving complaint", quote := "provide the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_507 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified or registered mail or under FRCP 4(c)", quote := "Service of a complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit, return receipt card, or written acknowledgment", quote := "Proof of service, stating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_508 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩], quote := "may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in answer", quote := "Must admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon in answer", quote := "Must state any defense on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties and assessments should be below maximum", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact information in answer", cond := ["defendant authorizes representative"], quote := "Must state the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/1", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", cond := ["unable to file complete answer", "before expiration of 30 days"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩], quote := "file with the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request with ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.510», "", none⟩], quote := "will file promptly with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/3", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩], quote := "grant the defendant up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s308_509 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩], quote := "may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "promptly serve on defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume allegations true and issue initial decision imposing maximum penalties", cond := ["defendant fails to answer and facts establish liability"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final after 30 days", exc := ["otherwise provided in this section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T12.«s308.509», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩], quote := "waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant moves to reopen alleging extraordinary circumstances before finality"], quote := "stayed pending the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing default"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩], quote := "will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "g", some 6⟩, rules := [{ kind := .prohibition, who := "defendant", what := "seek reconsideration under § 308.537 of motion denial", refs := [⟨UsLaw.Cfr.T12.«s308.509», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.537», "", none⟩], quote := "not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Board", when := "within 15 days after ALJ denies motion", refs := [⟨UsLaw.Cfr.T12.«s308.509», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩], quote := "may be appealed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Board", cond := ["defendant files timely notice of appeal"], quote := "forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "decide extraordinary circumstances based solely on record before ALJ", quote := "based solely on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "remand case to ALJ with instructions to grant answer opportunity", cond := ["Board decides extraordinary circumstances excuse failure to answer"], quote := "remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "reinstate ALJ initial decision becoming final after 30 days", cond := ["Board decides failure to answer is not excused"], when := "30 days after decision issues", quote := "reinstate the initial decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.510», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and Corporation representative information with ALJ", when := "upon receipt of an answer", quote := "will file the complaint and" }] }],
    worded := [none] }

noncomputable def c_s308_511 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant promptly", when := "complaint and answer received", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "the ALJ will promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to Corporation representative", when := "notice served upon defendant", quote := "the ALJ will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, date, place, and nature in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other matters deemed appropriate in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_512 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.512», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and Corporation", what := "be the parties to the hearing", quote := "parties to the hearing will be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.512», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_513 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "participate in hearing as ALJ", cond := ["involved in investigating, preparing, presenting case"], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "participate or advise in initial decision or review", cond := ["involved in investigating, preparing, presenting case"], exc := ["witness or representative in public proceedings"], refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "collect penalties and assessments", cond := ["involved in investigating, preparing, presenting case"], refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not be responsible or subject to supervision of officials", quote := "ALJ will not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "c", some 5⟩, rules := [{ kind := .effect, who := "FDIC representative", what := "be an attorney employed in FDIC Legal Division", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s308.513», "a", some 0⟩], quote := "representative for the FDIC will be an" },
        { kind := .prohibition, who := "FDIC representative", what := "participate or advise in review of initial decision by Board", quote := "representative of the FDIC may not participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_514 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.514», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters at issue", exc := ["notice and opportunity for all parties to participate", "employees of ALJ office"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "This provision does not prohibit a person" }] }],
    worded := [none] }

noncomputable def c_s308_515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ", quote := "party may file with the ALJ a" },
        { kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", quote := "An affidavit alleging conflict of interest or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "Such motion and affidavit must be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", cond := ["not filed promptly upon discovery"], quote := "such objections will be deemed waived." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts and discovery circumstances in affidavit", quote := "Such affidavit must state specific facts that" },
        { kind := .duty, who := "representative of record", what := "certify affidavit is made in good faith and accompany it", quote := "representative of record must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "motion and affidavit filed", refs := [⟨UsLaw.Cfr.T12.«s308.515», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.515», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.515», "f/3", some 8⟩], quote := "ALJ will proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official determined disqualified"], quote := "ALJ will dismiss the complaint without prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/3", some 8⟩, rules := [{ kind := .power, who := "Board", what := "determine disqualified matter only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "Board may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s308_516 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings and conclusions", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_517 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ will conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of representatives and parties", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice and decide cases by summary judgment", cond := ["motion of a party", "no disputed material fact"], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "c", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "determine validity of federal statutes, regulations, or FDIC pronouncements", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_518 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], quote := "ALJ will schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues in prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amendments to pleadings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact as to documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submission of case on stipulated record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiving appearance at oral hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists and exhibits exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery in prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time, date, and place for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting fair disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_519 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material documents underlying investigating official findings", exc := ["subject to privilege under federal law"], refs := [⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", quote := "defendant may obtain copies of such documents." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain exculpatory information in possession of officials", when := "written request to reviewing official", quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice sent to Attorney General", what := "exempt from discovery under any circumstances", refs := [⟨UsLaw.Cfr.T12.«s308.504», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", refs := [⟨UsLaw.Cfr.T12.«s308.508», "", none⟩], quote := "defendant may file a motion to compel" },
        { kind := .procedure, who := "defendant", what := "file motion to compel only following answer", refs := [⟨UsLaw.Cfr.T12.«s308.508», "", none⟩], quote := "only be filed with the ALJ following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or facts", quote := "Requests for admission of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t12/s308.520, /us/cfr/t12/s308.521, /us/cfr/t12/s308.522", refs := [⟨UsLaw.Cfr.T12.«s308.521», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.522», "", none⟩], quote := "term documents includes information, documents, reports," },
        { kind := .effect, who := "subpart", what := "not require creation of a document", quote := "Nothing contained in this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered by" },
        { kind := .power, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ will regulate the timing of discovery." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery accompanied by copy or scope", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order within 10 days", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if necessary for consideration of issues", quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly costly or burdensome", quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly delaying proceeding", quote := "Will not unduly delay the proceeding; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not seeking privileged information", quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/4", some 15⟩, rules := [{ kind := .effect, who := "burden of showing discovery allowed", what := "placed on party seeking discovery", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time, date, place", when := "motion for deposition is granted", quote := "ALJ will issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "party seeking to depose must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order within 10 days", when := "within 10 days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available to all parties", quote := "party seeking to depose must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party must bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s308_521 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.532», "b", some 1⟩], quote := "parties must exchange witness lists, copies of" },
        { kind := .duty, who := "party", what := "provide specific pages of deposition transcript relied on", when := "exchanging documents", quote := "must provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], refs := [⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩], quote := "ALJ will not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩], quote := "will be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness appearance and testimony", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request at least 15 days before hearing", exc := ["allowed by ALJ for good cause shown"], when := "at least 15 days before hearing", quote := "party seeking a subpoena must file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, date, place of appearance, and documents", quote := "subpoena must specify the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "party seeking the subpoena must serve it" },
        { kind := .permission, who := "party", what := "serve subpoena on party or controlled individual by first class mail", quote := "served by first class mail." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena within 10 days or compliance", when := "within 10 days after service", quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_523 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "a", some 0⟩, rules := [{ kind := .permission, who := "party or witness", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be conducted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted only on specified terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted through alternative method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery contents or evidence sealed or confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secrets or confidential information protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of documents in sealed envelopes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_524 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.524», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "payable in US District Court", quote := "party requesting a subpoena must pay the" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of FDIC"], quote := "check for witness fees and mileage must" }] }],
    worded := [none] }

noncomputable def c_s308_525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies with ALJ", quote := "Documents filed with the ALJ must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include required caption on every pleading and paper", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "sign every pleading and paper and include contact info", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed by certified or registered mail", quote := "Papers are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on every other party", when := "at time of filing", quote := "must, at the time of filing, serve" },
        { kind := .procedure, who := "filing party", what := "serve by personal delivery or mail to last known address", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party when represented", quote := "service must be made upon such representative" },
        { kind := .power, who := "ALJ", what := "authorize facsimile transmission as acceptable form of service", quote := "ALJ may authorize facsimile transmission as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate by serving individual", what := "serve as proof of service", quote := "will be proof of service." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_526 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day following act and include last business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "intermediate weekend or holiday", what := "exclude from computation when period under 7 days", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "increased by 5 days when document served by mail", quote := "additional 5 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_527 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to ALJ for order or ruling by motion", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "state relief, authority, facts, and file and serve motion", quote := "Motions must state the relief sought, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions must be in writing." },
        { kind := .power, who := "ALJ", what := "require that oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after motion served", when := "within 15 days after service", quote := "party may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties", "following hearing on motion"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions", when := "prior to hearing", quote := "ALJ will make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_528 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.528», "a/3", some 3⟩], quote := "ALJ may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.528», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.528», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.528», "e", some 11⟩], quote := "must reasonably relate to the severity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying on evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of related pleading or submissions", cond := ["party fails to comply with order"], quote := "Strike any part of the related pleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_529 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalties", refs := [⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "ALJ will conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "prove defendant liability and aggravating factors by preponderance", quote := "FDIC must prove defendant's liability and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Board", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/1", some 2⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "number of false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/2", some 3⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/3", some 4⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider degree of defendant's culpability", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/4", some 5⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider amount or value falsely claimed", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "amount of money or the value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/5", some 6⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider value of actual government loss", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "value of the government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/6", some 7⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider ratio of penalties to government loss", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "relationship of the amount imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/7", some 8⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider impact on defense, health, safety, confidence", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "potential or actual impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/8", some 9⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider pattern of misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "engaged in a pattern of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/9", some 10⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider attempts to conceal misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/10", some 11⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider involvement of others in misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/11", some 12⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider practices fostering or precluding misconduct of agents", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "extent to which the defendant's practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/12", some 13⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider cooperation or obstruction in investigation", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/13", some 14⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider assistance identifying and prosecuting others", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "assisted in identifying and prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/14", some 15⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider program complexity and defendant sophistication", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/15", some 16⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider prior findings of dishonest dealing", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "found, in any criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/16", some 17⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider need to deter defendant and others", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "need to deter the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ and Board", what := "consider other mitigating or aggravating factors", quote := "considering any other factors that in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "d", some 19⟩, rules := [{ kind := .effect, who := "civil money penalties", what := "subject to annual inflation adjustments", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "subject to annual adjustments to account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s308_531 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where defendant resides or transacts business", quote := "defendant resides or transacts business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where claim or statement was made", quote := "claim or statement at issue was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where agreed by defendant and ALJ", quote := "agreed upon by the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "present argument with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_532 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["b"], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "admitted in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", refs := [⟨UsLaw.Cfr.T12.«s308.532», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.532», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.532», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined on matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order exclusion of witnesses on party motion", exc := ["f/1", "f/2", "f/3"], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "individual party", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "party representative officer or employee", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "shown by a party to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_533 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "not be bound by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence substantially outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence privileged under federal law", quote := "excluded if it is privileged under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence taken", exc := ["ordered by ALJ under § 308.523"], refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_534 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing and provide transcripts at cost", quote := "recorded by audio or videotape and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "b", some 1⟩, rules := [{ kind := .effect, who := "record for decision", what := "constitutes testimony, exhibits, papers, and requests filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered by ALJ under § 308.523"], refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_535 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.535», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file post-hearing brief within set time", amt := "60 days", quote := "any party may file a post-hearing" }] }],
    worded := [none] }

noncomputable def c_s308_536 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "find whether claims violate § 308.502", refs := [⟨UsLaw.Cfr.T12.«s308.502», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩], quote := "violate § 308.502 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T12.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after briefs expire", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding Board decision after 30 days", exc := ["timely appealed", "reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_537 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration within 20 days", exc := ["d"], when := "within 20 days of receipt", quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every motion for reconsideration must set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "c", some 2⟩, rules := [{ kind := .permission, who := "non-moving party", what := "file response to motion only upon ALJ order", quote := "Responses to the motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final FDIC decision 30 days after denial", exc := ["timely appealed to Board under § 308.538"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T12.«s308.538», "", none⟩], quote := "constitute the final decision of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final FDIC decision 30 days after issuance", exc := ["timely appealed to Board under § 308.538"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T12.«s308.538», "", none⟩], quote := "final and binding on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_538 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant who answered", what := "appeal initial decision to Board", quote := "appeal such decision to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "file notice of appeal before reconsideration period expires", refs := [⟨UsLaw.Cfr.T12.«s308.537», "", none⟩], quote := "No notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after ALJ action", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days of decision", cond := ["no reconsideration motion timely filed"], when := "within 30 days after issuance", amt := "30 days", quote := "within 30 days after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "extend appeal period for 30 days upon good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Board", cond := ["defendant files timely notice of appeal"], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "e", some 8⟩, rules := [{ kind := .permission, who := "Corporation representative", what := "file opposition brief within 30 days of notice", when := "within 30 days of receipt", amt := "30 days", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "f", some 9⟩, rules := [{ kind := .other, who := "appellant", what := "has no right to appear personally before Board", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "g", some 10⟩, rules := [{ kind := .other, who := "party", what := "has no right to appeal interlocutory ALJ ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "remand matter to ALJ to consider new material evidence", cond := ["reasonable grounds shown for failure to present"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "j", some 13⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement on parties", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "is final and unreviewable without petition under 31 USC 3805", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_539 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.539», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "immediately stay administrative process upon Attorney General finding", quote := "stay the process immediately" }] }],
    worded := [none] }

noncomputable def c_s308_540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.540», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically stayed pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final Board decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_541 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, rules := [{ kind := .other, who := "defendant", what := "may seek judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s308_542 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect civil penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s308_543 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.543», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.545», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s308_544 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.544», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit collected amounts into Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s308_545 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "before ALJ issues initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "compromise or settle case after initial decision", exc := ["judicial review or collection action pending"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩], quote := "Board has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to authorized entity", quote := "may recommend settlement terms to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_546 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "serve notice of hearing within 6 years of claim", when := "within 6 years after claim", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 308.509(b)", what := "deemed notice of hearing if no timely answer filed", refs := [⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩], quote := "deemed a notice of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.600», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide procedures for accountant removal, suspension, or debarment", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩, ⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "provides rules and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s308_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or firm providing audit services", quote := "corporation, proprietorship, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "services required of independent public accountant by FDIA section 36", quote := "service required to be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent public accountant (accountant)", what := "individual performing or participating in providing audit services", quote := "individual who performs or participates in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/i", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant lacking requisite audit qualifications", quote := "Lacks the requisite qualifications to perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant knowingly or recklessly violating professional standards", quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/iii/A", some 4⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant for single highly unreasonable negligent conduct", quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/iii/B", some 5⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant for repeated unreasonable negligent conduct", quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/iv", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant giving false information to FDIC", quote := "knowingly or recklessly given false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/v", some 7⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant materially violating banking or securities laws", quote := "material and knowing or reckless violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/vi", some 8⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant barred by banking, insurance, securities regulator", refs := [⟨UsLaw.Cfr.T12.«s308.603», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/vii", some 9⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant suspended or debarred by state authority", quote := "suspended or debarred for cause from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "i", some 10⟩, rules := [{ kind := .power, who := "Board of Directors", what := "consider gravity, scope, or repetition of act regarding firm sanction", quote := "gravity, scope, or repetition of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "ii", some 11⟩, rules := [{ kind := .power, who := "Board of Directors", what := "consider policies and supervision regarding accounting firm sanction", quote := "adequacy of, and adherence to, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "ii/i", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "immediately suspend accountant or firm based on reasonable belief of grounds", refs := [⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩], quote := "reasonable basis to believe that the accountant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "ii/ii", some 13⟩, rules := [{ kind := .power, who := "Board of Directors", what := "immediately suspend accountant or firm to avoid immediate harm", quote := "immediate suspension is necessary to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "ii/iii", some 14⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "serve respondent with written notice of immediate suspension", refs := [⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.602», "ii/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.602», "ii/ii", some 13⟩], quote := "Serves such respondent with written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if subject to final federal order", scope := "/us/cfr/t12/s308.603/a", quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if subject to PCAOB or SEC bar", scope := "/us/cfr/t12/s308.603/a", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "temporary suspension or permanent revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if suspended from practicing before SEC", scope := "/us/cfr/t12/s308.603/a", quote := "order of suspension or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "b", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "grant written permission to accountant or firm to perform audit services", cond := ["written request complies with § 303.3", "good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩], quote := "grant written permission to such accountant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish final order and notify other Federal banking agencies", when := "upon issuance of final order", quote := "make the order publicly available and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide FDIC written notice of effective orders or actions", refs := [⟨UsLaw.Cfr.T12.«s308.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.603», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide FDIC written notice of effective PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "c", some 4⟩, rules := [{ kind := .procedure, who := "independent public accountant or accounting firm", what := "file written notice within specified deadlines with designated FDIC section", when := "no later than 15 calendar days", quote := "Written notice required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.605», "a", some 0⟩, rules := [{ kind := .permission, who := "independent public accountant, accounting firm, or office", what := "submit written application for reinstatement at any time", exc := ["otherwise ordered by Board of Directors"], refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.602», "", none⟩], quote := "application for reinstatement by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "conduct reinstatement proceedings with applicant bearing burden of proof", quote := "applicant for reinstatement under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "set forth basic policies on information and access procedures", quote := "sets forth the basic policies" }] }],
    worded := [none] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "depository institution", what := "includes applicants, closed institutions, insured institutions, foreign banks, branches, affiliates", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "The term depository institution, as used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporation or FDIC", what := "Federal Deposit Insurance Corporation", quote := "mean the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "disclose or disclosure", what := "give access to record, produce written record, or discuss", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "mean to give access to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "examination", what := "includes formal and informal investigations of irregularities or unsafe practices", quote := "The term examination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "record", what := "information that would be an agency record maintained by FDIC", refs := [⟨UsLaw.Cfr.T12.«s309.2», "", none⟩], quote := "Any information that would be an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "record", what := "information maintained for FDIC under Government contract for records management", refs := [⟨UsLaw.Cfr.T12.«s309.2», "e/1", some 5⟩], quote := "maintained for the FDIC by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "f", some 7⟩, rules := [{ kind := .definition, who := "report of examination", what := "includes joint, sole, and compliance examination reports", quote := "The term report of examination includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "g", some 8⟩, rules := [{ kind := .definition, who := "customer financial records", what := "record held by depository institution pertaining to customer's relationship", scope := "/us/cfr/t12/s309.6", refs := [⟨UsLaw.Cfr.T12.«s309.6», "", none⟩], quote := "The term customer financial records, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Director of the Division having primary authority", what := "includes Deputies to Chairman and division/office directors with primary responsibility", quote := "includes Deputies to the Chairman and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish descriptions of central and field organization in Federal Register", quote := "Descriptions of its central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish statements of general course and method in Federal Register", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish rules of procedure and form descriptions in Federal Register", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish substantive rules and general policy statements in Federal Register", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "e", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish amendments, revisions, or repeals in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s309.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s309.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s309.3», "d", some 3⟩], quote := "Every amendment, revision or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.3», "f", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish general notices of proposed rule-making in Federal Register", quote := "General notices of proposed rule-making." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "access electronic inspection documents on FDIC website", when := "created on or after November 1, 1996", quote := "may be found on the FDIC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/A", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection final opinions, orders, written agreements", when := "created on or after November 1, 1996", quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/B", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection unpublished Board policy statements", when := "created on or after November 1, 1996", quote := "Statements of policy and interpretations adopted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/C", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection administrative staff manuals affecting public", when := "created on or after November 1, 1996", quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/D/1", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection records likely to become subsequent requests", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩], quote := "have become or are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/D/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection records requested 3 or more times", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩], quote := "That have been requested 3 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "a/E", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available for electronic inspection general index of released records", refs := [⟨UsLaw.Cfr.T12.«s309.4», "a/D", some 4⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.4», "ii", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "delete identifying details from published opinions, orders, statements, manuals", quote := "may delete identifying details when it" },
        { kind := .duty, who := "FDIC", what := "indicate amount of deleted material unless indication jeopardizes redaction purpose", exc := ["indication in and of itself will jeopardize"], quote := "indicate the amount of material deleted" },
        { kind := .duty, who := "FDIC", what := "maintain Public Information Center for inspection and copying of records", quote := "maintains a Public Information Center or" },
        { kind := .duty, who := "requester", what := "pay duplication costs for furnishing records under this section", quote := "all categories of requesters shall be" },
        { kind := .effect, who := "web user", what := "information on FDIC World Wide Web page is free", quote := "available to the public without charge" },
        { kind := .duty, who := "requester", what := "pay fees under § 309.5(f) for website information requested under FOIA", refs := [⟨UsLaw.Cfr.T12.«s309.5», "", none⟩], quote := "fees apply and will be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s309_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "FDIC", what := "determine use of requested records and seek needed information", refs := [⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩], quote := "FDIC will determine the use to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing", quote := "Direct costs means those expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making necessary copy of record", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating program of scholarly research", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s309.5», "a/1", some 1⟩], quote := "Noncommercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing into distinct work, distributing", quote := "Representative of the news media means any" },
        { kind := .definition, who := "news", what := "information about current events or current public interest", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining located records to determine withholding", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for responsive material", quote := "Search includes all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing to FOIA/PA Group", refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/1/iii", some 13⟩], quote := "The request shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/i", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit online request form on FDIC World Wide Web", quote := "completing the online request form located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit by facsimile clearly marked to FOIA/PA Group", quote := "By facsimile clearly marked Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "send letter to specified FDIC address", quote := "By sending a letter to: Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "include specified details in request", refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iv", some 18⟩], quote := "The request shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/i", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name, address, email if available, telephone number", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "state whether requester is educational, scientific, or media", quote := "Whether the requester is an educational" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "state fee agreement, maximum acceptable fee, or waiver", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩], quote := "A statement agreeing to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "specify preferred form and format if not paper", quote := "preferred form and format of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe requested records enabling identification without undue burden", quote := "reasonably describe the records in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "c", some 20⟩, rules := [{ kind := .exemption, who := "FDIC", what := "need not accept or process noncomplying or undescribed request", quote := "FDIC need not accept or process" },
        { kind := .permission, who := "FDIC", what := "return defective request specifying deficiency", quote := "FDIC may return a defective request," },
        { kind := .permission, who := "requester", what := "submit corrected request treated as new request", quote := "requester may submit a corrected request," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "d", some 21⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "acknowledge receipt in writing and provide tracking number", cond := ["request satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩], quote := "FOIA/PA Group will acknowledge receipt" },
        { kind := .effect, who := "date of receipt", what := "date FOIA/PA Group actually receives the request", quote := "date of receipt for such request," },
        { kind := .effect, who := "fast-track processing", what := "records readily identifiable and cleared for public release qualify", quote := "cleared for public release may qualify" },
        { kind := .duty, who := "FDIC", what := "handle other requests under normal processing procedures", exc := ["expedited processing granted"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii", some 22⟩], quote := "All other requests shall be handled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii", some 22⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine whether request qualifies for fast-track processing", quote := "FDIC will make the determination whether" },
        { kind := .permission, who := "requester", what := "contact FOIA/PA Group regarding fast-track assignment", quote := "requester may contact the FOIA/PA Group" },
        { kind := .right, who := "requester", what := "opportunity to refine request in writing for fast-track", quote := "requester will be given an opportunity" },
        { kind := .duty, who := "FDIC", what := "process request as soon as practicable", cond := ["compelling need demonstrated or FDIC expedites"], quote := "FDIC shall process the request as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/A", some 23⟩, rules := [{ kind := .effect, who := "compelling need", what := "failure to obtain records poses imminent threat to life", quote := "failure to obtain the records on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/B", some 24⟩, rules := [{ kind := .effect, who := "compelling need", what := "information dissemination occupation and urgency to inform public", quote := "requester can establish that they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/C", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "certify statement true and explain expedited processing basis", quote := "statement must be certified to be" },
        { kind := .power, who := "FDIC", what := "waive formality of required certification", quote := "certification required to obtain expedited treatment" },
        { kind := .duty, who := "FDIC", what := "notify requester of expedited processing determination", when := "within 10 working days of receipt", amt := "10 working days", quote := "notified whether expedited processing has been" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩], quote := "requester may file an appeal pursuant" },
        { kind := .duty, who := "FDIC", what := "respond to expedited processing appeal", when := "within 10 working days after receipt", amt := "10 working days", quote := "FDIC shall respond to the appeal" },
        { kind := .duty, who := "FDIC", what := "process requests in order received in separate tracks", exc := ["agency discretion or court order applies"], quote := "FDIC processes requests in the order" },
        { kind := .permission, who := "requester", what := "check status of request using tracking number", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/C/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/C/ii", some 27⟩], quote := "requester may check on the status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/C/i", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "check status online at FDIC FOIA Service Center", quote := "Online at the FDIC's FOIA Service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/C/ii", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "check status by calling FDIC FOIA Service Center", quote := "By calling the FDIC's FOIA Service" },
        { kind := .duty, who := "FDIC", what := "respond to requests", exc := ["expedited, cost estimate suspension, fee suspension, unusual circumstances"], when := "within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/D", some 28⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩], quote := "time for response to requests will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/D", some 28⟩, rules := [{ kind := .power, who := "FDIC", what := "extend response time limit for unusual circumstances", when := "10 working days or agreed period", amt := "10 working days", quote := "time limit may be extended for" },
        { kind := .duty, who := "FDIC", what := "search existing records and review located responsive information", cond := ["request satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.5», "b/3", some 19⟩], quote := "search shall be conducted of records" },
        { kind := .duty, who := "FDIC", what := "notify requester of determination and reasons", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/D/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/D/ii", some 30⟩], quote := "FDIC shall notify the requester of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/D/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/D/iii", some 31⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify requester of right to seek FOIA Liaison assistance", quote := "right of the requester to seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/D/iv", some 32⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise requester in writing of denial details and rights", cond := ["initial request denied or information withheld"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/D/iv", some 32⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩], quote := "FDIC will advise the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩, rules := [{ kind := .right, who := "requester", what := "seek dispute resolution from FOIA Public Liaison or OGIS", quote := "right of the requester to seek dispute" },
        { kind := .duty, who := "FDIC", what := "send copies by mail unless requester arranges otherwise", quote := "Copies of requested records shall be" },
        { kind := .duty, who := "FDIC", what := "provide record in requested readily reproducible form or format", quote := "provide a copy of the record" },
        { kind := .exemption, who := "FDIC", what := "need not provide more than one copy per requester", quote := "need not provide more than one" },
        { kind := .power, who := "FDIC", what := "elect to send responsive records electronically by arrangement", quote := "FDIC may elect to send the" },
        { kind := .prohibition, who := "FDIC", what := "send Privacy Act information electronically without reasonable security", quote := "not be sent by electronic means" },
        { kind := .duty, who := "requester", what := "pay direct costs of search, duplication, and review", exc := ["costs are less than remittance processing"], refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E/i", some 34⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/ii", some 35⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/iv", some 37⟩], quote := "charged for the direct costs of" },
        { kind := .duty, who := "requester", what := "pay search and review costs even if no records", quote := "charged for search and review costs" },
        { kind := .effect, who := "FDIC", what := "multiple requests seeking related records aggregated", quote := "Multiple requests seeking similar or related" },
        { kind := .duty, who := "FDIC", what := "advise requester of estimated costs exceeding specified amount", quote := "FDIC will advise the requester of" },
        { kind := .duty, who := "requester", what := "agree in writing to pay estimated costs before search", quote := "requester must agree in writing to" },
        { kind := .duty, who := "requester", what := "pay 20 percent advance payment", cond := ["estimated costs exceed $250.00"], amt := "20 percent; $250.00", quote := "pay an amount equal to 20" },
        { kind := .duty, who := "FDIC", what := "ordinarily collect all applicable fees before releasing copies", quote := "FDIC shall ordinarily collect all applicable" },
        { kind := .power, who := "FDIC", what := "require advance payment of total costs from delinquent requester", quote := "require any requester who has previously" },
        { kind := .power, who := "FDIC", what := "require payment of outstanding charges over 30 days old", quote := "require a requester who has any" },
        { kind := .power, who := "FDIC", what := "assess interest on unpaid bills after 30 days", when := "beginning 31st day following invoice", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "begin assessing interest charges on unpaid" },
        { kind := .effect, who := "response time limit", what := "does not run until fee agreements and payments received", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩], quote := "time limit for the FDIC to" },
        { kind := .right, who := "requester", what := "request waiver or reduction of fees in initial request", quote := "requester may ask that the FDIC" },
        { kind := .right, who := "requester", what := "appeal denial of fee waiver to General Counsel", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩], quote := "appealed to the FDIC's General Counsel" },
        { kind := .duty, who := "FDIC", what := "charge commercial requesters search, duplication, and review costs", quote := "Commercial use requesters shall be charged" },
        { kind := .duty, who := "FDIC", what := "charge educational, scientific, and media requesters duplication costs", exc := ["first 100 pages"], amt := "100 pages", quote := "charged duplication costs, except for the" },
        { kind := .duty, who := "FDIC", what := "charge other requesters direct search and duplication costs", exc := ["first 2 hours search and 100 pages"], amt := "2 hours; 100 pages", quote := "full reasonable direct cost of search" },
        { kind := .power, who := "Chief Financial Officer of the FDIC", what := "establish dollar amount of fees charged to requesters", quote := "established by the Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/i", some 34⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge manual searches at basic pay plus 16 percent", amt := "16 percent", quote := "charge for manual searches for records" },
        { kind := .power, who := "FDIC", what := "establish average rate where single personnel class used exclusively", quote := "establish and charge an average rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/ii", some 35⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge computer searches, printouts, and supplies at actual costs", quote := "searches of computerized records is the" },
        { kind := .power, who := "FDIC", what := "establish average rate fee for computer searches", amt := "16 percent", quote := "charge a fee for computer searches" },
        { kind := .duty, who := "FDIC", what := "charge paper copy reproduction at average FDIC-wide direct cost", quote := "per-page fee for paper copy reproduction" },
        { kind := .duty, who := "FDIC", what := "charge other reproduction methods at actual direct costs", quote := "charge the actual direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/iv", some 37⟩, rules := [{ kind := .duty, who := "FDIC", what := "charge commercial requesters for initial review of records", amt := "16 percent", quote := "charge commercial use requesters for the" },
        { kind := .prohibition, who := "FDIC", what := "charge at administrative appeal level for review of exemption", quote := "will not charge at the administrative" },
        { kind := .power, who := "FDIC", what := "charge for subsequent review if initial exemption inapplicable", quote := "charge for a subsequent review to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v", some 38⟩, rules := [{ kind := .power, who := "FDIC", what := "comply with special services requests and recover full costs", quote := "Complying with requests for special services" },
        { kind := .duty, who := "FDIC", what := "make fee schedule available on World Wide Web", quote := "fee schedule is made available on" },
        { kind := .duty, who := "FDIC", what := "issue fee schedule in December Notice or Interim Notice", quote := "fee schedule will be set forth" },
        { kind := .effect, who := "fee changes", what := "effective 30 days after issuance of Notice", when := "30 days after issuance", amt := "30 days", quote := "implemented in the December or Interim" },
        { kind := .power, who := "FDIC", what := "contract with independent contractors for record services", exc := ["FOIA requires agency discharge alone"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contract with independent contractors to locate" },
        { kind := .permission, who := "FDIC", what := "deny request if record falls within exempt category", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/3", some 41⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/4", some 42⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/5", some 43⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/6", some 44⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/7", some 45⟩, ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩], quote := "request for records may be denied" },
        { kind := .duty, who := "FDIC", what := "release segregable nonexempt portions and indicate deletions", quote := "nonexempt portions which may reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/1", some 39⟩, rules := [{ kind := .effect, who := "exempt records", what := "classified secret for national defense or foreign policy", quote := "Records that are specifically authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/2", some 40⟩, rules := [{ kind := .effect, who := "exempt records", what := "internal personnel rules and practices of FDIC", quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/3", some 41⟩, rules := [{ kind := .effect, who := "exempt records", what := "specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Records specifically exempted from disclosure by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/4", some 42⟩, rules := [{ kind := .effect, who := "exempt records", what := "privileged or confidential trade secrets and commercial information", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/5", some 43⟩, rules := [{ kind := .effect, who := "exempt records", what := "interagency or intra-agency privileged memoranda or letters", quote := "Interagency or intra-agency memoranda or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/6", some 44⟩, rules := [{ kind := .effect, who := "exempt records", what := "personnel, medical, or financial files invading personal privacy", quote := "Personnel, medical, and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/v/7", some 45⟩, rules := [{ kind := .effect, who := "exempt records", what := "law enforcement records meeting statutory harm criteria", quote := "Records compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩, rules := [{ kind := .effect, who := "exempt records", what := "examination, operating, or condition reports on financial institutions", quote := "examination, operating, or condition reports" },
        { kind := .effect, who := "exempt records", what := "geological and geophysical information and data concerning wells", quote := "geological and geophysical information and data" },
        { kind := .procedure, who := "requester", what := "request dispute resolution following online procedures", quote := "requester seeking to engage in dispute" },
        { kind := .procedure, who := "appellant", what := "address appeals to FOIA/PA Group at specified address", quote := "Appeals should be addressed to the" },
        { kind := .right, who := "requester", what := "appeal denial of request or fee waiver to General Counsel", when := "within 90 calendar days", amt := "90 calendar days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E", some 33⟩], quote := "right to appeal the denial to" },
        { kind := .duty, who := "FDIC", what := "notify appellant of appeal determination in writing", exc := ["expedited treatment appeal"], when := "within 20 business days", amt := "20 business days", refs := [⟨UsLaw.Cfr.T12.«s309.5», "ii/E/vi", some 46⟩], quote := "notify the appellant in writing within" },
        { kind := .duty, who := "FDIC", what := "notify appellant of disposition of expedited treatment appeal", when := "within 10 business days after receipt", amt := "10 business days", quote := "notify the appellant within 10 business" },
        { kind := .duty, who := "appellant", what := "pay outstanding fee invoice before appeal is processed", quote := "Complete payment of any outstanding fee" },
        { kind := .duty, who := "FDIC", what := "notify requester and forward request for third-party agency records", cond := ["agency expressly retains ownership"], quote := "forward the request to the proprietary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose exempt records or information", exc := ["permitted by b", "permitted by /us/cfr/t12/pt310", "to Corporation personnel needing records for duties"], quote := "no person shall disclose or permit" },
        { kind := .effect, who := "Corporation", what := "retain ownership of all copies of FDIC exempt records", quote := "all copies of such records shall" },
        { kind := .prohibition, who := "any person, entity, or agency", what := "disclose FDIC exempt records without Division Director's written authorization", quote := "under no circumstances shall any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting discretionary disclosure", what := "submit request to primary Division or FOIA/PA Group with required details", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/10", some 43⟩], quote := "Requests for discretionary disclosure of exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to depository institution's director, officer, employee, or agent", quote := "may disclose to any director or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/2", some 3⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to state banking or securities agency", quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to federal supervisory agencies or other authorized bodies", quote := "disclose to any authorized officer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "disclose Reports of Apparent Crime to prosecuting or investigatory authorities without customer notice", quote := "may be disclosed to federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records to prosecuting or investigatory authorities regarding violations or unsafe practices", quote := "may disclose to the proper federal" },
        { kind := .duty, who := "primary Division Director or designee", what := "disclose customer financial records only upon written request meeting requirements", exc := ["disclosure is initiated by the FDIC"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/C", some 10⟩], quote := "customer financial records shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii", some 11⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose customer financial records requiring notice to prosecuting or investigatory authorities", cond := ["General Counsel finds disclosure authorized by law", "request shows relevance to law enforcement inquiry and certifies/notifies customer"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/2", some 15⟩], quote := "may disclose customer financial records to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/4/iii/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5", some 16⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose exempt records concerning a data center to specified entities", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iv", some 20⟩], quote := "may disclose copies of any exempt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/5/iv", some 20⟩, rules := [{ kind := .permission, who := "federal supervisory agency", what := "disclose examination report received from Corporation to serviced insured institution", quote := "federal supervisory agency may disclose any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i", some 22⟩, rules := [{ kind := .permission, who := "primary Division Director or designee", what := "disclose copies of exempt records to any third party upon written request", refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/A", some 23⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/B", some 24⟩], quote := "may in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/6/ii", some 25⟩, rules := [{ kind := .duty, who := "primary Division Director or designee", what := "require terms and conditions to protect confidentiality, integrity, and privacy", when := "prior to or at disclosure", quote := "Director or designee shall require such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/i", some 27⟩, rules := [{ kind := .power, who := "primary Division Director or designee", what := "authorize depository institution personnel to disclose exempt records to non-personnel", quote := "authorize any director, officer, employee," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/ii", some 28⟩, rules := [{ kind := .power, who := "primary Division Director or designee", what := "authorize third party having exempt record to disclose to another party or agency", quote := "authorize any third party, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii", some 29⟩, rules := [{ kind := .permission, who := "subsidiary depository institution or depository institution", what := "reproduce and furnish report of examination to parent holding company or majority shareholder", cond := ["owner holds over 50 percent voting stock", "annual board resolution approves", "copy of resolution sent", "disclosure recorded in board minutes"], refs := [⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/A", some 30⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/B", some 31⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/C", some 32⟩, ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D", some 33⟩], quote := "may reproduce and furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iii/D/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/7/iv", some 38⟩, rules := [{ kind := .duty, who := "primary Division Director or designee", what := "authorize disclosure only upon determining good cause exists and RFPA is satisfied", quote := "shall only permit disclosure of records" },
        { kind := .power, who := "primary Division Director or designee", what := "require confidentiality and privacy limitations from disclosing and receiving parties", quote := "may require that both the party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/8/i", some 40⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "disclose exempt records or authorize testimony pursuant to legal process", quote := "may disclose or authorize the disclosure" },
        { kind := .duty, who := "General Counsel", what := "consider relevancy to litigation and interests of justice", quote := "General Counsel shall consider the relevancy" },
        { kind := .duty, who := "third party seeking disclosure in non-FDIC litigation", what := "submit discretionary disclosure request directly to General Counsel", quote := "shall submit a request for discretionary" },
        { kind := .power, who := "General Counsel", what := "object to subpoena or legal process if administrative request not exhausted", quote := "may, in the General Counsel's" },
        { kind := .prohibition, who := "Corporation", what := "disclose customer financial records to non-supervisory federal agency without RFPA notice and certification", exc := ["subject to RFPA exceptions"], quote := "Customer financial records may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/8/ii", some 41⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "disclose exempt records or authorize testimony without legal process for hearing or investigation", quote := "may in his or her discretion" },
        { kind := .prohibition, who := "Corporation", what := "disclose customer financial records to non-supervisory federal agency under this paragraph", exc := ["under Federal Rules or RFPA exceptions"], quote := "Customer financial records shall not be" },
        { kind := .power, who := "General Counsel or designee", what := "limit testimony or disclosure authorization to relevant issues and impose confidentiality conditions", quote := "may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/9", some 42⟩, rules := [{ kind := .power, who := "Chairman of the Corporation's Board of Directors", what := "authorize disclosure of any Corporation records", exc := ["expressly prohibited by law"], quote := "may in his or her discretion," },
        { kind := .power, who := "Chairman of the Corporation's Board of Directors", what := "direct personnel to refuse disclosure or testimony when in public interest", exc := ["disclosure is required by law"], quote := "Chairman may direct any current or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.6», "b/10", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "take all practicable steps to protect confidentiality of exempt records", quote := "All steps practicable shall be taken" },
        { kind := .effect, who := "/us/cfr/t12/s309.6/b", what := "deemed discretionary and not requiring disclosure", quote := "nothing in paragraph (b) of this" },
        { kind := .effect, who := "/us/cfr/t12/s309.6/b", what := "not construed to restrict Corporation officials' authority to condition or limit disclosure", quote := "nothing in paragraph (b) of this" },
        { kind := .procedure, who := "Corporation", what := "disclose exempt records pursuant to protective order and redacted where practicable", quote := "disclosure of exempt records shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving subpoena or legal process to obtain FDIC information", what := "serve upon Executive Secretary or Regional Director/Manager", exc := ["FDIC is named party"], refs := [⟨UsLaw.Cfr.T12.«s309.7», "a", some 0⟩], quote := "served upon either the Executive Secretary" },
        { kind := .procedure, who := "person serving process when FDIC is named party", what := "serve pursuant to Federal Rules of Civil Procedure upon Executive Secretary or designated agent", quote := "service of process shall be made" },
        { kind := .duty, who := "Executive Secretary, Regional Director, or designated agent", what := "immediately forward subpoena, court order, or legal process to General Counsel", quote := "shall immediately forward any subpoena" },
        { kind := .power, who := "Corporation", what := "require fee payment prior to release of requested records", quote := "may require the payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person served with process regarding duties or exempt records", what := "promptly advise General Counsel of service, records, and relevant facts", quote := "shall promptly advise the General Counsel" },
        { kind := .duty, who := "person served with process regarding duties or exempt records", what := "inform issuing court and applicant's attorney of substance of this section", quote := "Such person should also inform the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s309.7», "c", some 2⟩, rules := [{ kind := .duty, who := "person served with subpoena or legal process", what := "attend and respectfully decline to produce records or testify", exc := ["written authorization of General Counsel or designee"], quote := "shall attend at the time and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt310", what := "establish regulations implementing Privacy Act procedures for Corporation records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "disclose designated system record without individual's prior written consent", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩], quote := "will not disclose any record contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to officers/employees needing it for duties", scope := "/us/cfr/t12/s310.10/a", quote := "officers and employees of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record required under Freedom of Information Act", scope := "/us/cfr/t12/s310.10/a", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Which is required under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record for listed routine use of designated system", scope := "/us/cfr/t12/s310.10/a", quote := "routine use listed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Census Bureau under title 13", scope := "/us/cfr/t12/s310.10/a", quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose non-identifiable record for statistical research with assurances", scope := "/us/cfr/t12/s310.10/a", quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to National Archives for preservation or evaluation", scope := "/us/cfr/t12/s310.10/a", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to agency for authorized law enforcement activity", cond := ["written request specifying portion and activity"], scope := "/us/cfr/t12/s310.10/a", quote := "agency or to an instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record upon compelling circumstances affecting health or safety", cond := ["notification transmitted to last known address"], scope := "/us/cfr/t12/s310.10/a", quote := "showing of compelling circumstances affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Congress or congressional committee", scope := "/us/cfr/t12/s310.10/a", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to Comptroller General in performing duties", scope := "/us/cfr/t12/s310.10/a", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record pursuant to competent court order", scope := "/us/cfr/t12/s310.10/a", quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "Corporation", what := "disclose record to consumer reporting agency under 31 U.S.C. 3711(f)", scope := "/us/cfr/t12/s310.10/a", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "keep record of date, nature, purpose, recipient of disclosure", cond := ["disclosure under (b)(3) through (b)(12)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s310.10», "b/12", some 13⟩], quote := "will keep a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain accounting material for greater of 5 years or record life", cond := ["disclosure under (b)(3) through (b)(12)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "will retain and, with the exception" },
        { kind := .duty, who := "Corporation", what := "make accounting available to individual named in record", cond := ["disclosure under (b)(3) through (b)(12)"], exc := ["disclosure made under (b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "make available to the individual named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.10», "d", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "transmit amendment or disagreement statement to prior disclosure recipients", cond := ["disclosure subject to accounting requirements"], refs := [⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/1", some 15⟩], quote := "will transmit such additional information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s310_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "charge duplicating fee", amt := "$0.10 per page", scope := "/us/cfr/t12/pt310", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall charge a fee of $0.10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fee for first copy if access granted only by copy", quote := "no fee will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "deemed waived when aggregate fees do not exceed $10", amt := "$10", quote := "fee will be deemed waived by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.11», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "reduce or waive fees whenever warranted", quote := "may reduce or waive any fees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.12», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully obtaining record under false pretenses", what := "guilty of misdemeanor and fine", amt := "<= $5000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s310_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "30-64-0002 and 30-64-0010 investigatory material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2)", exc := ["right/benefit denied, except to protect confidential source"], refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "30-64-0001 and 30-64-0010 employment investigatory material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2) to protect confidential source", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "30-64-0009 testing or examination material", what := "exempt from §§ 310.3-310.9 and § 310.10(c)(2) if fairness compromised", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.10», "c/2", some 16⟩], quote := "is exempt from §§ 310.3 through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", scope := "/us/cfr/t12/pt310", quote := "Corporation means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "natural person citizen or lawfully admitted permanent resident alien", scope := "/us/cfr/t12/pt310", quote := "individual means a natural person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, disseminate, or control", scope := "/us/cfr/t12/pt310", quote := "maintain includes maintain, collect, use, disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual's information", scope := "/us/cfr/t12/pt310", quote := "record means any item, collection or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "system of records", what := "records group retrieved by individual's identifying particular", scope := "/us/cfr/t12/pt310", quote := "system of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "designated system of records", what := "system listed and summarized under 5 U.S.C. 552a(e)", scope := "/us/cfr/t12/pt310", refs := [⟨UsLaw.Usc.T5.«s552a», "e", some 63⟩], quote := "designated system of records means a system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "record use compatible with creation purpose", scope := "/us/cfr/t12/pt310", quote := "routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "h", some 7⟩, rules := [{ kind := .definition, who := "amend or amendment", what := "any correction, addition to or deletion from record", scope := "/us/cfr/t12/pt310", quote := "amend or amendment mean any correction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "system manager", what := "official responsible for designated system of records", scope := "/us/cfr/t12/pt310", quote := "system manager means the agency official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "present or former employee", what := "submit personnel records request under 5 CFR part 297", quote := "shall submit his/her request in such" },
        { kind := .procedure, who := "requester", what := "follow Federal Register notice procedures for government-wide systems", quote := "the procedures prescribed in the respective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written designated system records request to FOIA/PA Group", quote := "should be submitted in writing to" },
        { kind := .procedure, who := "individual", what := "include reasonable description, system name, and additional information", quote := "Each such request should contain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request records access by written request or in person", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩], quote := "Individuals may request access to records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "present two forms of reasonable identification when in person", quote := "shall present two forms of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.4», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "require notary certification or unsworn declaration under perjury", exc := ["records must be disclosed under 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be required before a written" },
        { kind := .power, who := "Corporation", what := "require minimal identifying data before processing requests", quote := "may also require that individuals provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make requested records available for inspection and copying", exc := ["exempt under §§ 310.6, 310.13", "compiled in anticipation of civil proceeding"], refs := [⟨UsLaw.Cfr.T12.«s310.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.13», "", none⟩], quote := "Corporation will make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "notify individual whether designated system contains pertaining record", when := "practicable within 10 business days", quote := "will notify, in writing, the individual" },
        { kind := .duty, who := "FOIA/PA Group", what := "inform individual of access grant or denial decision", quote := "will inform the individual of the" },
        { kind := .duty, who := "FOIA/PA Group", what := "notify reasons for nondisclosure and appeal rights", cond := ["existing records determined not disclosable"], refs := [⟨UsLaw.Cfr.T12.«s310.9», "", none⟩], quote := "notification will inform the individual of" },
        { kind := .duty, who := "FOIA/PA Group", what := "specify identity verification procedures where access granted", cond := ["access is to be granted"], refs := [⟨UsLaw.Cfr.T12.«s310.4», "", none⟩], quote := "notification will specify the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.5», "c", some 4⟩, rules := [{ kind := .right, who := "individual", what := "access disclosable records as soon as practicable", scope := "/us/cfr/t12/pt310", quote := "Individuals will be granted access to" },
        { kind := .duty, who := "FOIA/PA Group", what := "give written notification of reasonable inspection period", quote := "will give written notification of a" },
        { kind := .permission, who := "individual", what := "request that record copies be forwarded to them", quote := "may request that copies of such" },
        { kind := .duty, who := "Corporation", what := "assess duplicating fees under § 310.11", refs := [⟨UsLaw.Cfr.T12.«s310.11», "", none⟩], quote := "Fees for copying such records will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.6», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose medical records to requesting individual", exc := ["direct transmission could have adverse effect"], quote := "Medical records shall be disclosed on" },
        { kind := .duty, who := "Corporation", what := "transmit withheld medical information to named medical doctor", cond := ["withheld due to adverse effect"], quote := "Corporation shall transmit such information to" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain determination records with accuracy, relevance, timeliness, completeness", quote := "will maintain all records it uses" },
        { kind := .permission, who := "individual", what := "request amendment of pertaining record in designated system", quote := "individual may request that the Corporation" },
        { kind := .procedure, who := "individual", what := "submit written amendment request with reasons and description", quote := "request should be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA/PA Group", what := "acknowledge request and refer to system manager", when := "within 10 business days", quote := "will be acknowledged by the FOIA/PA" },
        { kind := .duty, who := "FOIA/PA Group", what := "notify individual of system manager decision promptly thereafter", quote := "will notify the individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "state reason and appeal right in amendment denial notification", cond := ["system manager denies request to amend"], refs := [⟨UsLaw.Cfr.T12.«s310.9», "", none⟩], quote := "notification of such denial shall contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appeal access or amendment denial to General Counsel", when := "within 30 business days of notification", refs := [⟨UsLaw.Cfr.T12.«s310.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s310.7», "", none⟩], quote := "may be appealed in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make final appeal determination", when := "normally within 30 business days", quote := "will normally make a final determination" },
        { kind := .power, who := "General Counsel", what := "extend 30-day appeal determination period for good cause", quote := "may, however, extend this 30-day" },
        { kind := .duty, who := "General Counsel", what := "notify individual of extension reason and expected decision date", cond := ["extension is required"], quote := "individual making the appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform individual of affirmance, reasons, and judicial review", cond := ["initial denial affirmed"], quote := "he or she will inform the" },
        { kind := .permission, who := "individual", what := "submit concise statement of disagreement with refusal to amend", cond := ["amendment denial affirmed"], quote := "individual may at that point submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "include disagreement statement in records disclosure under § 310.10(b)", refs := [⟨UsLaw.Cfr.T12.«s310.9», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s310.10», "b", some 1⟩], quote := "will be included in the disclosure" },
        { kind := .power, who := "Corporation", what := "include concise statement of reasons for not amending", quote := "may in its discretion also include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s310.9», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "refer appeal to Board of Directors on own motion", quote := "may on his or her own motion" },
        { kind := .power, who := "Board of Directors", what := "consider an appeal on its own motion", quote := "on its own motion may consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s311_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t12/pt311", what := "implement Government in the Sunshine Act policy", scope := "/us/cfr/t12/pt311", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part implements the policy of" }] }],
    worded := [none] }

noncomputable def c_s311_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of FDIC and authorized subdivisions", scope := "/us/cfr/t12/pt311", quote := "Board means Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least three members determining agency business", scope := "/us/cfr/t12/pt311", quote := "Meeting means the deliberations (including those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Member", what := "member of the Board", scope := "/us/cfr/t12/pt311", quote := "Member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Open to public observation and open to the public", what := "individuals may witness meeting, and reproduce non-disruptively", scope := "/us/cfr/t12/pt311", quote := "Open to public observation and open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Public announcement and publicly announce", what := "making reasonable effort under circumstances to inform public", scope := "/us/cfr/t12/pt311", quote := "Public announcement and publicly announce mean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s311_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure every portion of every meeting is open", exc := ["closed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩], quote := "every portion of every meeting of" },
        { kind := .prohibition, who := "Board members", what := "conduct or dispose of Corporation business non-compliant with part 311", scope := "/us/cfr/t12/pt311", quote := "Board members will not jointly conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "close meeting and withhold announcements and disclosure", cond := ["determination of likelihood under (b)(1)-(10)"], exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩], quote := "meeting or portion thereof may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s311_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "make meeting announcements under this section", exc := ["exempt under § 311.3(b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s311.5», "", none⟩], quote := "announcements relating to open meetings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting details", exc := ["majority of Board determines lesser notice"], when := "at least seven days before meeting", quote := "make public announcement at least seven" },
        { kind := .duty, who := "FDIC", what := "publicly announce meeting details", when := "at earliest practicable time", quote := "make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "c", some 2⟩, rules := [{ kind := .permission, who := "FDIC", what := "change meeting time or place", cond := ["change is publicly announced at earliest practicable time"], refs := [⟨UsLaw.Cfr.T12.«s311.4», "b", some 1⟩], quote := "time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "require recorded vote that agency business requires change", refs := [⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩], quote := "determines by recorded vote that agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce change and member votes", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s311.4», "d", some 3⟩], quote := "publicly announces the change and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.4», "e", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "submit public announcement for publication in Federal Register", when := "immediately following each public announcement", quote := "submitted for publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "follow meeting closing procedures set forth herein", exc := ["§ 311.6 is applicable"], refs := [⟨UsLaw.Cfr.T12.«s311.6», "", none⟩], quote := "procedures for closing meetings will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "close meeting or portion by majority recorded vote", quote := "decision to close a meeting or" },
        { kind := .duty, who := "Board", what := "consider whether public interest requires open meeting", quote := "Board will consider whether the public" },
        { kind := .duty, who := "Board", what := "take separate vote for each meeting proposed closed", quote := "separate vote of the Board will" },
        { kind := .permission, who := "Board", what := "take single vote for series of meetings", cond := ["same matters", "within thirty days of initial meeting"], quote := "single vote may be taken with" },
        { kind := .prohibition, who := "Board member", what := "use proxy for vote", quote := "no proxies will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "affected individual", what := "request Corporation close portion of meeting", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/7", some 8⟩], quote := "request that the Corporation close any" },
        { kind := .procedure, who := "requester", what := "direct request to Executive Secretary", quote := "Requests should be directed to the" },
        { kind := .duty, who := "Board", what := "vote by recorded vote whether to close portion", cond := ["requested by any member after notice"], quote := "vote by recorded vote whether to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make public certification required by § 311.7", refs := [⟨UsLaw.Cfr.T12.«s311.7», "", none⟩], quote := "General Counsel will make the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "make written copy of vote publicly available", when := "within 1 day after vote", refs := [⟨UsLaw.Cfr.T12.«s311.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s311.5», "b/2", some 3⟩], quote := "make publicly available a written copy" },
        { kind := .duty, who := "FDIC", what := "make explanation and attendee list publicly available", exc := ["exempt from disclosure"], when := "within 1 day after vote", quote := "make publicly available within 1 day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting time, place, and subject matter", refs := [⟨UsLaw.Cfr.T12.«s311.4», "", none⟩], quote := "publicly announce the time, place, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s311_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "identify basis and expected scope for expedited closing procedures", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩, ⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "expedited procedures in closing meetings under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "publicly announce meeting time, place, and subject matter", exc := ["exempt under § 311.3(b)"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩], quote := "make public announcement of the time" },
        { kind := .duty, who := "FDIC", what := "publish announcement in Federal Register", cond := ["publication effected at least 1 day prior"], quote := "published in the Federal Register if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make public certification required by § 311.7", refs := [⟨UsLaw.Cfr.T12.«s311.7», "", none⟩], quote := "General Counsel will make the public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "take recorded vote whether to close meeting", when := "at beginning of meeting", quote := "recorded vote of the Board will" },
        { kind := .effect, who := "FDIC", what := "meeting closed to public observation", cond := ["majority of entire Board votes to close"], quote := "meeting will be closed to public" },
        { kind := .power, who := "Board", what := "find public interest requires open session and vote", quote := "majority of the entire Board may" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s311_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure and state exemptive provision", refs := [⟨UsLaw.Cfr.T12.«s311.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s311.6», "", none⟩], quote := "publicly certify that, in the opinion" },
        { kind := .power, who := "next ranking Legal Division official", what := "perform certification", cond := ["General Counsel is absent"], quote := "next ranking official in the Legal" },
        { kind := .power, who := "second next ranking Legal Division official", what := "perform certification", cond := ["General Counsel and next ranking official absent"], quote := "then next in rank may provide" },
        { kind := .duty, who := "FDIC", what := "retain certification and presiding officer statement in permanent files", quote := "retained in the Board's permanent files" }] }],
    worded := [none] }

noncomputable def c_s311_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s311.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "maintain complete transcript identifying each speaker", quote := "maintain a complete transcript, identifying each" },
        { kind := .permission, who := "FDIC", what := "maintain set of minutes in lieu of transcript", cond := ["closed pursuant to § 311.3(b)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/9/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s311.3», "b/10", some 15⟩], quote := "maintain a set of minutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "describe matters, actions, views, votes, and documents in minutes", quote := "fully and clearly describe all matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "maintain verbatim copy of transcript or minutes", when := "at least 2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy of" },
        { kind := .duty, who := "FDIC", what := "make transcript or minutes promptly available to public", exc := ["exempt from disclosure under § 311.3(b)"], refs := [⟨UsLaw.Cfr.T12.«s311.3», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "make promptly available to the public" },
        { kind := .duty, who := "FDIC", what := "maintain minutes of open meetings for at least 2 years", quote := "maintain for at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "d/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "inspect available materials at Executive Secretary offices", refs := [⟨UsLaw.Cfr.T12.«s311.8», "c", some 2⟩], quote := "individual may inspect materials made available" },
        { kind := .duty, who := "FDIC", what := "furnish copies of material", amt := "10 cents per page", quote := "furnish copies at a cost of" },
        { kind := .power, who := "FDIC", what := "reduce or waive fees", cond := ["warranted in public interest"], quote := "reduce or waive any fees imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "d/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "submit written request for transcripts or minutes", quote := "submit a written request for transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s311.8», "e", some 6⟩, rules := [{ kind := .permission, who := "FDIC", what := "make available documents identified in minutes upon request", quote := "made available to the public upon" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish procedures for collection of debts owed United States", quote := "establishes the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from indebted Federal employees", quote := "Federal employees who are indebted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from indebted FDIC employees", quote := "Employees of the FDIC who are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from other indebted persons or entities", exc := ["excluded under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s313.1», "b/3", some 8⟩], quote := "Other persons, organizations, or entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to collections from civil money penalty debtors", quote := "Civil money penalty debtors assessed civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply to tax, Social Security, or tariff debts", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply where Contract Disputes Act applies", quote := "situation to which the Contract Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply where collection explicitly covered by statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to FDIC corporate debts and payments", quote := "Debts owed to and payments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to criminal restitution debt owed to FDIC", quote := "Criminal restitution debt owed to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Part 313", what := "applies to civil money penalties from supervision or enforcement", quote := "Civil money penalties arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Part 313", what := "does not apply to liquidation, supervision, enforcement, insurance debts", exc := ["criminal restitution or civil money penalty debt"], refs := [⟨UsLaw.Cfr.T12.«s313.1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s313.1», "c/3", some 12⟩, ⟨UsLaw.Usc.T12.«s1819», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1820», "a", some 0⟩], quote := "does not apply to debts owed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "d", some 14⟩, rules := [{ kind := .exemption, who := "Subparts B through G", what := "do not apply to civil money penalty debt collection", scope := "Subparts B through G", quote := "do not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.1», "e", some 15⟩, rules := [{ kind := .effect, who := "Part 313", what := "does not preclude compromise, suspension, or termination under law", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Nothing in this part precludes the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly refund collected wage garnishment amount", cond := ["hearing official determines debt is not legally due and owing"], quote := "the FDIC shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.100», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refund", what := "bear interest", exc := ["required by federal law or contract"], quote := "refunds under this section shall not bear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.101», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "sue employer for amount employer fails to withhold from wages", quote := "The FDIC may sue any employer for" },
        { kind := .prohibition, who := "FDIC", what := "file suit before termination of collection action involving debtor", exc := ["earlier filing necessary to avoid statute of limitations"], refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "a suit will not be filed before" },
        { kind := .effect, who := "termination of collection action", what := "deemed to occur if no payments received from debtor for one year", quote := "termination of the collection action will have" }] }],
    worded := [none] }

noncomputable def c_s313_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.120», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offset delinquent debt from tax refund due taxpayer", when := "other collection efforts failed", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "authorize the Secretary of the Treasury to" },
        { kind := .power, who := "FDIC", what := "collect debts by administrative offset and notify FMS for tax refund offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the FDIC is authorized to collect debts" }] }],
    worded := [none] }

noncomputable def c_s313_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "money, funds or property determined due by FDIC to United States", scope := "/us/cfr/t12/s313/subpartE", quote := "Debt or claim means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "b", some 1⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes a debt or claim, excluding federal agency", scope := "/us/cfr/t12/s313/subpartE", quote := "Debtor means a person who owes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy payee debt", scope := "/us/cfr/t12/s313/subpartE", quote := "Tax refund offset means withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.121», "d", some 3⟩, rules := [{ kind := .definition, who := "Tax refund payment", what := "overpayment of federal taxes refunded after IRS makes appropriate credits", scope := "/us/cfr/t12/s313/subpartE", quote := "Tax refund payment means any overpayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.122», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify FMS of past due non-tax debt for offset", quote := "FDIC shall notify FMS of the" }] }],
    worded := [none] }

noncomputable def c_s313_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is past due, enforceable, and properly credit collections", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is referred within ten years after right accrues", exc := ["judgment debt", "otherwise allowed by law"], when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "debt is referred for offset within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt submitted for administrative offset complying with 31 USC 3716(a)", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitted the debt to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor notified debt will be referred unless repaid in 60 days", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Notified, or has made a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor given 60 days to present evidence before final determination", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Given the debtor at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debtor provided opportunity for written repayment agreement", when := "referral to FMS", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "Provided the debtor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.123», "d", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "certify debt is at least $25", when := "referral to FMS", amt := "$25", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "debt is at least $25." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.124», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "records current address constitutes reasonable effort to notify debtor", scope := "/us/cfr/t12/s313.123/c/2", refs := [⟨UsLaw.Cfr.T12.«s313.123», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "FDIC has made a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.124», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review by FDIC officer within 30 days of agent determination", cond := ["agent considered debtor evidence"], refs := [⟨UsLaw.Cfr.T12.«s313.123», "c/3", some 5⟩], quote := "debtor must be accorded at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.125», "", none⟩, rules := [{ kind := .exemption, who := "Director", what := "duplicate notice and review opportunities not required prior to offset", cond := ["previously given notice and review"], quote := "not required to duplicate such notice" }] }],
    worded := [none] }

noncomputable def c_s313_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit debtor name and taxpayer identification number to FMS", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "name and taxpayer identification number (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit amount of past-due legally enforceable debt to FMS", quote := "amount of the past-due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit date on which debt became past-due to FMS", quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.126», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "submit designation of FDIC as referring agency to FMS", quote := "designation of FDIC as the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.127», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly notify FMS and correct records if error or payment occurs", refs := [⟨UsLaw.Cfr.T12.«s313.123», "", none⟩], quote := "FDIC shall promptly notify FMS and" }] }],
    worded := [none] }

noncomputable def c_s313_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.128», "", none⟩, rules := [{ kind := .duty, who := "FMS", what := "transmit collected amounts less fees to FDIC account", refs := [⟨UsLaw.Cfr.T12.«s313.128», "", none⟩], quote := "FMS will transmit amounts collected for" }] }],
    worded := [none] }

noncomputable def c_s313_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.140», "", none⟩, rules := [{ kind := .permission, who := "FDIC", what := "request administrative offset of debtor Civil Service Retirement payments", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "FDIC may request that a debtor's" }] }],
    worded := [none] }

noncomputable def c_s313_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification to OPM stating debtor owes debt", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "provide OPM with a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification of compliance with OPM statutes and regulations", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.141», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written certification of compliance with 31 CFR parts 900-904", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC has complied with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s313_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.142», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "request administrative offset as soon as practical after applicable procedures", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "Director shall request administrative offset under" }] }],
    worded := [none] }

noncomputable def c_s313_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.143», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly modify or terminate offset request if debt collected otherwise", refs := [⟨UsLaw.Cfr.T12.«s313.140», "", none⟩], quote := "FDIC shall act promptly to modify" }] }],
    worded := [none] }

noncomputable def c_s313_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify Secretary of Treasury of delinquent debts over 180 days", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FDIC as a creditor agency must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if in litigation or foreclosure", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if disposed under asset sale program within one year", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "disposed of under an asset sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if referred to private collection contractor", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if referred to debt collection center", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "referred to a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if collectable under internal offset within three years", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "collected under internal offset, if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.160», "b/6", some 7⟩, rules := [{ kind := .effect, who := "claim or debt", what := "not delinquent if within exempt class determined by Treasury Secretary", scope := "centralized administrative offset", refs := [⟨UsLaw.Cfr.T12.«s313.160», "a", some 0⟩], quote := "within a specific class of claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s313_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "certify delinquent debt is past due and legally enforceable", refs := [⟨UsLaw.Cfr.T12.«s313.161», "", none⟩], quote := "debt is past due and legally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s313.161», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "certify FDIC complied with due process requirements under 31 USC 3716", refs := [⟨UsLaw.Cfr.T12.«s313.161», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FDIC has complied with all due" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s313_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.162», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "comply with 31 CFR part 285 and FCCS procedures", quote := "Director shall also comply with applicable" }] }],
    worded := [none] }

noncomputable def c_s313_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.163», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "notify Secretary of Treasury of debts delinquent 180 days or less", quote := "Director, in his discretion, may" }] }],
    worded := [none] }

noncomputable def c_s313_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.181», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establishes FDIC procedures for collecting civil money penalty debt", quote := "subpart establishes FDIC procedures for the" }] }],
    worded := [none] }

noncomputable def c_s313_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s313.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s313.182», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement standards authorizing FDIC to collect delinquent civil money penalties", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s308_181, c_s308_182, c_s308_183, c_s308_200, c_s308_201, c_s308_202, c_s308_203, c_s308_204, c_s308_300, c_s308_301, c_s308_302, c_s308_303, c_s308_304, c_s308_305, c_s308_400, c_s308_401, c_s308_402, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_537, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_600, c_s308_601, c_s308_602, c_s308_603, c_s308_604, c_s308_605, c_s309_1, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s313_1, c_s313_100, c_s313_101, c_s313_120, c_s313_121, c_s313_122, c_s313_123, c_s313_124, c_s313_125, c_s313_126, c_s313_127, c_s313_128, c_s313_140, c_s313_141, c_s313_142, c_s313_143, c_s313_160, c_s313_161, c_s313_162, c_s313_163, c_s313_181, c_s313_182]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s308_181, c_s308_182, c_s308_183, c_s308_200, c_s308_201, c_s308_202, c_s308_203, c_s308_204, c_s308_300, c_s308_301, c_s308_302, c_s308_303, c_s308_304, c_s308_305, c_s308_400, c_s308_401, c_s308_402, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_537, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_600, c_s308_601, c_s308_602, c_s308_603, c_s308_604, c_s308_605, c_s309_1, c_s309_2, c_s309_3, c_s309_4, c_s309_5, c_s309_6, c_s309_7, c_s310_1, c_s310_10, c_s310_11, c_s310_12, c_s310_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s311_1, c_s311_2, c_s311_3, c_s311_4, c_s311_5, c_s311_6, c_s311_7, c_s311_8, c_s313_1, c_s313_100, c_s313_101, c_s313_120, c_s313_121, c_s313_122, c_s313_123, c_s313_124, c_s313_125, c_s313_126, c_s313_127, c_s313_128, c_s313_140, c_s313_141, c_s313_142, c_s313_143, c_s313_160, c_s313_161, c_s313_162, c_s313_163, c_s313_181, c_s313_182].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N5
