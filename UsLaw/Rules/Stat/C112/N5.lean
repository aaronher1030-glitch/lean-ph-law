import UsLaw.Kernel.Norm
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T49.S25
import UsLaw.Stat.C112.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C112.N5
open UsLaw

noncomputable def c_10_dB_s1926 : Coverage :=
  { sec := UsLaw.Stat.C112.«10_dB_s1926»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1926», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as if included in Pub. L. 105-275", quote := "take effect as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_123_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«123_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«123_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1968-08-01/pub.l.90-448/s1308/e/2", what := "first rate increase takes effect July 1, 2012", when := "2012-07-01", quote := "first increase in chargeable risk premium" },
        { kind := .effect, who := "/us/act/1968-08-01/pub.l.90-448/s1308/e/2", what := "rates increase by 25 percent each year thereafter", amt := "25 percent", quote := "increased by 25 percent each year" }] }],
    worded := [some 0] }

noncomputable def c_141_dA_s1532 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1532», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit agency budget justifications to designated congressional committees concurrently with President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall submit to the Committee on Transportation" }] }],
    worded := [none] }

noncomputable def c_141_dA_s1534 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1534»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "compile and publish public-private partnership best practices on Department website", quote := "shall compile, and make available to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "b", some 1⟩, rules := [{ kind := .duty, who := "best practices", what := "include policies and techniques protecting interests of traveling public and governments", refs := [⟨UsLaw.Stat.C112.«141_dA_s1534», "a", some 0⟩], quote := "shall include polices and techniques to ensure" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide technical assistance regarding proposed public-private partnership agreements upon request", quote := "may provide technical assistance to States, public" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop standard public-private partnership transaction model contracts", when := "within 18 months after enactment", quote := "shall develop standard public-private partnership transaction" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1534», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage public officials to use model contracts as base template", refs := [⟨UsLaw.Stat.C112.«141_dA_s1534», "d/1", some 4⟩], quote := "shall encourage States, public transportation agencies, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dB_s20001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dB_s20001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/141/dB", what := "short title: Federal Public Transportation Act of 2012", quote := "" }] }],
    worded := [none] }

noncomputable def c_141_dB_s20013 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dB_s20013»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify chapter 53 provisions, regulations, or practices impeding public-private partnerships", exc := ["b/6"], refs := [⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6", some 16⟩], quote := "identify any provisions of chapter 53" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and implement procedures addressing impediments similar to SEP-15", quote := "develop and implement on a project basis" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and implement procedures protecting public interest and investment", quote := "protect the public interest and any public" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop guidance promoting transparency and access to agreements", quote := "develop guidance to promote greater transparency" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage project sponsors to assess public-private partnership benefits", when := "developing and implementing guidance under paragraph (2)", refs := [⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2", some 6⟩], quote := "encourage project sponsors to conduct assessments" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on procedures, approaches, and guidance", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/2", some 6⟩], quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue rules carrying out procedures and approaches under paragraph (1)", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C112.«141_dB_s20013», "b/1", some 1⟩], quote := "issue rules to carry out the procedures" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6", some 16⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not construed to allow Secretary to waive specified legal requirements", refs := [⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/A", some 17⟩, ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/B", some 18⟩, ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/C", some 19⟩], quote := "Nothing in this subsection may be construed" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20013», "b/6/C", some 19⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_141_dB_s20017 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dB_s20017»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/1/A", some 2⟩, rules := [{ kind := .purpose, who := "subsection (b)", what := "improve coordination between DOT and DHS", quote := "to improve coordination between the Department of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/1/B", some 3⟩, rules := [{ kind := .purpose, who := "subsection (b)", what := "expedite Federal assistance for public transportation systems in major disasters", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "to expedite the provision of Federal assistance" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Homeland Security", what := "enter into memorandum of agreement coordinating assistance roles", when := "not later than 180 days after enactment", quote := "shall enter into a memorandum of agreement" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/A", some 6⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "provide for improved coordination and expeditious public transportation use", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩], quote := "provide for improved coordination and expeditious use" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "establish procedures addressing expense reimbursement delay issues", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩], quote := "issues that have contributed to delays" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "establish procedures addressing challenges identified in review under paragraph (4)", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/4", some 19⟩], quote := "any challenges identified in the review" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/B/iii", some 10⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "establish procedures coordinating assistance under Stafford Act and section 5324", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5324», "", none⟩], quote := "the coordination of assistance for public transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i", some 12⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "provide for guidelines on available disaster assistance for public transportation", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/I", some 13⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/II", some 14⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/III", some 15⟩], quote := "assistance available for public transportation systems for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/ii", some 16⟩, rules := [{ kind := .duty, who := "memorandum of agreement", what := "provide for guidelines on reimbursement procedures speeding applications and distribution", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/ii/I", some 17⟩, ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/ii/II", some 18⟩], quote := "reimbursement procedures that speed the process of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/ii/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/3/C/ii/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Homeland Security", what := "review after action reports to identify coordination improvement areas", when := "before entering into agreement under paragraph (2)", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩], quote := "shall review after action reports relating to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "make available description of factors President considers in declarations", quote := "shall make available to State, local, and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/6/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Homeland Security", what := "jointly brief Senate Banking and Homeland Security Committees on agreement", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩], quote := "shall jointly brief the Committee on Banking" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20017», "b/6/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Homeland Security", what := "jointly brief Senate Committees quarterly on implementation of agreement", when := "each quarter of 1-year period from agreement", refs := [⟨UsLaw.Stat.C112.«141_dB_s20017», "b/2", some 4⟩], quote := "shall jointly brief the Committee on Banking" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_141_dB_s20025 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dB_s20025»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20025», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20025», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and implement internal controls ensuring accurate safety incident reporting", quote := "develop and implement appropriate internal control activities" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dB_s20025», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to congressional committees on safety incident data accuracy steps", when := "within 1 year of enactment", quote := "report to the Committee on Banking, Housing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_141_dC_s31203 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31203»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31203», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on earlier of final regulations under subsection (b) or 1 year", refs := [⟨UsLaw.Stat.C112.«141_dC_s31203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31203», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule interpreting penalty factors in section 30165(c)", when := "within 1 year after enactment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T49.«s30165», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dC_s31302 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31302»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31302», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicize means for contacting NHTSA targeting mechanics and dealership personnel", quote := "shall publicize the means for contacting" }] }],
    worded := [none] }

noncomputable def c_141_dC_s31308 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31308»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "conduct study of Department policies on transportation safety post-employment restrictions", quote := "shall conduct a study of the Department’s" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit study report to specified congressional committees and Secretary", when := "not later than 1 year after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s31308», "b/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/C", some 5⟩], quote := "shall submit a report containing the results" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31308», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review results of study and take appropriate action", refs := [⟨UsLaw.Stat.C112.«141_dC_s31308», "b/1", some 1⟩], quote := "shall review the results of the study" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_141_dC_s31401 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "Council for Vehicle Electronics, Vehicle Software, and Emerging Technologies within NHTSA", quote := "shall establish, within the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "research inclusion of emerging lightweight plastic and composite technologies in motor vehicles", refs := [⟨UsLaw.Stat.C112.«141_dC_s31401», "a/1", some 1⟩], quote := "shall research the inclusion of emerging lightweight" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "coordinate with all NHTSA components responsible for vehicle safety", refs := [⟨UsLaw.Stat.C112.«141_dC_s31401», "a/1", some 1⟩], quote := "shall coordinate with all components of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "honors recruitment program for students interested in vehicle safety within NHTSA", quote := "shall establish, within the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide a stipend to student participating in honors recruitment program", refs := [⟨UsLaw.Stat.C112.«141_dC_s31401», "b/1", some 5⟩], quote := "is authorized to provide a stipend to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31401», "c", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "periodically assess implications of emerging safety technologies in passenger motor vehicles", refs := [⟨UsLaw.Stat.C112.«141_dC_s31401», "a/1", some 1⟩], quote := "shall periodically assess the implications of emerging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_141_dC_s31501 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule amending FMVSS 213 for side impact protection", when := "not later than 2 years after enactment", quote := "issue a final rule amending Federal" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence rulemaking to amend seat specifications under FMVSS 213", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31501», "b/2", some 3⟩], quote := "commence a rulemaking proceeding to amend" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule amending seat specifications under FMVSS 213", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31501», "b/1", some 2⟩], quote := "issue a final rule pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_141_dC_s31502 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking amending FMVSS 225 for rear seat anchorages", cond := ["anchorages and tethers are feasible"], when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31502», "b", some 1⟩], quote := "initiate a rulemaking proceeding to amend" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule amending FMVSS 225", exc := ["b/2", "/us/pl/112/141/dC/s31505"], when := "not later than 3 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31502», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s31505», "", none⟩], quote := "issue a final rule under subsection" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report explaining reasons for not prescribing child restraint standard", cond := ["amendment does not meet statutory requirements"], refs := [⟨UsLaw.Stat.C112.«141_dC_s31502», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2/B", some 5⟩], quote := "submit a report describing the reasons" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31502», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dC_s31503 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31503»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking amending FMVSS 208 for rear belt reminder", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31503», "b", some 1⟩], quote := "initiate a rulemaking proceeding to amend" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final rule on rear seat belt reminders", exc := ["b/2", "/us/pl/112/141/dC/s31505"], when := "not later than 3 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s31503», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s31505», "", none⟩], quote := "issue a final rule under subsection" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing reasons for not prescribing seat belt standard", cond := ["amendment does not meet statutory requirements"], refs := [⟨UsLaw.Stat.C112.«141_dC_s31503», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2/B", some 5⟩], quote := "submit a report describing the reasons" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31503», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dC_s31505 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31505»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31505», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide committees explanation why final rule deadline cannot be met", cond := ["deadline cannot be met"], refs := [⟨UsLaw.Stat.C112.«141_dC_s31505», "2", some 1⟩], quote := "provide the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31505», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new deadline for final rule", cond := ["deadline cannot be met"], refs := [⟨UsLaw.Stat.C112.«141_dC_s31505», "1", some 0⟩], quote := "establish a new deadline for that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_141_dC_s31601 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31601»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agricultural equipment", what := "meaning given agricultural field equipment in ASABE Standard 390.4 or successor", quote := "The term ‘agricultural equipment’ has the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Public road", what := "meaning given term in section 101(a)(27) of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "a/27", some 48⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate rule improving daytime and nighttime visibility of agricultural equipment on roads", when := "not later than 2 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s31601», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s31601», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«141_dC_s31601», "b/2", some 5⟩], quote := "the Secretary of Transportation, after consultation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish minimum lighting and marking standards for equipment manufactured 1+ year later", refs := [⟨UsLaw.Stat.C112.«141_dC_s31601», "b/1", some 4⟩], quote := "establish minimum lighting and marking standards" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide compliance methods and specifications equivalent to ASABE Standard 279.14 or successor", refs := [⟨UsLaw.Stat.C112.«141_dC_s31601», "b/1", some 4⟩], quote := "provide for the methods, materials, specifications" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review standards and revise to reflect current ASABE Standard 279 revision", when := "not less frequently than once every 5 years", refs := [⟨UsLaw.Stat.C112.«141_dC_s31601», "b", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s31601», "c/1", some 9⟩, ⟨UsLaw.Stat.C112.«141_dC_s31601», "c/2", some 10⟩], quote := "Not less frequently than once every" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "rule must not prohibit operation equipped per later adopted ASABE Standard 279 revision", quote := "Any rule promulgated pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "rule must not require retrofitting equipment manufactured before enforceability date", refs := [⟨UsLaw.Stat.C112.«141_dC_s31601», "b/2/A", some 6⟩], quote := "Any rule promulgated pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31601», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "rule must not prohibit operation equipped with materials additional to minimum standard", quote := "Any rule promulgated pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dC_s32101 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32101», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish written proficiency examination for applicant motor carriers", when := "within 18 months after enactment", refs := [⟨UsLaw.Usc.T49.«s13902», "a/1/D", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32101», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking establishing minimum requirements and proficiency exam for applicants", quote := "Secretary shall initiate a rulemaking to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dC_s32102 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32102», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 1 year after enactment", quote := "shall take effect 1 year after" }] }],
    worded := [some 0] }

noncomputable def c_141_dC_s32104 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32104», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue report on financial responsibility and bond requirements", when := "within 6 months of enactment, every 4 years thereafter", refs := [⟨UsLaw.Stat.C112.«141_dC_s32104», "1/A", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32104», "1/B", some 2⟩], quote := "issue a report on the appropriateness of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32104», "1/A", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review current minimum financial responsibility requirements", refs := [⟨UsLaw.Usc.T49.«s31138», "", none⟩, ⟨UsLaw.Usc.T49.«s31139», "", none⟩, ⟨UsLaw.Stat.C112.«141_dC_s32104», "1", some 0⟩], quote := "current minimum financial responsibility requirements under sections" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32104», "1/B", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review current bond and insurance requirements", refs := [⟨UsLaw.Usc.T49.«s13904», "f", some 11⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13906», "", none⟩, ⟨UsLaw.Stat.C112.«141_dC_s32104», "1", some 0⟩], quote := "current bond and insurance requirements under sections" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32104», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit financial responsibility report to congressional committees", refs := [⟨UsLaw.Stat.C112.«141_dC_s32104», "1", some 0⟩], quote := "submit the report issued under paragraph (1)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_141_dC_s32302 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32302»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish national registry of medical examiners", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T49.«s31149», "d/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32302», "c/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish oversight policy and procedure under 49 U.S.C. 31149(c)(1)(G)", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Usc.T49.«s31149», "c/1/G", some 18⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dC_s32303 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32303»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32303», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue minimum standards for driver notification systems", when := "not later than 1 year after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_141_dC_s32308 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32308»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "commence study assessing military CDL challenges", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T49.«s31301», "3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "study under subsection (a)", what := "identify training, compare drug testing, evaluate delays, costs, and requirements", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T49.«s31305», "", none⟩], quote := "The study under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit study report to specified congressional committees", when := "not later than 180 days after commencing study", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "a/1", some 1⟩], quote := "the Secretary shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "report under paragraph (1)", what := "include study findings, recommendations, and implementation plan", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "b/1", some 10⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/A", some 12⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/C", some 14⟩], quote := "The report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement recommendations and establish accelerated licensing procedures for veterans", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "b", some 9⟩], quote := "the Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "d", some 16⟩, rules := [{ kind := .procedure, who := "accelerated licensing procedures", what := "applicable to veterans seeking CDL with appropriate military driving experience", refs := [⟨UsLaw.Stat.C112.«141_dC_s32308», "c", some 15⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "d/1", some 17⟩, ⟨UsLaw.Stat.C112.«141_dC_s32308», "d/2", some 18⟩], quote := "The procedures established under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "e/1", some 20⟩, rules := [{ kind := .definition, who := "commercial driver’s license", what := "meaning given in section 31301 of title 49", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "‘commercial driver’s license’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "e/2", some 21⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 31301 of title 49", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "‘State’ has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32308», "e/3", some 22⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in section 101 of title 38", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "‘veteran’ has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_141_dC_s32603 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32603»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32603», "i", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "identify and implement processes reducing grant program administrative burdens", refs := [⟨UsLaw.Usc.T49.«s31101», "", none⟩, ⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_141_dC_s32701 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32701», "", none⟩, rules := [{ kind := .purpose, who := "Motorcoach Enhanced Safety Act of 2012", what := "short title", quote := "cited as the ‘Motorcoach Enhanced Safety" }] }],
    worded := [none] }

noncomputable def c_141_dC_s32702 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32702»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced glazing", what := "portal glazing designed to resist occupant ejection in crashes", quote := "glazing installed in a portal on the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "2", some 1⟩, rules := [{ kind := .definition, who := "bus", what := "meaning given term in 49 CFR 571.3(b)", refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "meaning given the term in section 571.3(b)" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "3", some 2⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "meaning given term in 49 USC 31132(1)", refs := [⟨UsLaw.Usc.T49.«s31132», "1", some 0⟩], quote := "meaning given the term in section 31132(1)" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "4", some 3⟩, rules := [{ kind := .definition, who := "direct tire pressure monitoring system", what := "system detecting significantly under-inflated tire and warning driver of specific tire", quote := "tire pressure monitoring system that is capable" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "5", some 4⟩, rules := [{ kind := .definition, who := "motor carrier", what := "motor carrier or motor private carrier under 49 USC 13102", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "5/A", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "5/B", some 6⟩, ⟨UsLaw.Usc.T49.«s13102», "14", some 41⟩, ⟨UsLaw.Usc.T49.«s13102», "15", some 42⟩], quote := "motor carrier (as defined in section 13102(14)" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩, rules := [{ kind := .definition, who := "motorcoach", what := "over-the-road bus under TEA-21 excluding public transit and school buses", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6/A", some 8⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "6/B", some 9⟩], quote := "meaning given the term ‘over-the-road bus’" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "7", some 10⟩, rules := [{ kind := .definition, who := "motorcoach services", what := "passenger transportation by motorcoach for compensation", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "passenger transportation by motorcoach for compensation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "8", some 11⟩, rules := [{ kind := .definition, who := "multifunction school activity bus", what := "meaning given term in 49 CFR 571.3(b)", refs := [⟨UsLaw.Cfr.T49.«s571.3», "b", some 1⟩], quote := "meaning given the term in section 571.3(b)" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "9", some 12⟩, rules := [{ kind := .definition, who := "portal", what := "opening on motorcoach permitting ejection of occupant in a crash", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "opening on the front, side, rear" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "10", some 13⟩, rules := [{ kind := .definition, who := "provider of motorcoach services", what := "motor carrier providing passenger transportation services with motorcoach", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "5", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "motor carrier that provides passenger transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "11", some 14⟩, rules := [{ kind := .definition, who := "public transportation", what := "meaning given term in 49 USC 5302", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "meaning given the term in section 5302" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "12", some 15⟩, rules := [{ kind := .definition, who := "safety belt", what := "meaning given term in 23 USC 153(i)(4)(B)", refs := [⟨UsLaw.Usc.T23.«s153», "i/4/B", some 37⟩], quote := "meaning given the term in section 153(i)(4)(B)" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32702», "13", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "means the Secretary of Transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_141_dC_s32703 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32703»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring safety belts at each motorcoach seating position", when := "within 1 year after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "12", some 15⟩], quote := "prescribe regulations requiring safety belts to be" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish improved roof and roof support standards for motorcoaches", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 2 years after July 6, 2012", refs := [⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "establish improved roof and roof support" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring advanced glazing standards and portal improvements", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 2 years after July 6, 2012", refs := [⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "1", some 0⟩], quote := "consider requiring advanced glazing standards for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring motorcoaches be equipped with stability enhancing technology", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 2 years after July 6, 2012", refs := [⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "consider requiring motorcoaches to be equipped" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider requiring motorcoaches be equipped with direct TPMS", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32702», "4", some 3⟩], quote := "consider requiring motorcoaches to be equipped" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include performance requirements meeting objectives in adopted TPMS standard", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "c/1", some 6⟩], quote := "include performance requirements to meet the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "issue rule upgrading performance standards for motorcoach tires", when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "issuing a rule to upgrade performance" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing reasons for not prescribing tire standard", cond := ["Secretary determines standard fails 49 USC 30111 criteria"], when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/A", some 11⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/B", some 12⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/C", some 13⟩], quote := "submit a report that describes the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/1/A", some 16⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to motorcoaches manufactured over 3 years after final rule", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "c", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d", some 8⟩], quote := "apply to all motorcoaches manufactured more" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/1/B", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account seating capacity, size, and weight impacts", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "c", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d", some 8⟩], quote := "take into account the impact to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/1/C", some 18⟩, rules := [{ kind := .procedure, who := "regulation", what := "based on best available science", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "c", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "d", some 8⟩], quote := "be based on the best available" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/2/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "assess feasibility, benefits, and costs of retrofitting existing motorcoaches", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/1", some 15⟩], quote := "assess the feasibility, benefits, and costs" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32703», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on retrofit assessment to specified congressional committees", when := "within 2 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "e/2/A", some 20⟩], quote := "submit a report on the assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_141_dC_s32704 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32704»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32704», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research and testing regarding motorcoach fires", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "conduct research and testing to determine" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32704», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue fire prevention and mitigation standards for motorcoaches", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32704», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "may issue fire prevention and mitigation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_141_dC_s32705 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32705»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "research and test enhanced interior occupant impact protection technologies", when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "research and test enhanced occupant impact" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "research and test enhanced compartmentalization safety countermeasures for motorcoaches", when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "research and test enhanced compartmentalization safety" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "research and test collision avoidance systems for motorcoaches", when := "within 3 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s32702», "6", some 7⟩], quote := "research and test forward and lateral" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32705», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final motor vehicle safety standards", cond := ["Secretary determines standards meet 49 USC 30111 criteria"], when := "within 2 years after research initiative", refs := [⟨UsLaw.Stat.C112.«141_dC_s32705», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "issue final motor vehicle safety standards" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dC_s32706 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32706»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research programs are carried out concurrently to extent feasible", quote := "ensure that research programs are carried" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate single rulemaking proceeding or combine rulemakings", quote := "initiate a single rulemaking proceeding encompassing" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider whether each added aspect contributes to safety need", cond := ["Secretary undertakes separate rulemaking proceedings"], refs := [⟨UsLaw.Stat.C112.«141_dC_s32706», "b", some 1⟩], quote := "consider whether each added aspect of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider benefits obtained through safety belts rulemaking", cond := ["Secretary undertakes separate rulemaking proceedings"], refs := [⟨UsLaw.Stat.C112.«141_dC_s32703», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dC_s32706», "b", some 1⟩], quote := "consider the benefits obtained through the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32706», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "avoid duplicative benefits, costs, and countermeasures", cond := ["Secretary undertakes separate rulemaking proceedings"], refs := [⟨UsLaw.Stat.C112.«141_dC_s32706», "b", some 1⟩], quote := "avoid duplicative benefits, costs, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dC_s32707 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32707»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s31144", what := "amended: section 31144 of title 49", quote := "Safety Reviews.— [Amended section 31144" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A/i", some 4⟩, rules := [{ kind := .definition, who := "motorcoach", what := "over-the-road bus in TEA-21 section 3038(a)(3)", exc := ["b/1/A/ii"], refs := [⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A/ii/I", some 6⟩, rules := [{ kind := .definition, who := "motorcoach", what := "excludes bus used in public transportation provided by State or local government", quote := "a bus used in public transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/A/ii/II", some 7⟩, rules := [{ kind := .definition, who := "motorcoach", what := "excludes school bus, including multifunction school activity bus", refs := [⟨UsLaw.Usc.T49.«s30125», "a/1", some 1⟩], quote := "a school bus (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/1/B", some 8⟩, rules := [{ kind := .definition, who := "motorcoach services and operations", what := "passenger transportation by a motorcoach for compensation", quote := "passenger transportation by a motorcoach for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish requirements to improve public accessibility of safety ratings", when := "not later than 1 year after enactment", quote := "the Secretary shall establish, through notice" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider prominent display requirements for passenger motorcoaches", refs := [⟨UsLaw.Usc.T49.«s13501», "", none⟩, ⟨UsLaw.Usc.T49.«s31144», "", none⟩, ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/A", some 10⟩], quote := "the Secretary shall consider requirements for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32707», "b/2/B/iii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dC_s32708 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32708»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32708», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on certification system of motorcoach training programs", when := "not later than 2 years after enactment", quote := "the Secretary of Transportation shall submit" }] }],
    worded := [none] }

noncomputable def c_141_dC_s32709 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32709»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review and assess testing requirements for CDL passenger endorsement", when := "not later than 2 years after enactment", quote := "the Secretary of Transportation shall review" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report, implementation plan, and timeframe to specified congressional committees", when := "not later than 120 days after completion", refs := [⟨UsLaw.Stat.C112.«141_dC_s32709», "a", some 0⟩], quote := "the Secretary of Transportation shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32709», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dC_s32710 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32710»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete rulemaking considering requiring annual passenger commercial vehicle inspections", when := "not later than 3 years after enactment", quote := "the Secretary of Transportation shall complete" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32710», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dC_s32711 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32711»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32711», "", none⟩, rules := [{ kind := .procedure, who := "standard or regulation", what := "prescribed or modified in accordance with 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be prescribed or modified in" }] }],
    worded := [none] }

noncomputable def c_141_dC_s32918 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32918»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32918», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect 1 year after date of enactment", when := "1 year after date of enactment", quote := "amendments made by subsection (a) [amending" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32918», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations to implement section 13906 subsections b and c", when := "not later than 1 year after date of enactment", refs := [⟨UsLaw.Usc.T49.«s13906», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "Secretary [of Transportation] shall issue regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dC_s32921 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s32921»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s32921», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 32921", what := "take effect 2 years after date of enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_141_dC_s33001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/141/dC/tIII", what := "short title: Hazardous Materials Transportation Safety Improvement Act of 2012", quote := "" }] }],
    worded := [none] }

noncomputable def c_141_dC_s33002 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33002»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", scope := "/us/pl/112/141/dC/tIII", quote := "the term ‘Secretary’ means the Secretary" }] }],
    worded := [none] }

noncomputable def c_141_dC_s33005 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33005»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "conduct pilot projects evaluating paperless hazard communications systems", quote := "" },
        { kind := .duty, who := "Secretary of Transportation", what := "conduct at least 1 pilot project in a rural area", scope := "rural area", quote := "At least 1 of the pilot projects" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not waive requirements under section 5110 of title 49", refs := [⟨UsLaw.Usc.T49.«s5110», "", none⟩], quote := "may not waive the requirements under section 5110" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with organizations representing specified emergency, enforcement, and transportation entities", refs := [⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/F", some 9⟩], quote := "shall consult with organizations representing" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing fire services personnel", quote := "fire services personnel" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing law enforcement and enforcement personnel", quote := "law enforcement and other appropriate enforcement personnel" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing other emergency response providers", quote := "other emergency response providers" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/D", some 7⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing persons who offer hazardous material", quote := "persons who offer hazardous material for transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/E", some 8⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing persons who transport hazardous material", quote := "persons who transport hazardous material by air" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "b/2/F", some 9⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consult organizations representing employees of hazardous material transporters or offerers", quote := "employees of persons who transport or offer" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prepare report on pilot projects results including evaluations and recommendation", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/B", some 13⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/C", some 14⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/D", some 15⟩, ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/E", some 16⟩], quote := "prepare a report on the results of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/A", some 12⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "include detailed description of pilot projects", quote := "detailed description of the pilot projects" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/B", some 13⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "include evaluation of each pilot project and system performance", quote := "evaluation of each pilot project, including an evaluation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/C", some 14⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "include assessment of safety and security impact", quote := "assessment of the safety and security impact" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/D", some 15⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "include analysis of associated benefits and costs", quote := "analysis of the associated benefits and costs" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1/E", some 16⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "include recommendation on permanent incorporation into hazardous material program", quote := "recommendation that incorporates the information gathered" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit final report to designated congressional committees", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s33005», "c/1", some 11⟩], quote := "submit a final report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33005», "d", some 18⟩, rules := [{ kind := .definition, who := "paperless hazard communications system", what := "use of advanced communications methods to convey hazard information", quote := "term ‘paperless hazard communications system’ means" },
        { kind := .permission, who := "carrier", what := "communication format may be equivalent to that used by carrier", quote := "format of communication may be equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_141_dC_s33008 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33008»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop uniform standards for training hazmat inspectors on investigations", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "a", some 0⟩], quote := "shall develop uniform performance standards for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop uniform standards for training hazmat inspectors on enforcement", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "a", some 0⟩], quote := "how to identify noncompliance with regulations" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop guidelines for hazmat inspector and investigator qualifications", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "b", some 3⟩], quote := "guidelines for hazardous material inspector and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop best practices and standards for hazmat training programs", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "b", some 3⟩], quote := "best practices and standards for hazardous" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop standard protocols to coordinate multi-jurisdictional hazmat investigation efforts", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "b", some 3⟩], quote := "standard protocols to coordinate investigation efforts" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dC/s33008", what := "standards, protocols, guidelines mandatory for Department multimodal enforcement personnel", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dC/s33008", what := "standards, protocols, guidelines mandatory for State compliance review employees", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "c", some 7⟩], quote := "State employees who conduct federally funded" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33008», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make standards, protocols, and guidelines available to enforcement personnel", refs := [⟨UsLaw.Stat.C112.«141_dC_s33008», "c", some 7⟩], quote := "shall be made available to Federal," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_141_dC_s33009 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33009»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33009», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take all actions necessary to finalize regulation under paragraph (1)", refs := [⟨UsLaw.Usc.T49.«s5103», "b/2", some 12⟩], quote := "shall take all actions necessary to" }] }],
    worded := [some 0] }

noncomputable def c_141_dC_s33012 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33012»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations establishing standard operating procedures and objective criteria", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s33012», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "establish standard operating procedures for special permit and approval programs", quote := "standard operating procedures to support administration of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "establish objective criteria to evaluate special permit and approval applications", quote := "objective criteria to support the evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct review and analysis of 10-year special permits", when := "not later than 1 year after enactment", quote := "Secretary shall conduct a review and analysis" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "consider safety record, application, suitability, and related rulemaking", refs := [⟨UsLaw.Stat.C112.«141_dC_s33012», "b/1", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/D", some 9⟩], quote := "Secretary may consider" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consider safety record under special permit", quote := "safety record for hazardous materials transported under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consider application of special permit", quote := "application of a special permit" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/C", some 8⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consider suitability of provisions for incorporation into regulations", quote := "suitability of provisions in the special permit" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2/D", some 9⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "consider rulemaking activity in related areas", quote := "rulemaking activity in related areas" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations incorporating appropriate special permits into hazardous materials regulations", when := "not later than 3 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s33012», "b/1", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s33012», "b/2", some 5⟩], quote := "Secretary shall issue regulations to incorporate into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_141_dC_s33014 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s33014»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of and report on hazardous material safety permit program", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T49.«s5109», "", none⟩, ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/4", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review list of hazardous materials requiring safety permit", quote := "list of hazardous materials requiring a safety permit" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review permit issuance, denial, revocation, and suspension counts", quote := "number of permits that have been issued" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review reasons for denials, revocations, or suspensions", quote := "reasons for such denials, revocations, or suspensions" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review FMCSA criteria for State permit equivalence", quote := "criteria used by the Federal Motor Carrier Safety" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "review actions to improve program including fitness review opportunities", quote := "actions the Secretary could implement to improve" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s33014», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "institute rulemaking or publish Federal Register justification", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dC_s33014», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5109», "", none⟩], quote := "Secretary shall either institute a rulemaking to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_141_dC_s35001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s35001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substantial restoration of natural quiet and experience of the Park", what := "considered achieved if 50% of Park is sound-free for >= 75% of day", refs := [⟨UsLaw.Stat.C112.«141_dC_s35001», "a/4", some 15⟩], quote := "shall be considered to be achieved in the Park" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use 2-zone system and specified noise modeling science to determine restoration", refs := [⟨UsLaw.Stat.C112.«141_dC_s35001», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "consider sound produced by sources other than commercial air tour operations", refs := [⟨UsLaw.Stat.C112.«141_dC_s35001», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/B/i", some 12⟩, ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/B/ii", some 13⟩], quote := "Secretary shall not consider sound produced by sources" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue monitoring aircraft noise below 17,999 feet MSL over the Park", quote := "Secretary shall continue monitoring noise" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "a/4", some 15⟩, rules := [{ kind := .definition, who := "day", what := "hours between 7:00 a.m. and 7:00 p.m.", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "b/1", some 17⟩, rules := [{ kind := .duty, who := "commercial air tour aircraft", what := "fully convert to quiet aircraft technology", when := "not later than 15 years after July 6, 2012", scope := "Grand Canyon National Park Special Flight Rules Area", quote := "shall be required to fully convert" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s35001», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Administrator of the FAA", what := "provide incentives for operators converting early to quiet aircraft technology", when := "not later than 60 days after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dC_s35001», "b/1", some 17⟩], quote := "Secretary and the Administrator of the Federal Aviation Administration shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_141_dE_s52011 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dE_s52011»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s52011», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s52011», "b/1", some 1⟩, rules := [{ kind := .effect, who := "a chapter 63 provision", what := "deemed enacted on date of corresponding section 111 provision", cond := ["section 111 provisions transferred to chapter 63"], refs := [⟨UsLaw.Usc.T49.«s111», "", none⟩], quote := "deemed to have been enacted on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s52011», "b/2", some 2⟩, rules := [{ kind := .effect, who := "reference to section 111 provision", what := "deemed to refer to corresponding chapter 63 provision", cond := ["section 111 provisions transferred to chapter 63"], refs := [⟨UsLaw.Usc.T49.«s111», "", none⟩], quote := "deemed to refer to the corresponding chapter" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s52011», "b/3", some 3⟩, rules := [{ kind := .effect, who := "administrative action under section 111", what := "continues in effect under corresponding chapter 63 provision", cond := ["section 111 provisions transferred to chapter 63"], refs := [⟨UsLaw.Usc.T49.«s111», "", none⟩], quote := "continues in effect under the corresponding chapter" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s52011», "b/4", some 4⟩, rules := [{ kind := .effect, who := "action or offense under section 111", what := "deemed taken or committed under corresponding chapter 63", cond := ["section 111 provisions transferred to chapter 63"], refs := [⟨UsLaw.Usc.T49.«s111», "", none⟩], quote := "deemed to have been taken or committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dF_s100123 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100123»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100123», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dF/s100123", what := "effective as if included in Public Law 112–96 section 3204", quote := "effective as if included in the enactment" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100123», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dF/s100123/a", what := "take effect on October 1, 2012", refs := [⟨UsLaw.Stat.C112.«141_dF_s100123», "a", some 1⟩], quote := "shall take effect on October 1, 2012" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dF_s100201 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/141/dF/tII/stA", what := "Biggert-Waters Flood Insurance Reform Act of 2012", quote := "cited as the ‘Biggert-Waters Flood Insurance" }] }],
    worded := [none] }

noncomputable def c_141_dF_s100205 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100205»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100205», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dF/s100205/a/1", what := "amendments effective 90 days after July 6, 2012", when := "90 days after 2012-07-06", quote := "effective 90 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100205», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/123/s2/c", what := "not construed to affect July 1, 2012 rate increase requirement", refs := [⟨UsLaw.Stat.C112.«123_s2», "c", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dF_s100224 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100224»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating property and casualty insurance company", what := "submit prior 5 years biennial reports to Administrator", when := "within 20 days after enactment", refs := [⟨UsLaw.Cfr.T44.«s62.23», "j/1", some 29⟩], quote := "shall submit to the Administrator any" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit all biennial reports under paragraph (1) to Comptroller General", when := "within 10 days after submission", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "a/1", some 1⟩], quote := "Administrator shall submit all such reports" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify specified congressional committees of companies failing to submit reports", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "a/1", some 1⟩], quote := "Administrator shall notify and report" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "participating property and casualty insurance company", what := "civil penalty of up to $1,000 per day of noncompliance", amt := "<= $1000/day", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s62.23», "j/1", some 29⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop methodology for determining Write Your Own reimbursed expenses", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "b/1", some 6⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "b/2", some 7⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "b/3", some 8⟩], quote := "Administrator shall develop a methodology for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "c", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "require participating companies to submit expense reports within 60 days", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "b", some 5⟩], quote := "Administrator may require each property and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue rule formulating revised expense reimbursements to participating companies", when := "within 12 months after enactment", quote := "Administrator shall issue a rule to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on final rule to specified congressional committees", when := "within 60 days after rule effective date", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "d", some 10⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/1", some 12⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/2", some 13⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/3", some 14⟩], quote := "Administrator shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1/A", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on efficacy, adequacy, and sufficiency of final rules", when := "within 180 days after rule effective date", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "d", some 10⟩], quote := "conduct a study on the efficacy" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1/B", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "report findings of study to specified congressional committees", when := "within 180 days after rule effective date", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1/A", some 17⟩], quote := "report to the Committee on Banking" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2/A", some 20⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "use previous findings, studies, or reports on program", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1", some 16⟩], quote := "may use any previous findings, studies" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2/B", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "determine whether final rule allows adequate expense information and reflects expenses", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "d", some 10⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1", some 16⟩], quote := "shall determine if" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/2/C", some 24⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze effect of final rule on insurer participation level", refs := [⟨UsLaw.Stat.C112.«141_dF_s100224», "d", some 10⟩, ⟨UsLaw.Stat.C112.«141_dF_s100224», "f/1", some 16⟩], quote := "shall analyze the effect of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_141_dF_s100226 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100226»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "a/1", some 1⟩, rules := [{ kind := .definition, who := "flood protection structure accreditation requirements", what := "requirements established under 44 CFR 65.10 for levee systems", refs := [⟨UsLaw.Cfr.T44.«s65.10», "", none⟩], quote := "the term ‘flood protection structure accreditation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Committee on Levee Safety", what := "Committee on Levee Safety established under 33 U.S.C. 3302", refs := [⟨UsLaw.Usc.T33.«s3302», "", none⟩], quote := "the term ‘National Committee on Levee" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "a/3", some 3⟩, rules := [{ kind := .definition, who := "task force", what := "Flood Protection Structure Accreditation Task Force established under subsection (b)", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "b", some 4⟩], quote := "the term ‘task force’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/1", some 5⟩, rules := [{ kind := .establishment, who := "Administrator and Secretary of the Army", what := "Flood Protection Structure Accreditation Task Force", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "a/2", some 2⟩], quote := "shall jointly establish a Flood Protection" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "task force", what := "develop process aligning Inspection of Completed Works data with accreditation requirements", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A/i", some 8⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A/ii", some 9⟩], quote := "task force shall develop a process" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "task force", what := "gather and consider regional recommendations in developing process", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2/A", some 7⟩], quote := "task force shall gather, and consider" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/3", some 11⟩, rules := [{ kind := .duty, who := "task force", what := "consider changes to collected data and accreditation requirements", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "b/2", some 6⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/3/A", some 12⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/3/B", some 13⟩], quote := "task force shall consider changes to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "b/4", some 14⟩, rules := [{ kind := .effect, who := "§", what := "not construed to require reduction in public safety and flood control", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "c", some 15⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of the Army", what := "implement task force process within 1 year and complete within 2", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "b", some 4⟩], quote := "shall implement the process developed by" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "d", some 16⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of the Army", what := "submit reports concerning task force activities to specified congressional committees", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "b", some 4⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "d/1", some 17⟩, ⟨UsLaw.Stat.C112.«141_dF_s100226», "d/2", some 18⟩], quote := "shall jointly submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "Administrator and Secretary of the Army", what := "submit interim report not later than 180 days after enactment", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "d", some 16⟩], quote := "an interim report, not later than" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Administrator and Secretary of the Army", what := "submit final report not later than 1 year after enactment", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "d", some 16⟩], quote := "a final report, not later than" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100226», "e", some 19⟩, rules := [{ kind := .effect, who := "task force", what := "terminates on date final report submitted under subsection (d)(2)", refs := [⟨UsLaw.Stat.C112.«141_dF_s100226», "d/2", some 18⟩], quote := "task force shall terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_141_dF_s100227 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100227»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review processes for determining flood commenced or in progress", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "review processes for public notification of flood event", quote := "processes and procedures for providing public" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review timing of public notification of flood insurance requirements", quote := "processes and procedures regarding the timing" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "review effects of weather conditions on flood determinations", quote := "effects and implications that weather conditions," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress describing review results and proposed actions", when := "not later than 6 months after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1", some 1⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "b/1", some 10⟩, rules := [{ kind := .definition, who := "eligible coverage", what := "coverage purchased or modified May 1 to June 6, 2011", scope := "/us/pl/112/141/dF/s100227/b", quote := "term ‘eligible coverage’ means coverage under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "eligible coverage", what := "deemed effective 30 days after obligations satisfactorily completed", refs := [⟨UsLaw.Usc.T42.«s4013», "c", some 21⟩], quote := "deemed to take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "b/2/B", some 13⟩, rules := [{ kind := .right, who := "policyholder", what := "eligible coverage covers damage from June 1, 2011 flooding", cond := ["property did not suffer damage before effective date"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100227», "b/2/A", some 12⟩], quote := "cover damage to property occurring after" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100227», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop procedures for timely notification of flood-in-progress determination", when := "not later than 90 days after report", refs := [⟨UsLaw.Stat.C112.«141_dF_s100227», "a/2", some 6⟩, ⟨UsLaw.Stat.C112.«141_dF_s100227», "a/1/B", some 3⟩], quote := "develop procedures for providing timely notification," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dF_s100230 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100230»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1", some 1⟩, rules := [{ kind := .right, who := "person residing in qualifying community", what := "eligible for NFIP coverage at post-completion rate", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1/B", some 3⟩], quote := "eligible for flood insurance coverage under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "person", what := "resides in community participating in NFIP", quote := "person resides in a community that" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "flood insurance rate", what := "rate not exceeding chargeable rate if system completed", quote := "at a risk premium rate that" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine adequate progress if all four criteria are met", cond := ["a/2/A/i", "a/2/A/ii", "a/2/A/iii", "a/2/A/iv"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/i", some 6⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/ii", some 7⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iii", some 8⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iv", some 9⟩], quote := "determine that a community has made" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/i", some 6⟩, rules := [{ kind := .other, who := "flood protection system", what := "100 percent of project cost authorized", quote := "100 percent of the project" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/ii", some 7⟩, rules := [{ kind := .other, who := "flood protection system", what := "not less than 60 percent secured or appropriated", quote := "not less than 60 percent of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iii", some 8⟩, rules := [{ kind := .other, who := "flood protection system", what := "not less than 50 percent assessed without deficiencies", quote := "not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iv", some 9⟩, rules := [{ kind := .other, who := "flood protection system", what := "schedule does not exceed 5 years from commencement", quote := "schedule that does not exceed 5" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider 44 CFR 65.10 in assessing deficiencies", refs := [⟨UsLaw.Cfr.T44.«s65.10», "", none⟩], quote := "consider the requirements under section 65.10" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "date of commencement", what := "deemed date owner submits request under paragraph (3)", cond := ["undergoing reconstruction or improvement on July 6, 2012"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iv", some 9⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/B", some 27⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/3", some 12⟩], quote := "date of commencement of the reconstruction" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/3", some 12⟩, rules := [{ kind := .permission, who := "owner of flood protection system", what := "submit request for adequate progress determination", cond := ["undergoing reconstruction or improvement on July 6, 2012"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2", some 4⟩], quote := "submit to the Administrator a request" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "a/4", some 13⟩, rules := [{ kind := .effect, who := "Administrator", what := "not prohibited from determining progress for systems not undergoing work on enactment", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2", some 4⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "issue rules establishing method to determine adequate continuing progress", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A", some 16⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/B", some 22⟩], quote := "issue rules to establish a method" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with owner at 6, 18, and 36 months after determination", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/I", some 18⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/II", some 19⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/III", some 20⟩], quote := "consult with the owner of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether project reasonably likely to complete on schedule", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A/iv", some 9⟩], quote := "determine whether the reconstruction or improvement" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/B/i", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify owner of negative determination and rationale within 30 days", when := "within 30 days after determination", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/ii", some 21⟩], quote := "notify the owner of the flood" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/B/ii", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide owner opportunity to appeal negative determination", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "b/1/A/ii", some 21⟩], quote := "provide the owner of the flood" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate eligibility for coverage under subsection (a)", cond := ["b/2/A or b/2/B"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/A", some 26⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/B", some 27⟩], quote := "terminate the eligibility for flood insurance" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/A", some 26⟩, rules := [{ kind := .other, who := "Administrator", what := "determines community has not made adequate continuing progress", quote := "determines that the community has not" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/B", some 27⟩, rules := [{ kind := .other, who := "flood protection system", what := "project not completed 5 years after commencement", quote := "5 years after the date on" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/3", some 28⟩, rules := [{ kind := .right, who := "person whose eligibility would terminate", what := "continue eligible for flood insurance under subsection (a)", cond := ["b/3/A", "b/3/B"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/2/B", some 27⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/3/A", some 29⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/3/B", some 30⟩], quote := "continue to be eligible to purchase" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/3/A", some 29⟩, rules := [{ kind := .other, who := "community", what := "made adequate continuing progress on reconstruction or improvement", quote := "community has made adequate continuing progress" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/3/B", some 30⟩, rules := [{ kind := .other, who := "flood protection system", what := "reasonable expectation of completion within 1 year of determination", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "b/4", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish appropriate risk premium rate for persons who purchased before termination", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩], quote := "establish an appropriate risk premium rate" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "determine eligibility at completed rate in exceptional circumstances", cond := ["c/1/A", "c/1/B", "c/1/C"], refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/A", some 34⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/B", some 35⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/C", some 36⟩], quote := "in exceptional and exigent circumstances, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/A", some 34⟩, rules := [{ kind := .other, who := "community", what := "makes written request detailing exigent circumstances and need", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "a/2/A", some 5⟩], quote := "community makes a written request for" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/B", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit written report to Senate and House committees 15 days prior", when := "not later than 15 days before determination", quote := "submits a written report setting forth" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/C", some 36⟩, rules := [{ kind := .effect, who := "eligibility under subsection (c)", what := "terminates no later than 1 year after determination", quote := "terminates no later than 1 year" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/2", some 37⟩, rules := [{ kind := .permission, who := "community", what := "submit another request after termination under paragraph (1)(C)", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/A", some 34⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1/C", some 36⟩], quote := "community may submit another request pursuant" },
        { kind := .prohibition, who := "Administrator", what := "make no more than two determinations per requesting community", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1", some 33⟩], quote := "make no more than two determinations" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/3", some 38⟩, rules := [{ kind := .effect, who := "Administrator authority under c/1 and c/2", what := "terminates two years after July 6, 2012", when := "2014-07-06", refs := [⟨UsLaw.Stat.C112.«141_dF_s100230», "c/1", some 33⟩, ⟨UsLaw.Stat.C112.«141_dF_s100230», "c/2", some 37⟩], quote := "terminate two years after the enactment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_141_dF_s100251 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100251»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100251», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/141/dF/tII/stB", what := "COASTAL Act of 2012", quote := "cited as the ‘Consumer Option for an" }] }],
    worded := [none] }

noncomputable def c_141_dF_s100261 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100261»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100261», "1", some 0⟩, rules := [{ kind := .definition, who := "local government", what := "includes designated instrumentality or recognized combination of local governments", scope := "/us/usc/t42/tIV", quote := "the term ‘local government’ includes an" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100261», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "includes designated state instrumentality; excludes District of Columbia", scope := "/us/usc/t42/tIV", quote := "the term ‘State’ includes any" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100261», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "continue permitting environmental review as special projects", scope := "/us/usc/t42/tIV", refs := [⟨UsLaw.Usc.T42.«s3547», "", none⟩], quote := "shall continue to permit assistance and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100261», "4", some 3⟩, rules := [{ kind := .permission, who := "metropolitan city and urban county", what := "jointly request single combined allocation under single grant", scope := "/us/usc/t42/tIV", quote := "may jointly request the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_141_dG_s114001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dG_s114001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dG_s114001», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dG", what := "division and amendments take effect on July 1, 2012", when := "July 1, 2012", quote := "shall take effect on July 1," }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«147_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/147", what := "cited as Veteran Skills to Jobs Act", quote := "cited as the ‘Veteran Skills to Jobs" }] }],
    worded := [none] }

noncomputable def c_147_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«147_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal licensing authority", what := "consider and may accept relevant military training for license requirements", refs := [⟨UsLaw.Stat.C112.«147_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«147_s2», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«147_s2», "b/3", some 4⟩], quote := "head of each Federal licensing authority shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "license", what := "license, certification, or other grant of permission for particular activity", quote := "term ‘license’ means a license, certification," }] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal licensing authority", what := "department, agency, or other Government entity having authority to issue license", refs := [⟨UsLaw.Stat.C112.«147_s2», "b/4", some 5⟩], quote := "term ‘Federal licensing authority’ means a department," }] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "armed forces", what := "meaning given such term by section 2101(2) of title 5", refs := [⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩], quote := "term ‘armed forces’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C112.«147_s2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States", quote := "term ‘Government’ means the Government of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_147_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«147_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«147_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«147_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal licensing authority", what := "prescribe regulations to carry out this Act within 180 days", when := "not later than Jan. 19, 2013", quote := "prescribe any regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Stat.C112.«147_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal licensing authority", what := "prescribe regulations to carry out this Act within 180 days", when := "within 180 days after agency constituted or empowered", quote := "prescribe any regulations necessary to carry out" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«149_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/149", what := "cited as the Insular Areas Act of 2011", quote := "may be cited as the ‘Insular Areas" }] }],
    worded := [none] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pilot’s Bill of Rights", what := "short title", quote := "may be cited as the ‘Pilot’s" }] }],
    worded := [none] }

noncomputable def c_153_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«153_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "initiate assessment of medical certification process and standards", when := "not later than 180 days after Aug. 3, 2012", quote := "shall initiate an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit assessment report to Congress", refs := [⟨UsLaw.Stat.C112.«153_s4», "a/1", some 1⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b", some 6⟩, rules := [{ kind := .purpose, who := "medical certification process", what := "goals regarding appropriate questions and fair medical standards", quote := "The goals of the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "c", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish private sector advisory panel for assessment goals", refs := [⟨UsLaw.Stat.C112.«153_s4», "b", some 6⟩], quote := "shall establish a panel, which shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«153_s4», "d", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "take appropriate actions responding to Comptroller General report", when := "not later than 1 year after report issuance", refs := [⟨UsLaw.Stat.C112.«153_s4», "a/2", some 2⟩], quote := "shall take appropriate actions to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/154", what := "cited as Honoring America’s Veterans and Caring for Camp Lejeune", quote := "cited as the ‘Honoring America’s Veterans and Caring for Camp Lejeune Families Act of 2012’" }] }],
    worded := [some 0] }

noncomputable def c_154_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/154/tI", what := "cited as Janey Ensminger Act", quote := "cited as the ‘Janey Ensminger Act’" }] }],
    worded := [none] }

noncomputable def c_154_s102 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s102», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s102", what := "effective date: August 6, 2012", when := "2012-08-06", refs := [⟨UsLaw.Stat.C112.«154_s102», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s102», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710/e/1/F", what := "applicable to hospital care and medical services provided after enactment", when := "after 2012-08-06", refs := [⟨UsLaw.Usc.T38.«s1787», "", none⟩], quote := "shall apply with respect to hospital care" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s105 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s105», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "apply to care provided on or after 180 days after August 6, 2012", refs := [⟨UsLaw.Usc.T38.«s1745», "", none⟩], quote := "shall apply to care provided on" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s105», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "offer contract to eligible State home reflecting prior reimbursement methodology", cond := ["State home requests"], refs := [⟨UsLaw.Usc.T38.«s1745», "a/1", some 1⟩], quote := "the Secretary shall offer to enter" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s108 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s108», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "offer training opportunities and consult on telemedicine in residency programs", quote := "offer medical residents opportunities in training" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s108», "b/2", some 2⟩, rules := [{ kind := .definition, who := "telemedicine", what := "use by health provider of telecommunications to assist diagnosis or treatment", quote := "use by a health care provider" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s111 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop and implement plan for recovery and collection under 1729A(b)", when := "by 2013-05-03", refs := [⟨UsLaw.Usc.T38.«s1729A», "b", some 1⟩], quote := "Secretary of Veterans Affairs shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "plan", what := "include effective process to identify billable fee claims", refs := [⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩], quote := "An effective process to identify billable fee" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "plan", what := "include policies and procedures ensuring recovery and collection", refs := [⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1729A», "b", some 1⟩], quote := "Effective and practicable policies and procedures that" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "plan", what := "include training responsible employees on or before September 30, 2013", when := "on or before 2013-09-30", refs := [⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«154_s111», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C112.«154_s111», "a/2/B", some 4⟩], quote := "The training of employees of the Department," }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "plan", what := "include fee revenue goals for Department", refs := [⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩], quote := "Fee revenue goals for the Department." }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "a/2/E", some 7⟩, rules := [{ kind := .procedure, who := "plan", what := "include effective monitoring system for goals and compliance", refs := [⟨UsLaw.Stat.C112.«154_s111», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«154_s111», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C112.«154_s111», "a/2/D", some 6⟩], quote := "An effective monitoring system to ensure achievement" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s111», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor recovery and collection from third parties for fund deposit", refs := [⟨UsLaw.Usc.T38.«s1729», "i", some 40⟩], quote := "The Secretary shall monitor the recovery and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_154_s201 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/154/tII", what := "cited as Andrew Connolly Veterans Housing Act", quote := "cited as the ‘Andrew Connolly Veterans Housing Act’" }] }],
    worded := [none] }

noncomputable def c_154_s202 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s202/a", what := "amendment takes effect on October 1 2012", when := "2012-10-01", quote := "shall take effect on October 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_154_s203 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s203/a", what := "amendment takes effect on October 1 2012", when := "2012-10-01", quote := "shall take effect on October 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_154_s204 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s204/a", what := "effective one year after August 6, 2012 for assistance thereafter", when := "2013-08-06", refs := [⟨UsLaw.Usc.T38.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, ⟨UsLaw.Usc.T38.«s2102A», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s204», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s204/a", what := "not construed to decrease aggregate assistance available under subsection (b)", refs := [⟨UsLaw.Stat.C112.«154_s204», "b", some 0⟩, ⟨UsLaw.Usc.T38.«s2102», "e", some 13⟩], quote := "shall not be construed to decrease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_154_s205 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s205», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s205", what := "effective August 6, 2012 for section 2102A assistance on/after", when := "2012-08-06", refs := [⟨UsLaw.Usc.T38.«s2102A», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_154_s206 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s206/a", what := "applies with respect to loans guaranteed after Aug. 6, 2012", when := "after Aug. 6, 2012", quote := "shall apply with respect to a loan guaranteed after the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s206», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collect fees from 38 USC 3701(b)(6) persons like paragraph (2) persons", refs := [⟨UsLaw.Usc.T38.«s3729», "", none⟩, ⟨UsLaw.Usc.T38.«s3701», "b/6", some 9⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "Fees shall be collected under section 3729 of title 38" }] }],
    worded := [some 0, some 1] }

noncomputable def c_154_s301 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "complete study of per diem payment method", when := "by 2013-08-06", refs := [⟨UsLaw.Usc.T38.«s2012», "a", some 0⟩], quote := "complete a study of all matters relating" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop fiscal control and fund accounting procedures", when := "by 2013-08-06", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩, ⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s2061», "", none⟩], quote := "develop more effective and efficient procedures" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop method for reimbursing section 2011 grant recipients", when := "by 2013-08-06", refs := [⟨UsLaw.Usc.T38.«s2011», "", none⟩], quote := "develop a more effective and efficient method" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "consider outside payments and grants to grant recipients", refs := [⟨UsLaw.Stat.C112.«154_s301», "b/1/C", some 4⟩], quote := "may consider payments and grants received" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on study methods and recommendations to Congress", when := "by 2013-08-06", refs := [⟨UsLaw.Stat.C112.«154_s301», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«154_s301», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«154_s301», "b/1/C", some 4⟩, ⟨UsLaw.Stat.C112.«154_s301», "b/3/A", some 7⟩, ⟨UsLaw.Stat.C112.«154_s301», "b/3/B", some 8⟩, ⟨UsLaw.Stat.C112.«154_s301», "b/3/C", some 9⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s301», "b/3/C", some 9⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_154_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s401», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s401/a", what := "effective October 1 2013 without reviving terminated entitlement", refs := [⟨UsLaw.Usc.T38.«s3695», "a", some 0⟩], quote := "shall take effect on October 1, 2013" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s401», "c/1", some 2⟩, rules := [{ kind := .effect, who := "individual entitlement", what := "determined without regard to chapter 35 entitlement utilized before Oct 1 2013", cond := ["reduced under 38 USC 3695(a) before Oct 1 2013"], refs := [⟨UsLaw.Stat.C112.«154_s401», "c/2", some 3⟩, ⟨UsLaw.Usc.T38.«s3695», "a", some 0⟩], quote := "determined without regard to any entitlement so" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s401», "c/2", some 3⟩, rules := [{ kind := .effect, who := "individual entitlement", what := "maximum period under paragraph (1) not to exceed 81 months", amt := "81 months", refs := [⟨UsLaw.Stat.C112.«154_s401», "c/1", some 2⟩], quote := "may not exceed 81 months" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_154_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s402», "a/3", some 0⟩, rules := [{ kind := .duty, who := "submitter of report under section 3325", what := "submit first reports by not later than November 1, 2013", when := "by not later than November 1, 2013", refs := [⟨UsLaw.Usc.T38.«s3325», "", none⟩], quote := "first reports required under section 3325 of" }] }],
    worded := [some 0] }

noncomputable def c_154_s501 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s7105/e", what := "take effect 180 days post-enactment and apply to substantive appeals filed thereafter", when := "180 days after Aug. 6, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_154_s502 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to claims filed on or after Aug. 6, 2012", quote := "shall apply with respect to claims filed" }] }],
    worded := [some 0] }

noncomputable def c_154_s504 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s504», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s504/a", what := "amendments effective 180 days after enactment and apply to notifications", when := "on or after 2013-02-02", quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s504», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to carry out prior notification procedures after effective date", refs := [⟨UsLaw.Stat.C112.«154_s504», "c/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5103», "", none⟩], quote := "require the Secretary to carry out" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s504», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5103", what := "notice content requirements under existing regulations not eliminated", refs := [⟨UsLaw.Usc.T38.«s5103», "a/2", some 2⟩], quote := "construed as eliminating any requirement with" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_154_s505 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s505», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s505/a, /us/pl/112/154/s505/b", what := "amendments effective 180 days after enactment and apply to assistance", when := "on or after 2013-02-02", quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s505», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "no duty to carry out prior assistance requirements after effective date", refs := [⟨UsLaw.Stat.C112.«154_s505», "c/1", some 1⟩, ⟨UsLaw.Usc.T38.«s5103A», "", none⟩], quote := "require the Secretary to carry out" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s507 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s507», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s507", what := "amendments effective on enactment and apply to deaths occurring thereafter", when := "on or after 2012-08-06", refs := [⟨UsLaw.Usc.T38.«s5310», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_154_s508 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s508», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s508/a", what := "effective August 6, 2012", when := "Aug. 6, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_154_s509 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s509», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s509/a", what := "effective 180 days after August 6, 2012", when := "Feb. 2, 2013", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_154_s602 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s602», "c/1", some 1⟩, rules := [{ kind := .effect, who := "38 U.S.C. 2410A", what := "applies to interments at Arlington National Cemetery after Aug. 6, 2012", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T38.«s2410A», "", none⟩], quote := "section 2410A of title 38, United" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s602», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "38 U.S.C. 2410A(b)", what := "does not apply to interment with pre-1962 approved reserved gravesite", refs := [⟨UsLaw.Usc.T38.«s2410A», "b", some 3⟩], quote := "Subsection (b) of such section, as" }] }],
    worded := [some 1, some 2] }

noncomputable def c_154_s701 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s701", what := "effective one year after August 6, 2012", when := "2013-08-06", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "f/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report to Congress on disaster assistance or action", refs := [⟨UsLaw.Stat.C112.«154_s701», "f/2", some 3⟩], quote := "Secretary of Veterans Affairs shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "f/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "f/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "f/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s701», "f/2/C", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_154_s702 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s702», "c", some 0⟩, rules := [{ kind := .definition, who := "maximum guaranty amount", what := "25 percent of higher of statutory limit or 125% median price", when := "originated Oct. 10, 2008 to Dec. 31, 2014", refs := [⟨UsLaw.Usc.T38.«s3703», "a/1/C", some 10⟩, ⟨UsLaw.Usc.T38.«s3703», "a/1/A/i/IV", some 7⟩, ⟨UsLaw.Stat.C112.«154_s702», "c/1", some 1⟩, ⟨UsLaw.Stat.C112.«154_s702», "c/2", some 2⟩], quote := "the term ‘maximum guaranty amount’ shall mean an amount equal to 25 percent" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s702», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«154_s702», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_154_s707 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s707», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s517", what := "effective October 1, 2012", refs := [⟨UsLaw.Usc.T38.«s517», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_16_s5 : Coverage :=
  { sec := UsLaw.Stat.C112.«16_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«16_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on June 1, 2011", when := "June 1, 2011", quote := "shall take effect on June 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«171_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective 270 days after Aug. 16, 2012", quote := "take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/189", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«191_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/191", what := "cited as VA Major Construction Authorization and Expiring Authorities Extension", quote := "cited as the ‘VA Major Construction Authorization and Expiring Authorities Extension Act of 2012’" }] }],
    worded := [some 0] }

noncomputable def c_194_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«194_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«194_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Government Charge Card Abuse Prevention Act of 2012", quote := "cited as the ‘Government Charge Card" }] }],
    worded := [none] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/195", what := "short title: Hazardous Waste Electronic Manifest Establishment Act", quote := "may be cited as the ‘Hazardous" }] }],
    worded := [none] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Military Commercial Driver’s License Act of 2012", quote := "cited as the ‘Military Commercial Driver’s" }] }],
    worded := [none] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/198", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2012", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2012’" }] }],
    worded := [none] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«200_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/200", what := "short title", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_200_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«200_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prohibit US civil aircraft operator from participating in EU emissions trading scheme", cond := ["Secretary determines prohibition to be in public interest"], refs := [⟨UsLaw.Stat.C112.«200_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«200_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«200_s2», "a/3", some 3⟩], quote := "The Secretary of Transportation shall prohibit an" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "hold public hearing at least 30 days before imposing prohibition", when := "after determining prohibition may be in public interest", refs := [⟨UsLaw.Stat.C112.«200_s2», "a", some 0⟩], quote := "the Secretary must hold a public hearing" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "reassess public interest determination at any time", refs := [⟨UsLaw.Stat.C112.«200_s2», "a", some 0⟩], quote := "may reassess a determination under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reassess public interest determination upon occurrence of specified triggering events", refs := [⟨UsLaw.Stat.C112.«200_s2», "a", some 0⟩, ⟨UsLaw.Stat.C112.«200_s2», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C112.«200_s2», "c/2/B", some 9⟩, ⟨UsLaw.Stat.C112.«200_s2», "c/2/C", some 10⟩], quote := "shall reassess such a determination after" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s2», "c/2/C", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_200_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«200_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«200_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«200_s3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation, FAA Administrator, and other officials", what := "should use authority to conduct international negotiations on aircraft emissions", quote := "should, as appropriate, use their authority to" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, FAA Administrator, and other officials", what := "take public interest actions to hold US civil aircraft operators harmless", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C112.«200_s2», "", none⟩, ⟨UsLaw.Stat.C112.«200_s3», "b", some 3⟩], quote := "shall, as appropriate and except as provided" }] },
      { loc := ⟨UsLaw.Stat.C112.«200_s3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Federal officials", what := "obligate or expend trust fund or appropriated amounts for taxes or penalties", refs := [⟨UsLaw.Stat.C112.«200_s2», "", none⟩, ⟨UsLaw.Stat.C112.«200_s3», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s9502», "", none⟩], quote := "Actions taken under subsection (a)(2) may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_200_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«200_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«200_s4», "", none⟩, rules := [{ kind := .definition, who := "civil aircraft of the United States", what := "meaning given term under section 40102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "has the meaning given the term under" }] }],
    worded := [none] }

noncomputable def c_202_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«202_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«202_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/202", what := "short title", quote := "may be cited as the ‘Taking Essential" }] }],
    worded := [none] }

noncomputable def c_21_s5 : Coverage :=
  { sec := UsLaw.Stat.C112.«21_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«21_s5», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect on July 1, 2011", when := "July 1, 2011", quote := "shall take effect on July 1, 2011" }] }],
    worded := [some 0] }

noncomputable def c_210_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«210_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«210_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/210", what := "short title", quote := "may be cited as the ‘American" }] }],
    worded := [none] }

noncomputable def c_210_s10 : Coverage :=
  { sec := UsLaw.Stat.C112.«210_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«210_s10», "a/13", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/210/s10/a", what := "take effect as if included in EISA 2007", quote := "amendments made by this subsection take" }] },
      { loc := ⟨UsLaw.Stat.C112.«210_s10», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/210/s10/b", what := "take effect as if included in EPAct 2005", quote := "amendment made by this subsection take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_211_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«211_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«211_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/211", what := "short title Patent Law Treaties Implementation Act of 2012", quote := "cited as the ‘Patent Law" }] }],
    worded := [none] }

noncomputable def c_211_s103 : Coverage :=
  { sec := UsLaw.Stat.C112.«211_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/211/tI", what := "takes effect on later of specified dates", refs := [⟨UsLaw.Stat.C112.«211_s103», "a/2", some 2⟩], quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/211/tI", what := "takes effect on later of specified dates", refs := [⟨UsLaw.Stat.C112.«211_s103», "a/1", some 1⟩], quote := "shall take effect on the later of" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/112/211/tI", what := "apply to design, international, and national applications on/after effective date", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C112.«211_s103», "a", some 0⟩, ⟨UsLaw.Stat.C112.«211_s103», "b/2", some 5⟩], quote := "shall apply only to international design" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applications not described in AIA section 3(n)(1)", what := "sections 100(i) and 102(d) do not apply", refs := [⟨UsLaw.Usc.T35.«s100», "i", some 8⟩, ⟨UsLaw.Usc.T35.«s102», "d", some 15⟩, ⟨UsLaw.Stat.C112.«29_s3», "n/1", some 3⟩], quote := "shall not apply to an application" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "c/1", some 7⟩, rules := [{ kind := .definition, who := "treaty", what := "meaning given in section 381 of title 35", refs := [⟨UsLaw.Usc.T35.«s381», "", none⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "international design application", what := "meaning given in section 381 of title 35", refs := [⟨UsLaw.Usc.T35.«s381», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "c/2", some 8⟩, rules := [{ kind := .definition, who := "international application", what := "meaning given in section 351(c) of title 35", refs := [⟨UsLaw.Usc.T35.«s351», "c", some 2⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s103», "c/3", some 9⟩, rules := [{ kind := .definition, who := "national application", what := "national application within meaning of chapter 38", quote := "means ‘national application’ within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_211_s203 : Coverage :=
  { sec := UsLaw.Stat.C112.«211_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/211/tII", what := "take effect 1 year after Dec. 18, 2012, and apply to patents", exc := ["b/1", "b/2"], when := "1 year after Dec. 18, 2012", refs := [⟨UsLaw.Stat.C112.«211_s203», "b/1", some 6⟩, ⟨UsLaw.Stat.C112.«211_s203», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/112/211/s201/a", what := "apply only to applications filed on or after 1 year after enactment", refs := [⟨UsLaw.Stat.C112.«211_s203», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«211_s203», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/112/211/tII", what := "no effect on patents subject to litigation commenced before effective date", refs := [⟨UsLaw.Stat.C112.«211_s203», "a/1", some 1⟩], quote := "amendments made by this title shall have no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_213_s501 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/213/tV", what := "cite as Piracy Suppression Act of 2012", quote := "cited as the ‘Piracy Suppression Act" }] }],
    worded := [none] }

noncomputable def c_213_s502 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s502», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "certify curriculum required under subsection (a)", when := "not later than 270 days after Dec. 20, 2012", quote := "Secretary of Transportation shall certify" }] }],
    worded := [some 0] }

noncomputable def c_213_s709 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s709», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "reform TWIC enrollment process to require at most one in-person visit", exc := ["extenuating circumstances require more visits"], when := "not later than 270 days after Dec. 20, 2012", quote := "shall reform the process for Transportation" }] }],
    worded := [none] }

noncomputable def c_213_s710 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s710»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s710», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "increase invested amounts by $12,851,340", when := "not later than 30 days after enactment", amt := "$12,851,340", refs := [⟨UsLaw.Usc.T33.«s2736», "b", some 1⟩], quote := "Secretary of the Treasury shall increase the" }] }],
    worded := [none] }

noncomputable def c_213_s711 : Coverage :=
  { sec := UsLaw.Stat.C112.«213_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish Integrated Cross-Border Maritime Law Enforcement Operations Program", refs := [⟨UsLaw.Stat.C112.«213_s711», "b", some 1⟩], quote := "may establish an Integrated Cross-Border Maritime" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "administer Program to strengthen border security and respond to terrorism", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "shall administer the Program in a manner" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "establish maritime law enforcement training program under Program", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "establish, as an element of the Program" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on detecting terrorists and border crossers", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "conduct training jointly with Canada" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on port security information", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "on the integration, analysis, and dissemination" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/C", some 7⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on policy, regulatory, and legal considerations", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "on policy, regulatory, and legal considerations" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/D", some 8⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on use of force", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "on the use of force in maritime" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/E", some 9⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on operational procedures and sensitive information", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "on operational procedures and protection of" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "c/2/F", some 10⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "conduct joint training with Canada on preparedness and response to maritime terrorism", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "on preparedness and response to maritime" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "coordinate Program with similar DHS border security and antiterrorism programs", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "shall coordinate the Program with other" }] },
      { loc := ⟨UsLaw.Stat.C112.«213_s711», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "enter into memoranda of agreement necessary to carry out Program", refs := [⟨UsLaw.Stat.C112.«213_s711», "a", some 0⟩], quote := "may enter into any memorandum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_218_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«218_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«218_s1», "", none⟩, rules := [{ kind := .purpose, who := "No-Hassle Flying Act of 2012", what := "short title", quote := "may be cited as the ‘No-Hassle" }] }],
    worded := [none] }

noncomputable def c_234_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«234_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/a", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Labor and Office of Special Counsel", what := "carry out 36-month demonstration project for referral of USERRA claims", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/e/3", some 26⟩], quote := "carry out a 36-month demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/b/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "receive and investigate certain claims under chapter 43 of title 38", cond := ["Office has jurisdiction over related claims under 5 USC 1212"], refs := [⟨UsLaw.Usc.T5.«s1212», "", none⟩], quote := "shall receive and investigate all claims" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/b/2", some 4⟩, rules := [{ kind := .definition, who := "related claim", what := "claim involving same agency and same or similar factual or legal issues", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/b/1", some 3⟩], quote := "a related claim is a claim" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "refer to Office of Special Counsel claims described in paragraph (2)", when := "made during demonstration project period", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/c/2", some 9⟩], quote := "shall refer to the Office of Special Counsel" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/c/1/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "refer described pending claims filed before demonstration project", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/c/2", some 9⟩], quote := "may refer any claim described" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/c/2", some 9⟩, rules := [{ kind := .definition, who := "claim described in this paragraph", what := "USERRA claim against executive agency where terminal digit of claimant SSN/case is odd", quote := "A claim described in this paragraph is" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/d/1", some 11⟩, rules := [{ kind := .duty, who := "Office of Special Counsel", what := "administer the demonstration project", quote := "shall administer the demonstration project" },
        { kind := .duty, who := "Secretary of Labor", what := "cooperate with Office of Special Counsel in carrying out project", quote := "The Secretary shall cooperate with" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/d/2", some 12⟩, rules := [{ kind := .effect, who := "reference to the ‘Secretary’ in 38 USC 4321, 4322, 4326", what := "deemed reference to the ‘Office of Special Counsel’", scope := "claims referred or received under demonstration project", refs := [⟨UsLaw.Usc.T38.«s4321», "", none⟩, ⟨UsLaw.Usc.T38.«s4322», "", none⟩, ⟨UsLaw.Usc.T38.«s4326», "", none⟩], quote := "is deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/d/3", some 13⟩, rules := [{ kind := .power, who := "Office of Special Counsel", what := "retain administrative jurisdiction over claim", scope := "claims referred or received under demonstration project", quote := "shall retain administrative jurisdiction over the claim" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A", some 16⟩, rules := [{ kind := .duty, who := "Office of Special Counsel and Department of Labor", what := "establish performance measure definitions including satisfaction, cost, timeliness, capacity, outcomes", quote := "Definitions of performance measures, including" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/A/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/B", some 22⟩, rules := [{ kind := .duty, who := "Office of Special Counsel and Department of Labor", what := "establish definitions of case outcomes", quote := "Definitions of case outcomes." }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/C", some 23⟩, rules := [{ kind := .duty, who := "Office of Special Counsel and Department of Labor", what := "establish data collection methods and timing of collection", quote := "Data collection methods and timing of collection." }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/1/D", some 24⟩, rules := [{ kind := .duty, who := "Office of Special Counsel and Department of Labor", what := "establish data quality assurance processes", quote := "Data quality assurance processes." }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/2", some 25⟩, rules := [{ kind := .duty, who := "Special Counsel and Secretary of Labor", what := "submit joint report describing established methods and procedures", when := "not later than 90 days after Oct. 13, 2010", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/e/1", some 15⟩], quote := "shall jointly submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/e/3", some 26⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on report under paragraph (2)", when := "not later than 30 days after submittal of report under (2)", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/e/2", some 25⟩], quote := "shall submit to the Committees on Veterans’ Affairs" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/f", some 27⟩, rules := [{ kind := .duty, who := "Office of Special Counsel and Secretary of Labor", what := "submit required project information and data to Comptroller General", quote := "shall submit to the Comptroller General" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/g/1", some 29⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit interim report on demonstration project", when := "not later than 1 year after project commencement", refs := [⟨UsLaw.Stat.C112.«234_s2», "d/a", some 1⟩], quote := "submit to the Committees on Veterans’ Affairs of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "d/g/2", some 30⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit final report on relative performance under demonstration project", when := "not later than 90 days after conclusion of project", quote := "submit to such committees a final report" }] },
      { loc := ⟨UsLaw.Stat.C112.«234_s2», "e/2", some 31⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "establish program under 39 USC 416", when := "within 6 months after July 28, 2000", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "shall be established within 6 months" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_237_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«237_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«237_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Ariel Rios Building", what := "redesignated as William Jefferson Clinton Federal Building", quote := "redesignated as the ‘William Jefferson Clinton" }] },
      { loc := ⟨UsLaw.Stat.C112.«237_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to EPA Headquarters", what := "deemed reference to William Jefferson Clinton Federal Building", refs := [⟨UsLaw.Stat.C112.«237_s2», "a", some 0⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collaborate with FAA and NASA Administrators on safe UAS integration", quote := "shall collaborate with the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense, Administrator of FAA, and Administrator of NASA", what := "conduct research and development supporting UAS integration plan", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/1", some 1⟩], quote := "Collaboration under paragraph (1) may include" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use existing DOD aerospace laboratories, personnel, equipment, and facilities", cond := ["Secretary determines it is in DOD interest"], refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/1", some 1⟩], quote := "the Secretary may use existing aerospace-related" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually submit UAS progress report to specified congressional committees", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/i", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/ii", some 7⟩, ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/iii", some 8⟩, ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/B", some 9⟩, ⟨UsLaw.Stat.C112.«239_dA_s1052», "c", some 10⟩], quote := "shall annually submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress in UAS goals and collaborative R&D programs", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A", some 5⟩], quote := "progress in accomplishing the goals of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report funding needs estimates and budget request expenditure details", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A", some 5⟩], quote := "estimates of long-term funding needs and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress in sharing safety and performance data with FAA", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A", some 5⟩], quote := "progress in sharing with the Federal" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "requirement to submit report under subparagraph (A)", what := "terminate 5 years after January 2, 2013", when := "January 2, 2018", refs := [⟨UsLaw.Stat.C112.«239_dA_s1052», "b/4/A", some 5⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1052», "c", some 10⟩, rules := [{ kind := .definition, who := "UAS Executive Committee", what := "NASA and DOD–FAA executive committee described in section 1036(b)", quote := "means the National Aeronautics and Space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_239_dA_s1086 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1086»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1086», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/112/239/dA/s1086", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s544», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/dA/s544/a", what := "apply to program year beginning on or after January 2, 2013", quote := "shall apply with respect to a program" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s603 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s603», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective January 1, 2013", when := "January 1, 2013", quote := "shall take effect on January 1, 2013" }] }],
    worded := [some 0] }

noncomputable def c_239_dA_s724 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "jointly enter MOU for covered servicemembers to be peer counselors", refs := [⟨UsLaw.Stat.C112.«239_dA_s724», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«239_dA_s724», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«239_dA_s724», "b", some 5⟩, ⟨UsLaw.Usc.T38.«s1720F», "j", some 23⟩], quote := "shall jointly enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "a/2", some 4⟩, rules := [{ kind := .duty, who := "member of the Armed Forces", what := "receive peer counselor training before performing peer support counseling duties", refs := [⟨UsLaw.Stat.C112.«239_dA_s724», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1720F», "j/2", some 27⟩], quote := "Any member participating in a peer support" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "b", some 5⟩, rules := [{ kind := .definition, who := "Members of the Armed Forces described in this subsection", what := "demobilizing reserve combat deployees and separating regular combat deployees", refs := [⟨UsLaw.Stat.C112.«239_dA_s724», "b/1", some 6⟩, ⟨UsLaw.Stat.C112.«239_dA_s724», "b/2", some 7⟩], quote := "Members of the Armed Forces described in" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s724», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_10_dB_s1926, c_123_s2, c_141_dA_s1532, c_141_dA_s1534, c_141_dB_s20001, c_141_dB_s20013, c_141_dB_s20017, c_141_dB_s20025, c_141_dC_s31203, c_141_dC_s31302, c_141_dC_s31308, c_141_dC_s31401, c_141_dC_s31501, c_141_dC_s31502, c_141_dC_s31503, c_141_dC_s31505, c_141_dC_s31601, c_141_dC_s32101, c_141_dC_s32102, c_141_dC_s32104, c_141_dC_s32302, c_141_dC_s32303, c_141_dC_s32308, c_141_dC_s32603, c_141_dC_s32701, c_141_dC_s32702, c_141_dC_s32703, c_141_dC_s32704, c_141_dC_s32705, c_141_dC_s32706, c_141_dC_s32707, c_141_dC_s32708, c_141_dC_s32709, c_141_dC_s32710, c_141_dC_s32711, c_141_dC_s32918, c_141_dC_s32921, c_141_dC_s33001, c_141_dC_s33002, c_141_dC_s33005, c_141_dC_s33008, c_141_dC_s33009, c_141_dC_s33012, c_141_dC_s33014, c_141_dC_s35001, c_141_dE_s52011, c_141_dF_s100123, c_141_dF_s100201, c_141_dF_s100205, c_141_dF_s100224, c_141_dF_s100226, c_141_dF_s100227, c_141_dF_s100230, c_141_dF_s100251, c_141_dF_s100261, c_141_dG_s114001, c_147_s1, c_147_s2, c_147_s3, c_149_s1, c_153_s1, c_153_s4, c_154_s1, c_154_s101, c_154_s102, c_154_s105, c_154_s108, c_154_s111, c_154_s201, c_154_s202, c_154_s203, c_154_s204, c_154_s205, c_154_s206, c_154_s301, c_154_s401, c_154_s402, c_154_s501, c_154_s502, c_154_s504, c_154_s505, c_154_s507, c_154_s508, c_154_s509, c_154_s602, c_154_s701, c_154_s702, c_154_s707, c_16_s5, c_171_s1, c_189_s1, c_191_s1, c_194_s1, c_195_s1, c_196_s1, c_198_s1, c_200_s1, c_200_s2, c_200_s3, c_200_s4, c_202_s1, c_21_s5, c_210_s1, c_210_s10, c_211_s1, c_211_s103, c_211_s203, c_213_s501, c_213_s502, c_213_s709, c_213_s710, c_213_s711, c_218_s1, c_234_s2, c_237_s2, c_239_dA_s1052, c_239_dA_s1086, c_239_dA_s544, c_239_dA_s603, c_239_dA_s724]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_10_dB_s1926, c_123_s2, c_141_dA_s1532, c_141_dA_s1534, c_141_dB_s20001, c_141_dB_s20013, c_141_dB_s20017, c_141_dB_s20025, c_141_dC_s31203, c_141_dC_s31302, c_141_dC_s31308, c_141_dC_s31401, c_141_dC_s31501, c_141_dC_s31502, c_141_dC_s31503, c_141_dC_s31505, c_141_dC_s31601, c_141_dC_s32101, c_141_dC_s32102, c_141_dC_s32104, c_141_dC_s32302, c_141_dC_s32303, c_141_dC_s32308, c_141_dC_s32603, c_141_dC_s32701, c_141_dC_s32702, c_141_dC_s32703, c_141_dC_s32704, c_141_dC_s32705, c_141_dC_s32706, c_141_dC_s32707, c_141_dC_s32708, c_141_dC_s32709, c_141_dC_s32710, c_141_dC_s32711, c_141_dC_s32918, c_141_dC_s32921, c_141_dC_s33001, c_141_dC_s33002, c_141_dC_s33005, c_141_dC_s33008, c_141_dC_s33009, c_141_dC_s33012, c_141_dC_s33014, c_141_dC_s35001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_141_dE_s52011, c_141_dF_s100123, c_141_dF_s100201, c_141_dF_s100205, c_141_dF_s100224, c_141_dF_s100226, c_141_dF_s100227, c_141_dF_s100230, c_141_dF_s100251, c_141_dF_s100261, c_141_dG_s114001, c_147_s1, c_147_s2, c_147_s3, c_149_s1, c_153_s1, c_153_s4, c_154_s1, c_154_s101, c_154_s102, c_154_s105, c_154_s108, c_154_s111, c_154_s201, c_154_s202, c_154_s203, c_154_s204, c_154_s205, c_154_s206, c_154_s301, c_154_s401, c_154_s402, c_154_s501, c_154_s502, c_154_s504, c_154_s505, c_154_s507, c_154_s508, c_154_s509, c_154_s602, c_154_s701, c_154_s702, c_154_s707, c_16_s5, c_171_s1, c_189_s1, c_191_s1, c_194_s1, c_195_s1, c_196_s1, c_198_s1, c_200_s1, c_200_s2, c_200_s3, c_200_s4, c_202_s1, c_21_s5, c_210_s1, c_210_s10, c_211_s1, c_211_s103, c_211_s203, c_213_s501, c_213_s502, c_213_s709, c_213_s710, c_213_s711, c_218_s1, c_234_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_237_s2, c_239_dA_s1052, c_239_dA_s1086, c_239_dA_s544, c_239_dA_s603, c_239_dA_s724].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N5
