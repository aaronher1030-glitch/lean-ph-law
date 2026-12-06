import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N20
open UsLaw

noncomputable def c_s984_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSS family", what := "not move outside jurisdiction of enrolling PHA", exc := ["PHA approves request under portability"], when := "first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" },
        { kind := .permission, who := "PHA", what := "approve FSS family request to move outside jurisdiction", when := "first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "" },
        { kind := .permission, who := "FSS family with tenant-based voucher", what := "move outside initial PHA jurisdiction under portability", when := "after first 12 months of CoP", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.261», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1", some 4⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "enroll FSS family in good standing in program", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "receiving PHA", what := "not enroll FSS family", cond := ["serving Action Plan families", "lacks resources"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "receiving PHA", what := "not enroll FSS family", cond := ["PHAs agree to family's continued participation"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1/ii", some 6⟩], quote := "" },
        { kind := .duty, who := "initial PHA", what := "determine relocating family demonstrated ability to fulfill responsibilities", when := "prior to agreeing to continued participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "b/2", some 7⟩, rules := [{ kind := .duty, who := "initial PHA", what := "clearly discuss available options with family", cond := ["continued FSS participation is not possible"], refs := [⟨UsLaw.Cfr.T24.«s984.306», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "c", some 8⟩, rules := [{ kind := .prohibition, who := "FSS family", what := "not continue participation in FSS program", cond := ["receiving PHA does not administer FSS program"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "clearly discuss available options with family", cond := ["receiving PHA does not administer FSS program"], refs := [⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "d", some 9⟩, rules := [{ kind := .effect, who := "FSS family", what := "will have only one FSS escrow account", quote := "" },
        { kind := .duty, who := "initial PHA", what := "maintain FSS escrow account", cond := ["receiving PHA bills initial PHA"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "transfer family's FSS escrow funds to receiving PHA", cond := ["receiving PHA absorbs FSS family"], quote := "" },
        { kind := .duty, who := "receiving PHA", what := "maintain funds in its FSS account", cond := ["receiving PHA absorbs FSS family"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "e/1", some 11⟩, rules := [{ kind := .duty, who := "PHA party to CoP", what := "terminate family from FSS program and forfeit escrow", cond := ["family relocates and cannot fulfill obligations"], exc := ["obligations fulfillable, CoP modifiable, or disbursed"], refs := [⟨UsLaw.Cfr.T24.«s984.303», "k/1/iii", some 34⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "clearly notify family that move will forfeit escrow", when := "termination is the only option", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "e/2", some 12⟩, rules := [{ kind := .effect, who := "FSS escrow account funds", what := "revert to PHA maintaining the account", cond := ["forfeiture of family's FSS escrow funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "f/1", some 14⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "enter new CoP for remaining term with family", cond := ["family enrolls in receiving PHA program"], quote := "" },
        { kind := .duty, who := "initial PHA", what := "terminate its CoP with family", cond := ["family enrolls in receiving PHA program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "f/2", some 15⟩, rules := [{ kind := .effect, who := "CoP executed by initial PHA", what := "remains as contract in place", cond := ["family remains in initial PHA program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.306», "g", some 16⟩, rules := [{ kind := .permission, who := "receiving PHA", what := "enroll family not participating at initial PHA", cond := ["receiving PHA bills", "initial PHA manages and agrees"], quote := "" },
        { kind := .prohibition, who := "family", what := "not enroll in receiving PHA's FSS program", cond := ["receiving PHA bills", "initial PHA lacks program"], quote := "" },
        { kind := .permission, who := "receiving PHA", what := "enroll family not participating at initial PHA", cond := ["receiving PHA absorbs family into HCV"], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s984_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s984.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "", none⟩, rules := [{ kind := .duty, who := "PHA or owner carrying out FSS program", what := "submit FSS program report to HUD", refs := [⟨UsLaw.Cfr.T24.«s984.401», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s984.401», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s984.401», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s984.401», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of program activities in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of program effectiveness in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include description of community resource coordination effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s984.401», "d", some 3⟩, rules := [{ kind := .procedure, who := "PHA or owner carrying out FSS program", what := "include recommendations for legislative or administrative action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s985_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEMAP", what := "assess operations, measure performance, and identify deficiencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt985", what := "applies to voucher programs and FSS participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.1», "c", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t24/pt985/sbptD", what := "covers HCV and PBV assessment for small rural PHAs", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "" },
        { kind := .exemption, who := "small rural PHA", what := "exempt from § 985.3 and subparts B and C", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit HUD-required SEMAP certification form", when := "within 60 calendar days after fiscal year end", quote := "An PHA must submit the HUD-required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "approve certification by board resolution and executive director signature", exc := ["PHA is unit of local government or state"], quote := "The certification must be approved by" },
        { kind := .duty, who := "Section 8 program director", what := "execute certification", cond := ["PHA is local government or state"], quote := "certification must be executed by the Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "require subcontractor to submit SEMAP certification to PHA", cond := ["PHA subcontracts administration of program"], quote := "shall require each subcontractor to submit" },
        { kind := .duty, who := "PHA", what := "retain subcontractor certifications", when := "for 3 years", quote := "The PHA shall retain subcontractor certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "include information bearing on accuracy or completeness of certification", quote := "An PHA may include with its SEMAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "b", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "receive troubled rating and be subject to § 985.107", cond := ["fails to submit SEMAP certification within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "", none⟩], quote := "will result in an overall performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.101», "c", some 5⟩, rules := [{ kind := .effect, who := "PHA SEMAP certification", what := "subject to HUD verification by on-site review at any time", quote := "subject to HUD verification by an on-site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s985_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.102», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "rate PHA performance under each SEMAP indicator", when := "upon receipt of PHA SEMAP certification", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "HUD will rate the PHA's performance" },
        { kind := .duty, who := "HUD", what := "prepare SEMAP profile showing ratings and overall score", quote := "HUD will then prepare a SEMAP profile" },
        { kind := .effect, who := "SEMAP scores", what := "rounded off to nearest whole percent", quote := "SEMAP scores shall be rounded off" }] }],
    worded := [none] }

noncomputable def c_s985_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "rated high performer under SEMAP", cond := ["SEMAP score is at least 90 percent"], quote := "shall be rated high performers under SEMAP" },
        { kind := .permission, who := "PHA rated high performer", what := "receive national recognition and competitive advantage under fund notices", quote := "may receive national recognition by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "b", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "rated standard", cond := ["SEMAP score is 60 to 89 percent"], quote := "shall be rated standard." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "c", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "rated troubled", cond := ["SEMAP score is less than 60 percent"], quote := "shall be rated troubled." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "d", some 3⟩, rules := [{ kind := .effect, who := "rating on indicators §§ 985.3(a)-(h)", what := "subject to change after audit or confirmatory review", cond := ["report shows SEMAP certification is not accurate"], refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h", some 41⟩], quote := "will be subject to change after HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "modify or withhold PHA overall performance rating", cond := ["warranted by circumstances bearing on indicators"], quote := "HUD may modify or withhold an PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/2", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "rated troubled and subject to § 985.107", cond := ["IA report indicates auditor unable to provide specified opinions"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "", none⟩], quote := "automatically be given an overall performance rating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.103», "e/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "explain in writing to PHA reasons for modifying or withholding rating", when := "HUD modifies or withholds a rating", quote := "it shall explain in writing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s985_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.104», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "appeal overall performance rating to HUD providing justification", quote := "An PHA may appeal its overall performance" },
        { kind := .right, who := "PHA", what := "appeal denial to Assistant Secretary", cond := ["appeal to hub, center, or TARC denied"], quote := "denied may be further appealed to the" }] }],
    worded := [none] }

noncomputable def c_s985_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "assess PHA performance under SEMAP annually and assign rating", exc := ["PHA has less than 250 assisted units"], refs := [⟨UsLaw.Cfr.T24.«s985.105», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s985.105», "a/2/ii", some 4⟩], quote := "HUD shall assess each PHA's performance" },
        { kind := .duty, who := "HUD", what := "assess and score performance once every other fiscal year", cond := ["PHA has less than 250 assisted units"], exc := ["PHA elects annual assessment", "PHA is troubled"], refs := [⟨UsLaw.Cfr.T24.«s985.103», "", none⟩], quote := "HUD shall assess and score the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of indicator ratings, score, and overall rating", when := "within 120 calendar days after fiscal year end", quote := "HUD shall notify each PHA in writing" },
        { kind := .duty, who := "HUD", what := "require correction of SEMAP deficiencies within 45 calendar days", quote := "require correction of any SEMAP deficiencies (indicator" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "conduct on-site confirmatory review to verify certification and rating", quote := "HUD may conduct an on-site confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct on-site confirmatory review before changing rating from troubled", quote := "HUD must conduct an on-site confirmatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "review, consider, and provide final written determination on PHA appeal", quote := "HUD must review, consider and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.105», "f", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "review adequacy and monitor implementation of corrective action plans", refs := [⟨UsLaw.Cfr.T24.«s985.106», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c", some 6⟩], quote := "HUD must review the adequacy and monitor" },
        { kind := .duty, who := "HUD", what := "approve troubled PHA corrective action plan in writing", cond := ["PHA assigned overall performance rating of troubled"], quote := "PHA's corrective action plan must be approved" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s985_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "correct SEMAP deficiency", when := "within 45 calendar days from HUD notice", quote := "an PHA must correct any SEMAP deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "send written report to HUD describing correction of deficiency", quote := "The PHA must send a written report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.106», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to submit corrective action plan within 30 days", cond := ["PHA fails to correct deficiency within 45 days"], quote := "HUD may then require the PHA to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s985_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct on-site review of troubled PHA program management", exc := ["PHA has <250 assisted units and review unnecessary"], refs := [⟨UsLaw.Cfr.T24.«s985.107», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s985.107», "a/2/ii", some 4⟩], quote := "HUD will conduct an on-site review" },
        { kind := .power, who := "HUD", what := "elect not to conduct on-site review of troubled PHA", cond := ["PHA has <250 units and review unnecessary"], quote := "HUD may elect not to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "provide PHA written report of on-site review", quote := "HUD must provide the PHA a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "write corrective action plan and submit to HUD for approval", when := "upon receipt of HUD written report", refs := [⟨UsLaw.Cfr.T24.«s985.107», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/6", some 12⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s985.107», "c/8", some 14⟩], quote := "the PHA must write a corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "c/8", some 14⟩, rules := [{ kind := .duty, who := "PHA board chair and executive director", what := "sign corrective action plan", exc := ["PHA is unit of local government or state"], quote := "Be signed by the PHA board of" },
        { kind := .duty, who := "Section 8 program director and chief executive officer", what := "sign corrective action plan", cond := ["PHA is unit of local government or state"], quote := "must be signed by the Section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "d", some 15⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "monitor implementation of corrective action plan", quote := "The PHA and HUD must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "e", some 16⟩, rules := [{ kind := .prohibition, who := "PHA rated troubled", what := "use administrative fee reserve for other housing purposes", refs := [⟨UsLaw.Cfr.T24.«s982.155», "b", some 3⟩], quote := "may not use any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.107», "f", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "change rating from troubled to standard or high performer", cond := ["warranted by improved performance and improved SEMAP score"], quote := "HUD shall change an PHA's overall" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s985_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.108», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain SEMAP files for at least 3 years", quote := "HUD shall maintain SEMAP files, including" }] }],
    worded := [none] }

noncomputable def c_s985_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.109», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "determine failure to correct deficiencies or implement plan constitutes ACC default", quote := "HUD may determine that an PHA's failure" }] }],
    worded := [none] }

noncomputable def c_s985_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department, Fair Market Rent, HUD, Secretary, Section 8", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.2», "b", some 1⟩, rules := [{ kind := .definition, who := "24 CFR 982.4 definitions", what := "apply to 24 CFR part 985", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Confirmatory review", what := "on site review by HUD verifying management performance", quote := "" },
        { kind := .definition, who := "Corrective action plan", what := "HUD-required written plan addressing PHA deficiencies", quote := "" },
        { kind := .definition, who := "MTCS", what := "Multifamily Tenant Characteristics System national database", quote := "" },
        { kind := .definition, who := "PHA", what := "a Housing Agency", quote := "" },
        { kind := .definition, who := "PHA's quality control sample", what := "unbiased annual sample reviewed by supervisor or qualified person", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s985.3», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s985.3», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s985.3», "f", some 27⟩], quote := "" },
        { kind := .definition, who := "Performance indicator", what := "standard measuring PHA performance under § 985.3", refs := [⟨UsLaw.Cfr.T24.«s985.3», "", none⟩], quote := "" },
        { kind := .definition, who := "SEMAP certification", what := "PHA's annual certification to HUD on prescribed form", quote := "" },
        { kind := .definition, who := "SEMAP deficiency", what := "any rating of 0 points on SEMAP indicator", quote := "" },
        { kind := .definition, who := "SEMAP profile", what := "HUD summary of PHA ratings, score, and overall performance", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "small rural PHAs as defined in § 902.101", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "This subpart applies to small rural PHAs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.201», "b", some 1⟩, rules := [{ kind := .effect, who := "small rural PHAs", what := "assessed under this subpart and exempt from SEMAP requirements", quote := "shall not be subject to the SEMAP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s985_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe performance indicators to assess troubled small rural PHAs", quote := "This section describes the performance indicators" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "inspection standards indicator", what := "whether PHA applied correct inspection standards to HCV/PBV inspections", quote := "This indicator shows whether the PHA applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator using assessment certification and on-site review", quote := "The PHA's assessment certification and on-site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "pass inspection standards indicator", cond := ["applied correct standards for all HCV/PBV unit inspections"], quote := "passes the indicator if it applied the" },
        { kind := .effect, who := "PHA", what := "fail inspection standards indicator", cond := ["applied incorrect standards for any HCV/PBV unit inspection"], quote := "fails the indicator." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/1", some 6⟩, rules := [{ kind := .definition, who := "initial unit inspections indicator", what := "whether PHA conducted initial HQS inspections within required time", quote := "This indicator determines if the PHA conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator through HUD systems data on newly leased units", quote := "HUD systems show percent of newly leased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "c/3", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "pass initial unit inspections indicator", cond := ["at least 98% of units passed timely"], quote := "passes the indicator if at least 98" },
        { kind := .effect, who := "PHA", what := "fail initial unit inspections indicator", cond := ["fewer than 98% of units passed timely"], quote := "fails the indicator." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/1", some 10⟩, rules := [{ kind := .definition, who := "frequency of HQS inspections indicator", what := "whether PHA reinspected eligible 3-year units within 3-year period", quote := "This indicator shows, for units that have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator through HUD systems data on reinspected units", quote := "HUD systems show the percentage of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "d/3", some 12⟩, rules := [{ kind := .effect, who := "PHA", what := "pass frequency of HQS inspections indicator", cond := ["at least 98% of units reinspected within 3-year period"], quote := "passes the indicator if at least 98" },
        { kind := .effect, who := "PHA", what := "fail frequency of HQS inspections indicator", cond := ["fewer than 98% of units reinspected"], quote := "PHA fails the indicator if fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/1", some 14⟩, rules := [{ kind := .definition, who := "unit condition enforcement indicator", what := "whether deficiencies corrected within cure period or required remedies taken", refs := [⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s983.103», "", none⟩], quote := "This indicator shows whether, following the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "verify indicator via certification, on-site review, and system data", quote := "The PHA certification and on-site HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "e/3", some 16⟩, rules := [{ kind := .effect, who := "PHA", what := "pass unit condition enforcement indicator", cond := ["took timely corrective action for at least 98% inspections"], quote := "In order to pass the indicator, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "f/1", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit certifications within HUD-designated timeframe, form, and manner", quote := "The PHA must submit its certifications for" },
        { kind := .duty, who := "HUD", what := "issue certification instructions by Federal Register notice", quote := "HUD will issue instructions on the submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.203», "f/2", some 19⟩, rules := [{ kind := .effect, who := "PHA", what := "fail indicator and be designated troubled", cond := ["fails to submit certification under paragraph (f)"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "f/1", some 18⟩], quote := "result in the PHA failing the indicator" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s985_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "designated high performer under small rural assessment", cond := ["passed all four indicators and met utilization/reserve/shortfall conditions"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s985.205», "a/1/iii", some 4⟩], quote := "designated a high performer under the small" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "a/2", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "publish excess HAP reserves calculation in Federal Register for comment", quote := "HUD shall publish the calculation for determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA", what := "designated standard performer", cond := ["passed all four indicators but failed high performer criteria"], refs := [⟨UsLaw.Cfr.T24.«s985.205», "a/1", some 1⟩], quote := "designated as a standard performer." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.205», "c", some 7⟩, rules := [{ kind := .effect, who := "PHA", what := "designated troubled PHA under small rural PHA assessment", cond := ["failed any of four indicators under § 985.203"], refs := [⟨UsLaw.Cfr.T24.«s985.203», "", none⟩], quote := "designated as a troubled PHA under the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s985_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.207», "a", some 0⟩, rules := [{ kind := .effect, who := "small rural PHA initial assessment", what := "effective when next SEMAP assessment would have applied", quote := "initial small rural PHA assessment will be" },
        { kind := .duty, who := "HUD", what := "assess small rural PHAs at most once every three years", exc := ["PHA designated troubled"], refs := [⟨UsLaw.Cfr.T24.«s985.209», "", none⟩], quote := "HUD shall assess small rural PHAs no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.207», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 3] }

noncomputable def c_s985_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review, consider, and provide final written determination on PHA appeal", quote := "HUD must review, consider, and provide a" },
        { kind := .duty, who := "HUD", what := "ensure appeal decided by uninvolved, non-subordinate official", quote := "HUD decision on the PHA appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b", some 3⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "enter into corrective action agreement (CAA)", when := "within 60 days after troubled designation", refs := [⟨UsLaw.Cfr.T24.«s985.209», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/7", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/8", some 11⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/9", some 12⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/10", some 13⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/11", some 14⟩, ⟨UsLaw.Cfr.T24.«s985.209», "b/12", some 15⟩], quote := "the PHA and HUD will enter into" },
        { kind := .duty, who := "PHA", what := "comply with HUD requirements for CAA submission", quote := "The PHA must comply with HUD requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "b/12", some 15⟩, rules := [{ kind := .duty, who := "PHA board chair and executive director", what := "sign corrective action agreement", exc := ["PHA is unit of local government or State"], quote := "Be signed by the PHA board of" },
        { kind := .duty, who := "Section 8 program director and chief executive officer", what := "sign corrective action agreement", cond := ["PHA is unit of local government or State"], quote := "must be signed by the Section 8" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "c", some 16⟩, rules := [{ kind := .duty, who := "PHA and HUD", what := "monitor implementation of CAA", quote := "The PHA and HUD must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "d", some 17⟩, rules := [{ kind := .effect, who := "troubled PHA", what := "subject to small rural assessment annually", quote := "A troubled PHA shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "e", some 18⟩, rules := [{ kind := .prohibition, who := "PHA designated troubled", what := "use administrative fee reserve for other housing purposes", refs := [⟨UsLaw.Cfr.T24.«s982.155», "b", some 3⟩], quote := "may not use any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "f", some 19⟩, rules := [{ kind := .duty, who := "HUD", what := "upgrade rating from troubled to standard or high performer", cond := ["warranted by improved performance and assessment designation"], quote := "HUD shall change a PHA's overall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.209», "g", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "determine failure to correct deficiencies or execute CAA is ACC default", quote := "HUD may determine that a PHA's failure" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s985_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.211», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain small rural PHA assessment files for at least 3 years", quote := "HUD shall maintain small rural PHA assessment" }] }],
    worded := [none] }

noncomputable def c_s985_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s985.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state performance indicators assessing PHA Section 8 management", quote := "states the performance indicators that" },
        { kind := .duty, who := "HUD", what := "use verification method identified for each indicator", quote := "HUD will use the verification" },
        { kind := .duty, who := "HUD", what := "prepare SEMAP profile and assign rating for each indicator", quote := "HUD will prepare a SEMAP" },
        { kind := .duty, who := "HUD", what := "assign zero rating for indicator", cond := ["indicator relies on MTCS data", "data insufficient due to inadequate family data reporting"], quote := "HUD will assign a zero rating" },
        { kind := .duty, who := "PHA", what := "leave clear audit trail for quality control sampling method", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩], quote := "must leave a clear audit trail" },
        { kind := .exemption, who := "PHA", what := "not be rated under indicators having annual IA audit report verification", cond := ["PHA expends less than Federal award threshold", "Section 8 programs not IA audited"], refs := [⟨UsLaw.Cfr.T24.«s985.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩], quote := "will not be rated under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "verify indicator (a) via annual IA audit report and on-site review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "PHA", what := "score 15 points on waiting list selection", cond := ["SEMAP certification confirms written policies and 98 percent compliance"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a/3/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩], quote := "15 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on waiting list selection", cond := ["SEMAP certification does not support paragraph (a)(3)(i)"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a/3", some 3⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "PHA", what := "score 20 points on reasonable rent", cond := ["SEMAP certification confirms written method and 98 percent compliance"], amt := "20 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "b/3/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.3», "b/3/B", some 11⟩], quote := "20 points." },
        { kind := .effect, who := "PHA", what := "score 15 points on reasonable rent", cond := ["SEMAP certification confirms written method and 80 to 97 percent compliance"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "b/3/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s985.3», "b/3/B", some 11⟩], quote := "15 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on reasonable rent", cond := ["SEMAP certification does not support 80 percent compliance"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "b/3/B", some 11⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩, rules := [{ kind := .effect, who := "PHA", what := "score 20 points on adjusted income determination", cond := ["SEMAP certification confirms adjusted income determinations for 90 percent of families"], amt := "20 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "a/3/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "20 points." },
        { kind := .effect, who := "PHA", what := "score 15 points on adjusted income determination", cond := ["SEMAP certification confirms income verification and allowances for 80 to 89 percent of families"], amt := "15 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "15 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on adjusted income determination", cond := ["SEMAP certification does not support income determinations for 80 percent of families"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on utility allowance schedule", cond := ["SEMAP certification confirms review within 12 months and required adjustments made"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on utility allowance schedule", cond := ["SEMAP certification does not support utility review statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on HQS quality control inspections", cond := ["SEMAP certification confirms required quality control HQS reinspections"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on HQS quality control inspections", cond := ["SEMAP certification does not support HQS reinspections statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 10 points on HQS enforcement", cond := ["SEMAP certification confirms 24-hour life-threatening and 30-day other defect enforcement"], amt := "10 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on HQS enforcement", cond := ["SEMAP certification does not support HQS enforcement statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩], quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "g/3/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "g/3/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "g/3/F", some 40⟩, rules := [{ kind := .effect, who := "PHA", what := "score 5 points on expanding housing opportunities", cond := ["SEMAP certification confirms written policy, mapping, information packets, and exception analysis"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "c/3/C", some 18⟩, ⟨UsLaw.Cfr.T24.«s985.3», "g/3/D", some 38⟩, ⟨UsLaw.Cfr.T24.«s985.3», "g/3/E", some 39⟩, ⟨UsLaw.Cfr.T24.«s985.3», "g/3/F", some 40⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on expanding housing opportunities", cond := ["SEMAP certification does not support expanding housing opportunities statement"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "g/3/F", some 40⟩], quote := "0 points." },
        { kind := .duty, who := "PHA", what := "submit deconcentration data", cond := ["using payment standard exceeding 100 percent of 50th percentile FMR"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "c", some 2⟩], quote := "Submission of deconcentration data in the" },
        { kind := .permission, who := "PHA", what := "submit deconcentration data with SEMAP certification", scope := "PHAs in metropolitan FMR areas", quote := "Additional SEMAP points are available" },
        { kind := .definition, who := "low poverty census tract", what := "census tract with poverty rate at or below 10 percent or principal operating area rate", amt := "10 percent", quote := "A low poverty census tract is" },
        { kind := .prohibition, who := "HUD", what := "award points under deconcentration bonus indicator", cond := ["HUD determines MTCS data quantity insufficient"], quote := "HUD will not award points under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "h/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "h/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "h/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "h/1/iv", some 46⟩, rules := [{ kind := .duty, who := "PHA", what := "determine deconcentration separately for each metropolitan area with 20 assisted families", amt := "20 families", scope := "State and regional PHAs", quote := "make these determinations separately for each" },
        { kind := .effect, who := "PHA", what := "score 5 points on deconcentration bonus", cond := ["submitted data shows qualification under (h)(1)(i), (ii), or (iii)"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "h/1/i", some 43⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h/1/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h/1/iii", some 45⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on deconcentration bonus", cond := ["submitted data fails to show qualification under (h)(1)(i), (ii), or (iii)"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s985.3», "h/1/i", some 43⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h/1/ii", some 44⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h/1/iii", some 45⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on payment standards", cond := ["payment standard schedule set in accordance with § 982.503"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on payment standards", cond := ["payment standard schedule not set in accordance with § 982.503"], amt := "0 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 10 points on annual reexaminations", cond := ["fewer than 5 percent of reexaminations overdue more than 2 months"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on annual reexaminations", cond := ["5 to 10 percent of reexaminations overdue more than 2 months"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on annual reexaminations", cond := ["more than 10 percent of reexaminations overdue more than 2 months"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on correct tenant rent calculations", cond := ["2 percent or fewer of rent calculations incorrect"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on correct tenant rent calculations", cond := ["more than 2 percent of rent calculations incorrect"], amt := "0 points", quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "l/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "l/2", some 70⟩, rules := [{ kind := .effect, who := "HUD", what := "verify initial unit inspections via MTCS report", refs := [⟨UsLaw.Cfr.T24.«s985.3», "l/1", some 69⟩], quote := "MTCS report—Shows percent of newly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "l/3", some 71⟩, rules := [{ kind := .effect, who := "PHA", what := "score 5 points on initial unit inspections", cond := ["98 to 100 percent of units pass inspection within required period"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on initial unit inspections", cond := ["fewer than 98 percent of units pass inspection within required period"], amt := "0 points", quote := "0 points." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "m/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "m/2", some 76⟩, rules := [{ kind := .effect, who := "HUD", what := "verify periodic HQS inspections via MTCS report", refs := [⟨UsLaw.Cfr.T24.«s985.3», "m/1", some 75⟩], quote := "MTCS report—Shows percent of HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s985.3», "m/3", some 77⟩, rules := [{ kind := .effect, who := "PHA", what := "score 10 points on periodic HQS inspections", cond := ["fewer than 5 percent of periodic HQS inspections overdue over 2 months"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on periodic HQS inspections", cond := ["5 to 10 percent of periodic HQS inspections overdue over 2 months"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on periodic HQS inspections", cond := ["more than 10 percent of periodic HQS inspections overdue over 2 months"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 20 points on lease-up", cond := ["leased units or allocated budget authority expended was 98 percent or more"], amt := "20 points", quote := "(20 points.)" },
        { kind := .effect, who := "PHA", what := "score 15 points on lease-up", cond := ["leased units or allocated budget authority expended was 95 to 97 percent"], amt := "15 points", quote := "(15 points.)" },
        { kind := .effect, who := "PHA", what := "score 0 points on lease-up", cond := ["leased units or allocated budget authority expended was less than 95 percent"], amt := "0 points", quote := "(0 points.)" },
        { kind := .effect, who := "PHA", what := "score 10 points on FSS", cond := ["80 percent or more mandatory slots filled and 30 percent or more escrow balances"], amt := "10 points", quote := "10 points." },
        { kind := .effect, who := "PHA", what := "score 8 points on FSS", cond := ["60 to 79 percent mandatory slots filled and 30 percent or more escrow balances"], amt := "8 points", quote := "8 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on FSS", cond := ["80 percent or more slots filled with under 30 percent escrow, or vice versa"], amt := "5 points", quote := "5 points." },
        { kind := .effect, who := "PHA", what := "score 3 points on FSS", cond := ["60 to 79 percent mandatory slots filled and under 30 percent escrow balances"], amt := "3 points", quote := "3 points." },
        { kind := .effect, who := "PHA", what := "score 0 points on FSS", cond := ["under 60 percent mandatory slots filled and under 30 percent escrow balances"], amt := "0 points", quote := "0 points." },
        { kind := .effect, who := "PHA", what := "score 5 points on success rate of voucher holders", cond := ["voucher issuance participation rate exceeds baseline plus 5 percentage points or 75 percent"], amt := "5 points", refs := [⟨UsLaw.Cfr.T24.«s982.503», "f", some 26⟩], quote := "Rating (5 points):" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 18, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 69, some 70, some 71, some 75, some 76, some 77] }

noncomputable def c_s990_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.100», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement section 9(f) of United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "This part implements section 9(f) of" }] }],
    worded := [none] }

noncomputable def c_s990_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "a/1", some 1⟩, rules := [{ kind := .other, who := "part", what := "all PHA rental units under Annual Contributions Contract", exc := ["subpart I applies"], quote := "this part is applicable to all PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "a/2", some 2⟩, rules := [{ kind := .other, who := "part", what := "all rental units managed by resident management corporation", quote := "This part is applicable to all rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "specified housing programs", what := "this part", quote := "This part is not applicable to Indian" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.105», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Mutual Help Program and Turnkey III Program", what := "this part", exc := ["subpart J applies"], quote := "this part is not applicable to the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s990_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy", what := "determined by formula", quote := "each PHA is eligible to receive under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating subsidy", what := "difference between formula expense and formula income", cond := ["formula expense exceeds formula income"], quote := "operating subsidy shall be the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/3", some 3⟩, rules := [{ kind := .definition, who := "formula expense", what := "estimate of PHA operating expense determined by PEL, UEL, and add-ons", quote := "Formula expense is an estimate of a" },
        { kind := .definition, who := "formula income", what := "estimate for PHA non-operating subsidy revenue", quote := "Formula income is an estimate for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "a/4", some 4⟩, rules := [{ kind := .effect, who := "formula portions calculated per unit per month", what := "converted to whole dollars by multiplying PUM by EUMs", quote := "converted into whole dollars by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/1", some 6⟩, rules := [{ kind := .effect, who := "PHA formula amount", what := "sum of three formula expense components minus formula income times EUM", amt := "{[(PEL*EUM)+(UEL*EUM)+add-ons]-(formula income*EUM)}", quote := "A PHA's formula amount shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/2", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy equal to actual audit cost", cond := ["formula amount is equal to or less than zero"], quote := "still eligible to receive operating subsidy equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "b/3", some 8⟩, rules := [{ kind := .effect, who := "operating subsidy payments", what := "limited to availability of funds under § 990.210(c)", refs := [⟨UsLaw.Cfr.T24.«s990.210», "c", some 2⟩], quote := "payments will be limited to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.110», "c", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "provide non-codified formula elements in non-regulatory guidance", quote := "HUD will more appropriately provide this information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.115», "", none⟩, rules := [{ kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual contributions contract (ACC)", what := "contract prescribed by HUD for loans and contributions", quote := "" },
        { kind := .definition, who := "Asset management", what := "management model emphasizing project-based management and strategic planning", quote := "" },
        { kind := .definition, who := "Current consumption level", what := "utility amount consumed during 12 months ended prior June 30th", quote := "" },
        { kind := .definition, who := "Eligible unit months (EUM)", what := "actual number of eligible PHA units in months receiving subsidy", quote := "" },
        { kind := .definition, who := "Formula amount", what := "operating subsidy amount PHA is eligible to receive", quote := "" },
        { kind := .definition, who := "Formula expense", what := "estimate of PHA operating expense used in Formula", quote := "" },
        { kind := .definition, who := "Formula income", what := "estimate of PHA non-operating subsidy revenue used in Formula", quote := "" },
        { kind := .definition, who := "Funding period", what := "calendar year for distributing operating subsidy under Formula", quote := "" },
        { kind := .definition, who := "Operating Fund", what := "account or program authorized by 1937 Act section 9", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" },
        { kind := .definition, who := "Operating Fund Formula", what := "data and calculations determining PHA operating subsidy amount", quote := "" },
        { kind := .definition, who := "Operating subsidy", what := "annual contributions for operations PHA receives under section 9", refs := [⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "" },
        { kind := .definition, who := "Other operating costs (add-ons)", what := "recognized formula expenses excluded from PEL or UEL", quote := "" },
        { kind := .definition, who := "Payable consumption level", what := "recognized utility amount consumed at project computing UEL", quote := "" },
        { kind := .definition, who := "Per unit per month (PUM)", what := "dollar amount on monthly basis per unit", quote := "" },
        { kind := .definition, who := "Project", what := "each PHA project under ACC applicable to Formula", quote := "" },
        { kind := .definition, who := "Project-based management", what := "property management tailored to unique needs of property", quote := "" },
        { kind := .definition, who := "Project expense level (PEL)", what := "estimated expenses for project excluding utilities and add-ons", quote := "" },
        { kind := .definition, who := "Project units", what := "all dwelling units in PHA projects under ACC", quote := "" },
        { kind := .definition, who := "Rolling base consumption level (RBCL)", what := "average yearly consumption for 36 months ending June 30th", quote := "" },
        { kind := .definition, who := "Transition funding", what := "timing and amount PHA realizes subsidy changes", quote := "" },
        { kind := .definition, who := "Unit months", what := "total project units in inventory expressed in months", quote := "" },
        { kind := .definition, who := "Utilities", what := "electricity, gas, heating fuel, water, and sewerage", quote := "" },
        { kind := .definition, who := "Utilities expense level (UEL)", what := "utility rate times payable consumption times inflation factor", quote := "" },
        { kind := .definition, who := "Utility rate (rate)", what := "actual average rate for 12 months ended prior June 30th", quote := "" },
        { kind := .definition, who := "Yearly consumption level", what := "actual utility amount consumed during 12 months ending June 30th", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_116 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.116», "", none⟩, rules := [{ kind := .effect, who := "NEPA environmental review procedures", what := "apply to Operating Fund Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.120», "a", some 0⟩, rules := [{ kind := .effect, who := "unit months eligible for subsidy", what := "equal months in eligible category adjusted for inventory changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.120», "b", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit when ACC placed and occupied", quote := "" },
        { kind := .effect, who := "subsidy eligibility date", what := "does not change DOFA, EIOP, or management status", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for occupied dwelling units", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "b", some 1⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for approved vacancy dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s990.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.125», "c", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for limited number of vacancies", refs := [⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s990_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.130», "a", some 0⟩, rules := [{ kind := .effect, who := "non-approved vacant units", what := "not eligible for operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.130», "b", some 1⟩, rules := [{ kind := .effect, who := "asset-repositioning fee units", what := "not eligible to receive operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "a", some 0⟩, rules := [{ kind := .effect, who := "total EUMs", what := "calculated for July 1st to June 30th period", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unit monthly status", what := "determined as of first or last day of month", refs := [⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.145», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "determine public housing units status based on information systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain and provide status documentation of all units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.135», "d", some 5⟩, rules := [{ kind := .effect, who := "non-conforming unit months", what := "not eligible for operating subsidy from Operating Fund", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.140», "", none⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy each unit month leased to eligible family", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit undergoing modernization on schedule", cond := ["vacant for work", "construction on schedule in approved Plan"], refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for unit planned for modernization", cond := ["vacant for work", "construction time limit not expired"], refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "place vacant unit under construction within two FFYs", amt := "2 FFYs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "a/2", some 4⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for approved special use vacant units", refs := [⟨UsLaw.Cfr.T24.«s990.145», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/1", some 6⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for units vacant due to litigation", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/2", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for units vacant due to disaster", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "b/3", some 8⟩, rules := [{ kind := .right, who := "PHA", what := "receive operating subsidy for damaged units vacant pending insurance settlement", cond := ["prior HUD approval obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.145», "c", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal to HUD for operating subsidy for market vacancies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s990_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.150», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay operating subsidy for limited vacant units up to 3%", cond := ["eligible unit months do not exceed 100%"], amt := "<= 3%", refs := [⟨UsLaw.Cfr.T24.«s990.265», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.150», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "pay operating subsidy for up to five vacant units", cond := ["PHA has 100 or fewer units"], exc := ["unit months exceed 100 percent"], amt := "<= 5 vacant units", refs := [⟨UsLaw.Cfr.T24.«s990.150», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "report new units added to ACC and occupied", when := "periodically during funding period", refs := [⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "report projects eligible for asset repositioning fee", when := "periodically during funding period", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.155», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "b/1", some 4⟩, rules := [{ kind := .effect, who := "revised calculation for new units", what := "assumes full occupancy for balance of funding period", quote := "" },
        { kind := .effect, who := "actual occupancy of new units", what := "included in subsidy calculation in subsequent funding period", when := "after one full year reporting cycle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.155», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PHA and HUD", what := "calculate EUMs including asset repositioning fee units", refs := [⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s990_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use PEL, UEL, and add-ons to determine formula expense", refs := [⟨UsLaw.Cfr.T24.«s990.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PEL", what := "calculated in accordance with § 990.165", refs := [⟨UsLaw.Cfr.T24.«s990.165», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UEL", what := "calculated in accordance with §§ 990.170, 990.175, 990.180, and 990.185", refs := [⟨UsLaw.Cfr.T24.«s990.170», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.180», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.185», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other formula expenses (add-ons)", what := "calculated in accordance with § 990.190", refs := [⟨UsLaw.Cfr.T24.«s990.190», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.160», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "b", some 4⟩, rules := [{ kind := .effect, who := "project formula expense levels", what := "unique PEL and UEL expressed in PUM costs", refs := [⟨UsLaw.Cfr.T24.«s990.165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.160», "c", some 5⟩, rules := [{ kind := .effect, who := "project formula expense", what := "formula = (PEL + UEL) * EUMs + add-ons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_165 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate PEL using regression analysis and ten variables", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PEL variable 1", what := "size of project in number of units", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PEL variable 2", what := "age of property based on DOFA", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/3", some 4⟩, rules := [{ kind := .effect, who := "PEL variable 3", what := "bedroom mix", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/4", some 5⟩, rules := [{ kind := .effect, who := "PEL variable 4", what := "building type", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/5", some 6⟩, rules := [{ kind := .effect, who := "PEL variable 5", what := "occupancy type family or senior", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/6", some 7⟩, rules := [{ kind := .effect, who := "PEL variable 6", what := "location type", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/7", some 8⟩, rules := [{ kind := .effect, who := "PEL variable 7", what := "neighborhood poverty rate", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/8", some 9⟩, rules := [{ kind := .effect, who := "PEL variable 8", what := "percent of households assisted", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/9", some 10⟩, rules := [{ kind := .effect, who := "PEL variable 9", what := "ownership type profit, non-profit, or limited dividend", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "b/10", some 11⟩, rules := [{ kind := .effect, who := "PEL variable 10", what := "geographic location", refs := [⟨UsLaw.Cfr.T24.«s990.165», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "apply $200 PUM senior or $215 PUM family floor", amt := "$200 PUM or $215 PUM", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/2", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "apply $420 PUM ceiling or $480 NYC ceiling", amt := "$420 PUM or $480 PUM", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/3", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "apply 4% reduction for PEL over $325 PUM", amt := "4% reduction", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "c/4", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce audit costs reported for FFY 2003", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "d", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust PEL annually by local inflation factor", when := "annually beginning in 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "e", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate PEL using coefficients, adjustments, and inflation factor", refs := [⟨UsLaw.Cfr.T24.«s990.165», "c/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s990.165», "c/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s990.165», "d", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "f", some 19⟩, rules := [{ kind := .right, who := "Moving to Work PHAs", what := "receive operating subsidy under Attachment A of MTW Agreement", quote := "" },
        { kind := .right, who := "Moving to Work PHAs", what := "request extensions of or modifications to MTW Agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "g", some 20⟩, rules := [{ kind := .right, who := "mixed-finance developments", what := "receive higher of former AEL or new computed PEL", cond := ["closed or filed prior to November 18, 2005"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "h", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "calculate PEL using alternative methodology if data inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.165», "i", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "convene advisory committee meeting to review PEL methodology", when := "in 2009", quote := "" },
        { kind := .power, who := "HUD", what := "determine project funding levels effective FY 2011 via rulemaking", when := "effective in FY 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s990_170 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "a", some 0⟩, rules := [{ kind := .effect, who := "UEL", what := "product of utility rate, payable consumption, and inflation factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "b", some 1⟩, rules := [{ kind := .effect, who := "utility rate", what := "actual cost divided by actual consumption during prior 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩, rules := [{ kind := .effect, who := "payable consumption level", what := "current consumption adjusted by utility consumption incentive", refs := [⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, ⟨UsLaw.Cfr.T24.«s990.180», "", none⟩], quote := "" },
        { kind := .right, who := "PHA", what := "retain 75 percent of utility consumption decrease", amt := "75%", quote := "" },
        { kind := .duty, who := "PHA", what := "absorb 75 percent of utility consumption increase", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust UEL annually by BLS CPI-U utilities factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "e", some 4⟩, rules := [{ kind := .effect, who := "tenant utility allowance change", what := "results in commensurate change in operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.195», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "develop and maintain appropriate utility records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "keep utility records by utility, project, and 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/3", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA when automated systems capacity exists", quote := "" },
        { kind := .duty, who := "PHA", what := "provide consumption and cost data to HUD upon notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4/i", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "compute UEL using last complete year data or comparable project", refs := [⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.170», "f/4/ii", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "request approval to use actual PUM utility expenses", cond := ["cannot obtain data under paragraph (f)(4)(i)"], refs := [⟨UsLaw.Cfr.T24.«s990.170», "f/4/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s990.170», "f/4", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_175 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.175», "", none⟩, rules := [{ kind := .effect, who := "current consumption level", what := "actual utility consumed during 12 months ending prior June 30th", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_180 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rolling base consumption level (RBCL)", what := "average yearly consumption for 36 months ending June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2", some 2⟩, rules := [{ kind := .definition, who := "yearly consumption level", what := "actual utility consumed during 12-month period ending June 30th", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "determine RBCL without distortion per HUD method", cond := ["undistorted under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T24.«s990.180», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.180», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s990.180», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.180», "c", some 10⟩, rules := [{ kind := .effect, who := "three-year rolling base", what := "adjusted to reflect financial incentives to reduce consumption", refs := [⟨UsLaw.Cfr.T24.«s990.185», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s990_185 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "qualify for incentives under section", cond := ["financed by entity other than HUD"], quote := "may qualify for the incentives" },
        { kind := .duty, who := "PHA", what := "enter into contract to finance measures", cond := ["PHA qualifies for incentives"], quote := "must enter into a contract" },
        { kind := .duty, who := "PHA", what := "obtain HUD approval", cond := ["PHA qualifies for incentives"], quote := "must obtain HUD approval" },
        { kind := .duty, who := "HUD", what := "base approval on anticipated energy cost savings", quote := "approval shall be based on" },
        { kind := .prohibition, who := "PHA", what := "enter contract exceeding 20 years", quote := "contract period shall not exceed 20" },
        { kind := .definition, who := "energy performance contracts", what := "contracts to finance energy conservation measures", quote := "shall be known as energy performance" },
        { kind := .permission, who := "PHA", what := "extend executed EPC up to 20 years", quote := "may extend an executed energy performance" },
        { kind := .duty, who := "PHA", what := "obtain HUD approval to extend EPC", quote := "must obtain HUD approval to extend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "freeze RBCL during contract period", cond := ["energy conservation measures approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩], quote := "RBCL for the project and the" },
        { kind := .duty, who := "PHA", what := "adjust RBCL for prior HUD funding savings", when := "before RBCL is frozen", quote := "it must be adjusted to reflect" },
        { kind := .permission, who := "PHA", what := "adjust RBCL for repairs and occupancy", when := "before RBCL is frozen", quote := "RBCL also may be adjusted" },
        { kind := .duty, who := "PHA", what := "freeze RBCL at initial implementation level", quote := "RBCL shall be frozen at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy eligibility", what := "reflect retention of 100 percent savings", when := "until financing agreement complete", quote := "shall reflect the retention of 100" },
        { kind := .duty, who := "PHA", what := "use at least 75 percent savings for debt", amt := ">= 75%", quote := "must use at least 75 percent" },
        { kind := .duty, who := "HUD", what := "retain difference between actual debt payment and 75%", cond := ["less than 75% used for debt"], amt := "75% - actual", quote := "HUD shall retain the difference between" },
        { kind := .permission, who := "PHA", what := "use remaining savings for operating expense", cond := ["at least 75% paid for debt"], quote := "may use the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "reactivate annual three-year rolling base procedures", when := "after satisfying contract conditions", quote := "rolling base procedures for computing the" },
        { kind := .duty, who := "PHA", what := "use final three years consumption data", when := "after contract period", quote := "data to be used in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "review and update utility allowances", when := "before energy savings measures begun", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "reviews and updates all utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "calculate rental income using baseline allowances", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "makes future calculations of rental income" },
        { kind := .duty, who := "HUD", what := "freeze baseline allowances during contract", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "HUD will freeze the baseline allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "update utility allowances under part 965", when := "after implementing conservation measures", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "updates the utility allowances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "use at least 75 percent savings for improvement", amt := ">= 75%", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "uses at least 75 percent of" },
        { kind := .right, who := "PHA", what := "retain 100 percent difference between allowances", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "permitted to retain 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "use revised allowances in subsidy calculation", when := "after contract period completed", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "begins using the revised allowances in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "exclude increased rental income from calculation", when := "during contract period", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/2", some 5⟩], quote := "may exclude from its calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/i", some 13⟩, rules := [{ kind := .right, who := "PHA", what := "receive additional operating subsidy to amortize costs", cond := ["PHA qualifies under paragraph a"], refs := [⟨UsLaw.Cfr.T24.«s990.185», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.185», "a/3", some 12⟩], quote := "eligible for additional operating subsidy each" },
        { kind := .duty, who := "PHA", what := "calculate operating subsidy under 990.170", refs := [⟨UsLaw.Cfr.T24.«s990.170», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.170», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩], quote := "continue to be calculated in accordance" },
        { kind := .permission, who := "PHA", what := "retain part of cost savings", refs := [⟨UsLaw.Cfr.T24.«s990.170», "c", some 2⟩], quote := "able to retain part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/ii", some 14⟩, rules := [{ kind := .effect, who := "energy cost savings for the year", what := "expected energy cost - actual energy cost", quote := "actual cost of energy (of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/iii", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "offset deficiency against next year subsidy", cond := ["cost savings less than subsidy add-on"], quote := "deficiency will be offset against the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "a/3/iv", some 16⟩, rules := [{ kind := .permission, who := "HUD", what := "extend contract term up to 20 years", cond := ["cost savings less than amortization payments", "shortfall from changed circumstances"], quote := "contract term may be extended (up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "b", some 17⟩, rules := [{ kind := .right, who := "PHA", what := "retain one-half annual savings from rate actions", cond := ["action beyond normal participation taken"], amt := "50%", quote := "permitted to retain one-half the annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.185», "c", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "convene stakeholder meeting on benchmarking", when := "in 2009", quote := "HUD will convene a meeting with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s990_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "", none⟩, rules := [{ kind := .effect, who := "PHA eligible formula expenses", what := "increased by allowed add-ons", refs := [⟨UsLaw.Cfr.T24.«s990.190», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.190», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s990.190», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.190», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s990.190», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s990.190», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s990.190», "h", some 7⟩, ⟨UsLaw.Cfr.T24.«s990.190», "i", some 15⟩], quote := "formula expenses shall be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "request operating subsidy for program coordinator", quote := "may request operating subsidy for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "qualify for operating subsidy for energy loan", refs := [⟨UsLaw.Cfr.T24.«s990.185», "a/3", some 12⟩], quote := "may qualify for operating subsidy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "c", some 2⟩, rules := [{ kind := .right, who := "PHA", what := "receive amount for PILOT under 1937 Act", quote := "will receive an amount for PILOT" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "d", some 3⟩, rules := [{ kind := .right, who := "PHA", what := "receive subsidy equal to audit costs", cond := ["audit required or submitted"], quote := "eligible to receive operating subsidy equal" },
        { kind := .duty, who := "PHA", what := "complete audit", cond := ["funding requested for audit"], quote := "requests funding for an audit shall" },
        { kind := .duty, who := "PHA", what := "transmit audit results to HUD", quote := "results of the audit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA operating subsidy calculation", what := "include $25 per occupied unit per year", amt := "$25 per unit/year", quote := "shall include $25 per occupied unit" },
        { kind := .power, who := "HUD", what := "adjust resident participation formula component", cond := ["appropriations insufficient"], quote := "resident participation component of the formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩, rules := [{ kind := .right, who := "PHA with at least 250 units", what := "receive $4 PUM asset management fee", amt := "$4 PUM", quote := "shall receive a $4 PUM asset" },
        { kind := .right, who := "PHA transitioning with fewer than 250 units", what := "receive $2 PUM asset management fee", amt := "$2 PUM", quote := "shall receive an asset management fee" },
        { kind := .prohibition, who := "PHA treating portfolio as single project", what := "receive asset management fee", refs := [⟨UsLaw.Cfr.T24.«s990.260», "b", some 1⟩], quote := "will not be eligible for an" },
        { kind := .penalty, who := "PHA not compliant by FY 2011", what := "forfeit asset management fee", when := "by FY 2011", quote := "will forfeit this fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "g", some 6⟩, rules := [{ kind := .effect, who := "PHA operating subsidy calculation", what := "include $2 PUM for IT costs", amt := "$2 PUM", quote := "calculation shall include $2 PUM for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/1", some 8⟩, rules := [{ kind := .right, who := "PHA transitioning projects or buildings", what := "receive asset repositioning fee", quote := "eligible for an asset-repositioning fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/2", some 9⟩, rules := [{ kind := .right, who := "project approved for demolition or disposition", what := "receive asset repositioning fee on specified date", when := "first day of next quarter after six months", refs := [⟨UsLaw.Cfr.T24.«s990.155», "", none⟩], quote := "eligible for an asset repositioning fee" },
        { kind := .duty, who := "PHA", what := "maintain documentation on transition start date", quote := "responsible for accurately applying and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/3", some 10⟩, rules := [{ kind := .right, who := "units categorized for demolition", what := "receive subsidy at stepped PEL rates", amt := "75% year 1, 50% year 2, 25% year 3", quote := "eligible for operating subsidy at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/4", some 11⟩, rules := [{ kind := .right, who := "units categorized for disposition", what := "receive subsidy at stepped PEL rates", amt := "75% year 1, 50% year 2", quote := "eligible for operating subsidy at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "h/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.190», "i", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe procedure for operating subsidy adjustment", cond := ["Federal law or regulation significantly changes expenditures"], quote := "HUD may, at HUD's sole discretion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_195 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a", some 0⟩, rules := [{ kind := .definition, who := "formula income", what := "rent charged divided by unit months leased", quote := "formula income is equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "b", some 5⟩, rules := [{ kind := .effect, who := "formula income in whole dollars", what := "PUM multiplied by EUMs", quote := "PUM amount will be multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "c", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "recalculate or inflate formula income for FY 2007-2009", exc := ["PHA shows severe economic hardship"], quote := "will not be recalculated or inflated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "use alternative methodology when data unavailable", cond := ["audited data unavailable in HUD systems"], quote := "HUD may use an alternative methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.195», "e", some 8⟩, rules := [{ kind := .exemption, who := "formula income", what := "program income provisions in 24 CFR 85.25", quote := "Formula income is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA operating subsidy eligibility", what := "formula expenses - formula income", quote := "difference between its formula expenses (as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "use databases to calculate formula", quote := "HUD shall utilize its databases to" },
        { kind := .duty, who := "PHA", what := "supply accurate unit status information to HUD", quote := "responsible for supplying accurate information on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.200», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit formula data regularly and timely", quote := "PHAs shall submit data used in" },
        { kind := .power, who := "HUD", what := "determine PHA data if PHA fails to provide", cond := ["PHA fails to provide accurate data"], quote := "HUD will make a determination as" },
        { kind := .power, who := "HUD", what := "adjust formula amounts for errors", quote := "HUD has the right to adjust" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.205», "a", some 0⟩, rules := [{ kind := .effect, who := "operating subsidy", what := "fully fungible between ACC projects", when := "until calculated at project level", quote := "Operating subsidy shall remain fully fungible" },
        { kind := .permission, who := "PHA", what := "transfer excess cash flow to other projects", cond := ["calculated at project level", "project produces excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "", none⟩], quote := "operating subsidy can be transferred as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.205», "b", some 1⟩, rules := [{ kind := .effect, who := "NYCHA Development Grant Project Amendment Number 180", what := "remains in effect", quote := "remains in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "pay 1/12 annual subsidy monthly via EFT", amt := "1/12 annual subsidy", quote := "HUD shall make monthly payments equal" },
        { kind := .duty, who := "HUD", what := "establish thresholds for monthly installment requests", quote := "HUD shall establish thresholds that permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide subsidy based on prior year formula", cond := ["subsidy amount not determined by funding period"], quote := "operating subsidy shall be provided monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.210», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "revise operating subsidy on pro rata basis", cond := ["insufficient funds are available"], quote := "discretion to revise, on a pro" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family income annually", exc := ["exception in 1937 Act, regulations, or MTW"], quote := "required to reexamine the income of" },
        { kind := .duty, who := "PHA", what := "comply with reexamination requirements", quote := "must be in compliance with all" },
        { kind := .duty, who := "PHA", what := "calculate rent and utility allowances accurately and timely", quote := "calculations of rent and utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit compliance certification", quote := "PHA shall submit a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.215», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "furnish procedures and reexamination numbers to HUD", cond := ["PHA not in compliance"], when := "at time of calculation submission", quote := "furnish to the responsible HUD field" },
        { kind := .duty, who := "HUD", what := "withhold operating subsidy payments", cond := ["PHA not substantially in compliance"], quote := "HUD shall withhold payments to which" },
        { kind := .power, who := "HUD", what := "withhold amount equal to estimated rental loss", cond := ["PHA not substantially in compliance"], quote := "Payment may be withheld in an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.220», "", none⟩, rules := [{ kind := .purpose, who := "transition funding policy", what := "assist PHAs in transitioning to new funding", quote := "This policy is aimed at assisting" }] }],
    worded := [none] }

noncomputable def c_s990_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩, rules := [{ kind := .effect, who := "transition funding amount and period", what := "difference between new and prior formula levels", quote := "determination of the amount and period" },
        { kind := .effect, who := "PHA whose subsidy is reduced", what := "subject to transition policy in 990.230", cond := ["new formula reduces operating subsidy"], refs := [⟨UsLaw.Cfr.T24.«s990.230», "", none⟩], quote := "subject to a transition policy as" },
        { kind := .effect, who := "PHA whose subsidy is increased", what := "subject to transition policy in 990.235", cond := ["new formula increases operating subsidy"], refs := [⟨UsLaw.Cfr.T24.«s990.235», "", none⟩], quote := "subject to the transition policy as" }] }],
    worded := [none] }

noncomputable def c_s990_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "5 percent of difference between funding levels", when := "first year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "24 percent of difference between funding levels", when := "second year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "43 percent of difference between funding levels", when := "third year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/4", some 4⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "62 percent of difference between funding levels", when := "fourth year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "a/5", some 5⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "81 percent of difference between funding levels", when := "fifth year of implementation", refs := [⟨UsLaw.Cfr.T24.«s990.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "b", some 6⟩, rules := [{ kind := .effect, who := "PHA operating subsidy reduction", what := "full amount realized in sixth year", when := "sixth year of implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "c", some 7⟩, rules := [{ kind := .other, who := "PHA", what := "illustration of subsidy reduction calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "d", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "discontinue reduction at next subsidy calculation", cond := ["PHA demonstrates successful conversion"], refs := [⟨UsLaw.Cfr.T24.«s990.230», "e", some 9⟩, ⟨UsLaw.Cfr.T24.«s990.230», "f", some 10⟩, ⟨UsLaw.Cfr.T24.«s990.290», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "e", some 9⟩, rules := [{ kind := .effect, who := "HUD", what := "schedule for stop-loss demonstration and effective dates", refs := [⟨UsLaw.Cfr.T24.«s990.230», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/1", some 11⟩, rules := [{ kind := .effect, who := "compliance with asset management", what := "based on independent assessment by approved professional", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/2", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "select from list of HUD-approved professionals", quote := "" },
        { kind := .procedure, who := "HUD", what := "forward review to Assistant Secretary for determination", refs := [⟨UsLaw.Cfr.T24.«s990.230», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/3", some 13⟩, rules := [{ kind := .duty, who := "assessor", what := "conduct exit conference with PHA", when := "upon completion of independent assessment", quote := "" },
        { kind := .permission, who := "PHA", what := "submit response and information within ten working days", when := "within ten working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/4", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "submit conversion demonstration directly to HUD", cond := ["HUD cannot timely produce assessor list"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.230», "f/5", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Public and Indian Housing", what := "consider submissions and respond within 60 days", when := "within 60 days of report submission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s990_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "limited to 50 percent of difference", when := "first year following implementation", refs := [⟨UsLaw.Cfr.T24.«s990.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "b", some 1⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "full amount realized in second year", when := "second year following implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "c", some 2⟩, rules := [{ kind := .other, who := "PHA", what := "illustration of subsidy increase calculation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.235», "d", some 3⟩, rules := [{ kind := .effect, who := "PHA operating subsidy increase", what := "schedule of limits for increased funding", refs := [⟨UsLaw.Cfr.T24.«s990.235», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.235», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.240», "a", some 0⟩, rules := [{ kind := .right, who := "PHA", what := "provided opportunities for appeals", quote := "" },
        { kind := .duty, who := "HUD", what := "provide up to two percent hold-back", when := "FY 2006 and FY 2007", amt := "up to 2 percent", quote := "" },
        { kind := .duty, who := "HUD", what := "use hold-back amount to fund appeals", when := "each of FY 2006 and FY 2007", quote := "" },
        { kind := .duty, who := "HUD", what := "add unutilized hold-back funds back to formula", when := "within each affected fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.240», "b", some 1⟩, rules := [{ kind := .procedure, who := "PHA", what := "appeals are voluntary and must cover entire portfolio", quote := "" },
        { kind := .power, who := "Assistant Secretary for Public and Indian Housing", what := "accept appeals of less than entire portfolio", cond := ["PHA has greater than 5,000 units"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_245 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, rules := [{ kind := .definition, who := "streamlined appeal", what := "appeal demonstrating blatant objective flaw in formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal to adjust frozen formula income for hardship", when := "after formula income has been frozen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩, rules := [{ kind := .definition, who := "appeal for specific local conditions", what := "appeal demonstrating model predictions unreliable from local conditions", quote := "" },
        { kind := .right, who := "PHA", what := "eligible for local conditions appeal", cond := ["demonstrating variance of ten percent or greater"], amt := ">= 10 percent PEL variance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "d", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal for operating subsidy for vacant units", cond := ["aggressive marketing and outreach measures taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.245», "e", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "appeal PEL using actual project cost data", cond := ["data from asset management for 2+ years"], when := "period of at least two years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit appeals under (a) and (c) annually", refs := [⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "PHA", what := "submit appeal for new project within one year", when := "within one year of applicable DOFA", refs := [⟨UsLaw.Cfr.T24.«s990.245», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "acquire independent cost assessment of projects", refs := [⟨UsLaw.Cfr.T24.«s990.245», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.245», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant PHA", what := "pay cost of services for independent assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "procure familiar professional to review assessment", quote := "" },
        { kind := .procedure, who := "HUD", what := "forward professional review to Assistant Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "be bound to independent cost assessment", cond := ["appeal is granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "manage properties according to asset management model", quote := "" },
        { kind := .duty, who := "PHA", what := "implement project-based management, budgeting, and accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "asset management", what := "improve operational efficiency and effectiveness", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "asset management", what := "better preserve and protect each asset", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "asset management", what := "provide mechanisms for monitoring property-level performance", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "asset management", what := "facilitate future investment and reinvestment in housing", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.255», "b", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "recognizes changes in regulatory programs may be needed", refs := [⟨UsLaw.Cfr.T24.«s990.255», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.260», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "operate using asset management model", cond := ["owning and operating 250+ rental units"], scope := "title I of 1937 Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.260», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "treat entire portfolio as single project", cond := ["owning and operating fewer than 250 units"], quote := "" },
        { kind := .prohibition, who := "PHA", what := "receive add-on for asset management fee", cond := ["PHA selects single-project option"], refs := [⟨UsLaw.Cfr.T24.«s990.190», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s990_265 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.265», "", none⟩, rules := [{ kind := .definition, who := "project", what := "public housing building or buildings grouped for management", quote := "" },
        { kind := .power, who := "HUD", what := "disapprove PHA designation of project", quote := "" },
        { kind := .permission, who := "PHA", what := "group up to 250 scattered-site units into single project", amt := "up to 250 units", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_270 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.270», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "perform asset management responsibilities beyond property management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_275 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.275», "", none⟩, rules := [{ kind := .definition, who := "PBM", what := "property-based management services tailored to property needs", quote := "" },
        { kind := .permission, who := "PHA", what := "arrange or provide property management services centrally", quote := "" },
        { kind := .duty, who := "PHA", what := "arrange or provide central services in best interests", cond := ["services are arranged or provided centrally"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_280 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA covered by subpart", what := "develop and maintain project-based budgeting and accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include GAAP financial statement data for project budgeting", quote := "" },
        { kind := .duty, who := "PHA", what := "maintain all records to support financial transactions", quote := "" },
        { kind := .duty, who := "PHA", what := "apportion assets, liabilities, and equity to projects", when := "at time of conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "maximum responsibility and flexibility in implementing accounting", cond := ["PHA complies with GAAP and laws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/3", some 4⟩, rules := [{ kind := .definition, who := "project-specific operating income", what := "items including subsidy, rental, utilities, and identified income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/4", some 5⟩, rules := [{ kind := .definition, who := "project-specific operating expenses", what := "costs including administration, utilities, maintenance, and reasonable fees", quote := "" },
        { kind := .permission, who := "PHA", what := "use fee difference to fund central office", cond := ["PHA contracts with private management company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "use excess cash flow for fungibility", cond := ["project has excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s990.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "charge each project reasonable asset management fee", cond := ["project has excess cash", "PHA performs all asset management activities"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "b/5/iii", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "use excess cash flow for other eligible purposes", cond := ["project has excess cash flow"], refs := [⟨UsLaw.Cfr.T24.«s990.280», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "c", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "establish central office cost centers for non-project costs", quote := "" },
        { kind := .duty, who := "PHA", what := "fund central office costs from management fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.280», "d", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "charge project using fee-for-service approach", cond := ["PHA centralizes functions directly supporting project"], quote := "" },
        { kind := .duty, who := "PHA", what := "charge project for actual services and reasonable amounts", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s990_285 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain project-based budgets and financial statements", quote := "" },
        { kind := .duty, who := "PHA", what := "make budgets and statements available for public review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "distribute budgets and statements to board and officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.285», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit budgets, statements, and information to HUD", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s990_290 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "a", some 0⟩, rules := [{ kind := .effect, who := "PHA", what := "considered compliant if demonstrating substantial management under subpart", refs := [⟨UsLaw.Cfr.T24.«s990.290», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "procure familiar professional to conduct compliance assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "forward review to Assistant Secretary for determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "c", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "funded based on information pursuant to § 990.165(i)", when := "upon determination of successful compliance", refs := [⟨UsLaw.Cfr.T24.«s990.165», "i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.290», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with project-based accounting and budgeting", when := "by FY 2007", quote := "" },
        { kind := .duty, who := "PHA", what := "comply with remainder of asset management components", when := "by FY 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s990_295 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "a", some 0⟩, rules := [{ kind := .effect, who := "part 990", what := "applies to all projects managed by an RMC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA or HUD", what := "reduce RMC project operating subsidy", exc := ["paragraphs (c) and (d) apply"], when := "during three-year period", refs := [⟨UsLaw.Cfr.T24.«s990.295», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s990.295», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or HUD", what := "reflect inflation, utility, and unit changes in subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "d", some 3⟩, rules := [{ kind := .effect, who := "RMC-generated increased income", what := "excluded from calculation of operating subsidy", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "e", some 4⟩, rules := [{ kind := .effect, who := "PHA technical assistance to RMC", what := "excluded from determining funds under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s990.295», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "subsidy reduction from PHA fraud", what := "affect amounts provided to RMC-managed project", refs := [⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA total income change", what := "affect amounts provided to RMC-managed project", cond := ["characteristics not shared by RMC project"], refs := [⟨UsLaw.Cfr.T24.«s990.295», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.295», "g", some 8⟩, rules := [{ kind := .permission, who := "PHA and RMC", what := "specify in contract income from other available sources", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s990_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "a", some 0⟩, rules := [{ kind := .duty, who := "RMC and PHA", what := "submit operating budgets and calculations to HUD", refs := [⟨UsLaw.Cfr.T24.«s990.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "transfer operating reserve into RMC project sub-account", cond := ["operating under ACC amendment and maintenance contract"], quote := "" },
        { kind := .effect, who := "RMC project operating reserve amount", what := "per-unit cost amount multiplied by project units", cond := ["all maintenance responsibilities assigned to RMC"], quote := "" },
        { kind := .permission, who := "PHA and RMC", what := "provide in contract for appropriately reduced reserve", cond := ["some but not all maintenance vested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "c", some 2⟩, rules := [{ kind := .duty, who := "RMC", what := "comply with administrative procedures for public housing", quote := "" },
        { kind := .duty, who := "RMC", what := "expend reserve funds for HUD-approved budget items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.300», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA or RMC", what := "invest reserve funds in accordance with HUD rules", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "excess RMC income", what := "excluded from PHA operating subsidy calculation", refs := [⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "excess RMC income", what := "excluded from PHA funds provided to RMC", refs := [⟨UsLaw.Cfr.T24.«s990.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "b", some 3⟩, rules := [{ kind := .duty, who := "RMC and PHA", what := "specify expected project income and PHA sources", scope := "management contract", quote := "" },
        { kind := .duty, who := "RMC and PHA", what := "calculate income estimates consistent with HUD instructions", quote := "" },
        { kind := .permission, who := "RMC and PHA", what := "provide for adjustment of anticipated project income", scope := "management contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.305», "c", some 4⟩, rules := [{ kind := .duty, who := "RMC", what := "use retained revenues solely for authorized purposes", quote := "" },
        { kind := .prohibition, who := "PHA or RMC", what := "receive operating subsidy for units acquired by RMC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s990_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.310», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 2 CFR part 200 requirements", quote := "" },
        { kind := .power, who := "HUD", what := "provide exceptions for specialized program management procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s990_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare an operating budget as prescribed by HUD", when := "prior to fiscal year", quote := "a PHA shall prepare an operating budget" },
        { kind := .duty, who := "PHA's Board of Commissioners", what := "review and approve the budget by resolution", quote := "Board of Commissioners shall review and approve" },
        { kind := .duty, who := "PHA", what := "submit the approved Board resolution to HUD", when := "each fiscal year", quote := "PHA shall submit to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "direct PHA to submit complete budget and Board resolution", cond := ["ACC breached or future serviceability threatened"], quote := "HUD may direct the PHA to submit" },
        { kind := .duty, who := "HUD", what := "notify PHA complete budget submission no longer required", when := "threat to serviceability ceases", quote := "HUD will notify the PHA that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s990.315», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to submit additional or revised budget information", cond := ["budget incomplete, inaccurate, illegal, contains errors, unacceptable"], quote := "HUD may, at any time, require" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s990_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.320», "", none⟩, rules := [{ kind := .duty, who := "PHAs receiving financial assistance under this part", what := "submit an acceptable audit and comply with audit requirements", quote := "shall submit an acceptable audit and comply" }] }],
    worded := [none] }

noncomputable def c_s990_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s990.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s990.325», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "retain all financial management documents funded under Operating Fund", when := "5 fiscal years after year funds received", quote := "The PHA shall retain all documents" }] }],
    worded := [none] }

noncomputable def c_s125_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "administer FHIP", quote := "FHIP is administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrative Enforcement Initiative", what := "initiative under which FHIP funding is made available", quote := "The Administrative Enforcement Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Education and Outreach Initiative", what := "initiative under which FHIP funding is made available", quote := "The Education and Outreach Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Private Enforcement Initiative", what := "initiative under which FHIP funding is made available", quote := "The Private Enforcement Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Fair Housing Organizations Initiative", what := "initiative under which FHIP funding is made available", quote := "The Fair Housing Organizations Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "c", some 6⟩, rules := [{ kind := .effect, who := "FHIP funding", what := "awarded through grant or other funding instrument", refs := [⟨UsLaw.Usc.T42.«s3616a», "", none⟩], quote := "awarded through a grant or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "periodically publish Notices of Funding Availability in Federal Register", quote := "will be published periodically in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "e", some 8⟩, rules := [{ kind := .duty, who := "FHIP recipient", what := "conform to reporting and record maintenance requirements", quote := "must conform to reporting and record" },
        { kind := .effect, who := "funding instrument", what := "include provisions allowing suspension, termination, or recapture of funds", quote := "Each funding instrument will include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FHIP recipient", what := "use funds for litigation against United States", quote := "may not use such funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "g", some 10⟩, rules := [{ kind := .duty, who := "FHIP recipient", what := "conduct audits under 2 CFR part 200 subpart F", quote := "must conduct audits in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe practice adversely affecting fair housing goal", quote := "A description of the practice (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed activities, deliverables, costs, and schedule", quote := "A description of the specific activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe experience in preventing discriminatory housing practices", quote := "A description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of available public or private resources", quote := "An estimate of public or private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures for monitoring and assessing results", quote := "A description of the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected benefits to fair housing and measurement indicators", quote := "A description of the benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected long term viability of project results", quote := "A description of the expected long" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any additional information required by NOFA", quote := "Any additional information that may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.106», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive any regulatory requirement not required by statute", cond := ["good cause determined"], quote := "may waive, in a published Notice" }] }],
    worded := [none] }

noncomputable def c_s125_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testers", what := "receive training or be experienced in testing", quote := "Testers must receive training or be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have economic interest in test outcome", quote := "Have an economic interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be relative of any party in a case", quote := "Be a relative of any party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have affiliation within one year with tested person/entity", when := "within one year", quote := "Have had any employment or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be licensed competitor of tested person/organization in real estate", quote := "Be a licensed competitor of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.201», "", none⟩, rules := [{ kind := .purpose, who := "Administrative Enforcement Initiative", what := "provide funding to substantially equivalent State and local fair housing agencies", quote := "provides funding to State and local" }] }],
    worded := [none] }

noncomputable def c_s125_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Education and Outreach Initiative", what := "fund education and outreach programs on fair housing laws", quote := "provides funding for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "divide EOI funding into separate competitions by program type", quote := "may divide Education and Outreach Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide preference points to qualifying national program applications", refs := [⟨UsLaw.Cfr.T24.«s125.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s125.301», "c/2", some 4⟩], quote := "may be eligible to receive, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c/1", some 3⟩, rules := [{ kind := .other, who := "national program application", what := "demonstrate cooperation with real estate industry organizations", quote := "Demonstrate cooperation with real estate industry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c/2", some 4⟩, rules := [{ kind := .other, who := "national program application", what := "provide dissemination of information supporting accessibility guidelines compliance", quote := "Provide for the dissemination of educational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "d", some 5⟩, rules := [{ kind := .definition, who := "regional activities", what := "activities implemented in adjoining States or multiple local governments", quote := "Activities that are regional are activities" },
        { kind := .definition, who := "local activities", what := "activities limited to a single unit of general local government", quote := "Activities that are local are activities" },
        { kind := .definition, who := "community-based activities", what := "activities primarily focused on particular neighborhood within local unit", quote := "Activities that are community-based in scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "e", some 6⟩, rules := [{ kind := .duty, who := "non-governmental recipient", what := "consult with State or local enforcement agency to coordinate", scope := "regional, local, or community-based funding", quote := "must consult with the agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Private Enforcement Initiative", what := "provide funding to investigate and enforce fair housing rights", quote := "provides funding on a single-year or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for assistance under Private Enforcement Initiative", quote := "Qualified fair housing enforcement organizations." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for Private Enforcement Initiative", cond := ["has at least 1 year qualifying experience"], quote := "Fair housing enforcement organizations with at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fair Housing Organizations Initiative", what := "provide funding to build capacity and establish new organizations", quote := "provides funding to develop or expand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for continued development funding", quote := "Qualified fair housing enforcement organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for continued development funding", quote := "Fair housing enforcement organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "nonprofit group", what := "eligible for continued development funding to build capacity", quote := "Nonprofit groups organizing to build their" },
        { kind := .prohibition, who := "recipient organization", what := "use component funding for over 50 percent of operating budget", amt := "50 percent", quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "operating budget", what := "total planned budget expenditures from all sources including in-kind contributions", quote := "operating budget means the applicant's total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for funding to establish new organizations", quote := "Qualified fair housing enforcement organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for funding to establish new organizations", quote := "Fair housing enforcement organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "c/1/iii", some 13⟩, rules := [{ kind := .effect, who := "organization with 3 years testing experience", what := "eligible for funding to establish new organizations", quote := "Organizations with at least three years" },
        { kind := .permission, who := "HUD", what := "identify target areas receiving funding priority", quote := "Notices of Funding Availability may identify" },
        { kind := .duty, who := "applicant", what := "submit evidence of underserved area or protected class concentration", cond := ["seeking funding in non-target locality"], quote := "applicant must submit sufficient evidence to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 11, some 12, some 13] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "use penalty mail for missing children photographs and biographical information", quote := "To support the national effort to locate" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "insert missing children pictures and data into domestic penalty mail", quote := "HUD shall insert, manually and via automated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "place missing children information on designated envelope areas", scope := "letter-size envelopes", quote := "Missing children information shall not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "place missing children posters on headquarters and field bulletin boards", scope := "Headquarters and Field offices", quote := "Posters containing pictures and biographical data shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s13.2», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "accept photographic and biographical materials solely from National Center", refs := [⟨UsLaw.Cfr.T24.«s13.2», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s13.2», "c", some 5⟩], quote := "HUD shall accept camera-ready and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "remove printed materials from circulation within three months of notice", when := "within 3 months of notice", quote := "HUD shall remove all printed penalty mail" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s13.4», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "submit consolidated report to OJJDP", when := "by June 30, 1987", quote := "HUD shall compile and submit to Office" }] }],
    worded := [none] }

noncomputable def c_s14_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.100», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "compute time periods under rules applying to underlying proceeding", quote := "Time periods stated in this part shall" }] }],
    worded := [none] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.105», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "explain EAJA attorney fees awards and eligibility standards", quote := "The Act provides for the award of" }] }],
    worded := [none] }

noncomputable def c_s14_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.110», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "apply Act to adversary adjudications pending or commenced after dates", quote := "The Act applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s14_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "apply part 14 to adversary adjudications under specified statutes", quote := "The proceedings to which this part applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "b", some 11⟩, rules := [{ kind := .right, who := "party", what := "file application even if proceeding not identified by Department", quote := "The Department's failure to identify a type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.115», "c", some 12⟩, rules := [{ kind := .effect, who := "Department", what := "limit award to fees and expenses related to covered issues", quote := "any award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "qualify for fee award as party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual applicant", what := "eligible if net worth does not exceed $2 million", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "An individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole proprietor", what := "eligible if net worth <= $7 million and <= 500 employees", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "The sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization", what := "eligible if 501(c)(3) entity with <= 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible if Agricultural Marketing Act cooperative with <= 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "A cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other entity", what := "eligible if net worth <= $7 million and <= 500 employees", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T24.«s14.120», "b", some 1⟩], quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "c", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "determine net worth and employees as of proceeding initiation date", quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "treated as individual if prevailing primarily on personal interests", quote := "will be considered as an individual rather" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under control", quote := "The employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "aggregate net worth and employees with affiliates", exc := ["adjudicative officer determines unjust"], quote := "net worth and number of employees of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.120», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily on behalf of ineligible entity", quote := "An applicant that participates in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.125», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fee award unless agency position was substantially justified", quote := "A prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "reduce or deny award for unreasonable delay, falsification, or injustice", quote := "An award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "cap attorney or agent fee award at $75 per hour", amt := "$75/hour", quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "consider specified factors in determining fee reasonableness", quote := "In determining the reasonableness of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.130», "c", some 7⟩, rules := [{ kind := .effect, who := "party", what := "receive award for reasonable costs of necessary studies or tests", quote := "The reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.135», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition Department to increase maximum attorney fee rate", refs := [⟨UsLaw.Cfr.T24.«s10.20», "b", some 5⟩], quote := "Any person may file with the Department" }] }],
    worded := [none] }

noncomputable def c_s14_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.140», "", none⟩, rules := [{ kind := .effect, who := "United States agency", what := "bear fee award when applicant prevails over that agency", quote := "the award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s14_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, position challenged, and employee count", quote := "An application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement that net worth does not exceed statutory limits", exc := ["b/1", "b/2"], amt := "$2,000,000; $7,000,000", quote := "The application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by attaching IRS 501(c)(3) ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩], quote := "It attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by stating it is cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s14.200», "b", some 1⟩], quote := "It states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "c", some 4⟩, rules := [{ kind := .procedure, who := "non-individual applicant", what := "state employee count did not exceed 500 when initiated", quote := "the applicant shall state that it did" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "itemize amount of fees and expenses sought", quote := "The application shall also itemize the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Department consideration", quote := "The application also may include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.200», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under penalty of perjury", quote := "The application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit net worth exhibit with application", exc := ["qualified tax-exempt organization", "qualified cooperative association"], refs := [⟨UsLaw.Cfr.T24.«s14.120», "f", some 10⟩], quote := "must submit with its application a detailed exhibit" },
        { kind := .permission, who := "applicant", what := "submit exhibit in any convenient sufficient form", quote := "exhibit may be in any form convenient" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "may require an applicant to file additional information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth", when := "one-year period before proceeding initiated", quote := "net worth exhibit shall describe any transfers" },
        { kind := .duty, who := "applicant", what := "state that no such transactions occurred", cond := ["there were no such transactions"], quote := "applicant shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.205», "c", some 2⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "be included in public record ordinarily", quote := "exhibit will be included in the public record" },
        { kind := .permission, who := "applicant", what := "submit confidential portion in sealed envelope with motion", quote := "may submit that portion of the exhibit directly" },
        { kind := .duty, who := "applicant", what := "describe info and justify withholding under FOIA exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "motion shall describe the information sought to be" },
        { kind := .duty, who := "applicant", what := "serve confidential material on agency counsel", quote := "material in question shall be served on counsel" },
        { kind := .exemption, who := "applicant", what := "serving confidential material on other parties", quote := "need not be served on any other party" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record", cond := ["officer finds information should not be withheld"], quote := "shall be placed in the public record" },
        { kind := .procedure, who := "Department", what := "dispose of inspection request under FOIA procedures", exc := ["officer finds information should not be withheld"], quote := "request to inspect or copy the exhibit shall" },
        { kind := .procedure, who := "Department", what := "subject disclosure to Privacy Act provisions and procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclosure shall be subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fee and expense documentation", quote := "application shall be accompanied by full and itemized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit stating time, rate, and services", quote := "documentation shall include an affidavit from any attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include expense description and amounts paid or payable", quote := "documentation shall also include a description of any" },
        { kind := .duty, who := "applicant", what := "provide substantiation for expenses paid or payable", quote := "other substantiation for any expenses paid or payable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.210», "d", some 3⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to provide additional expense substantiation", quote := "may require the applicant to provide additional substantiation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file fee application", when := "prevailing in proceeding or discrete portion; no later than 30 days after final disposition", quote := "application may be filed whenever the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or resolution becomes final and unappealable", quote := "final disposition means the date on which a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.215», "c", some 2⟩, rules := [{ kind := .effect, who := "fee proceedings", what := "stayed pending final disposition of controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall be" },
        { kind := .prohibition, who := "adjudicative officer", what := "decide fee application before court appeal final decision", cond := ["United States appeals underlying merits to court"], quote := "no decision on an application for fees and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.300», "", none⟩, rules := [{ kind := .effect, who := "adjudicative officer jurisdiction", what := "unaffected by other rules limiting jurisdiction upon decision", quote := "shall not in any way affect his or" }] }],
    worded := [none] }

noncomputable def c_s14_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.305», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve documents as other pleadings", exc := ["confidential financial information"], refs := [⟨UsLaw.Cfr.T24.«s14.205», "c", some 2⟩], quote := "shall be filed and served on all parties" }] }],
    worded := [none] }

noncomputable def c_s14_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer to application", when := "within 30 days after service of application", quote := "agency counsel may file an answer" },
        { kind := .permission, who := "agency counsel", what := "request extension of time for filing answer", quote := "Agency counsel may request an extension of time" },
        { kind := .power, who := "adjudicative officer", what := "award fees and expenses under the Act", cond := ["counsel fails to answer, contest, or settle", "applicant shows entitlement"], quote := "may make an award for the applicant's fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their intent to" },
        { kind := .effect, who := "filing statement of intent", what := "extends time for filing answer by 30 days", quote := "filing of this statement shall extend the time" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions to file answer", cond := ["requested by agency counsel and applicant"], quote := "further extensions may be granted by the adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.310», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "agency counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer is based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T24.«s14.325», "", none⟩], quote := "agency counsel shall include with the answer either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.315», "", none⟩, rules := [{ kind := .permission, who := "non-applicant non-agency party", what := "file comments on application or answer", when := "within 30 days of application; within 15 days of answer", quote := "may file comments on an application within 30" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["officer determines public interest requires participation"], quote := "commenting party may not participate further in proceedings" }] }],
    worded := [none] }

noncomputable def c_s14_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.320», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award", when := "before final action on application", quote := "applicant and agency counsel may agree on a" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["parties agree on settlement before application filed"], quote := "application shall be filed with the proposed settlement" }] }],
    worded := [none] }

noncomputable def c_s14_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "grant extensions of time for good cause", exc := ["filing application for fees and expenses"], quote := "on motion and for good cause shown may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "b", some 1⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "determination of an award will be made on" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further proceedings" },
        { kind := .duty, who := "adjudicative officer", what := "determine substantial justification solely on administrative record", quote := "shall be determined on the basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.325», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information or disputed issues and explain necessity", quote := "specifically identify the information sought or the disputed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision within 30 days", when := "within 30 days after completion of proceedings", quote := "adjudicative officer shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on prevailing party status", cond := ["relevant to the decision"], quote := "applicant's status as a prevailing party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on party qualification", cond := ["relevant to the decision"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩], quote := "applicant's qualification as a party under 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on substantial justification", cond := ["relevant to the decision"], quote := "Whether the agency's position was substantially justified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on special circumstances", cond := ["relevant to the decision"], quote := "Whether special circumstances make an award unjust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "e", some 4⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "include written findings on unreasonable delay conduct", cond := ["relevant to the decision"], quote := "engaged in conduct that unduly and unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.330», "f", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "state amounts awarded and explain differences and allocations", cond := ["relevant to the decision"], quote := "amounts, if any, awarded for fees and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.335», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial decision", quote := "applicant or agency counsel may seek review" },
        { kind := .power, who := "Secretary", what := "decide to review decision on own initiative", quote := "Secretary (or his or her delegate, if" },
        { kind := .effect, who := "initial decision", what := "becomes final decision of the Department", cond := ["neither party seeks review", "Secretary does not take review"], quote := "initial decision on the application shall become a" },
        { kind := .duty, who := "Department", what := "issue final decision or remand application", cond := ["review is taken"], quote := "Department will issue a final decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.335», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "seek reconsideration of decision on fee application", quote := "Either party may seek reconsideration of the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.340», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final departmental decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final departmental decisions on awards" }] }],
    worded := [none] }

noncomputable def c_s14_345 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.345», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision and non-review statement for payment", quote := "applicant seeking payment of an award shall submit" },
        { kind := .duty, who := "agency", what := "pay amount awarded within 60 days", exc := ["judicial review of award or underlying decision sought"], when := "within 60 days", amt := "$0", quote := "agency will pay the amount awarded to the" }] }],
    worded := [none] }

noncomputable def c_s14_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s14.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s14.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act. The Equal Access to Justice Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s14.50», "b", some 0⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "attorney designated to represent Department or other agency", quote := "Agency counsel (a) When the position" }] }],
    worded := [none, some 0] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state purpose of Age Discrimination Act and permitted distinctions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.11», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "contains standards determining whether age distinctions or factors are prohibited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded, denied benefits, or discriminated against by age", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use age distinctions or actions excluding or discriminating by age", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use age distinctions or actions denying or limiting participation", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, rules := [{ kind := .exemption, who := "Recipient", what := "take action reasonably taking age into account for operations", cond := ["/us/cfr/t24/s146.13/b/1", "/us/cfr/t24/s146.13/b/2", "/us/cfr/t24/s146.13/b/3", "/us/cfr/t24/s146.13/b/4"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩, rules := [{ kind := .exemption, who := "Recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to operation or statutory objective"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "d", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "bear burden of proving action falls within paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "e", some 13⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation of program without significant changes impairing statutory objectives", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Statutory objectives", what := "purpose expressly stated in Federal, State, or local statute", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "f", some 14⟩, rules := [{ kind := .effect, who := "Recipient", what := "special benefits to elderly or children presumed necessary to normal operation", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.21», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure HUD-assisted programs comply with Act, regulation, and part", quote := "" },
        { kind := .duty, who := "Recipient", what := "maintain records, provide info, and afford HUD access", cond := ["HUD finds necessary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.23», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "provide subrecipient written notice of obligations under this part", when := "recipient passes HUD assistance to subrecipients", quote := "" },
        { kind := .duty, who := "Recipient", what := "remain responsible for subrecipient compliance with respect to programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "sign written assurance specified by HUD that it will comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.25», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "require recipient employing 15+ employees to complete written self-evaluation", scope := "compliance review or investigation", refs := [⟨UsLaw.Cfr.T24.«s146.31», "", none⟩, ⟨UsLaw.Cfr.T24.«s146.37», "", none⟩], quote := "" },
        { kind := .duty, who := "Recipient", what := "take corrective action to remedy violation", when := "assessment indicates a violation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "keep records in form and content HUD determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "make information available to HUD upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "permit reasonable access by HUD to books, records, and facilities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.3», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state HUD policies and procedures under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "conduct pre-award reviews regarding consistency with age distinctions", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "return application to applicant for info, clarification, or correction", cond := ["review indicates inconsistency with § 146.13(b)"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct compliance reviews of recipients even without complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "attempt to achieve voluntary compliance", cond := ["compliance review indicates a violation"], quote := "" },
        { kind := .power, who := "HUD", what := "begin enforcement procedures under § 146.39", cond := ["voluntary compliance cannot be achieved"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint with HUD alleging prohibited discrimination", when := "within 180 days of knowledge", quote := "" },
        { kind := .power, who := "HUD", what := "extend complaint filing time limit for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "accept signed, legible statement with required facts as sufficient complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "freely permit complainant to add information to complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "widely disseminate information regarding recipient obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify complainant and recipient of rights including representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify complainant and recipient of right to contact HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "return complaint outside coverage to complainant stating reasons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "refer eligible and sufficient complaints to FMCS for mediation", exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T24.«s146.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "participate in mediation process to reach agreement or determine impasse", quote := "" },
        { kind := .duty, who := "Recipient", what := "participate in mediation process to reach agreement or determine impasse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and obtain parties' signatures", cond := ["complainant and recipient reach agreement"], quote := "" },
        { kind := .duty, who := "mediator", what := "send copy of agreement to HUD", cond := ["complainant and recipient reach agreement"], quote := "" },
        { kind := .duty, who := "HUD", what := "take no further action on complaint", exc := ["complainant or recipient fails to comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation info", exc := ["head of mediation agency approves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "use mediation process for maximum of 60 days", refs := [⟨UsLaw.Cfr.T24.«s146.35», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s146.35», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s146.35», "e/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/3", some 9⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day mediation period up to 30 additional days", cond := ["likely agreement will be reached", "HUD concurs"], amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "investigate complaints unresolved after mediation or reopened for breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "establish facts, seek State assistance, and settle complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure settlements are written and signed by parties and HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement does not affect other HUD enforcement efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement does not constitute finding of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "b", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "formally determine violation and begin enforcement procedures under § 146.39", cond := ["complaint cannot be resolved through settlement"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "inform recipient and complainant in writing that settlement failed", cond := ["complaint cannot be resolved through settlement"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "enforce Act and regulation through termination or other means", refs := [⟨UsLaw.Cfr.T24.«s146.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.39», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "terminate recipient financial assistance under program involved", cond := ["recipient violated Act", "ALJ hearing held"], refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to DOJ for enforcement proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "use requirement of or refer to other government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or chief executive and request compliance", cond := ["CDBG recipient fails to comply"], amt := "60 days", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "take enforcement action if Governor fails to secure compliance", when := "after reasonable period not exceeding 60 days", refs := [⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "limit termination to recipient and program found in violation", refs := [⟨UsLaw.Cfr.T24.«s146.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "take action under paragraph (a)", exc := ["advised recipient", "voluntary failed", "30 days post-report"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s146.39», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s146.39», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "defer new Federal financial assistance during termination proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/2", some 12⟩, rules := [{ kind := .definition, who := "New financial assistance from HUD", what := "assistance requiring application, approval, or CDBG submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "HUD", what := "impose deferral", exc := ["recipient received notice of hearing opportunity"], quote := "" },
        { kind := .prohibition, who := "HUD", what := "continue deferral over 60 days without hearing or 30 post-hearing", exc := ["hearing begun", "extended", "violation found"], amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s146_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "intimidate or retaliate against person asserting right or cooperating", refs := [⟨UsLaw.Cfr.T24.«s146.41», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s146.41», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.43», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "provisions of 24 CFR part 180 apply to enforcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T24.«s146.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.45», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly advise complainant of failure to find or adverse finding", cond := ["no finding in 180 days or finding for recipient"], refs := [⟨UsLaw.Cfr.T24.«s146.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s146.45», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s146.45», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "bring civil action only in recipient's district court", scope := "civil action under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "complainant", what := "recover costs and attorney's fees if prevailing and demanded", scope := "civil action under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days' notice by registered mail before action", when := "30 days before commencing action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if same alleged violation is pending elsewhere", scope := "civil action under Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "take action required by Secretary to overcome discrimination", cond := ["Secretary finds recipient unlawfully discriminated"], quote := "" },
        { kind := .power, who := "Secretary", what := "require both recipient and subrecipient to take remedial action", cond := ["recipient controls subrecipient that unlawfully discriminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "b", some 1⟩, rules := [{ kind := .permission, who := "Recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "c", some 2⟩, rules := [{ kind := .effect, who := "Recipient", what := "special benefits to elderly or children presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s984_306, c_s984_401, c_s985_1, c_s985_101, c_s985_102, c_s985_103, c_s985_104, c_s985_105, c_s985_106, c_s985_107, c_s985_108, c_s985_109, c_s985_2, c_s985_201, c_s985_203, c_s985_205, c_s985_207, c_s985_209, c_s985_211, c_s985_3, c_s990_100, c_s990_105, c_s990_110, c_s990_115, c_s990_116, c_s990_120, c_s990_125, c_s990_130, c_s990_135, c_s990_140, c_s990_145, c_s990_150, c_s990_155, c_s990_160, c_s990_165, c_s990_170, c_s990_175, c_s990_180, c_s990_185, c_s990_190, c_s990_195, c_s990_200, c_s990_205, c_s990_210, c_s990_215, c_s990_220, c_s990_225, c_s990_230, c_s990_235, c_s990_240, c_s990_245, c_s990_250, c_s990_255, c_s990_260, c_s990_265, c_s990_270, c_s990_275, c_s990_280, c_s990_285, c_s990_290, c_s990_295, c_s990_300, c_s990_305, c_s990_310, c_s990_315, c_s990_320, c_s990_325, c_s125_104, c_s125_105, c_s125_106, c_s125_107, c_s125_201, c_s125_301, c_s125_401, c_s125_501, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s14_100, c_s14_105, c_s14_110, c_s14_115, c_s14_120, c_s14_125, c_s14_130, c_s14_135, c_s14_140, c_s14_200, c_s14_205, c_s14_210, c_s14_215, c_s14_300, c_s14_305, c_s14_310, c_s14_315, c_s14_320, c_s14_325, c_s14_330, c_s14_335, c_s14_340, c_s14_345, c_s14_50, c_s146_1, c_s146_11, c_s146_13, c_s146_21, c_s146_23, c_s146_25, c_s146_27, c_s146_3, c_s146_31, c_s146_33, c_s146_35, c_s146_37, c_s146_39, c_s146_41, c_s146_43, c_s146_45, c_s146_47]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s984_306, c_s984_401, c_s985_1, c_s985_101, c_s985_102, c_s985_103, c_s985_104, c_s985_105, c_s985_106, c_s985_107, c_s985_108, c_s985_109, c_s985_2, c_s985_201, c_s985_203, c_s985_205, c_s985_207, c_s985_209, c_s985_211, c_s985_3, c_s990_100, c_s990_105, c_s990_110, c_s990_115, c_s990_116, c_s990_120, c_s990_125, c_s990_130, c_s990_135, c_s990_140, c_s990_145, c_s990_150, c_s990_155, c_s990_160, c_s990_165, c_s990_170, c_s990_175, c_s990_180, c_s990_185, c_s990_190, c_s990_195, c_s990_200, c_s990_205, c_s990_210, c_s990_215, c_s990_220, c_s990_225, c_s990_230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s990_235, c_s990_240, c_s990_245, c_s990_250, c_s990_255, c_s990_260, c_s990_265, c_s990_270, c_s990_275, c_s990_280, c_s990_285, c_s990_290, c_s990_295, c_s990_300, c_s990_305, c_s990_310, c_s990_315, c_s990_320, c_s990_325, c_s125_104, c_s125_105, c_s125_106, c_s125_107, c_s125_201, c_s125_301, c_s125_401, c_s125_501, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s14_100, c_s14_105, c_s14_110, c_s14_115, c_s14_120, c_s14_125, c_s14_130, c_s14_135, c_s14_140, c_s14_200, c_s14_205, c_s14_210, c_s14_215, c_s14_300, c_s14_305, c_s14_310, c_s14_315, c_s14_320, c_s14_325, c_s14_330, c_s14_335, c_s14_340, c_s14_345, c_s14_50, c_s146_1, c_s146_11, c_s146_13, c_s146_21, c_s146_23, c_s146_25, c_s146_27, c_s146_3, c_s146_31, c_s146_33, c_s146_35, c_s146_37, c_s146_39, c_s146_41, c_s146_43, c_s146_45, c_s146_47].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N20
