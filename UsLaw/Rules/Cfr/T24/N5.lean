import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.A0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N5
open UsLaw

noncomputable def c_s115_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "enter into Memorandum of Understanding with agency", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "Assistant Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "MOU", what := "written agreement providing for complaint referral and communication procedures", quote := "MOU is a written agreement providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "authorize agency as certified agency for up to five years", amt := "<= 5 years", quote := "authorize an agency to be a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "certify law continues to be substantially equivalent on face", when := "during 60 days prior to interim agreement expiration", amt := "60 days", quote := "agency must certify to the Assistant" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s115_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessment within six months of interim agreement", when := "<= 6 months after execution", amt := "<= 6 months", quote := "may conduct an on-site performance" },
        { kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessment during six months prior to expiration", when := "<= 6 months before expiration", amt := "<= 6 months", quote := "also be conducted during the six" },
        { kind := .power, who := "HUD", what := "conduct additional performance assessments during interim certification", quote := "discretion to conduct additional performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessments every 24 months during certification", amt := "24 months", quote := "may conduct on-site performance assessments" },
        { kind := .power, who := "HUD", what := "conduct additional performance assessments during certification period", quote := "discretion to conduct additional performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "c", some 2⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "determine whether agency engages in timely, comprehensive, and thorough activities", quote := "FHEO regional office shall determine" },
        { kind := .permission, who := "FHEO regional office", what := "recommend to Assistant Secretary whether agency continues interim or certified", quote := "FHEO regional office may recommend" },
        { kind := .duty, who := "FHEO regional office", what := "determine whether agency complies with FHAP participation requirements", refs := [⟨UsLaw.Cfr.T24.«s115.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "FHEO regional office shall also" },
        { kind := .duty, who := "FHEO regional office", what := "identify in report compliance with FHAP requirements for continued funding", refs := [⟨UsLaw.Cfr.T24.«s115.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "FHEO regional office shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "consider minimum listed factors to determine effectiveness of complaint processing", refs := [⟨UsLaw.Cfr.T24.«s115.206», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/6", some 9⟩], quote := "performance assessment will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "utilize enumerated performance standards during performance assessments", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/4", some 20⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5", some 23⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/6", some 32⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/7", some 33⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/8", some 34⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/9", some 35⟩], quote := "HUD shall utilize the following performance" },
        { kind := .duty, who := "HUD", what := "utilize performance deficiency procedures if agency fails standard", refs := [⟨UsLaw.Cfr.T24.«s115.210», "", none⟩], quote := "HUD shall utilize the performance deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "commence, carry forward, complete investigations, and dispose timely", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iv", some 15⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/vi", some 17⟩], quote := "Commence complaint proceedings, carry forward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/vi", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "send written notification of delay reason to parties within 110 days", when := "unable to complete investigation within 100 days", amt := "110 days", quote := "agency must send written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/2", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "utilize administrative closures only in limited and appropriate circumstances", quote := "Administrative closures are utilized only in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/3", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "attempt conciliation to extent feasible until charge, dismissal, or hearing", quote := "agency will, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "conduct compliance reviews of settlements, conciliation agreements, and orders", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/4/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/4/ii", some 22⟩], quote := "agency conducts compliance reviews of settlements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "consistently and affirmatively seek and obtain relief preventing recurrence", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/5/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/v", some 28⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vi", some 29⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vii", some 30⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/viii", some 31⟩], quote := "agency must consistently and affirmatively seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/6", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "consistently and affirmatively seek to eliminate all prohibited practices", quote := "agency must consistently and affirmatively seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/7", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate receipt and processing of reasonable number of cognizable complaints", quote := "agency must demonstrate that it receives" },
        { kind := .power, who := "FHEO regional director", what := "offer Performance Improvement Plan to agency failing complaint volume standard", refs := [⟨UsLaw.Cfr.T24.«s115.210», "a/2", some 2⟩], quote := "FHEO regional director may offer the" },
        { kind := .duty, who := "FHEO regional office", what := "provide technical assistance to agency after issuing PIP", quote := "FHEO regional office will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/8", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "report to HUD on final status of cause-determined dual-filed complaints", quote := "agency must report to HUD on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/9", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "conform performance to provisions of executed substantial equivalency agreements", quote := "agency must conform its performance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s115_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer complaint alleging violation of interim certified or certified law", quote := "complaint will be referred to the" },
        { kind := .prohibition, who := "Assistant Secretary", what := "take further action on referred complaint except as authorized", quote := "no further action shall be taken" },
        { kind := .duty, who := "HUD", what := "refer complaints to interim certified and certified local agencies", quote := "HUD shall make referrals to interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reactivate complaint, investigate, conciliate, and make determination", cond := ["complaint not processed timely per section 115.206"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "HUD may reactivate the complaint, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "transmit information to Attorney General or regulatory authorities", cond := ["complaint demonstrates basis for section 814(a) or supervisory action"], quote := "Assistant Secretary shall transmit the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "renew certification of agency", cond := ["law and performance complied in five years"], quote := "may renew the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "review agency's performance and certification", refs := [⟨UsLaw.Cfr.T24.«s115.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.208», "b/3", some 4⟩], quote := "review may include, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "offer new MOU or addendum", cond := ["decides to renew agency's certification"], quote := "will offer the agency either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "d", some 6⟩, rules := [{ kind := .effect, who := "signed MOU or addendum", what := "renews certification for five years", when := "signed by all appropriate signatories", quote := "will result in the agency's certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "e", some 7⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "apply section to agency with expired agreement", quote := "may be applied to an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.209», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "provide technical assistance to agencies", quote := "may provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require agency participation in training conferences", quote := "will require that the agency participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "utilize performance deficiency procedures", cond := ["agency fails § 115.206 performance standards"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may utilize the following performance deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "inform agency and provide technical assistance", when := "after discovering deficiency", quote := "should immediately inform the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHEO regional director", what := "offer agency a PIP", cond := ["agency does not bring performance compliant"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may offer the agency a PIP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "PIP", what := "outline deficiencies, corrective actions, and timetable", quote := "will outline the agency's performance deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "suspend FHAP funding for PIP duration", cond := ["agency receives a PIP"], quote := "funding under the FHAP may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "restore funding", cond := ["corrective actions accepted by regional director"], quote := "funding may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "FHEO regional office", what := "provide technical assistance during PIP period", quote := "may provide the agency with technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b", some 7⟩, rules := [{ kind := .power, who := "FHEO regional director", what := "suspend agency interim certification or certification", cond := ["agency does not implement PIP"], quote := "may suspend the agency's interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FHEO regional director", what := "notify agency and provide 30 days response", quote := "shall notify the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/2", some 9⟩, rules := [{ kind := .effect, who := "suspension", what := "not exceed 180 days", amt := "180 days", quote := "Suspension shall not exceed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "refer complaints to agency", when := "during period of suspension", quote := "HUD will not refer complaints to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/4", some 11⟩, rules := [{ kind := .permission, who := "FHEO regional office", what := "withhold FHAP funding during suspension", exc := ["Assistant Secretary determines full compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may elect not to provide funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/5", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "provide technical assistance during suspension", quote := "may provide the agency with technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/6", some 13⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "conduct performance assessment of agency", when := "within 60 days before suspension ends", amt := "60 days", quote := "shall conduct a performance assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "propose withdrawal of agency certification", cond := ["agency has not corrected deficiencies"], quote := "may propose to withdraw the interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with withdrawal", exc := ["agency shows administration meets criteria"], quote := "shall proceed with withdrawal, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform agency in writing of withdrawal reasons", quote := "shall inform the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/3", some 17⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for FHAP funding", when := "after withdrawal proposed until criteria established", quote := "agency shall be ineligible for funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform Assistant Secretary within 60 days", when := "within 60 days of discovery", amt := "60 days", quote := "must inform the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to changes in related law", quote := "shall apply equally to the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review if change limits law's effectiveness", quote := "may conduct a review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency in writing", cond := ["law no longer meets § 115.204"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "decline referring complaints to agency", cond := ["notification issued under b/1"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Declining to refer some or all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "withhold payment for complaints processed", cond := ["notification issued under b/1"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Electing not to provide payment for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "provide technical assistance or guidance", cond := ["notification issued under b/1"], quote := "Providing technical assistance and/or guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "suspend interim certification or certification", cond := ["corrective actions fail within timeframe"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/iii", some 8⟩], quote := "may suspend the agency's interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency and allow 30 days response", amt := "30 days", quote := "will notify the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decline referral of complaints during suspension", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "has the discretion to not refer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "withhold payment for complaints during suspension", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may elect not to provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "rescind suspension and reinstate certification", cond := ["law brought back into compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "will rescind the suspension and reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "propose withdrawal of certification", cond := ["law not brought into compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may propose to withdraw the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with withdrawal", exc := ["agency establishes law meets § 115.204 criteria"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "will proceed with withdrawal unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform agency in writing of withdrawal reasons", quote := "will inform the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "c/1", some 18⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "forgo suspension and proceed directly to withdrawal", cond := ["agency expresses law will not comply"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may forgo suspension and proceed directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "c/2", some 19⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for FHAP funding", when := "after withdrawal proposed until criteria established", quote := "agency shall be ineligible for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "d", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw certification immediately", cond := ["fair housing or related law repealed"], quote := "may immediately withdraw the agency's interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e", some 21⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine change does not jeopardize certification", quote := "authority to determine that a change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "maintain existing relationship with agency", cond := ["change does not jeopardize certification"], quote := "may proceed in maintaining the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/2", some 23⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "withhold complaint referrals and payment", cond := ["change does not jeopardize certification"], quote := "may decide not to refer certain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "Assistant Secretary", what := "proceed to suspension or withdrawal", cond := ["change does not jeopardize certification"], quote := "need not proceed to suspension or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s115_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "request interim certification or certification", cond := ["certification was withdrawn"], quote := "may request substantial equivalency interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "file request pursuant to § 115.202", refs := [⟨UsLaw.Cfr.T24.«s115.202», "", none⟩], quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine whether law is substantially equivalent", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider past performance and conduct assessment", cond := ["performance deficiencies contributed to past withdrawal"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "Department shall consider the agency's performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "", none⟩, rules := [{ kind := .purpose, who := "FHAP", what := "provide assistance and reimbursement to agencies", refs := [⟨UsLaw.Cfr.T24.«s115.300», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s115.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.300», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.300», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.300», "e", some 4⟩], quote := "purpose of the Fair Housing Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.301», "", none⟩, rules := [{ kind := .effect, who := "certified or interim-certified agency", what := "eligible to participate in FHAP", cond := ["entered into MOU or interim agreement"], quote := "eligible to participate in the FHAP" }] }],
    worded := [none] }

noncomputable def c_s115_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "a", some 0⟩, rules := [{ kind := .definition, who := "capacity building funds", what := "funds HUD may provide to interim-certified agency", quote := "Capacity building (CB) funds are funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide fixed annual amount of CB funds", refs := [⟨UsLaw.Cfr.T24.«s115.303», "", none⟩], quote := "CB funds will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide CB funds during first 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s115.304», "", none⟩], quote := "may provide CB funds during an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement of work before agreement signed", refs := [⟨UsLaw.Cfr.T24.«s115.302», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/5", some 8⟩], quote := "must submit a statement of work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.303», "", none⟩, rules := [{ kind := .purpose, who := "capacity building funds", what := "provide for complaint activities and awareness", quote := "primary purposes of capacity-building funding are" }] }],
    worded := [none] }

noncomputable def c_s115_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a", some 0⟩, rules := [{ kind := .effect, who := "agency receiving CB funds 1-3 years", what := "eligible for contributions funding", amt := "1 to 3 consecutive years", refs := [⟨UsLaw.Cfr.T24.«s115.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/5", some 5⟩], quote := "may be eligible for contributions funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "receive CP funds based on processed complaints", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "will receive such support based solely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "base funding on preceding 12-month period", cond := ["agency is new to contributions funding"], amt := "12 months", quote := "based on the number of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "c/1", some 10⟩, rules := [{ kind := .right, who := "agency", what := "receive AC funds based on cases processed", amt := "10 percent", quote := "will receive no less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide statement of intended AC funds use", quote := "will be required to provide HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "consult CAO and GTR regarding P funds", refs := [⟨UsLaw.Cfr.T24.«s115.304», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/4", some 16⟩], quote := "Agencies must consult with the CAO" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s115_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a", some 0⟩, rules := [{ kind := .effect, who := "agency receiving contributions funds", what := "eligible for SEE funds up to 20%", cond := ["meets 3 of 6 specified criteria"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T24.«s115.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/6", some 9⟩], quote := "SEE funds will be a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b", some 10⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for SEE funds", cond := ["20%+ administrative closures, PIP, or suspension"], refs := [⟨UsLaw.Cfr.T24.«s115.305», "b/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s115.305», "b/2", some 12⟩], quote := "agency is ineligible for SEE funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "c", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "publish list of SEE eligible activities", quote := "HUD will periodically publish a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.306», "a", some 0⟩, rules := [{ kind := .right, who := "agencies", what := "eligible to receive training funds", quote := "are eligible to receive training funds" },
        { kind := .effect, who := "training funds", what := "fixed amounts based on employees to be trained", quote := "fixed amounts based on the number" },
        { kind := .duty, who := "HUD", what := "allocate training funds based on FHAP appropriation", quote := "Training funds shall be allocated based" },
        { kind := .prohibition, who := "agency", what := "use training funds for unapproved or unsponsored training", quote := "may be used only for HUD-approved" },
        { kind := .permission, who := "agency", what := "include agency-initiated or other formalized training", cond := ["approved by CAO and GTR"], quote := "Agency-initiated training or other formalized training" },
        { kind := .effect, who := "cooperative agreement", what := "set out specifics on agency training funds each year", quote := "will be set out in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send staff to mandatory FHAP training", quote := "Each agency must send staff to" },
        { kind := .effect, who := "HUD", what := "deduct training funds if agency skips mandatory training", cond := ["agency does not participate in mandatory training"], quote := "training funds will be deducted from" },
        { kind := .duty, who := "agency fair housing staff", what := "participate in HUD-approved or HUD-sponsored training each year", quote := "must participate in HUD-approved or HUD-sponsored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "meet requirements enumerated in this section", quote := "must meet the requirements enumerated in" },
        { kind := .duty, who := "FHEO regional office", what := "review compliance during on-site performance assessments", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "The FHEO regional office shall review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conform to reporting and record maintenance requirements", refs := [⟨UsLaw.Cfr.T24.«s115.308», "", none⟩], quote := "must conform to all reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "agree to technical assistance and implement corrective actions", quote := "must agree to on-site technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use official complaint system and timely input relevant data", quote := "must use the Department's official complaint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "agree to implement and adhere to provided policies", quote := "must agree to implement and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "annually certify spending at least 20 percent on fair housing", cond := ["enforces antidiscrimination laws other than fair housing"], amt := "20 percent", quote := "must annually provide a certification to" },
        { kind := .definition, who := "total annual budget", what := "entire jurisdiction budget for antidiscrimination laws excluding FHAP", quote := "means the entire budget assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "co-mingle FHAP funds with other funds", quote := "may not co-mingle FHAP funds" },
        { kind := .duty, who := "agency", what := "segregate FHAP funds and use for HUD-provided purpose", quote := "FHAP funds must be segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "unilaterally reduce level of financial resources committed", quote := "may not unilaterally reduce the level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with provisions of executed written agreements", quote := "must comply with the provisions, certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "draw down funds in a timely manner", quote := "must draw down its funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "be audited and receive audit reports under applicable rules", quote := "must be audited and receive copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "participate in all required training", refs := [⟨UsLaw.Cfr.T24.«s115.306», "b", some 1⟩], quote := "must participate in all required training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/12", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "conform to subcontracting requirements", cond := ["agency subcontracts activity funded by FHAP"], refs := [⟨UsLaw.Cfr.T24.«s115.309», "", none⟩], quote := "must conform to the subcontracting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/13", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "conform to requirements of § 115.310", cond := ["complaint may implicate First Amendment"], refs := [⟨UsLaw.Cfr.T24.«s115.310», "", none⟩], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/14", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "conform to requirements of § 115.311", cond := ["agency utilizes FHAP funds for testing"], refs := [⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "b", some 15⟩, rules := [{ kind := .effect, who := "agency", what := "noncompliance may result in denial or interruption of funds", quote := "may result in the denial or" },
        { kind := .duty, who := "HUD", what := "notice intent to deny or interrupt and give response opportunity", when := "prior to denying or interrupting FHAP funds", quote := "HUD will put the agency on" },
        { kind := .power, who := "HUD", what := "deny or interrupt FHAP funds", cond := ["agency fails to timely provide compliance documentation"], quote := "HUD may proceed with the denial" },
        { kind := .power, who := "HUD", what := "reinstate agency receipt of FHAP funds", cond := ["HUD learns agency meets section requirements"], quote := "HUD may opt to reinstate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s115_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain records demonstrating financial administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain records demonstrating performance under FHAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide paragraph (a) reports to FHEO regional director", refs := [⟨UsLaw.Cfr.T24.«s115.308», "a", some 0⟩], quote := "provide to the FHEO regional director" },
        { kind := .duty, who := "agency", what := "provide reports on final status of reasonable cause complaints", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "will provide reports on the final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit reasonable public access to records consistent with jurisdiction", exc := ["documents relate to ongoing fair housing investigations"], quote := "will permit reasonable public access to" },
        { kind := .duty, who := "agency", what := "make FHAP participation documents available during normal working hours", exc := ["documents relate to ongoing fair housing investigations"], quote := "must be made available at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "d", some 5⟩, rules := [{ kind := .right, who := "Secretary, HUD IG, Comptroller General", what := "access all pertinent books, records, and accounts", quote := "shall have access to all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "keep all files to permit single audits", quote := "All files will be kept in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor uses accessible services, facilities, and technologies", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "Using services, facilities, and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor complies with section 3 standards", refs := [⟨UsLaw.Usc.T42.«s1441», "", none⟩], quote := "Complying with the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor affirmatively furthers fair housing", quote := "Affirmatively furthering fair housing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor is not debarred, suspended, or excluded", quote := "Not presently debarred, suspended, proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use FHAP funds to investigate or prosecute First-Amendment-protected activity", quote := "None of the funding made available" }] }],
    worded := [none] }

noncomputable def c_s115_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct testing in accordance with HUD-approved methodology", quote := "must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "b", some 1⟩, rules := [{ kind := .duty, who := "testers", what := "receive training or be experienced in testing", quote := "Testers must receive training or be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have economic interest in outcome of test", quote := "Have an economic interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be relative or acquaintance of case party", quote := "Be a relative or acquaintance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have affiliation within five years with tested person/entity", when := "within five years", quote := "Have had any employment or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be competitor of tested person/organization in real estate", quote := "Be a competitor of the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s121.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "enable Secretary to administer and enforce nondiscrimination authorities", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3608a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s121.2», "", none⟩, rules := [{ kind := .duty, who := "HUD program participants", what := "furnish demographic data as determined necessary by Secretary", refs := [⟨UsLaw.Cfr.T24.«s121.1», "", none⟩], quote := "Participants in the programs administered by" }] }],
    worded := [none] }

noncomputable def c_s125_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Expert witness", what := "person testifying or would testify qualifying as expert", quote := "Expert witness means a person who" },
        { kind := .definition, who := "Fair housing enforcement organization", what := "tax-exempt nonprofit currently engaged and continuing enforcement activities", refs := [⟨UsLaw.Cfr.T24.«s125.103», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s125.103», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩], quote := "Fair housing enforcement organization (FHO) means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "1", some 0⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "organized as private, tax-exempt, nonprofit charitable organization", quote := "Is organized as a private, tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "2", some 1⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "currently engaged in complaint intake, investigation, testing, enforcement", quote := "Is currently engaged in complaint intake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "continuing fair housing enforcement activities upon receiving FHIP", quote := "will continue to be engaged in" },
        { kind := .power, who := "Department", what := "request documentation supporting claimed FHO status", quote := "Department may request an organization to" },
        { kind := .definition, who := "FHIP", what := "Fair Housing Initiatives Program authorized by statute", refs := [⟨UsLaw.Usc.T42.«s3616a», "", none⟩], quote := "FHIP means the Fair Housing Initiatives" },
        { kind := .definition, who := "Meritorious claims means enforcement activities resulting in relief", what := "", quote := "Meritorious claims means enforcement activities" },
        { kind := .definition, who := "Qualified fair housing enforcement organization", what := "tax-exempt nonprofit with 2 years enforcement experience", quote := "Qualified fair housing enforcement organization (QFHO)" },
        { kind := .power, who := "Department", what := "request documentation supporting claimed QFHO status", quote := "Department may request an organization to submit documentation to support its claimed status as a QFHO" },
        { kind := .definition, who := "Title VIII", what := "title VIII of Civil Rights Act of 1968", quote := "Title VIII means title VIII of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_801 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "uniform financial reporting standards implemented for specified entities", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/6", some 25⟩], quote := "This subpart H implements uniform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/x", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/xi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/xii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/4/xiii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "a/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide required financial information to HUD annually", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T24.«s5.801», "c/4", some 35⟩], quote := "Entities (or individuals) to which this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "b/1", some 27⟩, rules := [{ kind := .duty, who := "covered entity", what := "prepare information under GAAP as defined by HUD", refs := [⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "Prepared in accordance with Generally Accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "b/2", some 28⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit information electronically through internet unless non-electronic format allowed", refs := [⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "Submitted electronically to HUD through the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "b/3", some 29⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit information in form and substance prescribed", refs := [⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "Submitted in such form and substance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "b/4", some 30⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit information concurrently to mortgagee in approved format", refs := [⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "concurrently with submitting the information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/1", some 32⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit financial info annually within 60 days of fiscal year end", scope := "a/1, a/2", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "must be submitted to HUD annually," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/2", some 33⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit financial info annually within 90 days of fiscal year end", scope := "a/3, a/4", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "must be submitted to HUD annually," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/3", some 34⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit financial info annually within 90 days of fiscal year end", scope := "a/5", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "must be submitted to HUD annually," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/4", some 35⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit quarterly reports within 60 days and year-end within 90 days", scope := "a/6", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/6", some 25⟩, ⟨UsLaw.Cfr.T24.«s5.801», "b", some 26⟩], quote := "must be submitted to HUD on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/4/i", some 36⟩, rules := [{ kind := .permission, who := "covered entity", what := "submit operator-certified statements rather than audited", scope := "a/6", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/6", some 25⟩], quote := "may, at the operator's option," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "c/4/ii", some 37⟩, rules := [{ kind := .power, who := "HUD", what := "require audited or more frequent financial statements on case-by-case basis", quote := "HUD may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "d/1", some 39⟩, rules := [{ kind := .duty, who := "covered entity", what := "commence compliance with section for fiscal years ending Sept 30 1999", scope := "a/1, a/2", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/2", some 2⟩], quote := "requirements of this section will begin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "d/2", some 40⟩, rules := [{ kind := .duty, who := "covered entity", what := "commence compliance with section for fiscal years ending Dec 31 1998", scope := "a/3, a/4", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/4", some 10⟩], quote := "requirements of this section will begin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "d/3", some 41⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit audited financial statements electronically", when := "fiscal years ending on or after Sept 30 2002", scope := "a/5", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/5", some 24⟩], quote := "must be submitted electronically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "d/4", some 42⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with section 60 calendar days after guidance notice", scope := "a/6", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/6", some 25⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "e", some 43⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "change fiscal years for first three full fiscal years", when := "following October 1, 1998", scope := "a/1, a/2", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.801», "a/2", some 2⟩], quote := "will not be allowed to change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.801», "f", some 44⟩, rules := [{ kind := .duty, who := "covered entity", what := "bear responsibility for submission of financial report to HUD", refs := [⟨UsLaw.Cfr.T24.«s5.801», "a", some 0⟩], quote := "responsibility for submission of the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s5_850 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.850», "a", some 0⟩, rules := [{ kind := .other, who := "federally assisted housing", what := "covered by subpart", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T24.«s5.850», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.850», "c", some 2⟩], quote := "your federally assisted housing is covered," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.850», "b", some 1⟩, rules := [{ kind := .exemption, who := "public housing operator", what := "exempt from this subpart", quote := "If you are operating public housing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.850», "c", some 2⟩, rules := [{ kind := .exemption, who := "housing owner", what := "exempt from this subpart if assisted by RHA under section 514/515", refs := [⟨UsLaw.Usc.T42.«s1484», "", none⟩, ⟨UsLaw.Usc.T42.«s1485», "", none⟩], quote := "If you own or administer housing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_851 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.851», "a", some 0⟩, rules := [{ kind := .power, who := "housing owner", what := "screen applicants for covered programs", quote := "You are authorized to screen applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.851», "b", some 1⟩, rules := [{ kind := .power, who := "housing owner", what := "terminate tenancy of tenants in accordance with leases and law", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437n», "", none⟩, ⟨UsLaw.Usc.T42.«s13662», "", none⟩], quote := "You are authorized to terminate tenancy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_852 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.852»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a", some 0⟩, rules := [{ kind := .power, who := "housing owner", what := "consider relevant circumstances when taking discretionary admission or eviction action", refs := [⟨UsLaw.Cfr.T24.«s5.852», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.852», "a/7", some 7⟩], quote := "you may consider all of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "b", some 8⟩, rules := [{ kind := .power, who := "housing owner", what := "require applicant or tenant to exclude culpable household member", quote := "You may require an applicant (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "c/1", some 10⟩, rules := [{ kind := .power, who := "housing owner", what := "consider rehabilitation evidence when determining drug or alcohol denial or termination", refs := [⟨UsLaw.Usc.T42.«s13661», "", none⟩], quote := "you may consider whether such household" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "c/2", some 11⟩, rules := [{ kind := .permission, who := "housing owner", what := "choose not to consider rehabilitation if not element of eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.854», "a/1", some 1⟩], quote := "you may choose not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "d", some 12⟩, rules := [{ kind := .power, who := "housing owner", what := "apply statutory mandatory admission prohibition for longer period than prescribed", quote := "you may apply that prohibition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.852», "e", some 13⟩, rules := [{ kind := .duty, who := "housing owner", what := "ensure admission and eviction actions comply with nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "Your admission and eviction actions must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_853 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.853», "a", some 0⟩, rules := [{ kind := .definition, who := "terms found elsewhere", what := "definitions in subpart A apply", quote := "The following terms are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.853», "b", some 1⟩, rules := [{ kind := .definition, who := "currently engaging in", what := "individual engaged in behavior recently enough to justify reasonable belief", quote := "currently engaging in means that the" },
        { kind := .definition, who := "owner", what := "owner of federally assisted housing", quote := "Owner. The owner of federally assisted" },
        { kind := .definition, who := "responsible entity", what := "PHA for PBV/mod rehab, or owner for other assisted housing", quote := "Responsible entity. For the Section 8" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_854 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "a", some 0⟩, rules := [{ kind := .duty, who := "housing owner", what := "prohibit admission for three years from eviction for drug criminal activity", exc := ["a/1", "a/2"], quote := "You must prohibit admission to your" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "a/1", some 1⟩, rules := [{ kind := .permission, who := "housing owner", what := "admit household if evicted member completed approved supervised drug rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s5.854», "a", some 0⟩], quote := "evicted household member who engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "a/2", some 2⟩, rules := [{ kind := .permission, who := "housing owner", what := "admit household if circumstances leading to eviction no longer exist", refs := [⟨UsLaw.Cfr.T24.«s5.854», "a", some 0⟩], quote := "circumstances leading to the eviction no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "b/1", some 4⟩, rules := [{ kind := .duty, who := "housing owner", what := "establish standards prohibiting admission if household member currently uses illegal drug", refs := [⟨UsLaw.Cfr.T24.«s5.854», "b", some 3⟩], quote := "determine that any household member is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.854», "b/2", some 5⟩, rules := [{ kind := .duty, who := "housing owner", what := "establish standards prohibiting admission if drug use interferes with residents", refs := [⟨UsLaw.Cfr.T24.«s5.854», "b", some 3⟩], quote := "determine that you have reasonable cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_855 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "a", some 0⟩, rules := [{ kind := .power, who := "housing owner", what := "prohibit admission of household for specified criminal activities", refs := [⟨UsLaw.Cfr.T24.«s5.855», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.855», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.855», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.855», "a/4", some 4⟩], quote := "You may prohibit admission of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "b", some 5⟩, rules := [{ kind := .power, who := "housing owner", what := "establish reasonable period before admission during which criminal activity prohibited", refs := [⟨UsLaw.Cfr.T24.«s5.855», "a", some 0⟩], quote := "You may establish a period before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "c", some 6⟩, rules := [{ kind := .power, who := "housing owner", what := "reconsider applicant previously denied admission upon sufficient evidence", refs := [⟨UsLaw.Cfr.T24.«s5.855», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.855», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.855», "c/2", some 8⟩], quote := "you may reconsider the applicant if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "c/1", some 7⟩, rules := [{ kind := .effect, who := "sufficient evidence", what := "satisfied by verified certification and supporting information from sources", refs := [⟨UsLaw.Cfr.T24.«s5.855», "c", some 6⟩], quote := "You would have sufficient evidence if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.855», "c/2", some 8⟩, rules := [{ kind := .definition, who := "currently engaged in", what := "person engaged in behavior recently enough to justify reasonable belief", refs := [⟨UsLaw.Cfr.T24.«s5.855», "c", some 6⟩], quote := "a household member is currently engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_856 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.856»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.856», "", none⟩, rules := [{ kind := .duty, who := "housing owner", what := "establish standards prohibiting admission of sex offenders with lifetime registration", refs := [⟨UsLaw.Cfr.T24.«s5.905», "", none⟩], quote := "You must establish standards that prohibit" }] }],
    worded := [none] }

noncomputable def c_s5_857 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.857», "", none⟩, rules := [{ kind := .duty, who := "housing owner", what := "establish standards prohibiting admission if alcohol abuse interferes with residents", quote := "You must establish standards that prohibit" }] }],
    worded := [none] }

noncomputable def c_s5_858 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.858», "", none⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that drug activity and illegal use ground eviction", quote := "The lease must provide that drug-related" }] }],
    worded := [none] }

noncomputable def c_s5_859 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that criminal activity threatening other residents grounds termination", refs := [⟨UsLaw.Cfr.T24.«s5.859», "a", some 0⟩], quote := "Any criminal activity that threatens the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that criminal activity threatening immediate neighbors grounds termination", refs := [⟨UsLaw.Cfr.T24.«s5.859», "a", some 0⟩], quote := "Any criminal activity that threatens the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "b/1", some 4⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that fleeing prosecution or custody grounds termination", refs := [⟨UsLaw.Cfr.T24.«s5.859», "b", some 3⟩], quote := "Fleeing to avoid prosecution, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.859», "b/2", some 5⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that violating probation or parole grounds termination", refs := [⟨UsLaw.Cfr.T24.«s5.859», "b", some 3⟩], quote := "Violating a condition of probation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_860 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.860», "", none⟩, rules := [{ kind := .duty, who := "housing owner", what := "provide in lease that alcohol abuse threatening residents grounds termination", quote := "The lease must provide that you" }] }],
    worded := [none] }

noncomputable def c_s5_861 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.861», "", none⟩, rules := [{ kind := .power, who := "housing owner", what := "evict for criminal activity based on determination without conviction proof", quote := "You may terminate tenancy and evict" }] }],
    worded := [none] }

noncomputable def c_s5_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.901», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to PHA criminal conviction background checks under section 6(q)", refs := [⟨UsLaw.Usc.T42.«s1437d», "q", some 156⟩], quote := "This subpart applies to criminal conviction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.901», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to PHA sex offender registration information searches", refs := [⟨UsLaw.Usc.T42.«s13663», "", none⟩], quote := "This subpart applies to PHAs that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.901», "c", some 2⟩, rules := [{ kind := .exemption, who := "searches", what := "subpart does not apply to records searches obtained from other sources", quote := "provisions of this subpart do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_902 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Adult", what := "person 18 or older, or convicted as adult", quote := "person who is 18 years" },
        { kind := .definition, who := "Covered housing", what := "public housing, Section 8 project-based assistance, and Section 8 tenant-based assistance", quote := "Public housing, project-based assistance" },
        { kind := .definition, who := "Law enforcement agency", what := "NCIC, police departments, and other agencies holding criminal conviction records", quote := "National Crime Information Center (NCIC), police" },
        { kind := .definition, who := "Owner", what := "owner of federally assisted housing", quote := "owner of federally assisted housing" },
        { kind := .definition, who := "Responsible entity", what := "administering PHA for specified programs; Section 8 owner for others", quote := "responsible entity means the PHA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "a", some 0⟩, rules := [{ kind := .power, who := "administering PHA", what := "obtain criminal conviction records from a law enforcement agency", quote := "authorizes you to obtain criminal conviction" },
        { kind := .permission, who := "administering PHA", what := "use criminal conviction records to screen applicants, enforce leases, or evict", quote := "may use the criminal conviction records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "require applicant family to submit signed consent forms from adult members", quote := "must require every applicant family to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "adult household member execution", what := "consents that any law enforcement agency may release records to PHA", quote := "may release criminal conviction records concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "adult household member execution", what := "consents that PHA may receive and use records under this section", quote := "may receive the criminal conviction records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "c/1", some 7⟩, rules := [{ kind := .duty, who := "law enforcement agency", what := "promptly release certified copy of criminal conviction records upon request", quote := "must promptly release to you a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "c/2", some 8⟩, rules := [{ kind := .permission, who := "law enforcement agency", what := "charge PHA a reasonable fee for releasing criminal conviction records", quote := "may charge you a reasonable fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "d", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "request criminal conviction records from law enforcement agency upon owner request", cond := ["owner requests under paragraph (d)"], quote := "must request the criminal conviction records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "determine whether criminal action shown in records warrants screening or eviction", cond := ["PHA receives records requested by owner"], quote := "must determine whether criminal action by" },
        { kind := .duty, who := "PHA", what := "notify owner whether records were received and of its determination", quote := "must notify the owner whether the" },
        { kind := .prohibition, who := "PHA", what := "disclose household member's criminal conviction record or content to owner", exc := ["as provided in paragraph (e)(2)(ii)"], quote := "must not disclose the household member's" },
        { kind := .permission, who := "owner of covered housing", what := "request PHA obtain criminal records of adult member for screening", quote := "may request that the PHA in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "owner of covered housing", what := "include signed consent form in screening request", quote := "request must include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "owner of covered housing", what := "include admission prohibition standards in screening request", quote := "request must include your standards for" },
        { kind := .permission, who := "owner of Section 8 project-based unit", what := "request PHA obtain criminal records for lease enforcement or eviction", quote := "may request that the PHA in" },
        { kind := .duty, who := "owner of Section 8 project-based unit", what := "include signed consent form in enforcement or eviction request", quote := "request must include a copy of" },
        { kind := .duty, who := "owner of Section 8 project-based unit", what := "include eviction standards in request if intending eviction", quote := "request must include your standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "d/3/iii", some 20⟩, rules := [{ kind := .duty, who := "owner of Section 8 project-based unit", what := "include lease enforcement standards in request if intending other enforcement", quote := "request must include your standards for" },
        { kind := .permission, who := "PHA", what := "charge owner reasonable fees for obtaining criminal records and related actions", cond := ["owner requests PHA obtain records"], quote := "may charge the owner reasonable fees" },
        { kind := .permission, who := "PHA", what := "require owner to reimburse costs incurred, including agency fees and staff", quote := "may require the owner to reimburse" },
        { kind := .prohibition, who := "owner", what := "pass along costs of criminal records check to applicant or tenant", quote := "may not pass along to the" },
        { kind := .permission, who := "PHA", what := "use criminal records only for specified screening, lease enforcement, or eviction", quote := "may only be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "e/2/i/A", some 34⟩, rules := [{ kind := .permission, who := "PHA", what := "disclose criminal records to PHA officers, employees, or authorized representatives", cond := ["they have job-related need"], quote := "may be disclosed to PHA employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "e/2/i/B", some 35⟩, rules := [{ kind := .permission, who := "PHA", what := "disclose records to owner for use in judicial eviction proceedings", cond := ["conditions in (e)(2)(ii) satisfied"], quote := "To the owner for use in" },
        { kind := .permission, who := "PHA", what := "rely on owner's certification that criminal record is necessary", quote := "may rely on an owner's certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "e/2/iv", some 40⟩, rules := [{ kind := .effect, who := "PHA", what := "is not responsible for controlling access after judicial eviction disclosure", quote := "is not responsible for controlling access" },
        { kind := .duty, who := "PHA", what := "notify household and provide opportunity to dispute before taking adverse action", cond := ["records show relevant conviction"], quote := "must notify the household of the" },
        { kind := .duty, who := "PHA", what := "establish and implement confidential records management system for criminal records", quote := "must establish and implement a system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "g/1", some 43⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain criminal records confidentially", quote := "Maintained confidentially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "g/2", some 44⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure criminal records are not misused or improperly disseminated", quote := "Not misused or improperly disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "g/3", some 45⟩, rules := [{ kind := .duty, who := "PHA", what := "destroy criminal records once purpose accomplished", quote := "Destroyed, once the purpose(s) for" },
        { kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000 for obtaining records under false pretenses", amt := "up to $5,000", quote := "Conviction for a misdemeanor and imposition" },
        { kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000 for knowingly disclosing records unlawfully", amt := "up to $5,000", quote := "Conviction for a misdemeanor and imposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "h/2/i/A", some 52⟩, rules := [{ kind := .effect, who := "PHA", what := "liable to applicant or tenant for unauthorized negligent or knowing disclosure", quote := "may be held liable to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.903», "h/2/i/B", some 53⟩, rules := [{ kind := .effect, who := "PHA", what := "liable to applicant or tenant for negligent or knowing action inconsistent herewith", quote := "Any other negligent or knowing action" },
        { kind := .right, who := "applicant or tenant", what := "bring civil action against PHA for damages, relief, fees, and costs", quote := "may seek relief against a PHA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 15, some 16, some 20, some 34, some 35, some 40, some 43, some 44, some 45, some 52, some 53] }

noncomputable def c_s5_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA administering Section 8 or public housing", what := "carry out background checks for lifetime sex offender registration", quote := "must carry out background checks necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or local agency", what := "promptly provide requested sex offender information in its possession", cond := ["PHA requests information"], quote := "must promptly provide the PHA such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State or local agency", what := "charge reasonable fee for providing sex offender information", quote := "may charge a reasonable fee for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b", some 4⟩, rules := [{ kind := .permission, who := "owner of federally assisted housing", what := "request PHA obtain sex offender registration information", quote := "may request that the PHA obtain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "request sex offender information from State or local agency", cond := ["owner requests under paragraph (b)"], quote := "must request the information from a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "State or local agency", what := "promptly provide PHA requested information in its possession or control", quote := "must promptly provide the PHA such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "determine whether information supports screening, enforcement, or eviction under owner criteria", quote := "must determine whether such information may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner of determination regarding sex offender registration information", quote := "must notify the owner of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "owner of federally assisted housing", what := "include known household addresses in request", quote := "Addresses or other information about where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "owner of federally assisted housing", what := "include admission prohibition standards in screening request", cond := ["request is for applicant screening"], quote := "request must include your standards in" },
        { kind := .duty, who := "owner of federally assisted housing", what := "include lifetime registration eviction standards in eviction request", cond := ["request is for eviction"], quote := "request must include your standards for" },
        { kind := .duty, who := "owner of federally assisted housing", what := "include lease enforcement standards in request", cond := ["request is for other enforcement"], quote := "request must include your standards for" },
        { kind := .prohibition, who := "PHA", what := "disclose sex offender registration information obtained under this section to owner", quote := "must not disclose to the owner" },
        { kind := .permission, who := "PHA", what := "charge owner reasonable fees for requesting and processing sex offender information", quote := "may charge the owner reasonable fees" },
        { kind := .permission, who := "PHA", what := "require owner to reimburse costs incurred for sex offender checks", quote := "may require the owner to reimburse" },
        { kind := .prohibition, who := "owner", what := "pass along costs of sex offender records check to applicant/tenant", quote := "may not pass along to the" },
        { kind := .duty, who := "PHA", what := "establish and implement system of records management for sex offender information", quote := "must establish and implement a system" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain sex offender records confidentially", quote := "Maintained confidentially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure sex offender records are not misused or improperly disseminated", quote := "Not misused or improperly disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "destroy sex offender records once purpose accomplished", quote := "Destroyed, once the purpose for which" },
        { kind := .exemption, who := "public or independently obtained information", what := "records management requirements of this section do not apply", quote := "requirements do not apply to information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.905», "d", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "notify household and provide opportunity to dispute before adverse action", cond := ["records show lifetime registration requirement"], quote := "must notify the household of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 20, some 21, some 22, some 24] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "implements NEPA and specified environmental requirements", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NEPA", what := "establishes national policy, goals and procedures for environment", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "c", some 2⟩, rules := [{ kind := .effect, who := "CEQ NEPA procedural regulations", what := "incorporated by reference and followed by all Federal agencies", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.1», "d", some 3⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "applies to HUD policy and project actions and specified recipient activities", refs := [⟨UsLaw.Cfr.T24.«s50.16», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD or affected entities", what := "consult Assistant Secretary for CPD regarding questions of applicability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and HUD approving official", what := "assure implementation of requirements of this part", quote := "responsibility of all Assistant Secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.10», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for CPD", what := "approve waivers and exceptions and establish criteria", quote := "A/S CPD shall approve waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.11», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD approving official", what := "independently evaluate issues, take responsibility, and make finding", refs := [⟨UsLaw.Cfr.T24.«s50.32», "", none⟩], quote := "HUD approving official shall make an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain copies of environmental reviews and findings", quote := "Copies of environmental reviews and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.16», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "complete EA and FONSI or EIS prior to approval", exc := ["action meets criteria of § 50.19"], refs := [⟨UsLaw.Cfr.T24.«s50.19», "", none⟩], quote := "Either an EA and FONSI or" }] }],
    worded := [none] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before SAMA Letter or site approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Issuance of Site Appraisal and Market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of proposal", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Public Housing: HUD approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before commitment letter or initial approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD issuance of a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "b", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "use new construction decision points or project approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "Use the decision points under “new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of modernization grants", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD approval of the modernization grants." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "d", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of Disposition Program", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "HUD approval of the Disposition Program." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "e", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before executing agreement or PHA notification", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.1», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "decision point is: HUD's execution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "f", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD approval of specific properties", refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "decision point for grant programs in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "g", some 9⟩, rules := [{ kind := .procedure, who := "HUD", what := "complete review before HUD project approval", exc := ["project meets exclusion criteria"], refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.19», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "decision point is: HUD project approval." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.17», "h", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with AS/CPD for program decision points", refs := [⟨UsLaw.Cfr.T24.«s50.17», "", none⟩], quote := "Consult with the AS/CPD for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.18», "a", some 0⟩, rules := [{ kind := .power, who := "DECO", what := "establish prescribed formats for documenting environmental compliance", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.18», "b", some 1⟩, rules := [{ kind := .permission, who := "HUD", what := "complete programmatic reviews avoiding property-by-property reviews", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD may, from time to time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities in (b) and (c)", what := "exempt from individual compliance with § 50.4 and EA", exc := ["extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1", some 27⟩], quote := "are not subject to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activity", what := "includes environmental and other studies and plans development", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Environmental and other studies, resource identification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activity", what := "includes information and financial advisory services", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Information and financial advisory services." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activity", what := "includes administrative and management expenses", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Administrative and management expenses." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activity", what := "includes public services without physical impact", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Public services that will not have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activity", what := "includes inspections and testing of properties for hazards", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Inspections and testing of properties for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activity", what := "includes purchase of insurance", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Purchase of insurance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/7", some 8⟩, rules := [{ kind := .definition, who := "activity", what := "includes purchase of tools", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Purchase of tools." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/8", some 9⟩, rules := [{ kind := .definition, who := "activity", what := "includes engineering or design costs", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Engineering or design costs." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/9", some 10⟩, rules := [{ kind := .definition, who := "activity", what := "includes technical assistance and training", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Technical assistance and training." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/10", some 11⟩, rules := [{ kind := .definition, who := "activity", what := "includes assistance for temporary or permanent non-altering improvements", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Assistance for temporary or permanent improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/11", some 12⟩, rules := [{ kind := .definition, who := "activity", what := "includes tenant-based rental assistance", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Tenant-based rental assistance." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/12", some 13⟩, rules := [{ kind := .definition, who := "activity", what := "includes supportive services", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Supportive services including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/13", some 14⟩, rules := [{ kind := .definition, who := "activity", what := "includes operating costs, requiring flood insurance for equipment", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Operating costs including maintenance, security, operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/14", some 15⟩, rules := [{ kind := .definition, who := "activity", what := "includes economic development activities not associated with construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Economic development activities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/15", some 16⟩, rules := [{ kind := .definition, who := "activity", what := "includes homebuyer assistance for existing units or under construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities to assist homebuyers to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/16", some 17⟩, rules := [{ kind := .definition, who := "activity", what := "includes housing pre-development costs without physical impact", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Housing pre-development costs including legal," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/17", some 18⟩, rules := [{ kind := .definition, who := "activity", what := "includes mortgage insurance or guarantees without prior HUD review", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩], quote := "HUD's insurance of one-to-four family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/18", some 19⟩, rules := [{ kind := .definition, who := "activity", what := "includes endorsement of mortgage insurance under Improved Area processing", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "HUD's endorsement of one-to-four family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/19", some 20⟩, rules := [{ kind := .definition, who := "activity", what := "includes GNMA activities under Title III National Housing Act", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities of the Government National Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/20", some 21⟩, rules := [{ kind := .definition, who := "activity", what := "includes activities under Interstate Land Sales Full Disclosure Act", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Activities under the Interstate Land Sales" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/21", some 22⟩, rules := [{ kind := .definition, who := "activity", what := "includes refinancing of HUD-insured mortgages without new construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩], quote := "Refinancing of HUD-insured mortgages that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/22", some 23⟩, rules := [{ kind := .definition, who := "activity", what := "includes approval of sale of HUD-held mortgage", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of the sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/23", some 24⟩, rules := [{ kind := .definition, who := "activity", what := "includes approval of foreclosure sale with historic preservation restrictions", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of the foreclosure sale of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "b/24", some 25⟩, rules := [{ kind := .definition, who := "activity", what := "includes Loan Guarantee Recovery Fund refinancing without further construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s51.303», "a", some 0⟩], quote := "HUD guarantees under the Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1", some 27⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes rules and notices not governing property or construction", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/1/ii", some 29⟩], quote := "Approval of rules and notices proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/2", some 30⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes amendment to document where amendment itself qualifies", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of policy documents that amend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/3", some 31⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes documents setting fair housing or nondiscrimination standards", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of policy documents that set" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/4", some 32⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes handbooks and notices for previously reviewed actions", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Approval of handbooks, notices and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5", some 33⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes NOFA under existing reviewed regulation or guideline", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/5/i", some 34⟩, ⟨UsLaw.Cfr.T24.«s50.19», "c/5/ii", some 35⟩], quote := "Approval of a Notice of Funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.19», "c/6", some 36⟩, rules := [{ kind := .definition, who := "policy document approval", what := "includes establishment and review of rates, limits, and schedules", refs := [⟨UsLaw.Cfr.T24.«s50.19», "a", some 0⟩], quote := "Statutorily required and/or discretionary establishment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.2», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review", what := "process for complying with NEPA and specified laws", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .definition, who := "HUD approving official", what := "HUD official authorized to make approval decision", quote := "" },
        { kind := .definition, who := "project", what := "activity or group of activities undertaken or assisted by HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.2», "b", some 1⟩, rules := [{ kind := .definition, who := "AS/CPD, CEQ, EA, EIS, FONSI, HUD, NEPA, NOI/EIS", what := "abbreviations defined", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "listed actions", what := "categorically excluded from EA and EIS requirements", exc := ["extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/6", some 17⟩], quote := "categorically excluded from the NEPA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes special projects removing architectural barriers for disabled", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Special projects directed to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes 1-to-4 unit residential rehab without increased density", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "In the case of a building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/A", some 5⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes multifamily residential rehab meeting density limits", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/C", some 7⟩], quote := "Unit density is not changed more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/A", some 9⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes non-residential rehab meeting size and land use limits", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/B", some 10⟩], quote := "facilities and improvements are in place" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/i", some 12⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes individual action on up to four units per site", exc := ["rehabilitation under paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩], quote := "individual action on up to four" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/ii", some 13⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes individual action on scattered sites over 2000 feet apart", exc := ["rehabilitation under paragraph (a)(2)(i)"], refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.20», "a/2/i", some 3⟩], quote := "individual action on a project of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/4", some 15⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes acquisition, disposition, or equity loans for same use", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Acquisition (including leasing) or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/5", some 16⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes purchased or refinanced housing under section 223(f)", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Purchased or refinanced housing and medical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "a/6", some 17⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "includes mortgage prepayments or plans of action under part 248", refs := [⟨UsLaw.Cfr.T24.«s50.20», "a", some 0⟩], quote := "Mortgage prepayments or plans of action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.20», "b", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare EA or EIS for categorical exclusions with significant impact", refs := [⟨UsLaw.Cfr.T24.«s50.42», "", none⟩], quote := "HUD must prepare an EA in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.21», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate geographically related composite activities together", quote := "Activities which are geographically related and" }] }],
    worded := [none] }

noncomputable def c_s50_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "obtain concurrence of FECO or PECO and cooperating agencies", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Be concurred in by the Field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "include specific standards, safeguards and commitments in program", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Contain specific standards, safeguards and commitments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "identify staff responsible for post-approval inspection in program", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Identify the staff who will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.22», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "specify time periods for evaluation and compliance monitoring", refs := [⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "Specify the time periods for conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "inform affected public about hearings, meetings, and environmental document availability", refs := [⟨UsLaw.Cfr.T24.«s50.23», "", none⟩], quote := "" },
        { kind := .effect, who := "local HUD field office", what := "make FONSI available in project file for review", cond := ["\"actions result in a FONSI\""], quote := "" },
        { kind := .duty, who := "HUD", what := "mail notices to those who requested them", quote := "" },
        { kind := .duty, who := "HUD", what := "make additional public involvement efforts pursuant to cited authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "give notices for EIS, EIS amendment, or certain FONSIs", refs := [⟨UsLaw.Cfr.T24.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "forward NOI/EIS to AS/CPD for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, rules := [{ kind := .effect, who := "notices", what := "be bilingual and identify public involvement completion date", cond := ["\"affected public includes a significant portion\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "publish required notices in local news medium or website", quote := "" },
        { kind := .duty, who := "HUD", what := "send required notices to known interested individuals and groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "state in all notices where additional information is obtainable", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.24», "", none⟩, rules := [{ kind := .duty, who := "Field Environmental Clearance Officer", what := "determine HUD interest in EIS and review and comment", cond := ["\"another agency's EIS is referred\""], quote := "" },
        { kind := .duty, who := "HUD", what := "send legislative or policy EIS to AS/CPD for comment", quote := "" },
        { kind := .duty, who := "AS/CPD", what := "provide General Counsel opportunity for comment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "reject adverse proposals and encourage project modification", quote := "policy of the Department to reject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD approving official", what := "consider environmental and other Departmental objectives in decisionmaking", quote := "approving official shall consider environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "include conditions or safeguards in agreements or documents", cond := ["reviews reveal conditions or safeguards needed"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "must be included in agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "use systematic interdisciplinary approach in making decisions", quote := "systematic, interdisciplinary approach shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate environmental impacts on comprehensive scale as practicable", quote := "Environmental impacts shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD offices", what := "begin environmental review process at earliest possible time", quote := "offices shall begin the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "g", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "advise applicants of environmental requirements and consult early", quote := "Applicants for HUD assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "supply HUD with available information for environmental review", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Supply HUD with all available, relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "carry out mitigating measures or select alternate property", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Carry out mitigating measures required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "commit funds or alter property before HUD approval", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "Not acquire, rehabilitate, convert, lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.3», "i/4", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "require use of current techniques by qualified professionals", quote := "HUD shall require the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15] }

noncomputable def c_s50_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental Environmental Clearance Officer", what := "establish prescribed format for environmental analysis and documentation", quote := "" },
        { kind := .permission, who := "Departmental Environmental Clearance Officer", what := "prescribe alternative formats to meet specific program needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.31», "b", some 1⟩, rules := [{ kind := .duty, who := "program representative", what := "obtain interdisciplinary assistance from experts and HUD staff", quote := "" },
        { kind := .permission, who := "HUD", what := "request additional information of sponsor or applicant", quote := "" },
        { kind := .duty, who := "HUD", what := "assess and document extent of environmental impact", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.32», "", none⟩, rules := [{ kind := .duty, who := "program staff", what := "conduct compliance finding, EA, or EIS", quote := "" },
        { kind := .permission, who := "applicant or contractor", what := "collect data and studies for environmental review", quote := "" },
        { kind := .permission, who := "HUD program staff", what := "use information supplied by applicant or contractor", cond := ["\"HUD independently evaluates the information\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "accept proposal without modifications", cond := ["\"proposal will not significantly affect", "a FONSI is prepared\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proposal", what := "acceptable with modifications", cond := ["\"Changes have been made that would reduce", "insignificant levels\""], refs := [⟨UsLaw.Cfr.T24.«s50.33», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "acceptable with modifications", cond := ["\"Environmental Management and Monitoring Program is developed\""], refs := [⟨UsLaw.Cfr.T24.«s50.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "c", some 4⟩, rules := [{ kind := .effect, who := "proposal", what := "should be rejected", cond := ["\"unavoidable adverse environmental impacts would still exist", "an EIS is not prepared\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.33», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS for proposal", cond := ["\"proposal is not rejected", "EA indicates significant environmental impacts\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make FONSI available for public review for 30 calendar days", when := "\"before a final decision is made\"", refs := [⟨UsLaw.Cfr.T24.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.34», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed action", what := "trigger 30-day FONSI review", cond := ["\"normally requires an EIS", "determined no significant impact\""], refs := [⟨UsLaw.Cfr.T24.«s50.42», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed action", what := "trigger 30-day FONSI review", cond := ["\"nature is without precedent", "does not appear to require assessment\""], refs := [⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.34», "b", some 3⟩, rules := [{ kind := .duty, who := "AS/CPD and Program Environmental Clearance Officer", what := "concur in FONSI", when := "\"before final decision or action\"", refs := [⟨UsLaw.Cfr.T24.«s50.34», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "give public notice of FONSI availability", refs := [⟨UsLaw.Cfr.T24.«s50.23», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s50.23», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.23», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.23», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.35», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "should request and use prior agency EA or analysis", quote := "" },
        { kind := .duty, who := "HUD", what := "conduct environmental analysis, prepare EA, and make finding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.36», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "re-evaluate and update environmental review", cond := ["\"basis affected by major approved change", "project is not yet complete\""], quote := "" },
        { kind := .exemption, who := "environmental review", what := "need not be updated solely for financing or mortgage insurance changes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "HUD and applicants", what := "comply with all environmental requirements under listed authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s50.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s50.4», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s50.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s50.4», "d", some 12⟩, ⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, ⟨UsLaw.Cfr.T24.«s50.4», "f", some 14⟩, ⟨UsLaw.Cfr.T24.«s50.4», "g", some 15⟩, ⟨UsLaw.Cfr.T24.«s50.4», "h", some 16⟩, ⟨UsLaw.Cfr.T24.«s50.4», "i/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s50.4», "i/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s50.4», "j", some 20⟩, ⟨UsLaw.Cfr.T24.«s50.4», "k", some 21⟩, ⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩], quote := "HUD and/or applicants must comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "i/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "i/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s50_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.41», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare and consider EISs in program determinations", refs := [⟨UsLaw.Cfr.T24.«s50.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s50_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS", cond := ["\"proposal determined to have significant impact\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "proposal", what := "normally require EIS", cond := ["\"provides site for hospitals or nursing homes\""], amt := ">= 2500 beds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "normally require EIS", cond := ["\"affects, constructs, installs, or provides sites for housing\""], amt := ">= 2500 units", refs := [⟨UsLaw.Cfr.T24.«s50.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s50.42», "c", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "should assess cumulative impact of affected Federal authorities", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" },
        { kind := .effect, who := "HUD", what := "use alternative resolution procedures in lieu of EIS", cond := ["\"all affected authorities provide alternative procedures\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s50.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s50.43», "", none⟩, rules := [{ kind := .effect, who := "HUD actions", what := "apply CEQ emergency provisions and applicable statutory emergency provisions", cond := ["\"emergency or disaster requires significant action\""], refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s500.1», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make new grants or grant agreements under listed programs", quote := "No new grants or grant agreements are" },
        { kind := .effect, who := "person", what := "regulations in effect before October 2, 2014 govern existing grants", quote := "Existing grants or grant agreements making designation" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide environmental standards and guidelines for project acceptability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state purposes of subpart B noise control", refs := [⟨UsLaw.Cfr.T24.«s51.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.100», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.100», "b", some 7⟩, rules := [{ kind := .other, who := "HUD", what := "base noise regulations on Noise Control Act and circular", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide minimum national standards against excessive noise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "emphasize compatible land use planning for airports, highways, and noise", when := "\"HUD assistance is provided for planning\"", refs := [⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "consider HUD environmental standards impacting land use", when := "\"HUD assistance is provided for planning\"", refs := [⟨UsLaw.Cfr.T24.«s51.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "responsible entities", what := "consider noise criteria, standards, and ameliorative actions", quote := "" },
        { kind := .duty, who := "responsible entities", what := "address deviations from standards in environmental reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "responsible entity", what := "risk denial of HUD assistance if standards not met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "assist new construction of noise sensitive uses on unacceptable sites", exc := ["\"research, flood, registration, or disaster assistance\""], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/4", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "consider noise as marketability factor without denying purchase assistance solely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/5", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "encourage noise attenuation or compatible conversion in modernization projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/6", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain continuing noise research program and issue periodic guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/7", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "encourage quieter equipment, appliances, and residential noise abatement design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/8", some 12⟩, rules := [{ kind := .effect, who := "day-night average sound level", what := "acceptable and allowable up to 65 dB", amt := "<= 65 dB", refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/9", some 13⟩, rules := [{ kind := .effect, who := "interior auditory environment", what := "meet goal of day-night sound level of 45 dB", amt := "45 dB", refs := [⟨UsLaw.Cfr.T24.«s51.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.101», "a/10", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "require building design and acoustical treatment in multifamily buildings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD program staff", what := "evaluate acoustics, notify applicants, and assure standard apprising", refs := [⟨UsLaw.Cfr.T24.«s51.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.102», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.102», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "foster coordination with EPA, DOT, DOD, and VA", quote := "" },
        { kind := .duty, who := "HUD staff", what := "utilize acceptability standards in commenting on EIS prospective impacts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "", none⟩, rules := [{ kind := .effect, who := "noise standards", what := "apply to all programs indicated in § 51.101", refs := [⟨UsLaw.Cfr.T24.«s51.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "a", some 0⟩, rules := [{ kind := .definition, who := "day-night average sound level", what := "24-hour average sound level in decibels adding night weighting", amt := "+10 dB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "b", some 1⟩, rules := [{ kind := .effect, who := "day-night average sound level", what := "add 8 decibels for loud impulsive sounds", amt := "8 dB", refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "external noise standards", what := "apply 2 meters from building or setback line", amt := "2 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "indoor noise environment", what := "acceptable if exterior complies and construction is common or equivalent", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "noise attenuation measures", what := "measures required beyond common local construction with open windows", quote := "" },
        { kind := .duty, who := "HUD", what := "use external noise reducing measures over building incorporation wherever practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approval in Normally Unacceptable zone", what := "require 5 or 10 dB additional sound attenuation", amt := "5 dB, 10 dB", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "obtain approval for attenuation in Unacceptable Noise Zones", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct environmental reviews under part 50 or 58", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "project in Normally Unacceptable zone", what := "require Special Environmental Clearance or EIS", refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Program Assistant Secretary", what := "concur before approving project requiring EIS", when := "\"before a project can be approved\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "other projects in Normally Unacceptable zone", what := "require Special Environmental Clearance unless EIS required otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.104», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "require EIS and secretarial or certifying officer approval", quote := "" },
        { kind := .permission, who := "Program Assistant Secretary or Certifying Officer", what := "waive EIS requirement if noise is only issue", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "shift Acceptable Zone to Ldn 70", cond := ["program objectives not achieved at 65 dB", "a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T24.«s51.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s51.105», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["no EIS required under § 51.104(b)(1)", "noise is only environmental issue"], refs := [⟨UsLaw.Cfr.T24.«s51.104», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["received Special Environmental Clearance", "received concurrence of Environmental Clearance Officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["meets program goals for proximity housing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "the project", what := "satisfy condition", cond := ["conforms with local goals", "maintains neighborhood character"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "project sponsor", what := "satisfy condition", cond := ["sets forth acceptable reasons noise attenuation unmet"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.105», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "document factors and make part of project file", cond := ["other sites above Ldn 65 unavailable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD field staff", what := "make maximum use of current noise data", cond := ["data current, projected, in specified terms"], refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.106», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "evaluate airport vicinity sites from NEF or CNEL", cond := ["day-night average sound level unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "use FHWA noise analyses to assess sites", cond := ["analyses available"], refs := [⟨UsLaw.Cfr.T24.«s51.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD field staff", what := "use DOD analyses on interim basis", cond := ["analyses available"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage preparation and use of areawide acoustical data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine compliance using departmental guidelines and procedures", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "c", some 6⟩, rules := [{ kind := .effect, who := "the standards in § 51.103(c)", what := "apply to residential building portions and sensitive open spaces", refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "d", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "perform noise measurements", cond := ["site borderline, questionable, or controversial"], refs := [⟨UsLaw.Cfr.T24.«s51.103», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "project noise exposure at least 10 years beyond date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.106», "f", some 9⟩, rules := [{ kind := .permission, who := "HUD", what := "reflect berm or barrier benefits in noise analysis", cond := ["analysis shows noise reduction", "barrier existing or assured prior to occupancy"], refs := [⟨UsLaw.Cfr.T24.«s51.104», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.2», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "implement designated statutory environmental responsibilities", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩, ⟨UsLaw.Usc.T42.«s1441», "", none⟩, ⟨UsLaw.Usc.T42.«s3531», "", none⟩, ⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establish safety standards for acceptable separation distances", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart C", what := "alert responsible persons to hazardous operation potential dangers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide guidance identifying prevalent hazardous operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide technical guidance to evaluate danger from explosion and fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.200», "e", some 4⟩, rules := [{ kind := .purpose, who := "subpart C", what := "provide technical guidance to determine ASD from hazards", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, rules := [{ kind := .definition, who := "Acceptable separation distance", what := "distance beyond which explosion or combustion complies with standards", refs := [⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "1", some 0⟩, rules := [{ kind := .exemption, who := "pipelines for hazardous substances", what := "excluded from definition of hazard", cond := ["underground or comply with safety standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "2", some 1⟩, rules := [{ kind := .exemption, who := "containers of 100 gallons or less", what := "excluded from definition of hazard", cond := ["containing common liquid industrial fuels"], amt := "<= 100 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "3", some 2⟩, rules := [{ kind := .exemption, who := "topographically shielded facilities", what := "excluded from definition of hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "4", some 3⟩, rules := [{ kind := .exemption, who := "all underground containers", what := "excluded from definition of hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.201», "5", some 4⟩, rules := [{ kind := .exemption, who := "liquefied petroleum gas containers", what := "excluded from definition of hazard", cond := ["capacity <= 1,000 gallons", "complies with NFPA 58"], amt := "<= 1000 gallons", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Department", what := "approve project assistance within ASD from hazard", exc := ["appropriate mitigating measures implemented or in place"], refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.202», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "evaluate development plans and withhold approval without assurances", refs := [⟨UsLaw.Cfr.T24.«s51.202», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate building where thermal flux <= 10,000 BTU/sq. ft./hr", amt := "<= 10000 BTU/sq. ft./hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate outdoor areas where thermal flux <= 450 BTU/sq. ft./hr", amt := "<= 450 BTU/sq. ft./hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD-assisted project", what := "locate so blast overpressure <= 0.5 psi", amt := "<= 0.5 psi", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate both ASDs and use larger ASD", cond := ["substance constitutes thermal and blast hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.203», "d", some 5⟩, rules := [{ kind := .effect, who := "appendix II to subpart C", what := "contains background information and charts for determining ASD", refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-II-to-Subpart-C-of-Part-51», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.204», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "ensure hazardous facilities located at ASD", refs := [⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩, rules := [{ kind := .effect, who := "ASD standards", what := "eliminated or modified", cond := ["a", "b", "c", "or d"], refs := [⟨UsLaw.Cfr.T24.«s51.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s51.205», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s51.205», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.205», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.206», "", none⟩, rules := [{ kind := .procedure, who := "HUD approving official or responsible entity", what := "implement subpart C under parts 50 and 58 procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.207», "", none⟩, rules := [{ kind := .power, who := "Secretary or Secretary's designee", what := "require application of subpart C to unlisted substance", cond := ["circumstances warrant"], refs := [⟨UsLaw.Cfr.T24.«p51/app-Appendix-I-to-Subpart-C-of-Part-51», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.203», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.208», "", none⟩, rules := [{ kind := .right, who := "HUD or any person", what := "retain rights to disapprove, abate, or seek damages", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "administer HUD environmental criteria and standards", quote := "" },
        { kind := .permission, who := "Assistant Secretary for Community Planning and Development", what := "be assisted by HUD officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.300», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "promote compatible land uses around civil airports and military airfields", quote := "It is the purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s51_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Accident Potential Zone", what := "area at military airfields beyond the Clear Zone", quote := "An area at military airfields which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "b", some 1⟩, rules := [{ kind := .definition, who := "Airport Operator", what := "civilian or military agency, group or individual exercising control over airport operations", quote := "The civilian or military agency, group" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil Airport", what := "existing commercial service airport designated in National Plan of Integrated Airport Systems", quote := "An existing commercial service airport as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.301», "d", some 3⟩, rules := [{ kind := .definition, who := "Runway Clear Zones and Clear Zones", what := "areas immediately beyond the ends of a runway", quote := "Areas immediately beyond the ends of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s51_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD assistance, subsidy, or insurance", what := "conditioned on whether facility to be built complies with § 51.303 standards", when := "used to make land available for construction", refs := [⟨UsLaw.Cfr.T24.«s51.303», "", none⟩], quote := "the provision of the HUD assistance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to new construction, major modernization, life-prolonging actions, or certain zone changes", refs := [⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s51.302», "b/3", some 4⟩], quote := "These policies apply not only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to changing facility use to one unacceptable under § 51.303(b)", scope := "Accident Potential Zones", refs := [⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩], quote := "Changes the use of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to significantly increasing site density or people", scope := "Accident Potential Zones", quote := "Significantly increases the density or number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart policies", what := "apply to introducing explosive, flammable, or toxic materials", scope := "Accident Potential Zones", quote := "Introduces explosive, flammable or toxic materials" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "c", some 5⟩, rules := [{ kind := .exemption, who := "subpart policies", what := "do not apply to purchase, sale, or rental without prolonging life", exc := ["§ 51.303(a)(3) applies"], refs := [⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩], quote := "these policies do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.302», "d", some 6⟩, rules := [{ kind := .exemption, who := "subpart policies", what := "do not apply to non-construction research, interstate registrations, or emergency actions", quote := "The policies do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "apply standards to prevent incompatible development around airports", quote := "It is HUD's general policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not provide assistance, subsidy, or insurance in clear zones", exc := ["§ 51.303(a)(2) applies"], refs := [⟨UsLaw.Cfr.T24.«s51.303», "a/2", some 2⟩], quote := "HUD policy is not to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide assistance, subsidy, or insurance if infrequently used and assured", cond := ["project not frequently used", "written assurances no purchase plans"], quote := "HUD policy is to provide assistance," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "advise buyer of clear zone location, implications, and possible acquisition", quote := "HUD (or the responsible entity or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.303», "b", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "discourage assistance and require consistency with DOD guidelines in APZs", quote := "To be approved, projects must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Certifying Officer of responsible entity", what := "approve actions in Accident Potential Zones", scope := "programs subject to 24 CFR part 58", quote := "the Certifying Officer of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD approving official", what := "approve actions in Accident Potential Zones", scope := "programs not subject to 24 CFR part 58", quote := "the HUD approving official having approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b/1", some 4⟩, rules := [{ kind := .power, who := "Certifying Officer of responsible entity", what := "approve actions in Runway Clear Zones and Clear Zones", scope := "programs subject to 24 CFR part 58", quote := "The Certifying Officer of the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.304», "b/2", some 5⟩, rules := [{ kind := .power, who := "Program Assistant Secretary", what := "approve actions in Runway Clear Zones and Clear Zones", scope := "programs not subject to 24 CFR part 58", quote := "the Program Assistant Secretary." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "project approved prior to effective date", what := "exempt from this regulation", quote := "This regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "verify civil Runway Clear Zones data with FAA before use", quote := "All data, including changes, related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "c", some 2⟩, rules := [{ kind := .duty, who := "field offices", what := "immediately adopt revised zones for use in reviewing proposed projects", when := "changes in zones are made", quote := "the field offices shall immediately adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s51.305», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "document project approval decision in environmental assessment or project file", quote := "The decision to approve projects in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s51.4», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "apply environmental standards to all HUD actions", exc := ["\"special provisions and exemptions in subpart\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for CPD or designee", what := "require officer or principal stockholder to personally guarantee or cosign", cond := ["corporation is borrower on section 312 loan", "necessary for acceptable risk finding"], quote := "Assistant Secretary for CPD or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "b", some 1⟩, rules := [{ kind := .effect, who := "all partners", what := "personally liable for repayment of section 312 loan", scope := "partnership that is borrower on section 312 loan", quote := "All partners of any partnership which is" },
        { kind := .duty, who := "limited partners", what := "assume personal liability by cosigning note or guaranteeing loan", scope := "partnership that is borrower on section 312 loan", quote := "Limited partners shall assume personal liability by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s510.1», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership or corporate borrower", what := "guarantee or endorsement does not relieve securing loan by mortgage", quote := "Any personal guarantee or endorsement shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement Executive Order 12372 and related statutory intergovernmental provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "foster intergovernmental partnership relying on state and local coordination processes", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "aid internal management and create no legally enforceable rights", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept the state process recommendation", cond := ["state process provides recommendation through single contact"], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach mutually agreeable solution with state process", cond := ["state process provides recommendation through single contact"], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single contact written explanation of decision", cond := ["state process provides recommendation through single contact"], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telephone or other means", quote := "supplement the written explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact decision paused at least ten days", refs := [⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩], quote := "The Department will not implement its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact ten-day waiting period not feasible", refs := [⟨UsLaw.Cfr.T24.«s52.10», "a/3", some 3⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "deemed to receive notification 5 days after mailing", refs := [⟨UsLaw.Cfr.T24.«s52.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in adopting states selecting Department's program", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify affected officials in non-participating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to section 52.10", cond := ["delegated recommendation received through single contact"], refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "Responding pursuant to § 52.10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in section 52.10", cond := ["recommendation provided through single point of contact"], refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "uses the procedures in § 52.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 issued July 14, 1982, and amended April 8, 1983", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development or delegated departmental official", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "State", what := "any state, DC, PR, Northern Marianas, Guam, Samoa, Virgin Islands, or TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s52_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities in Federal Register", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s52_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities to affected state and local elected officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine official views of elected officials", cond := ["state adopts review process"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate early with elected officials to explain specific plans", cond := ["state adopts review process"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate elected officials' concerns", cond := ["state adopts review process"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow states to simplify and consolidate federally required plan submissions", cond := ["state adopts review process"], quote := "Allows the states to simplify and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of state plans where permitted and sufficient", cond := ["state adopts review process"], quote := "encourages the substitution of state plans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek interstate coordination of views for interstate impacts", cond := ["state adopts review process"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "discourage creation or reauthorization of unrepresentative federally-funded planning bodies", cond := ["state adopts review process"], quote := "Supports state and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with and seek advice from substantially affected Federal agencies", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s52_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for intergovernmental review", quote := "A state may select any program" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state adopting process", what := "notify Secretary of selected programs and activities", quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Secretary of changes in program selections at any time", quote := "A state may notify the Secretary" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials regarding change", when := "notifying changes in program selections", quote := "the state shall submit to the" },
        { kind := .power, who := "Department", what := "establish deadlines for states to inform Secretary of program changes", quote := "The Department may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process as soon as feasible after notification", quote := "The Secretary uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use state process to determine views of elected officials", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early through state process", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has no process", "or program not selected"], quote := "The Secretary provides notice to directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.7», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 30 days to comment on specified programs", exc := ["unusual circumstances"], amt := "30 days", quote := "At least 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment on other programs", exc := ["unusual circumstances"], amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩], quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment periods under this section", what := "apply when review, coordination, and communication have been delegated", refs := [⟨UsLaw.Cfr.T24.«s52.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s52.8», "a/2", some 2⟩], quote := "This section also applies to comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.8», "c", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "allow areawide agencies 60 days for review and comment", amt := "60 days", quote := "Applicants for programs and activities subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s52_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s52.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 52.10", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T24.«s52.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s52.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s52.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s52.9», "a/2", some 2⟩], quote := "The Secretary follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments when no state recommendation exists", quote := "The single point of contact is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting state process recommendation", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", when := "state has no process or cannot recommend", quote := "state, areawide, regional and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to applicant or Department", when := "program or activity not selected", quote := "state, areawide, regional and local officials" },
        { kind := .duty, who := "Secretary", what := "follow § 52.10 procedures if single point transmits nonselected recommendation", refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "the Secretary follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s52.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider non-recommendation comments submitted through proper channels", refs := [⟨UsLaw.Cfr.T24.«s52.10», "", none⟩], quote := "The Secretary considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Executive Order 11988", what := "avoid adverse impacts of occupancy and modification of floodplains", quote := "avoid to the extent possible the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Executive Order 11990", what := "avoid adverse impacts of destruction or modification of wetlands", quote := "avoid to the extent possible the long-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "HUD and responsible entities", what := "implement EO 11988 and 11990 in floodplains and wetlands", quote := "implements requirements consistent with Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.1», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s55_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "complete 8-step decision making process under § 55.20", cond := ["new construction directly impacts onsite wetlands under § 55.9"], refs := [⟨UsLaw.Cfr.T24.«s55.9», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "compliance with this part requires completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "evaluate significance of indirect wetland impacts and minimize", cond := ["proposed project may indirectly affect wetlands"], refs := [⟨UsLaw.Cfr.T24.«s55.10», "b", some 1⟩], quote := "significance of these impacts must be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.10», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "minimize indirect off-site wetland impacts to extent practicable", cond := ["proposed project may indirectly affect off-site wetlands"], refs := [⟨UsLaw.Cfr.T24.«s55.10», "c", some 2⟩], quote := "impacts should be minimized to the extent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, rules := [{ kind := .exemption, who := "proposed HUD actions in categories (a) through (i)", what := "part 55 does not apply", exc := ["flood insurance requirements in § 55.5"], refs := [⟨UsLaw.Cfr.T24.«s55.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.12», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.12», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.12», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩, ⟨UsLaw.Cfr.T24.«s55.12», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩, ⟨UsLaw.Cfr.T24.«s55.12», "g", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩, ⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩], quote := "With the exception of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "a", some 0⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "HUD-assisted activities described in 24 CFR 58.34 and 58.35(b)", refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "HUD-assisted activities described in 24 CFR 58.34" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "b", some 1⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "HUD-assisted activities described in 24 CFR 50.19", refs := [⟨UsLaw.Cfr.T24.«s50.19», "", none⟩], quote := "HUD-assisted activities described in 24 CFR 50.19" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c", some 2⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "financial assistance to preserve floodplain/wetland with permanent restriction", cond := ["property cleared of structures", "improvements meet restrictions"], refs := [⟨UsLaw.Cfr.T24.«s55.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.12», "c/2", some 4⟩], quote := "approval of financial assistance for restoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "repossession, receivership, or foreclosure protecting HUD's financial interests", refs := [⟨UsLaw.Cfr.T24.«s55.12», "d", some 8⟩], quote := "repossession, receivership, foreclosure, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "e", some 9⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "policy-level actions described at 24 CFR 50.16", refs := [⟨UsLaw.Cfr.T24.«s50.16», "", none⟩], quote := "Policy-level actions described at 24 CFR 50.16" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "minor amendment to previously approved action without additional adverse impact", refs := [⟨UsLaw.Cfr.T24.«s55.12», "f", some 10⟩], quote := "minor amendment to a previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g", some 11⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "project site with incidental FFRMS floodplain outside floodway/LiMWA/coastal hazard", cond := ["no buildings in floodplain except de minimis", "no wetland construction"], refs := [⟨UsLaw.Cfr.T24.«s55.12», "g/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s55.12», "g/2", some 13⟩], quote := "approval of a project site, an incidental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "non-project-based housing vouchers or rental subsidies", refs := [⟨UsLaw.Cfr.T24.«s55.12», "h", some 14⟩], quote := "Issuance or use of Housing Vouchers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "barrier removal projects restricting mobility of elderly or disabled", refs := [⟨UsLaw.Cfr.T24.«s55.12», "h/i", some 15⟩], quote := "Special projects directed to the removal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, rules := [{ kind := .exemption, who := "proposed actions in categories (a) through (f)", what := "8-step decision-making process in § 55.20 does not apply", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.13», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.13», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.13», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.13», "f", some 8⟩], quote := "decision-making process in § 55.20 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "a", some 0⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "1- to 4-family noncritical financing in regular NFIP outside hazard areas", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "HUD's mortgage insurance actions and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "b", some 1⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "non-substantial minor repairs on one- to four-family properties", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "minor repairs or improvements on one-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "disposition of HUD- or recipient-held one- to four-family properties", refs := [⟨UsLaw.Cfr.T24.«s55.13», "c", some 2⟩], quote := "disposition of individual HUD or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "d", some 3⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "Loan Guarantee Recovery Fund guarantees without post-application construction", quote := "HUD guarantees under the Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e", some 4⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "leasing existing structures outside floodways insured under NFIP", cond := ["outside hazard area", "not critical action", "fully insured"], refs := [⟨UsLaw.Cfr.T24.«s55.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.13», "e/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "financial assistance to lease an existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.13», "f", some 8⟩, rules := [{ kind := .definition, who := "category of exempt proposed action", what := "efficiency or renewable energy projects below substantial improvement threshold", cond := ["no equipment installed below FFRMS elevation"], refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "Special projects for the purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, rules := [{ kind := .exemption, who := "proposed actions in categories (a) through (e)", what := "steps 2, 3, and 7 of § 55.20 do not apply", refs := [⟨UsLaw.Cfr.T24.«s55.20», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g", some 66⟩, ⟨UsLaw.Cfr.T24.«s55.14», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.14», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.14», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.14», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩], quote := "decision making steps in § 55.20(b), (c), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "a", some 0⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "disposition of acquired multifamily or bulk one- to four-family properties", cond := ["in regular NFIP community in good standing"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩], quote := "disposition of acquired multifamily housing projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "b", some 1⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "purchase or refinancing of existing multifamily housing or health facilities", cond := ["in good standing under NFIP"], refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "purchase or refinancing of existing multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "c", some 2⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair or rehabilitation of residential or health facilities", cond := ["units/footprint <= 20% increase", "no conversion", "not substantial improvement"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "repair, rehabilitation, modernization, weatherization, or improvement of existing multifamily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "d", some 3⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair or rehabilitation of existing nonresidential structures", cond := ["footprint <= 20% increase", "not substantial improvement", "regular NFIP"], refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩], quote := "repair, rehabilitation, modernization, weatherization, or improvement of existing nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩, rules := [{ kind := .definition, who := "category of modified-step action", what := "repair, rehabilitation, or replacement of existing nonstructural improvements", cond := ["de minimis impervious surface increase"], exc := ["critical actions, levees, chemical storage, wastewater facilities"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "e", some 4⟩], quote := "repair, rehabilitation, or replacement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.16», "", none⟩, rules := [{ kind := .effect, who := "Table 1 to § 55.16", what := "indicates applicability of decision making process", refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "Table 1 to this section indicates the applicability" }] }],
    worded := [none] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in this part", what := "follow referenced Executive Orders, Guidelines, and FEMA definitions", quote := "shall follow the definitions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal high hazard area", what := "area subject to high velocity waters from waves or tsunamis", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Coastal high hazard area means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "compensatory mitigation", what := "aquatic resource mitigation offsetting unavoidable adverse impacts", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Compensatory mitigation means the restoration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "critical action", what := "activity where flood risk is too great", quote := "Critical action means any activity for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not approve critical actions in floodways, LiMWAs, coastal areas", exc := ["exception at section 55.8 or 55.21 met"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "", none⟩], quote := "Critical actions shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS) floodplain", what := "floodplain defined by EO 13690 Guidelines applied by section 55.7", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "Federal Flood Risk Management Standard (FFRMS)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/5", some 14⟩, rules := [{ kind := .definition, who := "0.2-percent-annual-chance (500-year) floodplain", what := "area subject to flood with 0.2 percent annual exceedance", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "0.2-percent-annual-chance (500-year) floodplain means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/6", some 15⟩, rules := [{ kind := .definition, who := "floodway", what := "floodplain portion effective in carrying flow with highest depths", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Floodway means that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/7", some 16⟩, rules := [{ kind := .definition, who := "functionally dependent use", what := "land use necessarily conducted in close proximity to water", quote := "Functionally dependent use means a land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/8", some 17⟩, rules := [{ kind := .definition, who := "high hazard area", what := "floodway or coastal high hazard area", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/6", some 15⟩], quote := "High hazard area means a floodway" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/9", some 18⟩, rules := [{ kind := .definition, who := "impervious surface area", what := "improved surface measurably reducing water infiltration below previous rate", quote := "Impervious surface area means an improved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Limit of Moderate Wave Action (LiMWA)", what := "inland limit of Coastal A Zone having 1.5-3 foot waves", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "Limit of Moderate Wave Action (LiMWA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/11", some 20⟩, rules := [{ kind := .definition, who := "1-percent-annual-chance (100-year) floodplain", what := "area subject to flood with one percent annual exceedance", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "1-percent-annual-chance (100-year) floodplain means the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/i/A", some 23⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair costing at least 50 percent of structure market value", quote := "Any repair, reconstruction, modernization, or improvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/i/B", some 26⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "repair increasing residential units or peak occupants by over twenty percent", quote := "Any repair, reconstruction, modernization, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/ii", some 27⟩, rules := [{ kind := .exemption, who := "substantial improvement", what := "exclude code compliance projects or alterations to listed historic structures", quote := "Substantial improvement may not be defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.2», "b/12/ii/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s55_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "follow eight-step decision making process for floodplains and wetlands", exc := ["actions covered by § 55.14"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩], quote := "contains eight steps, including public notices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "determine if action is in FFRMS floodplain or impacts wetland", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.9», "", none⟩], quote := "determine whether the proposed action is located" },
        { kind := .definition, who := "action", what := "includes areas required for ingress and egress and integral components", scope := "§ 55.20", quote := "“action” includes areas required for ingress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "notify public and agencies and involve them in decision process", when := "at earliest possible time", quote := "Notify the public and agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "combine public notices with other project notices", quote := "may be combined with other project notices" },
        { kind := .duty, who := "HUD or responsible entity", what := "provide bilingual or multilingual notices and publish and send them", cond := ["affected public has Limited English Proficiency"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩], quote := "Notices required under this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "allow minimum 15 calendar days for comment on notice", amt := "15 calendar days", quote := "A minimum of 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "include specified project details, official, phone, hours, website", scope := "notice under paragraph (b)", quote := "A notice under this paragraph shall state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "coordinate public comment and decision making with environmental justice consultation", cond := ["proposed activity affects community with environmental justice concerns"], refs := [⟨UsLaw.Cfr.T24.«s50.4», "l", some 22⟩, ⟨UsLaw.Cfr.T24.«s58.5», "j", some 29⟩], quote := "public comment and decision making under this part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and evaluate practicable alternatives to locating action in floodplain", quote := "Identify and evaluate practicable alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider locations outside and not affecting FFRMS floodplain or wetland", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "Locations outside and not affecting the FFRMS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider alternative methods serving identical project objective", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "Alternative methods to serve the identical project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider determination not to approve action proposing occupancy or modification", exc := ["projects under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination not to approve any action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of natural values", quote := "Natural values such as topography, habitat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of social values", quote := "Social values such as aesthetics, historic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address practicability of alternatives in light of economic values", quote := "Economic values such as the cost of space" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "HUD", what := "alternative sites need not be considered for third-party multifamily/healthcare projects", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], quote := "is not required to consider alternative sites" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "consider approval of third-party request without modification", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination to approve the request without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/ii", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "consider approval of third-party request with modification", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination to approve the request with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "c/3/iii", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "consider determination not to approve third-party request", cond := ["multifamily or healthcare projects involving HUD mortgage insurance"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/3", some 15⟩], quote := "A determination not to approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d", some 19⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and evaluate potential direct and indirect impacts of action", quote := "Identify and evaluate the potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1", some 20⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate floodplain characteristics to determine potential adverse impacts vs alternatives", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩], quote := "The floodplain evaluation for the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify flood-risk portions via mapping and climate-informed analysis", refs := [⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f", some 16⟩], quote := "Identification of portions of the site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate topographic information informing flooding patterns and distance to sources", quote := "Topographic information that can inform flooding patterns" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/i/C", some 24⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate public safety communications and data related to flood protection infrastructure", quote := "Public safety communications and data related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate potential loss of life, injury, or hardship during flood", quote := "Potential loss of life, injury, or hardship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to subject property during flood event", quote := "Damage to the subject property during a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to surrounding properties from increased runoff or reduced function", quote := "Damage to surrounding properties from increased runoff" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/D", some 29⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate health impacts from toxic substance releases caused by floods", quote := "Health impacts due to exposure to toxic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/ii/E", some 30⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate damage to community resulting from project failure", quote := "Damage to a community as a result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/A", some 32⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to water resources and natural moderation of floods", quote := "Water resources such as natural moderation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/B", some 33⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to living resources and include description in agency consultation", refs := [⟨UsLaw.Cfr.T24.«s50.4», "e", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩], quote := "Living resources such as flora and fauna" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/C", some 34⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to cultural, archaeological, historic, aesthetic, and recreational resources", quote := "Cultural resources such as archaeological, historic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/1/iii/D", some 35⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate changes to agricultural, aquacultural, and forestry resources", quote := "Agricultural, aquacultural, and forestry resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2", some 36⟩, rules := [{ kind := .duty, who := "decision maker", what := "consider factors relevant to proposal's effect on wetland survival/quality", refs := [⟨UsLaw.Cfr.T24.«s55.20», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iii", some 39⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iv", some 40⟩], quote := "the decision maker shall consider factors relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate public health, safety, water supply, pollution, hazards, sediment, erosion", quote := "Public health, safety, and welfare, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate maintenance of natural systems, hydrologic function, flora, and fauna", quote := "Maintenance of natural systems, including conservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate cost increases attributed to wetland-required construction and mitigation measures", quote := "Cost increases attributed to wetland-required new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "d/2/iv", some 40⟩, rules := [{ kind := .duty, who := "decision maker", what := "evaluate other uses of wetlands in public interest", quote := "Other uses of wetlands in the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design or modify action to minimize adverse impacts and restore/preserve functions", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/2", some 48⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/3", some 53⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e/4/i", some 57⟩], quote := "Where practicable, design or modify the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "document required elevation on Elevation or Floodproofing Certificate prior to construction", when := "prior to construction", scope := "actions in FFRMS floodplain", quote := "required elevation described in this section must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/i", some 43⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design lowest floor or equivalent using FFRMS floodplain elevation baseline", exc := ["higher elevations or non-elevation standards adopted locally"], scope := "residential structure undergoing new construction/substantial improvement in FFRMS", quote := "lowest floor or FEMA-approved equivalent must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii/A", some 45⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "design structure with lowest floor elevated to/above FFRMS floodplain elevation", scope := "non-critical residential without units below FFRMS, or non-residential", refs := [⟨UsLaw.Cfr.T24.«s55.2», "b/3", some 7⟩], quote := "With the lowest floor, including basement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/ii/B", some 46⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "floodproof structure at least up to FFRMS floodplain elevation", scope := "non-critical residential without units below FFRMS, or non-residential", quote := "With the structure floodproofed at least up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/1/iii", some 47⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "apply lowest floor consistently with FEMA regulations and guidance", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "lowest floor” must be applied consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2", some 48⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "reduce harm to smallest possible amount and discuss techniques in record", quote := "Potential harm to or within the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/i", some 49⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider stormwater management, green infrastructure, and nature-based approaches for minimization", quote := "Stormwater management and green infrastructure: The use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/ii", some 50⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "evaluate options to relocate or redesign structures to minimize impermeable surfaces", quote := "Adjusting project footprint: Evaluate options to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/iii", some 51⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider implementing resilient building codes or standards", quote := "Resilient building standards: Consider implementing resilient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/2/iv", some 52⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "identify and incorporate FEMA SRL mitigation if applicable", refs := [⟨UsLaw.Cfr.T24.«s55.8», "c", some 14⟩], quote := "Severe Repetitive Loss (SRL) mitigation: Identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3", some 53⟩, rules := [{ kind := .definition, who := "restore", what := "reestablish setting in which natural and beneficial values could function", scope := "§ 55.20", quote := "Restore means to reestablish a setting" },
        { kind := .definition, who := "preserve", what := "prevent modification to natural environment or maintain it closely to natural state", scope := "§ 55.20", quote := "Preserve means to prevent modification to" },
        { kind := .duty, who := "HUD or responsible entity", what := "design or modify action to preserve natural and beneficial values", cond := ["action will result in harm to floodplain/wetland"], quote := "HUD or the responsible entity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3/i", some 54⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "utilize conservation easements for restoration and preservation", quote := "Natural Resource Conservation Service or other conservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/3/ii", some 55⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "require compensatory mitigation for unavoidable adverse impacts exceeding one acre", amt := "> 1 acre of wetlands", quote := "Appropriate and practicable compensatory mitigation, which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/i", some 57⟩, rules := [{ kind := .duty, who := "project applicant", what := "develop evacuation plan with safe egress, special needs plan, communication", scope := "multifamily residential properties and residential healthcare facilities", quote := "an evacuation plan must be developed that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/ii", some 58⟩, rules := [{ kind := .duty, who := "project applicant", what := "identify evacuation routes and develop emergency relocation plan to like facility", scope := "all healthcare facilities", quote := "evacuation route(s) out of the FFRMS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "e/4/iii", some 59⟩, rules := [{ kind := .duty, who := "facility operator", what := "operate and maintain early warning system serving all facility occupants", scope := "critical actions in FFRMS floodplain", quote := "All critical actions in the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f", some 60⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "decide whether to approve, modify, or reject proposed action", refs := [⟨UsLaw.Cfr.T24.«s55.20», "f/1", some 61⟩, ⟨UsLaw.Cfr.T24.«s55.20», "f/2", some 62⟩], quote := "HUD or the responsible entity shall consider" },
        { kind := .prohibition, who := "HUD or responsible entity", what := "approve adverse impacts to floodplains and wetlands", cond := ["there is a practicable alternative"], quote := "Adverse impacts to floodplains and wetlands must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/1", some 61⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider whether action is practicable in light of hazards and impacts", quote := "Whether the action is still practicable in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2", some 62⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "consider whether rejected Step 3 alternatives are practicable under new info", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.20», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩], quote := "Whether alternatives preliminarily rejected at Step 3" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/i", some 63⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "reevaluate alternatives for impacts avoided or caused inside and outside area", quote := "The reevaluation of alternatives shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/ii", some 64⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "include discussion of economic costs in reevaluation of alternatives", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "A reevaluation of alternatives under this step" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "f/2/iii", some 65⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "address public input and document reduction of environmental disparities", cond := ["activity affects community with environmental justice concerns"], quote := "the reevaluation must address public input provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "publish final notice containing reasons, alternatives, and mitigation measures", cond := ["no practicable alternative to locating proposal in floodplain/wetland"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/i", some 68⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/ii", some 69⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1/iii", some 70⟩], quote := "publish a final notice that includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/i", some 68⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "state reasons why proposal must be located in floodplain or wetland", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "The reasons why the proposal must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/ii", some 69⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "list alternatives considered under paragraphs (c)(1) and (c)(2)", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s55.20», "c/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "A list of the alternatives considered in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/1/iii", some 70⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "list all mitigation measures to minimize impacts and restore/preserve values", scope := "final notice under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "All mitigation measures to be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "g/2", some 71⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "follow public notice procedures and provide minimum 7 days for comment", when := "before approval of proposed action", amt := "7 calendar days", refs := [⟨UsLaw.Cfr.T24.«s55.20», "b/1", some 2⟩], quote := "a minimum of 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.20», "h", some 72⟩, rules := [{ kind := .duty, who := "recipient", what := "implement proposed action and ensure Step 7 mitigating measures are implemented", when := "upon completion of Steps 1 through 7", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "Upon completion of the decisionmaking process" },
        { kind := .duty, who := "HUD or responsible entity", what := "ensure mitigating measures identified in Step 7 are implemented", when := "upon completion of Steps 1 through 7", refs := [⟨UsLaw.Cfr.T24.«s55.20», "g/1", some 67⟩], quote := "continuing responsibility on HUD (or on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Community Planning and Development", what := "approve HUD assistance or insurance to improve existing property", cond := ["conditions in paragraphs (a) and (b) satisfied", "exceptional circumstances"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b", some 3⟩], quote := "Assistant Secretary for Community Planning and Development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental review and 8-step decision process meeting specified conditions", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s55.21», "a/2", some 2⟩], quote := "HUD completes an environmental review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "document impracticability of transferring HUD assistance to lower-risk site", scope := "review under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩], quote := "Documents that it is not practicable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "mandate measures ensuring elevated flood risk is only noncompliant hazard", scope := "review under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s55.21», "a", some 0⟩], quote := "Mandates measures to ensure that the elevated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b", some 3⟩, rules := [{ kind := .duty, who := "project applicant", what := "incorporate all practicable measures to minimize risk, preserve function, increase resilience", refs := [⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.21», "b/4", some 7⟩], quote := "The proposed project incorporates all practicable measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/1", some 4⟩, rules := [{ kind := .duty, who := "project applicant", what := "remove all residential units and critical action structures from floodway", quote := "Removal of all residential units and critical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "project applicant", what := "identify evacuation routes out of FFRMS floodplain", quote := "Identification of evacuation routes out of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "project applicant", what := "obtain No-Rise Certification for any new improvements in floodway", quote := "A No-Rise Certification for any new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "project applicant", what := "elevate or floodproof existing structures within FFRMS floodplain where practicable", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e/1", some 42⟩], quote := "Elevation (or floodproofing pursuant to § 55.20(e)(1))" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "", none⟩, rules := [{ kind := .permission, who := "HUD or responsible entity", what := "adopt another agency's prior review without public notice", cond := ["/us/cfr/t24/s55.26/a", "/us/cfr/t24/s55.26/b", "/us/cfr/t24/s55.26/c"], quote := "that review may be adopted by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "a", some 0⟩, rules := [{ kind := .effect, who := "prior review", what := "must have no pending litigation relating to review", quote := "There is no pending litigation relating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adopting agency", what := "must find action has not substantially changed", quote := "action currently proposed has not substantially changed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adopting agency", what := "must find no material change in circumstances", quote := "no material change in circumstances since" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.26», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "condition assistance on mitigation measures from previous review", quote := "HUD assistance must be conditioned on mitigation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD and responsible entities", what := "conduct implementation of Executive Orders 11988 and 11990", quote := "implementation of Executive Orders 11988 and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for CPD", what := "oversee implementation of Executive Orders 11988, 11990, and this part", quote := "Assistant Secretary for Community Planning and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "oversee HUD implementation of EO 11988, 11990, and this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Community Planning and Development", what := "oversee implementation activities of program managers, recipients, and responsible entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for CPD", what := "make policy determinations and provide assistance, training, publications, guidance", quote := "make pertinent policy determinations in cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure part compliance and assume full responsibility for decisions", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "Ensure compliance with this part for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure actions are monitored and prescribed mitigation is implemented", quote := "Ensure that actions approved by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "ensure offices have resources to implement requirements of this part", quote := "Ensure that the offices under their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretaries, General Counsel, and GNMA President", what := "incorporate compliance criteria, standards, and procedures into regulations", quote := "Incorporate in departmental regulations, handbooks, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Certifying Officers", what := "comply with part, monitor approved actions, and ensure mitigation implementation", quote := "Certifying Officers of responsible entities administering" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/1", some 13⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "supply HUD or responsible entity with all necessary compliance information", refs := [⟨UsLaw.Cfr.T24.«s58.38», "", none⟩], quote := "Supply HUD (or the responsible entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/2", some 14⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "implement required mitigating measures or select alternate eligible property", quote := "Implement mitigating measures required by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "e/3", some 15⟩, rules := [{ kind := .duty, who := "grantees and applicants not responsible entities", what := "monitor approved actions and ensure prescribed mitigation is implemented", quote := "Monitor approved actions and ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩, rules := [{ kind := .permission, who := "third party providers", what := "prepare maps, studies, and reports supporting compliance with part", quote := "Consultants and other parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate receipt of public or agency comments", refs := [⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Receipt of public or agency comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate Step 3 alternatives selection or rejection", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Selection or rejection of alternatives analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate Step 5 minimization measures selection or rejection", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Selection or rejection of minimization measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.3», "f/4", some 20⟩, rules := [{ kind := .prohibition, who := "HUD and responsible entities", what := "not delegate determination whether avoidance of impacts is practicable", refs := [⟨UsLaw.Cfr.T24.«s55.3», "f", some 16⟩], quote := "Determination whether avoidance of floodplain or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s55_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.30», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "continue maximum permitted effect or be severable", quote := "should be construed so as to continue" }] }],
    worded := [none] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or responsible entity", what := "ensure transaction parties receive floodplain and insurance notification", scope := "FFRMS floodplain", refs := [⟨UsLaw.Cfr.T24.«s55.7», "", none⟩], quote := "must ensure that any party participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "b", some 1⟩, rules := [{ kind := .duty, who := "landlord", what := "include signed floodplain and personal property insurance acknowledgements in leases", scope := "FFRMS floodplain", quote := "new and renewal leases must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "refer to restricted uses and include land use restrictions", scope := "FFRMS floodplain", quote := "documents used for the conveyance must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "require covenant requiring written notice of hazards and insurance availability", scope := "FFRMS floodplain", quote := "require by covenant or comparable restriction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.4», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "property owner", what := "post notice legibly and visibly in building at all times", refs := [⟨UsLaw.Cfr.T24.«s55.4», "c/2/i", some 7⟩], quote := "shall also be posted in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "obtain flood insurance for HUD-assisted structures in SFHA", exc := ["formula grants to States"], amt := "project cost less land, loan balance, NFIP max", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "structures for which HUD financial assistance" },
        { kind := .prohibition, who := "HUD", what := "not approve assistance in non-participating SFHA communities", when := "one year after formal FEMA notification", refs := [⟨UsLaw.Usc.T42.«s4106», "a", some 0⟩], quote := "such proposed assistance in any special" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not provide disaster assistance for property repair if insurance lapsed", refs := [⟨UsLaw.Usc.T42.«s5154a», "", none⟩], quote := "HUD disaster assistance that is made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.5», "b", some 5⟩, rules := [{ kind := .power, who := "HUD or responsible entity", what := "impose flood insurance requirements exceeding statutory or local minimums", quote := "may impose flood insurance requirements that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether part 55 compliance is required", refs := [⟨UsLaw.Cfr.T24.«s55.12», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.6», "c", some 8⟩], quote := "HUD or the responsible entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.8 for eligibility", refs := [⟨UsLaw.Cfr.T24.«s55.8», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.13 for 8-step process requirement", cond := ["compliance required", "not prohibited by § 55.8"], refs := [⟨UsLaw.Cfr.T24.«s55.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.8», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.13" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "refer to § 55.10 for wetland decision making", refs := [⟨UsLaw.Cfr.T24.«s55.10», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall refer to § 55.10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether an exception in § 55.14 applies", refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall determine whether an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "follow decision-making process described in § 55.20", cond := ["decision-making process is required"], refs := [⟨UsLaw.Cfr.T24.«s55.14», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall follow the decision-making process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine whether to approve, modify, or reject action", refs := [⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩], quote := "HUD or the responsible entity shall determine whether to approve" },
        { kind := .power, who := "HUD or the responsible entity", what := "reject project incompatible with flood hazard or wetland impacts", refs := [⟨UsLaw.Cfr.T24.«s55.6», "b", some 7⟩], quote := "has discretion to reject any project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "c", some 8⟩, rules := [{ kind := .procedure, who := "HUD or the responsible entity", what := "refer to §§ 55.4 and 55.5 for notifications or insurance", refs := [⟨UsLaw.Cfr.T24.«s55.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s55.5», "", none⟩], quote := "Refer to §§ 55.4 and 55.5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.6», "d", some 9⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "require analysis documentation in environmental review record", refs := [⟨UsLaw.Cfr.T24.«s55.20», "", none⟩], quote := "HUD or the responsible entity shall require that all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "determine floodplain compliance based on FFRMS floodplain", refs := [⟨UsLaw.Cfr.T24.«s55.7», "a", some 0⟩], quote := "HUD or the responsible entity shall determine all compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "area with elevated risk using CISA over life", cond := ["data is available and actionable"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩], quote := "The climate-informed science approach (CISA)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "data is available and actionable", what := "accessed via tool developed by Federal agency using CISA", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩], quote := "accessed via a tool, resource, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "data is available and actionable", what := "HUD adopted tool through Federal Register notice", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1/i", some 3⟩], quote := "HUD has adopted the particular tool" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "FEMA 0.2-percent-annual-chance floodplain", cond := ["CISA unavailable", "FEMA defined 0.2-percent floodplain"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩], quote := "areas that FEMA has designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/3", some 6⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "areas adding two feet to base flood elevation", cond := ["CISA unavailable", "0.2-percent floodplain unavailable"], scope := "non-critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩], quote := "adding an additional two feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "use latest FEMA resources for determinations", scope := "determinations under paragraphs (b)(2) and (3)", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/3", some 6⟩], quote := "determinations under paragraphs (b)(2) and (3) of this section shall" },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use data for lower elevation than current FIRM/FIS", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/4", some 7⟩], quote := "cannot be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "area with elevated risk identified by CISA", cond := ["data is available and actionable"], scope := "critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "areas designated as having an elevated flood risk" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/2", some 10⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "larger of 0.2-percent floodplain or base elevation plus three feet", cond := ["CISA data unavailable or not actionable"], scope := "critical action", refs := [⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "area either within the 0.2-percent-annual-chance floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "c/3", some 11⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "make determinations using latest FEMA resources", scope := "critical actions under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T24.«s55.7», "c/2", some 10⟩], quote := "determinations under paragraph (c)(2) of this section shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d/1", some 13⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "base flood elevation plus two feet on best info", cond := ["past flooding data used without future risk"], scope := "non-critical actions", refs := [⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩], quote := "adding an additional two feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "d/2", some 14⟩, rules := [{ kind := .effect, who := "FFRMS floodplain", what := "base flood elevation plus three feet on best info", cond := ["past flooding data used without future risk"], scope := "critical actions", refs := [⟨UsLaw.Cfr.T24.«s55.7», "d", some 12⟩], quote := "adding an additional three feet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "analyze best available actionable climate science in EIS", when := "preparing an Environmental Impact Statement", refs := [⟨UsLaw.Usc.T42.«s4336», "b/3", some 8⟩], quote := "an analysis of the best available," },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use sources for lower elevation than otherwise required", scope := "EIS preparation", refs := [⟨UsLaw.Cfr.T24.«s55.7», "e", some 15⟩], quote := "may not be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1", some 17⟩, rules := [{ kind := .permission, who := "HUD or the responsible entity", what := "define FFRMS floodplain utilizing CISA voluntarily", cond := ["state/local code adopts tool, or HUD guidance identifies tool"], refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s55.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.7», "c/1", some 9⟩], quote := "may voluntarily define the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "HUD or the responsible entity", what := "not use paragraph (f) for elevation lower than specified minimums", refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/C", some 24⟩], quote := "may not be used as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.7», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "consider criticality of action in determining FFRMS elevation", cond := ["voluntarily defining FFRMS floodplain under (f)(1)"], refs := [⟨UsLaw.Cfr.T24.«s55.7», "f/1/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s55.7», "f/1/ii", some 19⟩], quote := "criticality of the action must be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve financial assistance in floodway", exc := ["exception in § 55.12 applies", "restriction preserves floodplain"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s55.12», "", none⟩], quote := "HUD financial assistance (including mortgage insurance)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not modify or occupy floodway with buildings or improvements", exc := ["functional use", "de minimis improvement", "removable building"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T24.«s55.2», "b/7", some 16⟩], quote := "No buildings or improvements may modify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve assistance for critical action in floodway or LiMWA", exc := ["functionally dependent use", "mortgage insurance with no structures"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩], quote := "Any critical action located in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "HUD", what := "not approve assistance for noncritical action in coastal hazard/LiMWA", exc := ["functionally dependent use, existing structure, or disaster reconstruction"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii", some 10⟩], quote := "Any noncritical action located in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["disaster reconstruction or substantial improvement meets V-zone standards"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "e", some 48⟩, ⟨UsLaw.Cfr.T24.«s200.926d», "c/4/iii", some 37⟩], quote := "meets the current standards for V" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii/A", some 11⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["existing construction met FEMA standards when originally constructed"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩], quote := "met FEMA elevation and construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "a/3/ii/B", some 12⟩, rules := [{ kind := .effect, who := "proposed action", what := "considered designed for coastal high hazard area", cond := ["existing pre-FEMA construction meets earliest FEMA standards"], refs := [⟨UsLaw.Cfr.T24.«s55.8», "a/3", some 8⟩], quote := "would meet at least the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "base determinations on effective FIRM or latest FEMA data", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "All determinations made pursuant to this" },
        { kind := .prohibition, who := "HUD or the responsible entity", what := "not use interim base elevation lower than current FIRM/FIS", refs := [⟨UsLaw.Cfr.T24.«s55.8», "b", some 13⟩], quote := "cannot be used if it is lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s55.8», "c", some 14⟩, rules := [{ kind := .duty, who := "HUD or the responsible entity", what := "identify and implement FEMA SRL mitigation measures", cond := ["assistance proposed on FEMA Severe Repetitive Loss properties"], refs := [⟨UsLaw.Cfr.T24.«s55.20», "e", some 41⟩], quote := "HUD or the responsible entity will ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s115_205, c_s115_206, c_s115_207, c_s115_208, c_s115_209, c_s115_210, c_s115_211, c_s115_212, c_s115_300, c_s115_301, c_s115_302, c_s115_303, c_s115_304, c_s115_305, c_s115_306, c_s115_307, c_s115_308, c_s115_309, c_s115_310, c_s115_311, c_s121_1, c_s121_2, c_s125_103, c_s5_801, c_s5_850, c_s5_851, c_s5_852, c_s5_853, c_s5_854, c_s5_855, c_s5_856, c_s5_857, c_s5_858, c_s5_859, c_s5_860, c_s5_861, c_s5_901, c_s5_902, c_s5_903, c_s5_905, c_s50_1, c_s50_10, c_s50_11, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_4, c_s50_41, c_s50_42, c_s50_43, c_s500_1, c_s51_1, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_2, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s51_206, c_s51_207, c_s51_208, c_s51_3, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_4, c_s510_1, c_s52_1, c_s52_10, c_s52_11, c_s52_2, c_s52_3, c_s52_4, c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s55_1, c_s55_10, c_s55_12, c_s55_13, c_s55_14, c_s55_16, c_s55_2, c_s55_20, c_s55_21, c_s55_26, c_s55_3, c_s55_30, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_205, c_s115_206, c_s115_207, c_s115_208, c_s115_209, c_s115_210, c_s115_211, c_s115_212, c_s115_300, c_s115_301, c_s115_302, c_s115_303, c_s115_304, c_s115_305, c_s115_306, c_s115_307, c_s115_308, c_s115_309, c_s115_310, c_s115_311, c_s121_1, c_s121_2, c_s125_103, c_s5_801, c_s5_850, c_s5_851, c_s5_852, c_s5_853, c_s5_854, c_s5_855, c_s5_856, c_s5_857, c_s5_858, c_s5_859, c_s5_860, c_s5_861, c_s5_901, c_s5_902, c_s5_903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_905, c_s50_1, c_s50_10, c_s50_11, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_22, c_s50_23, c_s50_24, c_s50_3, c_s50_31, c_s50_32, c_s50_33, c_s50_34, c_s50_35, c_s50_36, c_s50_4, c_s50_41, c_s50_42, c_s50_43, c_s500_1, c_s51_1, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_2, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s51_206, c_s51_207, c_s51_208, c_s51_3, c_s51_300, c_s51_301, c_s51_302, c_s51_303, c_s51_304, c_s51_305, c_s51_4, c_s510_1, c_s52_1, c_s52_10, c_s52_11, c_s52_2, c_s52_3, c_s52_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s52_5, c_s52_6, c_s52_7, c_s52_8, c_s52_9, c_s55_1, c_s55_10, c_s55_12, c_s55_13, c_s55_14, c_s55_16, c_s55_2, c_s55_20, c_s55_21, c_s55_26, c_s55_3, c_s55_30, c_s55_4, c_s55_5, c_s55_6, c_s55_7, c_s55_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N5
