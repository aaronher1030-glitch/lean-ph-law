import UsLaw.Kernel.Norm
import UsLaw.Stat.C108.S3
import UsLaw.Stat.C110.S2
import UsLaw.Stat.C110.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C110.N7
open UsLaw

noncomputable def c_389_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5103/a/2", what := "regulations apply to notices provided on or after effective date", refs := [⟨UsLaw.Usc.T38.«s5103», "a/2", some 2⟩], quote := "apply with respect to notices provided" }] }],
    worded := [some 0] }

noncomputable def c_389_s211 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1156/a/1", what := "applicable to veterans discharged or released on or after Oct. 10, 2008", refs := [⟨UsLaw.Usc.T38.«s1156», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "shall apply with respect to a veteran" }] }],
    worded := [some 0] }

noncomputable def c_389_s212 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s212», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s5121A", what := "section applies to claims of claimants dying on or after enactment", when := "on or after 2008-10-10", refs := [⟨UsLaw.Usc.T38.«s5121A», "", none⟩], quote := "apply with respect to the claim" }] }],
    worded := [some 0] }

noncomputable def c_389_s221 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program for expeditious fully developed claims", quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)", what := "runs one year beginning 60 days post-enactment", when := "60 days after October 10, 2008", quote := "shall be carried out during the" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program at 10 regional offices", quote := "shall be carried out at 10" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4", some 4⟩, rules := [{ kind := .definition, who := "fully developed claim", what := "claim meeting assistance/indication criteria and complete written certifications", refs := [⟨UsLaw.Stat.C110.«389_s221», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C110.«389_s221», "a/4/B", some 8⟩], quote := "means a claim for a benefit" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "a/4/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program providing checklists to claimants", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "checklist pilot program for original claims", what := "runs one year beginning 60 days post-enactment", when := "60 days after October 10, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "checklist pilot program for reopened/increased claims", what := "runs three years beginning 60 days post-enactment", when := "60 days after October 10, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out checklist pilot program at four regional offices", quote := "shall be carried out at four" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/4/A", some 18⟩, rules := [{ kind := .effect, who := "checklist", what := "construed as addendum to section 5103(a) notice", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "shall be construed to be an" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "b/4/B", some 19⟩, rules := [{ kind := .effect, who := "checklist", what := "not considered part of notice for reversal or remand", quote := "shall not be considered as part" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit first initial report on pilot programs to Congress", when := "not later than 335 days after October 10, 2008", refs := [⟨UsLaw.Stat.C110.«389_s221», "a", some 0⟩, ⟨UsLaw.Stat.C110.«389_s221», "b/2/A", some 14⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit second interim report on checklist pilot program to Congress", when := "not later than 1,065 days after October 10, 2008", refs := [⟨UsLaw.Stat.C110.«389_s221», "b/2/B", some 15⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s221», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit final report on each completed pilot program to Congress", when := "not later than 180 days after pilot completion", quote := "shall submit to Congress a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_389_s225 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s225», "a/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s225», "a/3/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop updated certification examination within one year", when := "not later than October 10, 2009", refs := [⟨UsLaw.Usc.T38.«s7732A», "", none⟩], quote := "develop an updated certification examination required under" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s225», "a/3/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "begin administering examination within 90 days of completion", when := "not later than 90 days after completion", refs := [⟨UsLaw.Usc.T38.«s7732A», "", none⟩, ⟨UsLaw.Stat.C110.«389_s225», "a/3/A", some 1⟩], quote := "begin administering such certification examination required under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_389_s226 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct study on employee work credit and management systems", refs := [⟨UsLaw.Stat.C110.«389_s226», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«389_s226», "a/2", some 2⟩], quote := "shall conduct a study on the" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "b/8/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on study and evaluation system components to Congress", when := "not later than October 31, 2009", refs := [⟨UsLaw.Stat.C110.«389_s226», "a", some 0⟩, ⟨UsLaw.Stat.C110.«389_s226», "d", some 21⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s226», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish updated system for evaluating performance and accountability", when := "not later than 210 days after report", refs := [⟨UsLaw.Stat.C110.«389_s226», "a", some 0⟩, ⟨UsLaw.Stat.C110.«389_s226», "c", some 18⟩], quote := "shall establish an updated system for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_389_s227 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct review of use of IT in processing claims", when := "by 2009-10-10", quote := "conduct a review of the use" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop comprehensive plan for IT in processing claims", when := "by 2009-10-10", quote := "develop a comprehensive plan for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include rules-based processing or IT systems in plan", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "The use of rules-based processing" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include enhancement of IT use in plan", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "The enhancement of the use of" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include technological platform allowing electronically submitted information", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "allows for the use of information" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/3/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include online viewing capability of benefit applications", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "provides the capability to such members" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/3/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include compliance with security policies and statutes", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "complies with the provisions of subchapter" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include electronic examination templates with rating schedule", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1155», "", none⟩], quote := "The use of electronic examination templates" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include required electronic health record changes for examiner access", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "Such changes as may be required" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include bi-directional records access between VA and DOD", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "The provision of bi-directional access to" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include claimant portal showing status and decision notice", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "whether a decision has been reached" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include portal notice whether claimant application is complete", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "whether the application submitted by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include portal notice whether additional evidence is required", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "whether the Secretary requires additional information" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include portal notice of estimated decision date", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "the estimated date on which a" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "b/7/B/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include portal notice of claim processing stage", refs := [⟨UsLaw.Stat.C110.«389_s227», "a/2", some 2⟩], quote := "the stage at which the claim" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "review best practices and lessons learned within VA", refs := [⟨UsLaw.Stat.C110.«389_s227», "", none⟩], quote := "best practices and lessons learned within" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "review VistA use by other entities employing automated support", refs := [⟨UsLaw.Stat.C110.«389_s227», "", none⟩], quote := "the use of the technology known" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure plan includes IT to reduce claims processing time", refs := [⟨UsLaw.Stat.C110.«389_s227», "", none⟩], quote := "ensure that a plan is developed" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "consult with IT designers, VistA managers, and named entities", refs := [⟨UsLaw.Stat.C110.«389_s227», "", none⟩], quote := "consult with information technology designers at" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s227», "f", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on review and comprehensive plan", when := "by 2010-04-01", quote := "submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_389_s312 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s312», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to each 38 USC 4332 report required after Oct. 10, 2008", refs := [⟨UsLaw.Usc.T38.«s4332», "", none⟩], quote := "shall apply with respect to each report" }] }],
    worded := [some 0] }

noncomputable def c_389_s403 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s403», "e/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/389/s403/a", what := "take effect on date of enactment", refs := [⟨UsLaw.Usc.T38.«s1969», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s403», "e/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/389/s403/b", what := "apply to coverage for insurable dependent beginning on or after enactment", refs := [⟨UsLaw.Usc.T38.«s1965», "10", some 23⟩], quote := "shall apply with respect to Servicemembers’" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s403», "e/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/389/s403/c", what := "take effect as if enacted on June 5, 2001", quote := "shall take effect as if enacted" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s403», "e/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/389/s403/d", what := "apply to specified acts or refusal committed on or after enactment", quote := "shall apply with respect to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_389_s701 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Congress enacted 1998 Olympic Act", quote := "Congress enacted the Olympic and Amateur" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USOC manages Paralympic Program", quote := "manages and administers the Paralympic Program" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds VA provides healthcare and administers recreational activities", quote := "provides health care to veterans" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds USOC entered MOU with VA Secretary", quote := "entered into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Paralympic Program improves quality of life", quote := "significant positive effect on the quality" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds desirable to supplement VA programs through sports", quote := "desirable to supplement the rehabilitation" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote lifelong health of disabled veterans through sports", quote := "To promote the lifelong health" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance VA recreation activities through sports partnerships", quote := "To enhance the recreation activities" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide training and support to organizations for Paralympic training", quote := "To provide training and support" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s701», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide support to United States Paralympics, Inc.", quote := "To provide support to the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_389_s702 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s702», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "award grant under 38 U.S.C. 521A before MOU entered", refs := [⟨UsLaw.Usc.T38.«s521A», "", none⟩], quote := "may not award a grant under" }] }],
    worded := [some 0] }

noncomputable def c_389_s703 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s703», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«389_s703», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "direct Under Secretary to make medical staff available", refs := [⟨UsLaw.Stat.C110.«389_s703», "c", some 0⟩], quote := "to make available, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C110.«389_s703», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "direct Under Secretary to allow support without personal leave", refs := [⟨UsLaw.Stat.C110.«389_s703», "c", some 0⟩], quote := "to allow such personnel to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_389_s801 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s801», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "refund collected amounts to estate of active duty deceased member", cond := ["Secretary determines it is appropriate"], quote := "refund to the estate of such person" }] }],
    worded := [some 0] }

noncomputable def c_389_s810 : Coverage :=
  { sec := UsLaw.Stat.C110.«389_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«389_s810», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/389/s810", what := "apply to deaths occurring on or after October 10, 2008", when := "on or after 2008-10-10", quote := "shall apply to deaths occurring on" }] }],
    worded := [some 0] }

noncomputable def c_392_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«392_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«392_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-392", what := "cited as Comprehensive Tuberculosis Elimination Act of 2008", quote := "cited as the ‘Comprehensive Tuberculosis Elimination Act" }] }],
    worded := [some 0] }

noncomputable def c_392_s111 : Coverage :=
  { sec := UsLaw.Stat.C110.«392_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«392_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/392/s111/a", what := "not construed as terminating existing advisory council membership", quote := "may not be construed as terminating" }] }],
    worded := [some 0] }

noncomputable def c_392_s121 : Coverage :=
  { sec := UsLaw.Stat.C110.«392_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report evaluating public health containment and quarantine authorities", when := "not later than 180 days after October 13, 2008", refs := [⟨UsLaw.Stat.C110.«392_s121», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«392_s121», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate regulations updating interstate and foreign quarantine regulations", when := "not later than 240 days after October 13, 2008", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_394_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«394_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«394_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Sea Grant College Program Amendments Act of 2008", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_400_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«400_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«400_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/400", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_400_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«400_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«400_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to grants provided on or after October 13, 2008", quote := "shall apply to grants provided on" }] }],
    worded := [some 0] }

noncomputable def c_401_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«401_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«401_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/401", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_405_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«405_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«405_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/405", what := "cited as Air Carriage of International Mail Act", quote := "cited as the ‘Air Carriage of International" }] }],
    worded := [none] }

noncomputable def c_405_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«405_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«405_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2008", when := "October 1, 2008", quote := "shall take effect on October 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_406_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«406_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«406_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Judicial Administration and Technical Amendments Act of 2008", quote := "may be cited as the ‘Judicial" }] }],
    worded := [some 0] }

noncomputable def c_406_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«406_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«406_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/406/s2", what := "takes effect on date of enactment", when := "Oct. 13, 2008", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«406_s2», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "pending actions", what := "amendments do not affect actions commenced before effective date", quote := "shall not affect any action commenced before" }] },
      { loc := ⟨UsLaw.Stat.C110.«406_s2», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "juries", what := "composition and service in Western District of Tennessee unaffected", quote := "shall not affect the composition, or preclude" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_406_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«406_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«406_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/406/s3", what := "take effect on October 1, 2009", when := "2009-10-01", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_408_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«408_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«408_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/408", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_413_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«413_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«413_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-413", what := "cited as Stephanie Tubbs Jones Gift of Life Medal Act of 2008", quote := "cited as the ‘Stephanie Tubbs Jones Gift" }] }],
    worded := [none] }

noncomputable def c_416_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«416_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«416_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/416", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_416_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«416_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«416_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«416_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds communities struggle with mental illness in justice system", quote := "Communities nationwide are struggling to respond" }] },
      { loc := ⟨UsLaw.Stat.C110.«416_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 16 percent of incarcerated people have mental illnesses", quote := "estimated that 16 percent of people" }] },
      { loc := ⟨UsLaw.Stat.C110.«416_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds large jails hold more mentally ill than hospitals", quote := "Los Angeles County Jail and New" }] },
      { loc := ⟨UsLaw.Stat.C110.«416_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mentally ill prisoners twice as likely previously homeless", quote := "State prisoners with a mental health" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_421_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«421_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«421_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/421", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«423_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure employees paid by EFT may receive pay stubs electronically", quote := "shall take such measures as may" }] },
      { loc := ⟨UsLaw.Stat.C110.«423_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«423_s1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "electronic funds transfer", what := "defined by section 3332 of title 31", refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C110.«423_s1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed in or under an Executive agency", quote := "means an individual employed in or" }] },
      { loc := ⟨UsLaw.Stat.C110.«423_s1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Executive agency", what := "defined by section 105 of title 5", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_424_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«424_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«424_s1», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grant to national nonprofit to conduct prosecutor training program", quote := "is authorized to award a grant" }] }],
    worded := [none] }

noncomputable def c_424_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«424_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«424_s2», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide assistance to grantee to carry out training program", refs := [⟨UsLaw.Stat.C110.«424_s1», "", none⟩], quote := "may provide assistance to the grantee" }] }],
    worded := [none] }

noncomputable def c_424_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«424_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«424_s3», "", none⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "to carry out this Act", amt := "$4,750,000 for each fiscal year 2009-2012", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«426_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 110-426", what := "cited as Stephanie Tubbs Jones Organ Transplant Authorization Act of 2008", quote := "cited as the ‘Stephanie Tubbs Jones Organ" }] }],
    worded := [none] }

noncomputable def c_426_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«426_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request Executive Director submit heart allocation policy change report", when := "not later than October 15, 2009", refs := [⟨UsLaw.Stat.C110.«426_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«426_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«426_s3», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«426_s3», "a/4", some 4⟩, ⟨UsLaw.Stat.C110.«426_s3», "a/5", some 5⟩], quote := "Secretary of Health and Human Services shall request" }] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«426_s3», "b", some 6⟩, rules := [{ kind := .effect, who := "increase provided in section 2 amendment", what := "shall not apply to section 372(a) contracts", cond := ["Executive Director fails to submit subsection (a) report"], when := "after October 15, 2009", refs := [⟨UsLaw.Stat.C110.«426_s3», "a", some 0⟩], quote := "increase provided for in the amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_428_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«428_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«428_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/428/s2", what := "effective: disclosures made after December 31, 2008", when := "after 2008-12-31", quote := "shall apply to disclosures made after" }] },
      { loc := ⟨UsLaw.Stat.C110.«428_s2», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "annually report to Congress and publish statistics on prisoner false returns", quote := "annually submit to Congress and make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_436_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«436_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«436_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/222/s401/1/C", what := "percentage increased by 2 percentage points", quote := "is increased by 2 percentage points" }] }],
    worded := [none] }

noncomputable def c_456_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«456_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«456_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as America’s Beautiful National Parks Quarter Dollar Coin Act of 2008", quote := "may be cited as the ‘America’s" }] }],
    worded := [none] }

noncomputable def c_456_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«456_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding national parks and conservation history", quote := "Congress finds as follows" }] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«456_s101», "12", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_458_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Worker, Retiree, and Employer Recovery Act of 2008", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_458_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s105», "c/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "publish model form for materials required under ERISA § 104(d)", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T29.«s1024», "d", some 26⟩], quote := "the Secretary of Labor shall publish" },
        { kind := .power, who := "Secretary of Labor", what := "promulgate interim final rules to carry out subsection", quote := "may promulgate any interim final rules" }] }],
    worded := [some 0] }

noncomputable def c_458_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s106», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/458/s106", what := "amendments apply to advice provided after December 31, 2006", when := "after 2006-12-31", refs := [⟨UsLaw.Usc.T26.«s4975», "e/3/B", some 127⟩], quote := "shall apply with respect to advice referred" }] }],
    worded := [some 0] }

noncomputable def c_458_s123 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s123», "b", some 0⟩, rules := [{ kind := .effect, who := "section amendment", what := "take effect as if included in Pension Protection Act provisions", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_458_s127 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s127», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/458/s127/a", what := "apply to returns required to be filed after December 31, 2008", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_458_s128 : Coverage :=
  { sec := UsLaw.Stat.C110.«458_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«458_s128», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/458/s128/a", what := "apply to returns required to be filed after December 31, 2008", quote := "shall apply to returns required to" }] }],
    worded := [some 0] }

noncomputable def c_460_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«460_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«460_s1», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/460/s1", what := "applies to group plans for plan years beginning after October 3, 2009", exc := ["amendments striking sunsets take effect January 1, 2009"], quote := "shall apply with respect to group" }] },
      { loc := ⟨UsLaw.Stat.C110.«460_s1», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/460/s1", what := "applies to collectively bargained plans after later of agreement termination or Jan 1, 2010", cond := ["agreement ratified before October 3, 2008"], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C110.«460_s1», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«460_s1», "2/B", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_53_s2201 : Coverage :=
  { sec := UsLaw.Stat.C110.«53_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of Commerce for Communications and Information", what := "establish at most 10 grants to improve emergency medical communications", amt := "at most 10 grants", quote := "may establish not more than 10" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "provide more than $2,000,000 in Federal assistance per applicant", amt := "at most $2,000,000", quote := "may not provide more than $2,000,000" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/3", some 3⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "provide more than 20 percent of project cost", amt := "at most 20 percent", quote := "may not provide more than 20" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/4", some 4⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "fund any applicant under pilot program for more than 3 years", when := "at most 3 years", quote := "may not fund any applicant under" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek broad geographic distribution of project sites", quote := "shall seek to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C110.«53_s2201», "d/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish mechanisms to ensure transfer of information and knowledge gained", quote := "shall establish mechanisms to ensure that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«54_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/54/s1/a", what := "amended: apply to services furnished on or after Aug. 3, 2007", when := "on or after Aug. 3, 2007", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_69_s7024 : Coverage :=
  { sec := UsLaw.Stat.C110.«69_s7024»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 7321(b) and (c)", refs := [⟨UsLaw.Usc.T42.«s7321», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s7321», "c", some 10⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 6687", refs := [⟨UsLaw.Usc.T42.«s6687», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 33 USC 1106(a)", refs := [⟨UsLaw.Usc.T33.«s1106», "a", some 0⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 42 USC 2476", refs := [⟨UsLaw.Usc.T42.«s2476», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 47 USC 744", refs := [⟨UsLaw.Usc.T47.«s744», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 30 USC 1804(a)(1)", quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 3711a(c)(2)", refs := [⟨UsLaw.Usc.T15.«s3711a», "c/2", some 14⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/8", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 278(h)", refs := [⟨UsLaw.Usc.T15.«s278», "h", some 13⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/9", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 3704b(f)(3)", refs := [⟨UsLaw.Usc.T15.«s3704b», "f/3", some 30⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/10", some 10⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 3710(g)(2)", refs := [⟨UsLaw.Usc.T15.«s3710», "g/2", some 61⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/11", some 11⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 2904(d)(9)", refs := [⟨UsLaw.Usc.T15.«s2904», "d/9", some 25⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/12", some 12⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 2906", refs := [⟨UsLaw.Usc.T15.«s2906», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/13", some 13⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 313 note", refs := [⟨UsLaw.Usc.T15.«s313», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/14", some 14⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 33 USC 1268(d)(2)", refs := [⟨UsLaw.Usc.T33.«s1268», "d/2", some 169⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/15", some 15⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 49 USC 47508 note", refs := [⟨UsLaw.Usc.T49.«s47508», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/16", some 16⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 10 USC 2367(c)", quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/17", some 17⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under former 41 USC 253(c)(7)", quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/18", some 18⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 2932(e)(7)", refs := [⟨UsLaw.Usc.T15.«s2932», "e/7", some 28⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/19", some 19⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 7704(b)(1)(C) and (D)", refs := [⟨UsLaw.Usc.T42.«s7704», "b/1/C", some 56⟩, ⟨UsLaw.Usc.T42.«s7704», "b/1/D", some 57⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/20", some 20⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 3710(e)(6)", refs := [⟨UsLaw.Usc.T15.«s3710», "e/6", some 37⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/21", some 21⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to NASA reports under 10 USC 2304(c)(7)", quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/22", some 22⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1863(j)(1)", refs := [⟨UsLaw.Usc.T42.«s1863», "j/1", some 10⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/23", some 23⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1885c(e)", refs := [⟨UsLaw.Usc.T42.«s1885c», "e", some 4⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/24", some 24⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1885d", refs := [⟨UsLaw.Usc.T42.«s1885d», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/25", some 25⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1886", refs := [⟨UsLaw.Usc.T42.«s1886», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/26", some 26⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 5511(a)(2)", refs := [⟨UsLaw.Usc.T15.«s5511», "a/2", some 18⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/27", some 27⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1862(a)(7) and (f)", refs := [⟨UsLaw.Usc.T42.«s1862», "a/7", some 7⟩, ⟨UsLaw.Usc.T42.«s1862», "f", some 13⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/28", some 28⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 42 USC 1873 note", refs := [⟨UsLaw.Usc.T42.«s1873», "", none⟩], quote := "does not apply to any report" }] },
      { loc := ⟨UsLaw.Stat.C110.«69_s7024», "a/3/29", some 29⟩, rules := [{ kind := .exemption, who := "/us/pl/104/66/s3003/a/1", what := "not apply to reports under 15 USC 2215", refs := [⟨UsLaw.Usc.T15.«s2215», "", none⟩], quote := "does not apply to any report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_82_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«82_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«82_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Native American $1 Coin Act", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_82_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«82_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«82_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "encourage commercial enterprises to accept and dispense Sacagawea $1 coins", quote := "shall carry out an aggressive" }] },
      { loc := ⟨UsLaw.Stat.C110.«82_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report to Congress on Sacagawea circulation efforts", refs := [⟨UsLaw.Stat.C110.«82_s4», "a", some 0⟩], quote := "shall submit to Congress an annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_85_s801 : Coverage :=
  { sec := UsLaw.Stat.C110.«85_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«85_s801», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on pediatric postmarket surveillance requirements", when := "within 12 months after Sept. 27, 2007", quote := "the Secretary of Health and Human Services shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C110.«85_s801», "d/1", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision of a State", what := "establish or continue clinical trials registration or results requirements", quote := "no State or political subdivision of a State may establish" }] },
      { loc := ⟨UsLaw.Stat.C110.«85_s801», "d/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "submission or availability not construed as new use or misbranding", quote := "shall not be construed by the Secretary" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«90_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/90", what := "cited as TMA, Abstinence Education, and QI Programs Extension Act of 2007", quote := "cited as the ‘TMA, Abstinence Education, and QI Programs Extension Act of 2007’" }] }],
    worded := [none] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Internet Tax Freedom Act Amendments Act of 2007", quote := "may be cited as the ‘Internet" }] }],
    worded := [none] }

noncomputable def c_108_s7 : Coverage :=
  { sec := UsLaw.Stat.C110.«108_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«108_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/108", what := "takes effect November 1, 2007, applying to taxes then or thereafter enacted", exc := ["as provided in section 1104 of ITFA"], when := "November 1, 2007", quote := "shall take effect on November 1," }] }],
    worded := [none] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "Procedural Fairness for September 11 Victims Act of 2007", what := "short title", quote := "may be cited as the ‘Procedural" }] }],
    worded := [none] }

noncomputable def c_113_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«113_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«113_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«113_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 9/11 Victims Compensation exclusive federal cause of action", quote := "The September 11th Victims Compensation Fund" }] },
      { loc := ⟨UsLaw.Stat.C110.«113_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal Rules of Civil Procedure 45 subpoena limits", quote := "Rules 45(b)(2) and 45(c)(3)(A)(ii) of" }] },
      { loc := ⟨UsLaw.Stat.C110.«113_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for out-of-district witnesses in 9/11 litigation", quote := "Litigating a Federal cause of action" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_114_s2003 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "f/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "agreements under s221 shall be referred to as partnership agreements", quote := "agreements shall be referred to as" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "f/2", some 2⟩, rules := [{ kind := .effect, who := "law, regulation, document, or other paper", what := "cooperation agreement references deemed partnership agreement references", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "f/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "partnership agreement references deemed cooperation agreement references", quote := "deemed to be a reference to a ‘cooperation" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "d/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "require compliance with cooperation requirements for water resources project", quote := "may require compliance with any requirements" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "d/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order requiring non-Federal interest cooperation", quote := "issue an order requiring such non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "d/3", some 7⟩, rules := [{ kind := .penalty, who := "non-Federal interests", what := "liable for delinquent payment interest at 150 percent Treasury rate", amt := "150% Treasury bill rate", quote := "liable for interest on any payments" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "d/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General bring civil action for relief, costs, interest", refs := [⟨UsLaw.Stat.C110.«114_s2003», "d/3", some 7⟩], quote := "request the Attorney General to bring" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2003», "d/5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "determine operation and maintenance funds not used for delinquent interests", when := "arrears more than 24 months", quote := "determine that no funds appropriated for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_134_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«134_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«134_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/134", what := "Act cited as Improving Head Start for School Readiness Act of 2007", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«135_s1», "", none⟩, rules := [{ kind := .purpose, who := "Fair Treatment for Experienced Pilots Act", what := "short title", quote := "may be cited as the ‘Fair" }] }],
    worded := [none] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/140", what := "cited as Energy Independence and Security Act of 2007", quote := "cited as the ‘Energy Independence and Security" }] }],
    worded := [some 0] }

noncomputable def c_140_s101 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s101», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Ten-in-Ten Fuel Economy Act", quote := "cited as the ‘Ten-in-Ten Fuel Economy" }] }],
    worded := [none] }

noncomputable def c_140_s106 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s106», "", none⟩, rules := [{ kind := .effect, who := "subtitle A of title I of Pub. L. 110-140", what := "application of 49 USC 32902 unaffected pre-2011", scope := "passenger or non-passenger automobiles manufactured before model year 2011", refs := [⟨UsLaw.Usc.T49.«s32902», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_140_s107 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "execute agreement with NAS to evaluate fuel economy standards", when := "as soon as practicable after Dec. 19, 2007", refs := [⟨UsLaw.Stat.C110.«140_s107», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s107», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«140_s107», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«140_s107», "a/4", some 4⟩], quote := "Secretary of Transportation shall execute an" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "a/1", some 1⟩, rules := [{ kind := .other, who := "assessment", what := "technologies and costs reflecting developments since 2002 report", quote := "assessment of automotive technologies and costs" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "a/2", some 2⟩, rules := [{ kind := .other, who := "analysis", what := "existing and potential technologies to improve fuel economy", quote := "analysis of existing and potential technologies" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "a/3", some 3⟩, rules := [{ kind := .other, who := "analysis", what := "practical integration into automotive and truck manufacturing process", quote := "analysis of how such technologies may" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "a/4", some 4⟩, rules := [{ kind := .other, who := "assessment", what := "technologies used to meet new standards under chapter 329", quote := "assessment of how such technologies may" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "b", some 5⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "submit report with findings and recommendations", when := "within 5 years after agreement executed", refs := [⟨UsLaw.Stat.C110.«140_s107», "a", some 0⟩], quote := "Academy shall submit the report to" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s107», "c", some 6⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "update report at 5 year intervals through 2025", when := "every 5 years through 2025", refs := [⟨UsLaw.Stat.C110.«140_s107», "b", some 5⟩], quote := "update the report at 5 year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_140_s110 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s110», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Environmental Protection Agency", what := "reevaluate fuel economy labeling procedures every 5 years", when := "beginning Dec. 2009 and quinquennially thereafter", quote := "reevaluate the fuel economy labeling procedures" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s110», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of Environmental Protection Agency", what := "submit report describing results of reevaluation", when := "beginning Dec. 2009 and quinquennially thereafter", refs := [⟨UsLaw.Stat.C110.«140_s110», "1", some 0⟩], quote := "submit a report to the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_140_s1101 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1101», "b", some 0⟩, rules := [{ kind := .duty, who := "Office of Climate Change and Environment of the Department of Transportation", what := "coordinate activities with United States Global Change Research Program", quote := "shall coordinate its activities with the" }] }],
    worded := [some 0] }

noncomputable def c_140_s1111 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "establish pilot program for locomotive purchasing grants to railroads and governments", refs := [⟨UsLaw.Usc.T49.«s20102», "", none⟩, ⟨UsLaw.Stat.C110.«140_s1111», "b", some 3⟩, ⟨UsLaw.Stat.C110.«140_s1111», "c", some 4⟩, ⟨UsLaw.Stat.C110.«140_s1111», "d", some 9⟩], quote := "establish and carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out pilot program to demonstrate locomotive benefits", refs := [⟨UsLaw.Stat.C110.«140_s1111», "b", some 3⟩, ⟨UsLaw.Stat.C110.«140_s1111», "c", some 4⟩, ⟨UsLaw.Stat.C110.«140_s1111», "d", some 9⟩], quote := "to demonstrate the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "not fund mandated emissions reductions with grant under this section", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "no grant under this section may" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider proposed project energy efficiency level in grant selection", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "the level of energy efficiency that" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider commercial deployment assistance of technology in grant selection", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "the extent to which the proposed" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider complementarity with air quality or fuel efficiency partnerships", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "the extent to which the proposed project complements" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consider applicant's innovative strategies and financial commitment to energy efficiency", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "the extent to which the applicant" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application for Secretary of Transportation's approval", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "shall submit for approval by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct national solicitation and select grantees competitively", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "shall conduct a national solicitation for" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "e", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80 percent of project cost", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "shall not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on pilot program results to Congress", when := "not later than 3 years after Dec. 19, 2007", refs := [⟨UsLaw.Stat.C110.«140_s1111», "a/1", some 1⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1111», "g", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to be appropriated for pilot program", when := "fiscal years 2008 through 2011", amt := "$10,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_140_s1121 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1121», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue temporary regulations to implement program", when := "by March 18, 2008", quote := "Secretary of Transportation shall issue temporary regulations" },
        { kind := .exemption, who := "temporary regulation or amendment", what := "exempt from chapter 5 subchapter II of title 5", quote := "Subchapter II of chapter 5 of title" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s1121», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final regulations to implement program", when := "by October 1, 2008", quote := "Secretary of Transportation shall issue final regulations" }] }],
    worded := [some 1, some 2] }

noncomputable def c_140_s113 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "exemption under 49 USC 32904(b)(6)", what := "remains in effect through model year 2013", when := "through model year 2013", quote := "shall remain in effect subject to" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s113», "c", some 1⟩, rules := [{ kind := .right, who := "manufacturer holding exemption", what := "accrue and use credits under sections 32903 and 32905", when := "beginning with model year 2011", refs := [⟨UsLaw.Usc.T49.«s32903», "", none⟩, ⟨UsLaw.Usc.T49.«s32905», "", none⟩], quote := "may accrue and use credits under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_140_s204 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess and report to Congress on impacts of section 211(o)", when := "every 3 years", refs := [⟨UsLaw.Stat.C110.«140_s204», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s204», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«140_s204», "a/3", some 3⟩], quote := "assess and report to Congress on" },
        { kind := .power, who := "Administrator", what := "seek views of National Academy of Sciences or independent institute", quote := "Administrator may seek the views of" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s204», "b", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this title to section 211(o)", what := "does not supersede or limit more environmentally protective requirements", exc := ["as provided in section 211(o)(12)"], quote := "shall be construed as superseding, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_140_s210 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s210», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments to section 211(o)", what := "take effect January 1, 2009", when := "Jan 1, 2009", quote := "amendments made by this title to section" },
        { kind := .duty, who := "Administrator", what := "promulgate regulations to carry out amendments", when := "within 1 year after Dec 19, 2007", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s210», "a/1", some 2⟩, rules := [{ kind := .effect, who := "transportation fuel", what := "treated as renewable fuel only if achieving 20 percent emissions reduction", cond := ["produced from facilities commencing construction after Dec 19, 2007"], when := "calendar year 2008", scope := "United States except noncontiguous States or territories", quote := "treated as renewable fuel within the meaning" },
        { kind := .effect, who := "ethanol plant", what := "deemed in compliance with 20 percent reduction requirement", cond := ["fired with natural gas, biomass, or combination"], when := "calendar years 2008 and 2009", quote := "deemed to be in compliance with such" },
        { kind := .definition, who := "terms used in this subsection", what := "same meaning as in amendment to section 211(o)", quote := "terms used in this subsection shall have" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s210», "a/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement section 211(o) under pre-enactment rules with specified substitution", when := "until January 1, 2009", quote := "Administrator of the Environmental Protection Agency shall" },
        { kind := .power, who := "Administrator", what := "take other actions necessary to carry out this paragraph", quote := "Administrator is authorized to take such other" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_140_s313 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s313», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect December 19, 2010", when := "December 19, 2010", quote := "take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_140_s316 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s316», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/140/s316/a/1", what := "takes effect August 8, 2005", when := "2005-08-08", quote := "amendment made by paragraph (1) [amending" }] }],
    worded := [some 0] }

noncomputable def c_140_s321 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct annual assessment of general service and compact fluorescent lamp market", refs := [⟨UsLaw.Stat.C110.«140_s321», "c/1/A/i", some 3⟩, ⟨UsLaw.Stat.C110.«140_s321», "c/1/A/ii", some 4⟩], quote := "conduct an annual assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide market assessment results to Federal Trade Commission", refs := [⟨UsLaw.Stat.C110.«140_s321», "c/1/A", some 2⟩], quote := "provide the results of the market" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out proactive national program of consumer awareness and education", quote := "carry out a proactive national program" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "c/2", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize to carry out subsection $10,000,000 each fiscal year 2009-2012", when := "fiscal years 2009 through 2012", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C110.«140_s321», "c/1", some 1⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "g/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "carry out lighting technology research and development program", refs := [⟨UsLaw.Stat.C110.«140_s321», "g/1/A", some 10⟩, ⟨UsLaw.Stat.C110.«140_s321», "g/1/B", some 11⟩], quote := "may carry out a lighting technology" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "g/2", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize to carry out subsection $10,000,000 each fiscal year 2008-2013", when := "fiscal years 2008 through 2013", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C110.«140_s321», "g/1", some 9⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s321», "g/3", some 13⟩, rules := [{ kind := .effect, who := "program under subsection (g)", what := "terminate on September 30, 2015", when := "September 30, 2015", refs := [⟨UsLaw.Stat.C110.«140_s321», "g/1", some 9⟩], quote := "shall terminate on September 30, 2015" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_140_s411 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make funding available to local weatherization agencies for residential expansions", cond := ["State grantee certifies applicant capacity and includes project oversight"], quote := "may make funding available to local" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give priority to expected project effectiveness and benefits to consumers", refs := [⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩], quote := "the expected effectiveness and benefits of" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give priority to potential for replication of successful results", refs := [⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩], quote := "the potential for replication of successful" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give priority to impact on consumer health, safety, and energy costs", refs := [⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩], quote := "the impact on the health and" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give priority to extent of partnerships contributing to resources and implementation", refs := [⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩], quote := "the extent of partnerships with other" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/3/A", some 8⟩, rules := [{ kind := .effect, who := "grant funds", what := "amount may equal up to 2 percent of authorized fiscal funds", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C110.«140_s411», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«140_s411», "b/2", some 2⟩], quote := "may equal up to 2 percent" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s411», "b/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not use funds for sustainable energy resources grants", cond := ["weatherization assistance program funds for fiscal year < $275,000,000"], amt := "$275,000,000", quote := "No funds may be used for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_140_s433 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s433»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s433», "c", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise Federal Acquisition Regulation to require compliance with section", when := "not later than 2 years after Dec. 19, 2007", quote := "Federal Acquisition Regulation shall be revised" }] },
      { loc := ⟨UsLaw.Stat.C110.«140_s433», "d", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "issue guidance to Federal procurement executives to renegotiate facility designs", when := "not later than 90 days after revised regulations", refs := [⟨UsLaw.Stat.C110.«140_s433», "c", some 0⟩], quote := "shall issue guidance to all Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_140_s525 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s525», "b", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration and Defense Logistics Agency", what := "ensure full compliance with requirement established by amendment", when := "not later than 9 months after Dec. 19, 2007", quote := "shall ensure that the requirement established" }] }],
    worded := [some 0] }

noncomputable def c_140_s601 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/140/tVI/sA", what := "cited as Solar Energy Research and Advancement Act", quote := "cited as the ‘Solar Energy Research and" }] }],
    worded := [none] }

noncomputable def c_140_s611 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s611», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/140/tVI/sB", what := "cited as Advanced Geothermal Energy Research Act", quote := "cited as the ‘Advanced Geothermal Energy Research" }] }],
    worded := [none] }

noncomputable def c_140_s701 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/140/tVII/sA", what := "cited as DOE Carbon Capture and Sequestration Act", quote := "cited as the ‘Department of Energy Carbon" }] }],
    worded := [none] }

noncomputable def c_143_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/143", what := "Act cited as Methamphetamine Remediation Research Act of 2007", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_143_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds methamphetamine use and production is growing rapidly", quote := "Methamphetamine use and production is growing" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds residues pose novel environmental problems where laboratories closed", quote := "Materials and residues remaining from the" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds little standardization of measures for determining successful remediation", quote := "There has been little standardization of" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds initial cleanup actions limited and significant contamination remains", quote := "Initial cleanup actions are generally limited" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laboratory contaminant data limited and cleanup standards lack existence", quote := "Data on methamphetamine laboratory-related contaminants of" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds States struggle establishing remediation guidelines and programs", quote := "Many States are struggling with establishing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_143_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "establish voluntary guidelines for remediation of former methamphetamine laboratories", when := "not later than 1 year after Dec. 21, 2007", quote := "shall establish voluntary guidelines, based on" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "consider relevant standards and requirements in Federal, State, and local laws", quote := "relevant standards, guidelines, and requirements" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "consider varying types and locations of former methamphetamine laboratories", quote := "varying types and locations of former" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "consider expected cost of carrying out proposed guidelines", quote := "expected cost of carrying out any" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "work with State and local entities to promote guideline adoption", refs := [⟨UsLaw.Stat.C110.«143_s5», "", none⟩], quote := "shall work with State and local" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s3», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "periodically update voluntary guidelines to incorporate findings and knowledge", quote := "shall periodically update the voluntary guidelines" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_143_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s4», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "establish research program to support voluntary guidelines", refs := [⟨UsLaw.Stat.C110.«143_s4», "1", some 0⟩, ⟨UsLaw.Stat.C110.«143_s4», "2", some 1⟩, ⟨UsLaw.Stat.C110.«143_s4», "3", some 2⟩, ⟨UsLaw.Stat.C110.«143_s4», "4", some 3⟩, ⟨UsLaw.Stat.C110.«143_s3», "", none⟩], quote := "shall establish a program of research" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s4», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_143_s5 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "convene conference on former methamphetamine laboratories", when := "within 90 days after Dec. 21, 2007 and triennially", refs := [⟨UsLaw.Stat.C110.«143_s3», "", none⟩, ⟨UsLaw.Stat.C110.«143_s4», "", none⟩], quote := "shall convene a conference of appropriate" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "submit report summarizing conference to Congress and make publicly available", when := "not later than 3 months after each conference", refs := [⟨UsLaw.Stat.C110.«143_s5», "a", some 0⟩], quote := "shall submit a report to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_143_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "enter arrangement with NAS for study on residual effects of laboratories", when := "not later than 6 months after Dec. 21, 2007", refs := [⟨UsLaw.Stat.C110.«143_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«143_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«143_s4», "", none⟩], quote := "shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s6», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "transmit report to Congress on using study results", when := "not later than 3 months after study completion", refs := [⟨UsLaw.Stat.C110.«143_s6», "a", some 0⟩, ⟨UsLaw.Stat.C110.«143_s3», "", none⟩, ⟨UsLaw.Stat.C110.«143_s4», "", none⟩], quote := "shall transmit to Congress a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_143_s7 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s7», "", none⟩, rules := [{ kind := .duty, who := "Director of National Institute of Standards and Technology", what := "support research program to develop detection technologies and standards", refs := [⟨UsLaw.Stat.C110.«143_s7», "1", some 0⟩, ⟨UsLaw.Stat.C110.«143_s7», "2", some 1⟩], quote := "shall support a research program to" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_143_s8 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/143", what := "does not affect or limit application of State or Federal environmental laws", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Nothing in this Act shall be" }] }],
    worded := [none] }

noncomputable def c_143_s9 : Coverage :=
  { sec := UsLaw.Stat.C110.«143_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«143_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«143_s9», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Environmental Protection Agency", what := "authorized for Act", amt := "$1,750,000 for each of fiscal years 2007 and 2008", quote := "authorized to be appropriated to the Environmental" }] },
      { loc := ⟨UsLaw.Stat.C110.«143_s9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "National Institute of Standards and Technology", what := "authorized for Act", amt := "$750,000 for each of fiscal years 2007 and 2008", quote := "authorized to be appropriated to the National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_161_dA_s738 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dA_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dA_s738», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dA/s738", what := "effective January 1, 2009", when := "January 1, 2009", quote := "take effect on January 1 of" }] }],
    worded := [some 0] }

noncomputable def c_161_dB_s539 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dB_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s539», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is 911 Modernization Act", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩, ⟨UsLaw.Usc.T47.«s942», "", none⟩], quote := "cited as the ‘911 Modernization Act’" }] }],
    worded := [none] }

noncomputable def c_161_dB_tIII : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dB_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dB_tIII», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "prepare and transmit transition job loss strategy to Congress", when := "by 2008-03-25; update every six months", quote := "Administrator of the National Aeronautics and" }] }],
    worded := [none] }

noncomputable def c_161_dC_s214 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dC_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dC_s214», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not provide funds for operation or maintenance of authorized project", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dC_s214», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit Mojave Water Agency with pre-enactment expenditures compatible with section", when := "prior to Dec. 26, 2007", quote := "Secretary shall credit the Mojave Water" }] }],
    worded := [some 0, some 1] }

noncomputable def c_161_dD_s737 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s737»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency funds", what := "must not be transferred or reimbursed to OMB E-Government initiatives for FY 2008", exc := ["15 days after report to Appropriations and receipt of committee approval"], when := "fiscal year 2008", quote := "no funds shall be available for" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "b", some 1⟩, rules := [{ kind := .duty, who := "agency managing development of E-Government initiative", what := "include subsection (d) information in justification materials for funding requests", refs := [⟨UsLaw.Stat.C110.«161_dD_s737», "d", some 5⟩], quote := "include in justification materials submitted to" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "c", some 2⟩, rules := [{ kind := .duty, who := "agency participating in and funding E-Government initiative", what := "include funding contribution amount and relevance in justification materials", refs := [⟨UsLaw.Stat.C110.«161_dD_s737», "c/1", some 3⟩, ⟨UsLaw.Stat.C110.«161_dD_s737», "c/2", some 4⟩], quote := "include in justification materials submitted to" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "d", some 5⟩, rules := [{ kind := .procedure, who := "agency submitting report or justification materials", what := "include initiative description, total development cost, and funding sources", refs := [⟨UsLaw.Stat.C110.«161_dD_s737», "a", some 0⟩, ⟨UsLaw.Stat.C110.«161_dD_s737», "b", some 1⟩, ⟨UsLaw.Stat.C110.«161_dD_s737», "d/1", some 6⟩, ⟨UsLaw.Stat.C110.«161_dD_s737», "d/2", some 7⟩, ⟨UsLaw.Stat.C110.«161_dD_s737», "d/3", some 8⟩], quote := "report in (a) and justification" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s737», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Federal agency funds", what := "must not be obligated or expended for new E-Government initiatives", exc := ["explicit approval of House and Senate Appropriations Committees"], quote := "No funds shall be available for obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_161_dE_s568 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s568»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s568», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dE/s568/a", what := "amendment takes effect 180 days after Dec. 26, 2007", when := "180 days after Dec. 26, 2007", quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_161_dE_s571 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s571», "", none⟩, rules := [{ kind := .duty, who := "Transportation Security Administration", what := "permit Registered Traveler members to use biometrically-secure cards for checkpoint identity verification", exc := ["identity is not confirmed biometrically", "Assistant Secretary determines threat to civil aviation"], when := "effective not later than 90 days after Dec. 26, 2007", quote := "Transportation Security Administration shall permit approved members" }] }],
    worded := [none] }

noncomputable def c_161_dG_s225 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dG_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dG_s225», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dG/s225/b/1", what := "effective as if included in enactment of Public Law 108–173 section 422", refs := [⟨UsLaw.Stat.C108.«173_s422», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_161_dG_tIV : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dG_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dG_tIV», "", none⟩, rules := [{ kind := .permission, who := "Office of Inspector General", what := "use specified funds for audit, investigation, or review of Medicare Program", quote := "may be used for any audit, investigation, or" }] }],
    worded := [none] }

noncomputable def c_161_dK_s117 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dK_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employees", what := "Allegheny-Mohawk merger sections 3 and 13 apply to integration", exc := ["same collective bargaining agent has superseding policy", "CBA provisions provide section 3 and 13 protections"], refs := [⟨UsLaw.Stat.C110.«161_dK_s117», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«161_dK_s117», "a/2", some 2⟩, ⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "shall apply to the integration of covered employees" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/1", some 4⟩, rules := [{ kind := .definition, who := "air carrier", what := "air carrier holding certificate issued under chapter 411 of title 49", quote := "means an air carrier that holds a certificate" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered air carrier", what := "air carrier that is involved in a covered transaction", refs := [⟨UsLaw.Stat.C110.«161_dK_s117», "b/4", some 9⟩], quote := "means an air carrier that is involved in a covered transaction" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee not temporary and member of craft subject to RLA", refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/4", some 9⟩, rules := [{ kind := .definition, who := "covered transaction", what := "combination transaction involving transfer of 50 percent ownership or assets", refs := [⟨UsLaw.Usc.T11.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "b/4/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "c", some 14⟩, rules := [{ kind := .exemption, who := "covered transaction", what := "section does not apply to transactions before December 26, 2007", cond := ["transaction took place before December 26, 2007"], quote := "shall not apply to any covered transaction" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dK_s117», "d", some 15⟩, rules := [{ kind := .effect, who := "section", what := "effective on December 26, 2007 and continues after fiscal year 2008", when := "December 26, 2007", quote := "shall become effective on the date of enactment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_173_s111 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not construed to limit Secretary's Medicare secondary payer information collection authority", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Nothing in the amendments made by this" }] }],
    worded := [some 0] }

noncomputable def c_173_s114 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "e/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1886/m/2", what := "not applicable", when := "on or after 2007-07-01 and before 2008-04-01", quote := "shall not apply to discharges occurring" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide medical necessity reviews under contracts", when := "discharges on or after 2007-10-01", quote := "shall provide, under contracts with one" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide statistically valid sample sufficient for 95 percent confidence interval", quote := "provide for a statistically valid and" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "guarantee identification and recovery of at least 75 percent overpayments", quote := "guarantee that at least 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish error rate requiring further review", quote := "Secretary shall establish an error rate" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/4/A", some 8⟩, rules := [{ kind := .effect, who := "f", what := "ceases to apply", exc := ["f/4/B"], when := "discharges on or after 2010-10-01", quote := "previous provisions of this subsection shall cease" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine whether to continue guarantee of 75 percent overpayment recovery", when := "as of 2010-10-01", quote := "Secretary shall determine whether to continue" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s114», "f/5", some 10⟩, rules := [{ kind := .effect, who := "fiscal intermediaries or medicare administrative contractors", what := "funded from aggregate overpayments recouped from long-term care hospitals", quote := "shall be funded from the aggregate" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "use up to 40 percent recouped overpayments to compensate contractors", amt := "<= 40%", quote := "Secretary may use an amount not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_173_s115 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s115», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/173/s115/a/1", what := "not applicable to payment units occurring before April 1, 2008", when := "before 2008-04-01", quote := "shall not apply to payment units" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s115», "b/1/a", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "require compliance rate no greater than 60 percent for IRF classification", refs := [⟨UsLaw.Stat.C110.«173_s115», "b/1/c", some 4⟩], quote := "Secretary of Health and Human Services shall require" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s115», "b/1/b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include patients with comorbidities in inpatient population", when := "cost reporting periods beginning on or after 2007-07-01", quote := "Secretary shall include patients with comorbidities" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s115», "b/1/c", some 4⟩, rules := [{ kind := .definition, who := "IRF regulation", what := "rule published in Federal Register on May 7, 2004", quote := "term ‘IRF regulation’ means the rule" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s115», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/173/s115/b/1/A", what := "applies for cost reporting periods beginning on or after July 1, 2007", when := "periods beginning on or after 2007-07-01", quote := "shall apply for cost reporting periods" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_173_s117 : Coverage :=
  { sec := UsLaw.Stat.C110.«173_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«173_s117», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply higher wage index for entire fiscal year 2007 and pay within 90 days", cond := ["wage index reclassification extended and period wage index was lower"], when := "within 90 days after settlement of cost report", refs := [⟨UsLaw.Stat.C110.«173_s117», "c/1", some 1⟩, ⟨UsLaw.Stat.C110.«173_s117», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«173_s117», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«173_s117», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_177_s508 : Coverage :=
  { sec := UsLaw.Stat.C110.«177_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "include specified address instead of principal residence for covered judicial individual", refs := [⟨UsLaw.Stat.C110.«177_s508», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C110.«177_s508», "a/2/B", some 4⟩], quote := "State may, in the case of an" }] },
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "address for Justice of the United States", what := "the address of the United States Supreme Court", refs := [⟨UsLaw.Stat.C110.«177_s508», "a/1", some 1⟩], quote := "address of the United States Supreme Court" }] },
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "address for judge of a Federal court", what := "the address of the courthouse", refs := [⟨UsLaw.Stat.C110.«177_s508», "a/1", some 1⟩], quote := "address of the courthouse" }] },
      { loc := ⟨UsLaw.Stat.C110.«177_s508», "b", some 5⟩, rules := [{ kind := .effect, who := "State verification", what := "need only require documentation of address appearing on individual's issued card", refs := [⟨UsLaw.Stat.C110.«177_s508», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C110.«177_s508», "a/2/B", some 4⟩], quote := "State need only require documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_181_dC_s3503 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3503»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "convene a working group on obsolete vessel storage and disposal", when := "within 30 days after Jan. 28, 2008", quote := "the Secretary of Transportation shall convene" },
        { kind := .duty, who := "Secretary of Transportation", what := "invite senior representatives from specified agencies to participate in working group", quote := "Secretary shall invite senior representatives from" },
        { kind := .permission, who := "Secretary of Transportation", what := "request participation of other Federal or State environmental agency representatives", quote := "Secretary may request the participation of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "b", some 1⟩, rules := [{ kind := .other, who := "working group", what := "consider federally owned or operated vessels under paragraphs (1) through (3)", quote := "Among the vessels to be considered" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "c/1", some 6⟩, rules := [{ kind := .duty, who := "working group", what := "examine current storage and disposal policies for obsolete federal vessels", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "c/2", some 7⟩, rules := [{ kind := .duty, who := "working group", what := "examine laws and regulations governing vessel storage and disposal", quote := "examine Federal and State laws and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩, rules := [{ kind := .duty, who := "working group", what := "submit vessel storage and disposal plan to congressional committees", when := "within 90 days after Jan. 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "submit a plan to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/1", some 10⟩, rules := [{ kind := .duty, who := "working group", what := "include description of existing measures in submitted plan", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "include in the plan submitted under" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/2", some 11⟩, rules := [{ kind := .duty, who := "working group", what := "include description of governing laws and regulations in submitted plan", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "a description of Federal and State" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/3", some 12⟩, rules := [{ kind := .duty, who := "working group", what := "include recommendations for federal environmental best practices in plan", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "recommendations for environmental best practices that" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/4", some 13⟩, rules := [{ kind := .duty, who := "working group", what := "include recommendations for state environmental best practices in plan", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "recommendations for environmental best practices that meet" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/5", some 14⟩, rules := [{ kind := .duty, who := "working group", what := "include procedures for identification and remediation of environmental impacts", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "procedures for the identification and remediation" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "d/6", some 15⟩, rules := [{ kind := .duty, who := "working group", what := "include recommendations for necessary steps to ensure best environmental practices", refs := [⟨UsLaw.Stat.C110.«181_dC_s3503», "c/3", some 8⟩], quote := "recommendations for necessary steps, including regulations" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "e/1", some 17⟩, rules := [{ kind := .duty, who := "head of each participating Federal department or agency", what := "take necessary action to ensure plan implementation complies with laws", when := "as soon as practicable", quote := "head of each Federal department or" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Defense", what := "ensure environmental best practices are observed for Department of Defense vessels", quote := "each ensure that environmental best practices" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3503», "f", some 19⟩, rules := [{ kind := .other, who := "section 3503", what := "not construed to supersede or affect any other law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_181_dC_s3517 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3517»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding maritime loan guarantee program", refs := [⟨UsLaw.Stat.C110.«181_dC_s3517», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/4", some 4⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/5", some 5⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/6", some 6⟩, ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/7", some 7⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "develop and implement plan for reviewing chapter 537 loan applications", when := "within 180 days after enactment", quote := "Administrator of the Maritime Administration shall develop" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "ensure traditional loan application accepted or rejected within 90 days", when := "within 90 days after receipt of documentation", quote := "traditional loan application, the application shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "ensure nontraditional loan application accepted or rejected within 180 days", when := "within 180 days after receipt of documentation", quote := "nontraditional loan application, the application shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "submit copy of comprehensive plan to congressional committees", when := "within 180 days after enactment", quote := "Administrator shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "d/1", some 15⟩, rules := [{ kind := .definition, who := "traditional application", what := "application involving proven market, technology, and financial structure with reasonable risk", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3517», "d/2", some 16⟩, rules := [{ kind := .definition, who := "nontraditional application", what := "application submitted pursuant to chapter 537 that is not traditional", refs := [⟨UsLaw.Stat.C110.«181_dC_s3517», "d/1", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_181_dC_s3521 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3521»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3521», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as if included in Public Law 109-304", quote := "effective as if included in the enactment" }] }],
    worded := [some 0] }

noncomputable def c_181_dC_s3526 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3526»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3526», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s51306/e", what := "applies only to cadets enrolling and signing agreement after October 17, 2006", refs := [⟨UsLaw.Usc.T46.«s51306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51306», "e", some 23⟩], quote := "applies only to an individual who" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3526», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s51306/f", what := "does not apply to agreements entered into before October 17, 2006", refs := [⟨UsLaw.Usc.T46.«s51306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s51306», "f", some 26⟩], quote := "does not apply with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_dC_s3528 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dC_s3528»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dC_s3528», "", none⟩, rules := [{ kind := .effect, who := "section 53511(f)(2) of title 46", what := "amendment under Pub. L. 108-27 section 301(a)(2)(E) deemed made to it", refs := [⟨UsLaw.Usc.T46.«s53511», "f/2", some 25⟩], quote := "amendment made by section 301(a)(2)(E) of that" }] }],
    worded := [none] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/189", what := "short title: Cameron Gulbransen Kids Transportation Safety Act of 2007", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_189_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«189_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking on power window automatic reverse requirements", when := "not later than 18 months after Feb. 28, 2008", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe power window safety standards under section 30111", cond := ["determined reasonable, practicable, and appropriate"], when := "not later than 30 months after Feb. 28, 2008", refs := [⟨UsLaw.Stat.C110.«189_s2», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "Secretary shall prescribe, under section 30111" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to committees on reasons standards not prescribed", cond := ["determined no additional standards reasonable, practicable, and appropriate"], when := "not later than 30 months after Feb. 28, 2008", refs := [⟨UsLaw.Stat.C110.«189_s2», "a/2", some 2⟩], quote := "transmit a report to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public info on vehicle power window auto-reverse equipment", cond := ["determined no additional standards reasonable, practicable, and appropriate"], refs := [⟨UsLaw.Stat.C110.«189_s2», "a/2", some 2⟩], quote := "publish and otherwise make available to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking and prescribe final FMVSS 111 rearward visibility standards", when := "initiate within 12 months, final within 36 months of Feb. 28, 2008", quote := "Secretary shall initiate a rulemaking to revise" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "safety standards", what := "establish compliance phase-in requiring full compliance within 48 months post-final-rule", refs := [⟨UsLaw.Stat.C110.«189_s2», "a", some 0⟩, ⟨UsLaw.Stat.C110.«189_s2», "b", some 5⟩], quote := "shall establish a phase-in period for compliance" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicle-type phase-in priorities based on backing incident data", refs := [⟨UsLaw.Stat.C110.«189_s2», "b", some 5⟩], quote := "Secretary shall consider whether to require the" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying which vehicle types are phased in first", cond := ["Secretary determines any vehicle type should be given priority"], refs := [⟨UsLaw.Stat.C110.«189_s2», "c/2", some 8⟩], quote := "which type or types of motor vehicles" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations specifying percentages by which motor vehicles are phased in", cond := ["Secretary determines any vehicle type should be given priority"], refs := [⟨UsLaw.Stat.C110.«189_s2», "c/2", some 8⟩], quote := "the percentages by which such motor vehicles" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d/1", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "equip automatic transmission vehicles with brake-shift interlock system", when := "manufactured for sale after September 1, 2010", quote := "Each motor vehicle with an automatic transmission" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d/2", some 13⟩, rules := [{ kind := .effect, who := "violation of paragraph (1)", what := "treated as violation of motor vehicle safety standard under chapter 301", refs := [⟨UsLaw.Stat.C110.«189_s2», "d/1", some 12⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "A violation of paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d/3/A", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "transmit noncompliant make and model information to Secretary", when := "annually through 2010 starting 60 days after Feb. 28, 2008", refs := [⟨UsLaw.Stat.C110.«189_s2», "d/1", some 12⟩], quote := "each motor vehicle manufacturer shall transmit to" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "d/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish make and model of noncompliant motor vehicles", when := "not later than 30 days after receiving information", refs := [⟨UsLaw.Stat.C110.«189_s2», "d/3/A", some 15⟩, ⟨UsLaw.Stat.C110.«189_s2», "d/1", some 12⟩], quote := "Secretary shall publish and otherwise make available" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "e", some 17⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "49 U.S.C. 30102(a)(6) [now (a)(7)], excluding motorcycles, trailers, and vehicles over 10,000 lbs", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩, ⟨UsLaw.Stat.C110.«189_s2», "e/1", some 18⟩, ⟨UsLaw.Stat.C110.«189_s2», "e/2", some 19⟩], quote := "term ‘motor vehicle’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain database of nontraffic, noncrash motor vehicle incidents", when := "not later than 12 months after Feb. 28, 2008", quote := "Secretary shall establish and maintain a database" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/2/A", some 23⟩, rules := [{ kind := .effect, who := "database", what := "include number, types, and causes of nontraffic noncrash injuries and deaths", refs := [⟨UsLaw.Stat.C110.«189_s2», "f/1", some 21⟩], quote := "the number, types, and causes of" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/2/B", some 24⟩, rules := [{ kind := .effect, who := "database", what := "include make, model, and model year of vehicles involved when practicable", refs := [⟨UsLaw.Stat.C110.«189_s2», "f/1", some 21⟩], quote := "the make, model, and model year" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/2/C", some 25⟩, rules := [{ kind := .effect, who := "database", what := "include other variables determined to enhance database value", refs := [⟨UsLaw.Stat.C110.«189_s2», "f/1", some 21⟩], quote := "other variables that the Secretary determines will" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s2», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make database information available to the public", refs := [⟨UsLaw.Stat.C110.«189_s2», "f/1", some 21⟩], quote := "Secretary shall make the information contained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_189_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«189_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide child safety information on nontraffic, noncrash hazards", when := "not later than 9 months after Feb. 28, 2008", refs := [⟨UsLaw.Stat.C110.«189_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«189_s3», "a/2", some 2⟩], quote := "Secretary shall provide information about hazards to" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize section 2(f) data to establish child safety program priorities", refs := [⟨UsLaw.Stat.C110.«189_s3», "a", some 0⟩, ⟨UsLaw.Stat.C110.«189_s2», "f", some 20⟩], quote := "utilize information collected pursuant to section 2(f)" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "address risk reduction for backovers, vehicular heatstroke, power windows, other risks", refs := [⟨UsLaw.Stat.C110.«189_s3», "a", some 0⟩], quote := "address ways in which parents and caregivers" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make program information available to public through Internet and other means", refs := [⟨UsLaw.Stat.C110.«189_s3», "a", some 0⟩], quote := "make information related to the program available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_189_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«189_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«189_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«189_s4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new deadlines", cond := ["Secretary determines applicable deadlines cannot be met"], refs := [⟨UsLaw.Stat.C110.«189_s4», "", none⟩], quote := "establish new deadlines" }] },
      { loc := ⟨UsLaw.Stat.C110.«189_s4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of new deadlines and reasons", cond := ["Secretary determines applicable deadlines cannot be met"], refs := [⟨UsLaw.Stat.C110.«189_s4», "", none⟩], quote := "notify the Committee on Energy and Commerce" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_19_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«19_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«19_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/19", what := "cited as Older Americans Reauthorization Technical Corrections Act", quote := "cited as the ‘Older Americans Reauthorization" }] }],
    worded := [none] }

noncomputable def c_19_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«19_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«19_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "section 2 amendments", what := "effective beginning with fiscal year 2008", when := "beginning with fiscal year 2008", quote := "shall take effect beginning with fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C110.«19_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enable agencies and grantees to apply during FY2007 for FY2008", when := "effective April 23, 2007", quote := "Secretary of Agriculture shall take such actions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_190_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«190_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«190_s4», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s409/d", what := "effective September 29, 2007; applies to orders in effect then", when := "September 29, 2007", quote := "shall take effect on September 29" }] }],
    worded := [some 0] }

noncomputable def c_229_s351 : Coverage :=
  { sec := UsLaw.Stat.C110.«229_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Alaska Railroad Corporation owned by State of Alaska", quote := "means the Alaska Railroad Corporation owned" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/1/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant exclusive-use easement to Corporation in Denali National Park", refs := [⟨UsLaw.Stat.C110.«229_s351», "a/1", some 1⟩], quote := "is authorized to grant to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require relinquishment of portions of Corporation's existing easement", refs := [⟨UsLaw.Stat.C110.«229_s351», "b/1/A", some 5⟩], quote := "shall require the relinquishment of certain" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "easement exchange shall be on approximately equal-acre basis", refs := [⟨UsLaw.Stat.C110.«229_s351», "b/1", some 4⟩], quote := "shall be on an approximately equal-acre" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "easement granted shall not exceed 25 acres", amt := "25 acres", refs := [⟨UsLaw.Stat.C110.«229_s351», "b/1/A", some 5⟩], quote := "shall not exceed 25 acres" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "easement conveyed and relinquished", what := "conveyed under same terms as existing Deed; relinquished in full title", refs := [⟨UsLaw.Usc.T45.«s1201», "", none⟩], quote := "shall be under the same terms" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Alaska Railroad Corporation", what := "pay all costs associated with exchange under this section", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall pay all costs associated with" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/E", some 12⟩, rules := [{ kind := .establishment, who := "Denali Wilderness", what := "relinquished land adjacent to wilderness designated as wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "is hereby designated as wilderness and" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s351», "b/2/F", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require additional terms and conditions to protect federal interests", quote := "shall require any additional terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_229_s514 : Coverage :=
  { sec := UsLaw.Stat.C110.«229_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding produced water from energy development", refs := [⟨UsLaw.Stat.C110.«229_s514», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«229_s514», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«229_s514», "a/3", some 3⟩, ⟨UsLaw.Stat.C110.«229_s514», "a/4", some 7⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "a/4/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "b", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of section", refs := [⟨UsLaw.Stat.C110.«229_s514», "b/1", some 12⟩, ⟨UsLaw.Stat.C110.«229_s514», "b/2", some 15⟩], quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/1", some 17⟩, rules := [{ kind := .definition, who := "Lower Basin State", what := "Arizona, California, and Nevada", refs := [⟨UsLaw.Stat.C110.«229_s514», "c/1/A", some 18⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/1/B", some 19⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/1/C", some 20⟩], quote := "‘Lower Basin State’ means any of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/2", some 21⟩, rules := [{ kind := .definition, who := "Produced water", what := "underground water brought up during energy exploration or development", refs := [⟨UsLaw.Stat.C110.«229_s514», "c/2/A", some 22⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/2/B", some 23⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/2/C", some 24⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/2/D", some 25⟩], quote := "‘produced water’ means water from an" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/3", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "‘Secretary’ means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/4", some 27⟩, rules := [{ kind := .definition, who := "Upper Basin State", what := "Colorado, New Mexico, Utah, and Wyoming", refs := [⟨UsLaw.Stat.C110.«229_s514», "c/4/A", some 28⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/4/B", some 29⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/4/C", some 30⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/4/D", some 31⟩], quote := "‘Upper Basin State’ means any of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/4/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "c/4/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study on obstacles to reducing produced water", refs := [⟨UsLaw.Stat.C110.«229_s514», "d/1/A", some 34⟩, ⟨UsLaw.Stat.C110.«229_s514», "d/1/B", some 35⟩, ⟨UsLaw.Stat.C110.«229_s514», "d/1/C", some 36⟩, ⟨UsLaw.Stat.C110.«229_s514», "d/1/D", some 37⟩], quote := "The Secretary shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/1/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report describing results of study", when := "not later than 1 year after May 8, 2008", refs := [⟨UsLaw.Stat.C110.«229_s514», "d/1", some 33⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide financial assistance for produced water demonstration facilities", cond := ["appropriations are available"], refs := [⟨UsLaw.Stat.C110.«229_s514», "e/1/A", some 41⟩, ⟨UsLaw.Stat.C110.«229_s514», "e/1/B", some 42⟩], quote := "Secretary shall provide financial assistance for the" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/A", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide assistance to specified Upper and Lower Basin projects", refs := [⟨UsLaw.Stat.C110.«229_s514», "e/2/A/i", some 45⟩, ⟨UsLaw.Stat.C110.«229_s514», "e/2/A/ii", some 46⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/1", some 17⟩, ⟨UsLaw.Stat.C110.«229_s514», "c/4", some 27⟩], quote := "shall be provided for" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/A/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/A/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/B", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "exceed $1,000,000 for any project", amt := "$1,000,000", quote := "shall not exceed $1,000,000 for any" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/C", some 48⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance for over 50 percent of total project cost", amt := "50%", quote := "shall be used to pay not more" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/D", some 49⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use assistance for operation or maintenance of any facility", quote := "shall not be used for the operation" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "e/2/E", some 50⟩, rules := [{ kind := .permission, who := "recipient", what := "receive assistance in addition to other Federal assistance", quote := "may be in addition to assistance provided" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult, review research, seek advice, and solicit comments", refs := [⟨UsLaw.Stat.C110.«229_s514», "f/1", some 52⟩, ⟨UsLaw.Stat.C110.«229_s514», "f/2/A", some 54⟩, ⟨UsLaw.Stat.C110.«229_s514», "f/2/B", some 55⟩, ⟨UsLaw.Stat.C110.«229_s514», "f/3", some 56⟩, ⟨UsLaw.Stat.C110.«229_s514», "f/4", some 59⟩, ⟨UsLaw.Stat.C110.«229_s514», "d/2", some 38⟩, ⟨UsLaw.Stat.C110.«229_s514», "e", some 39⟩], quote := "the Secretary shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/3/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/3/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "f/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "g", some 60⟩, rules := [{ kind := .effect, who := "section", what := "not supersede State water law or Federal law", refs := [⟨UsLaw.Stat.C110.«229_s514», "g/1", some 61⟩, ⟨UsLaw.Stat.C110.«229_s514», "g/2", some 64⟩], quote := "Nothing in this section supersedes, modifies" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "g/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "g/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "g/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "g/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "h/1", some 66⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 to carry out subsection (d)", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C110.«229_s514», "d", some 32⟩], quote := "$1,000,000 to carry out subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C110.«229_s514», "h/2", some 67⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $7,500,000 to carry out subsection (e)", amt := "$7,500,000", refs := [⟨UsLaw.Stat.C110.«229_s514», "e", some 39⟩], quote := "$7,500,000 to carry out subsection (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def all : List Coverage := [c_389_s101, c_389_s211, c_389_s212, c_389_s221, c_389_s225, c_389_s226, c_389_s227, c_389_s312, c_389_s403, c_389_s701, c_389_s702, c_389_s703, c_389_s801, c_389_s810, c_392_s1, c_392_s111, c_392_s121, c_394_s1, c_400_s1, c_400_s4, c_401_s1, c_405_s1, c_405_s2, c_406_s1, c_406_s2, c_406_s3, c_408_s1, c_413_s1, c_416_s1, c_416_s2, c_421_s1, c_423_s1, c_424_s1, c_424_s2, c_424_s3, c_426_s1, c_426_s3, c_428_s2, c_436_s6, c_456_s1, c_456_s101, c_458_s1, c_458_s105, c_458_s106, c_458_s123, c_458_s127, c_458_s128, c_460_s1, c_53_s2201, c_54_s1, c_69_s7024, c_82_s1, c_82_s4, c_85_s801, c_90_s1, c_108_s1, c_108_s7, c_113_s1, c_113_s2, c_114_s2003, c_134_s1, c_135_s1, c_140_s1, c_140_s101, c_140_s106, c_140_s107, c_140_s110, c_140_s1101, c_140_s1111, c_140_s1121, c_140_s113, c_140_s204, c_140_s210, c_140_s313, c_140_s316, c_140_s321, c_140_s411, c_140_s433, c_140_s525, c_140_s601, c_140_s611, c_140_s701, c_143_s1, c_143_s2, c_143_s3, c_143_s4, c_143_s5, c_143_s6, c_143_s7, c_143_s8, c_143_s9, c_161_dA_s738, c_161_dB_s539, c_161_dB_tIII, c_161_dC_s214, c_161_dD_s737, c_161_dE_s568, c_161_dE_s571, c_161_dG_s225, c_161_dG_tIV, c_161_dK_s117, c_173_s111, c_173_s114, c_173_s115, c_173_s117, c_177_s508, c_181_dC_s3503, c_181_dC_s3517, c_181_dC_s3521, c_181_dC_s3526, c_181_dC_s3528, c_189_s1, c_189_s2, c_189_s3, c_189_s4, c_19_s1, c_19_s3, c_190_s4, c_229_s351, c_229_s514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_389_s101, c_389_s211, c_389_s212, c_389_s221, c_389_s225, c_389_s226, c_389_s227, c_389_s312, c_389_s403, c_389_s701, c_389_s702, c_389_s703, c_389_s801, c_389_s810, c_392_s1, c_392_s111, c_392_s121, c_394_s1, c_400_s1, c_400_s4, c_401_s1, c_405_s1, c_405_s2, c_406_s1, c_406_s2, c_406_s3, c_408_s1, c_413_s1, c_416_s1, c_416_s2, c_421_s1, c_423_s1, c_424_s1, c_424_s2, c_424_s3, c_426_s1, c_426_s3, c_428_s2, c_436_s6, c_456_s1, c_456_s101, c_458_s1, c_458_s105, c_458_s106, c_458_s123, c_458_s127, c_458_s128, c_460_s1, c_53_s2201, c_54_s1, c_69_s7024, c_82_s1, c_82_s4, c_85_s801, c_90_s1, c_108_s1, c_108_s7, c_113_s1, c_113_s2, c_114_s2003, c_134_s1, c_135_s1, c_140_s1, c_140_s101, c_140_s106, c_140_s107, c_140_s110, c_140_s1101, c_140_s1111, c_140_s1121, c_140_s113, c_140_s204, c_140_s210, c_140_s313, c_140_s316, c_140_s321].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_140_s411, c_140_s433, c_140_s525, c_140_s601, c_140_s611, c_140_s701, c_143_s1, c_143_s2, c_143_s3, c_143_s4, c_143_s5, c_143_s6, c_143_s7, c_143_s8, c_143_s9, c_161_dA_s738, c_161_dB_s539, c_161_dB_tIII, c_161_dC_s214, c_161_dD_s737, c_161_dE_s568, c_161_dE_s571, c_161_dG_s225, c_161_dG_tIV, c_161_dK_s117, c_173_s111, c_173_s114, c_173_s115, c_173_s117, c_177_s508, c_181_dC_s3503, c_181_dC_s3517, c_181_dC_s3521, c_181_dC_s3526, c_181_dC_s3528, c_189_s1, c_189_s2, c_189_s3, c_189_s4, c_19_s1, c_19_s3, c_190_s4, c_229_s351, c_229_s514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N7
