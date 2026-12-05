import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N18
open UsLaw

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Officers", what := "determine category for incoming proposals according to criteria", refs := [⟨UsLaw.Cfr.T45.«s640.3», "", none⟩], quote := "Program Officers, as the first point" },
        { kind := .duty, who := "Division Director, Assistant Director, policy officials", what := "assure that adequate analysis is being made", refs := [⟨UsLaw.Cfr.T45.«s640.4», "a", some 0⟩], quote := "reviewing policy officials must assure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "b", some 1⟩, rules := [{ kind := .duty, who := "programs, divisions, or directorates", what := "advise prospective applicants of requirement to furnish environmental impact information", cond := ["appropriate"], quote := "Where appropriate, programs, divisions, or directorates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, rules := [{ kind := .duty, who := "directorate supporting the activity", what := "prepare environmental assessment", cond := ["environmental assessment required"], quote := "directorate supporting the activity shall be" },
        { kind := .permission, who := "directorate", what := "ask applicant to submit additional information", cond := ["environmental assessment required"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "applicant may be asked to submit" },
        { kind := .procedure, who := "environmental assessment", what := "be separate document suitable for public review and serving 40 CFR 1508.9", quote := "shall be a separate document suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "d", some 3⟩, rules := [{ kind := .duty, who := "directorate", what := "accompany proposal with assessment or drafts throughout internal review", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "A copy of the assessment or" },
        { kind := .permission, who := "directorate preparing assessment", what := "submit draft to Committee for review and comments", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "draft may be submitted to the Committee" },
        { kind := .duty, who := "directorate", what := "send completed assessment copy to Chairman", when := "prior to award decision", refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "one copy of all completed assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "prepare Finding of No Significant Impact", cond := ["determined that EIS is not required"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "c", some 2⟩], quote := "a Finding of No Significant Impact" },
        { kind := .duty, who := "Committee", what := "make FNSI available to public with assessment or summary", refs := [⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "FNSI shall include the environmental assessment" },
        { kind := .duty, who := "Committee", what := "make FNSI available for 30 day public review", cond := ["action normally requires EIS, is similar, or unprecedented", "prior to action taken"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "e", some 4⟩], quote := "FNSI shall be made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "prepare EIS and related documentation", cond := ["determined that EIS should be prepared"], refs := [⟨UsLaw.Cfr.T45.«s640.4», "", none⟩], quote := "will be prepared by the directorate" },
        { kind := .duty, who := "responsible directorate", what := "submit prepared document to Chairman", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "once a document is prepared it" },
        { kind := .duty, who := "Chairman", what := "transmit document as required by CEQ regulations and part", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "Chairman, shall transmit the document as" },
        { kind := .duty, who := "Chairman", what := "return unsatisfactory document to responsible directorate for revision", cond := ["Chairman considers document unsatisfactory"], when := "prior to award decision", refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "shall return it to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "publish notice of intent to prepare draft EIS", quote := "notice of intent to prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "conduct scoping as described in 40 CFR 1501.7", quote := "Scoping, as described in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "follow 40 CFR part 1502 for draft and final EIS", quote := "format and contents of the draft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "invite comments on draft EIS affording at least 45 days", exc := ["lesser period necessary under statute or emergency"], quote := "Comments on the draft EIS shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "follow 40 CFR 1506.9 for filing documents with EPA", quote := "requirements of 40 CFR 1506.9 for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "examine basis of supportive studies to assure objectivity and depth", quote := "responsible directorate shall examine carefully the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NSF", what := "utilize personnel of other entities if interdisciplinary disciplines absent", quote := "appropriate use should be made of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "responsible directorate", what := "include draft EIS or final EIS copy with proposal", quote := "copy of the draft EIS or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "NSF personnel", what := "take actions described in 40 CFR 1506.1", exc := ["necessary to comply with specific statutory requirements"], when := "during EIS preparation and 30 days post-filing", quote := "Such actions shall be avoided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "NSF", what := "make award before times set in 40 CFR 1506.10", cond := ["action necessitates EIS under grant, contract, or cooperative agreement"], exc := ["necessary for statute or exceptions in 40 CFR 1506.10, 1506.11, 1507.3"], quote := "award shall not be made before" },
        { kind := .permission, who := "NSF", what := "make award for preliminary planning proposals before specified times", cond := ["structured to require further funding approvals"], refs := [⟨UsLaw.Cfr.T45.«s640.5», "b/2", some 11⟩], quote := "award for preliminary planning proposals may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "c", some 12⟩, rules := [{ kind := .power, who := "Chairman", what := "agree to designate lead agency and alter paragraph (a) procedures", cond := ["action involves other agencies"], refs := [⟨UsLaw.Cfr.T45.«s640.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s640.2», "a", some 0⟩], quote := "Chairman may agree to designate another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s640.5», "d", some 13⟩, rules := [{ kind := .duty, who := "NSF", what := "prepare public record of decision", when := "decision made or recommendation made to Congress", quote := "A public record of decision stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "elicit and evaluate USAP environmental impact information before decisions", quote := "These procedures are designed to elicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s641_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.11», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "use practicable means to identify and mitigate Antarctic environmental effects", quote := "policy of NSF to use all" }] }],
    worded := [none] }

noncomputable def c_s641_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.12», "", none⟩, rules := [{ kind := .effect, who := "part 641 requirements", what := "apply to NSF projects and actions impacting Antarctic environment", scope := "Antarctica", quote := "requirements set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s641_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.13», "", none⟩, rules := [{ kind := .effect, who := "part 641", what := "not create a cause of action", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s641_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "project, program, plant decommissioning, or scope change by NSF", quote := "Action means a project, program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Antarctic environment", what := "natural and physical environment of Antarctica and associated ecosystems", quote := "Antarctic environment means the natural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Antarctic Treaty Consultative Meeting", what := "meeting of Antarctic Treaty Parties held pursuant to Article IX(1)", quote := "Antarctic Treaty Consultative Meeting means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive Environmental Evaluation or CEE", what := "study of foreseeable effects on antarctic environment under § 641.18", refs := [⟨UsLaw.Cfr.T45.«s641.18», "", none⟩], quote := "Comprehensive Environmental Evaluation or CEE means" },
        { kind := .effect, who := "Comprehensive Environmental Evaluation", what := "constitute an environmental impact statement for Executive Order purposes", refs := [⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s641.14», "i", some 8⟩], quote := "Comprehensive Environmental Evaluation shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Environmental Action Memorandum", what := "document describing action determined to have less than minor/transitory impact", quote := "Environmental Action Memorandum means a document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "g", some 6⟩, rules := [{ kind := .definition, who := "Environmental document", what := "initial environmental evaluation or comprehensive environmental evaluation", refs := [⟨UsLaw.Cfr.T45.«s641.14», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s641.14», "j", some 9⟩], quote := "Environmental document means an initial environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "h", some 7⟩, rules := [{ kind := .definition, who := "Environmental review", what := "environmental review required by part including review by parties", quote := "Environmental review means the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "i", some 8⟩, rules := [{ kind := .definition, who := "Executive Order", what := "Executive Order 12114, Environmental Effects Abroad of Major Federal Actions", quote := "Executive Order means Executive Order 12114" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "j", some 9⟩, rules := [{ kind := .definition, who := "Initial Environmental Evaluation or IEE", what := "study of foreseeable potential effects prepared under § 641.17", refs := [⟨UsLaw.Cfr.T45.«s641.17», "", none⟩], quote := "Initial Environmental Evaluation or IEE means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "k", some 10⟩, rules := [{ kind := .definition, who := "Preliminary environmental review", what := "environmental review described in § 641.15(a)", refs := [⟨UsLaw.Cfr.T45.«s641.15», "a", some 0⟩], quote := "Preliminary environmental review means the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "l", some 11⟩, rules := [{ kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty of October 4, 1991", quote := "Protocol means the Protocol on Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩, rules := [{ kind := .definition, who := "Responsible official", what := "Director of Office of Polar Programs or designated NSF employee", quote := "Responsible official means the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.14», "n", some 13⟩, rules := [{ kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, D.C., on December 1, 1959", quote := "Treaty means the Antarctic Treaty signed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s641_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.15», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP components", what := "notify responsible official early in planning of proposed actions", refs := [⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "responsible official shall be notified early" },
        { kind := .duty, who := "responsible official", what := "conduct preliminary environmental review of each proposed action", refs := [⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "responsible official shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.15», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare Environmental Action Memorandum", cond := ["action will have less than minor or transitory impact"], refs := [⟨UsLaw.Cfr.T45.«s641.14», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s641.14», "m", some 12⟩], quote := "he will prepare an Environmental Action" },
        { kind := .exemption, who := "NSF", what := "excused from further environmental review", cond := ["responsible official determines impact less than minor or transitory"], refs := [⟨UsLaw.Cfr.T45.«s641.15», "b", some 1⟩], quote := "No further environmental review shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s641_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare an environmental document", cond := ["proposed action may have minor or transitory impact"], quote := "he will prepare an environmental document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "b", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare an Environmental Action Memorandum", cond := ["qualifying prior environmental document exists"], exc := ["potential impacts require further evaluation"], refs := [⟨UsLaw.Cfr.T45.«s641.16», "a", some 0⟩], quote := "the responsible official shall prepare an Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/i", some 13⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude low volume specimen collection from part procedures", exc := ["mammals or birds exceed natural reproduction replacement"], scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude small-scale seismic explosives from part procedures", exc := ["potential impact on native flora and fauna"], scope := "continental interior of Antarctica", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/iii", some 15⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude retrievable balloons, rockets, weather stations from procedures", scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/1/iv", some 16⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude radioisotopes complying with applicable rules from procedures", scope := "Antarctic environment", quote := "are not subject to the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "c/2", some 17⟩, rules := [{ kind := .duty, who := "responsible official", what := "review environmental effects to determine document need", cond := ["planning info indicates minor or transitory impact"], scope := "actions described in paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s641.16», "c", some 11⟩], quote := "the environmental effects of the action shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "d", some 18⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify NSF Committee of Environmental Matters and coordinate", quote := "responsible official shall notify NSF's Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "e", some 19⟩, rules := [{ kind := .duty, who := "responsible official", what := "prepare IEE or CEE based on impact level", quote := "An IEE must be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f", some 20⟩, rules := [{ kind := .permission, who := "NSF", what := "commit and disburse funds for proposed action", cond := ["review completed before implementation", "implementation plans modified or canceled if appropriate"], refs := [⟨UsLaw.Cfr.T45.«s641.16», "f/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s641.16», "f/2", some 22⟩], quote := "funds for the proposed action may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.16», "f/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s641_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "include required information assessing Antarctic environmental impact", quote := "An IEE shall contain sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed action in IEE", quote := "A description of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include consideration of alternatives and environmental impacts in IEE", quote := "Consideration of alternatives to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible official", what := "no further environmental review is necessary", cond := ["IEE indicates no more than minor/transitory impact", "appropriate procedures assess and verify impact"], quote := "no further environmental review of the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.17», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide annual IEE list to State Department", quote := "An annual list of IEEs and" },
        { kind := .duty, who := "Environmental Officer, Division of Polar Programs", what := "make list and final IEE copies publicly available", when := "upon request", quote := "Environmental Officer, Division of Polar Programs, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s641_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "publish notice of intent to prepare CEE", cond := ["CEE will be prepared"], scope := "Federal Register", quote := "responsible official shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "include specified information in CEE", quote := "It shall contain sufficient information to permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "c", some 15⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide draft CEE to State Department and publish", quote := "A draft of each CEE shall" },
        { kind := .right, who := "all parties to Protocol", what := "review and comment upon draft CEE", amt := "not less than 90 days", quote := "All such parties shall have a period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "d", some 16⟩, rules := [{ kind := .duty, who := "responsible official", what := "provide final CEE to State Department and publicize", when := "at least 60 days before Antarctic activity", scope := "Federal Register", quote := "The final CEE, notice of any decisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e", some 17⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "take final decision to proceed in Antarctica | until: earlier of ATCM 120 days after or 15 months", refs := [⟨UsLaw.Cfr.T45.«s641.18», "e/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s641.18», "e/2", some 19⟩], quote := "No final decision shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.18», "e/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s641_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.19», "", none⟩, rules := [{ kind := .permission, who := "responsible official", what := "revise or supplement environmental document", cond := ["action changed or new circumstances/information indicate unanticipated impacts"], quote := "responsible official should revise or supplement an" }] }],
    worded := [none] }

noncomputable def c_s641_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.20», "", none⟩, rules := [{ kind := .duty, who := "Environmental Officer, Office of Polar Programs", what := "make specified environmental records available to public", when := "upon request", refs := [⟨UsLaw.Cfr.T45.«s641.21», "", none⟩], quote := "Environmental Officer, Office of Polar Programs, shall" }] }],
    worded := [none] }

noncomputable def c_s641_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "establish monitoring procedures to assess impacts of CEE actions", refs := [⟨UsLaw.Cfr.T45.«s641.21», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s641.21», "b", some 1⟩], quote := "Scientific, analytic and/or reporting procedures shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s641.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s641_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s641.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s641.22», "", none⟩, rules := [{ kind := .exemption, who := "NSF", what := "exclude emergency actions from part review requirements", scope := "safety of life, ships, aircraft, environment", quote := "This part shall not apply to actions" },
        { kind := .duty, who := "NSF", what := "provide immediate notice and 90-day description to State", cond := ["emergency action would have required CEE"], amt := "within 90 days of action", quote := "Notice of any such actions which would" }] }],
    worded := [none] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "govern allocation of rights to NSF-assisted research inventions", quote := "This part contains the policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s650_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.10», "", none⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "consult on designating single agency for subject invention", cond := ["another agency supported NSF subject invention"], refs := [⟨UsLaw.Cfr.T37.«s401.13», "a", some 0⟩], quote := "he or she will consult with the grantee" },
        { kind := .power, who := "NSF Patent Assistant", what := "transfer or accept responsibility for administering jointly-supported invention", quote := "Patent Assistant may transfer to, or accept from" }] }],
    worded := [none] }

noncomputable def c_s650_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.11», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "request utilization reports only in connection with march-in investigations", refs := [⟨UsLaw.Cfr.T45.«s650.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.13», "", none⟩], quote := "Foundation does not plan to request such reports" }] }],
    worded := [none] }

noncomputable def c_s650_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "grant request for extension of time to disclose, elect, or file", exc := ["extension imperils patent protection or unacceptably restricts publication"], quote := "will be granted by the NSF Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "approve nonprofit assignment of subject invention", exc := ["interests of United States Government adversely affected"], refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "will be given by the Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "approve long-term exclusive licensing of NSF-assisted inventions", exc := ["interests of United States Government adversely affected"], quote := "will be given by the Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "d", some 3⟩, rules := [{ kind := .power, who := "NSF Patent Assistant", what := "waive preference for United States industry", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "may be waived by the NSF Patent Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩, rules := [{ kind := .power, who := "Grants or Contracting Officer", what := "waive special restrictions on awardee title retention right", when := "determined after consulting Program Manager", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may be waived by the Grants or Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit approval and waiver requests to NSF Patent Assistant", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "should be addressed to the NSF Patent Assistant" },
        { kind := .permission, who := "requester", what := "request disclosure, election, or filing extensions by phone, email, or writing", quote := "may be made by telephone or electronic mail" },
        { kind := .effect, who := "written extension request", what := "deemed approved if Patent Assistant does not reply negatively within ten days", when := "within ten business days of dispatch", quote := "assumed to have been approved unless" },
        { kind := .procedure, who := "requester", what := "submit written justification for waiver under paragraphs (b), (c), (d), (e)", refs := [⟨UsLaw.Cfr.T45.«s650.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s650.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s650.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩], quote := "must be in writing and should explain" },
        { kind := .duty, who := "Foundation", what := "give written explanation of reasons for denial of request", quote := "requester will be given a written explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "supplement Bayh-Dole march-in procedures for all NSF march-in rights", refs := [⟨UsLaw.Cfr.T37.«s401.6», "", none⟩], quote := "apply to all march-in rights held by NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify patent or application and relevant fields of use", quote := "Identify the patent or patent application involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state grounds for proposed march-in", quote := "State the grounds for the proposed march-in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "supply evidence of one or more march-in conditions", quote := "Supply evidence that one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "explain necessary Foundation action to correct condition", quote := "Explain what action by the Foundation is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "c", some 6⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "informally review matter under 37 CFR 401.6(b)", cond := ["evidence indicates march-in condition might exist"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "b", some 8⟩], quote := "NSF Patent Assistant will informally review the matter" },
        { kind := .duty, who := "NSF Patent Assistant", what := "initiate formal march-in proceeding by written notice", cond := ["informal review indicates march-in condition probably exists"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "c", some 9⟩], quote := "Patent Assistant will initiate a formal march-in proceeding" },
        { kind := .right, who := "patent holder", what := "submit opposition information and argument in person, writing, or via representative", quote := "patent holder may submit information and argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "d", some 7⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "identify disputed facts and notify NSF General Counsel", cond := ["genuine dispute over material facts exists"], quote := "identify the disputed facts and notify" },
        { kind := .duty, who := "NSF General Counsel", what := "create cross-directorate fact-finding panel", cond := ["genuine dispute over material facts exists"], refs := [⟨UsLaw.Cfr.T37.«s401.6», "e", some 11⟩], quote := "General Counsel will create a cross-directorate fact-finding panel" },
        { kind := .power, who := "cross-directorate fact-finding panel", what := "establish own fact-finding procedures within 37 CFR 401.6(e)", refs := [⟨UsLaw.Cfr.T37.«s401.6», "e", some 11⟩], quote := "will establish its own fact-finding procedures" },
        { kind := .duty, who := "NSF Patent Assistant", what := "serve as secretary to panel without taking part in deliberations", quote := "Patent Assistant will serve as secretary" },
        { kind := .duty, who := "cross-directorate fact-finding panel", what := "submit written findings to General Counsel, patent holder, and interested parties", quote := "Written findings of facts will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.13», "e", some 8⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "determine whether and how Foundation exercises march-in right", quote := "NSF General Counsel will determine whether and how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s650_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "apply section procedures to title conveyance requests under 650.4(a)", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "procedures established by this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩, rules := [{ kind := .power, who := "NSF Patent Assistant", what := "request awardee convey title where awardee elected not to retain title", quote := "may request the recipient of an NSF award" },
        { kind := .power, who := "NSF Patent Assistant", what := "request immediate conveyance of title to preserve patent rights", cond := ["awardee fails timely disclosure, election, or filing"], quote := "may request immediate conveyance of title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "informally review apparent failure to comply with disclosure or filing rules", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "NSF Patent Assistant will informally review any apparent failure" },
        { kind := .right, who := "interested party", what := "have opportunity to explain failure to disclose, elect, or file", quote := "will be given an opportunity to explain" },
        { kind := .duty, who := "General Counsel", what := "appoint cross-directorate fact-finding panel", cond := ["genuine dispute over material facts exists"], quote := "fact-finding panel will be appointed by the General Counsel" },
        { kind := .power, who := "cross-directorate fact-finding panel", what := "establish own fact-finding procedures", quote := "panel will establish its own fact-finding procedures" },
        { kind := .duty, who := "cross-directorate fact-finding panel", what := "submit written findings to General Counsel, patent holder, and interested parties", quote := "Written findings of facts will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.14», "d", some 3⟩, rules := [{ kind := .power, who := "NSF General Counsel", what := "determine whether to request conveyance or retain title", refs := [⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩], quote := "General Counsel will determine whether the Foundation should request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "appeal Patent Assistant denials under 650.8, 650.12, 650.14(d) to DGC Director", when := "within thirty days", refs := [⟨UsLaw.Cfr.T45.«s650.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s650.14», "d", some 3⟩], quote := "may be appealed to the Director of the NSF" },
        { kind := .right, who := "title holder", what := "appeal 650.14(b) immediate title conveyance request to DGC Director", when := "within five days", refs := [⟨UsLaw.Cfr.T45.«s650.14», "b", some 1⟩], quote := "may be appealed to the DGC Director by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "b", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "appeal 650.5 title restriction refusals to CPO Director", when := "within thirty days", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may be appealed to the Director of the NSF Division" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "c", some 2⟩, rules := [{ kind := .right, who := "patent holder or affected licensee", what := "appeal march-in or conveyance decision to NSF Deputy Director", when := "within thirty days", quote := "may be appealed by the patent holder" },
        { kind := .right, who := "petitioner", what := "appeal non-exercise or modification of requested march-in to Deputy Director", when := "within thirty days", quote := "may be appealed by the petitioner to the NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.15», "d", some 3⟩, rules := [{ kind := .duty, who := "CPO Director or NSF Deputy Director", what := "consider factual and legal basis and consistency with policies and law", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "CPO Director or NSF Deputy Director will consider" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.16», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "acquire pre-existing technology rights only in exceptional circumstances", quote := "Foundation will acquire rights to a research" },
        { kind := .duty, who := "NSF Grants or Contracts Officer", what := "negotiate background rights provision with Program Manager concurrence", quote := "Grants or Contracts Officer, with concurrence" },
        { kind := .duty, who := "NSF Grants or Contracts Officer", what := "conform background rights provision to Bayh-Dole Act", cond := ["affected awardee is small business or nonprofit"], refs := [⟨UsLaw.Usc.T35.«s202», "f", some 18⟩, ⟨UsLaw.Cfr.T37.«s401.12», "", none⟩], quote := "provision will conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s650_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.17», "", none⟩, rules := [{ kind := .duty, who := "awardee", what := "normally use patent rights clause in subcontracts", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩], quote := "awardees should normally use that clause in all subcontracts" },
        { kind := .power, who := "Grants or Contracts Officer", what := "direct awardee to insert negotiated special patent provision into research subcontracts", refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "may direct the awardee to insert" }] }],
    worded := [none] }

noncomputable def c_s650_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.18», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "implement this regulation", quote := "General Counsel is responsible for implementing" },
        { kind := .power, who := "General Counsel", what := "make exceptions to or extensions of NSF Patent Policy", quote := "authorized to make any exceptions to or" },
        { kind := .duty, who := "General Counsel", what := "designate NSF Patent Assistant", quote := "General Counsel will designate the NSF Patent Assistant" },
        { kind := .power, who := "NSF Patent Assistant", what := "carry out functions assigned by regulation", quote := "authorized to carry out the functions assigned" }] }],
    worded := [none] }

noncomputable def c_s650_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "disclose NSF subject inventions using iEdison system", exc := ["form submission permission obtained from Patent Assistant"], quote := "Grantees must use the iEdison Invention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide communications electronically as PDF or TIFF via iEdison", exc := ["prior permission obtained from Patent Assistant"], quote := "All communications required must be provided electronically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "submit Annual Utilization Report or Final Invention Statement", quote := "NSF does not require either an Annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.19», "b", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send iEdison questions and alternative submission requests to Patent Assistant", quote := "may be sent to the NSF Patent Assistant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "use Commerce Patent Rights clause in research funding agreements", exc := ["NSF determines another provision better serves Act/public"], quote := "Foundation will use the Patent Rights clause" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "b", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "acquire patent rights necessary to comply with treaty", cond := ["covered by treaty allocating patent rights"], quote := "Foundation will acquire such patent rights as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "c", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "allow inventor to retain principal patent rights", cond := ["awardee elects not to retain rights"], exc := ["employer shows harm"], quote := "Foundation will allow the inventor to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.2», "d", some 3⟩, rules := [{ kind := .permission, who := "National Science Foundation", what := "allow unneeded patent rights dedication or agency review", quote := "Foundation will normally allow any patent rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bayh-Dole Act", what := "control allocation of invention rights for small business/nonprofits", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "That law controls the allocation of rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "b", some 1⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "acquire, hold, and dispose of property", refs := [⟨UsLaw.Usc.T42.«s1870», "e", some 4⟩], quote := "Foundation shall have the authority to do" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "c", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "include invention disposition provisions in scientific research contracts", refs := [⟨UsLaw.Usc.T42.«s1871», "", none⟩], quote := "each contract or other arrangement executed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.3», "d", some 3⟩, rules := [{ kind := .permission, who := "National Science Foundation", what := "apply Bayh-Dole policies to all research performers", quote := "Foundation is permitted to apply the Bayh-Dole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "use Patent Rights clause in research funding agreements", exc := ["special patent clause has been negotiated"], refs := [⟨UsLaw.Cfr.T45.«s650.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.4», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF", what := "replace \"grant\" and \"grantee\" with other appropriate terms", cond := ["clause used in funding agreement besides grant"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.5», "", none⟩, rules := [{ kind := .power, who := "Grants or Contracts Officer", what := "negotiate special patent provisions with Program Manager concurrence", cond := ["exceptional circumstances require restriction of title"], refs := [⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.3», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "Grants or Contracts Officer", what := "prepare written determination and report to Commerce and SBA", cond := ["exceptional circumstances require restriction of title"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "e", some 13⟩, ⟨UsLaw.Cfr.T37.«s401.3», "f", some 14⟩], quote := "" },
        { kind := .duty, who := "NSF", what := "allow awardee to request retention of principal rights", exc := ["inconsistent with statutory or international obligations"], refs := [⟨UsLaw.Cfr.T45.«s650.12», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-research awards", what := "need contain no patent provision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.6», "b", some 1⟩, rules := [{ kind := .effect, who := "NSF", what := "claims no rights to inventions by fellows or trainees", refs := [⟨UsLaw.Usc.T35.«s212», "", none⟩], quote := "" },
        { kind := .duty, who := "NSF", what := "include intellectual property rights provision in fellowship announcements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "identify applicable international agreement or treaty in award instrument", refs := [⟨UsLaw.Cfr.T45.«s650.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.5», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "inform recipient what rights must transfer to foreign participants", when := "after invention disclosed to Patent Assistant", quote := "" },
        { kind := .permission, who := "award recipient", what := "request Program Manager provide copies of international agreements", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.8», "", none⟩, rules := [{ kind := .permission, who := "inventor", what := "request NSF Patent Assistant for permission to retain rights", cond := ["awardee elects not to retain rights"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "grant inventor request to retain principal rights", exc := ["awardee or employer shows it would harm them"], quote := "" },
        { kind := .effect, who := "inventor", what := "subject to same conditions as awardee except nonprofit restrictions", refs := [⟨UsLaw.Cfr.T37.«s401.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s650_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s650.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s650.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF Patent Assistant", what := "acknowledge negative election by encouraging prompt publication of results", exc := ["Patent Assistant acts under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s650.9», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s157», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s650.9», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF Patent Assistant", what := "send invention disclosure to interested Federal agency", cond := ["awardee and inventor do not want patent"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "acknowledge negative election and encourage prompt publication of results", exc := ["agency expresses interest in invention within 30 days"], quote := "" },
        { kind := .duty, who := "NSF Patent Assistant", what := "transfer all rights to invention to interested agency", cond := ["agency expresses interest in patenting invention"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "regulations in this part implement Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "foster intergovernmental partnership through state and local review", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "create no right or benefit enforceable at law against Foundation", quote := "not intended to create any right or benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s660_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "accept state process recommendation", quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reach mutually agreeable solution with state process", quote := "Reaches a mutually agreeable solution with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide single point of contact written explanation of decision", cond := ["recommendation not accepted or resolved"], quote := "Provides the single point of contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that Foundation delays implementation at least ten days", amt := "at least ten days", refs := [⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩], quote := "Foundation will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that unusual circumstances make ten-day wait infeasible", refs := [⟨UsLaw.Cfr.T45.«s660.10», "a/3", some 3⟩], quote := "Director has reviewed the decision and determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s660.10», "b/1", some 5⟩], quote := "presumed to have received written notification 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s660_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify proposed assistance and development impacting interstate areas", quote := "Identifying proposed Federal financial assistance and direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify appropriate officials in states adopting process and selecting program", quote := "Notifying appropriate officials and entities in states" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make efforts to notify affected entities in non-participating states", quote := "Making efforts to identify and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "respond under 660.10 to designated areawide agency delegated recommendations", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Responding pursuant to § 660.10 of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "use procedures in 660.10 for single point of contact recommendation", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director uses the procedures in § 660.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive any provision of these regulations in an emergency", cond := ["emergency exists"], quote := "Director may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.2», "", none⟩, rules := [{ kind := .definition, who := "Foundation", what := "the National Science Foundation", quote := "Foundation means the National Science Foundation" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372, issued" },
        { kind := .definition, who := "Director", what := "Director of NSF or delegated official or employee", quote := "Director means the Director of the National" },
        { kind := .definition, who := "State", what := "any state, DC, PR, MP, GU, AS, VI, or TTPI", quote := "State means any of the 50 states" }] }],
    worded := [none] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish list of covered programs and activities in Federal Register", quote := "Director publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s660_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult and seek advice from substantially affected Federal agencies", quote := "Director, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s660_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "state may select any program or activity" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs and activities", quote := "Each state, before selecting programs and activities, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Director of programs and activities selected for process", cond := ["state adopts review process"], quote := "Each state that adopts a process shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Director of changes in program selections at any time", quote := "state may notify the Director of changes" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials for changes", quote := "state shall submit to the Director an assurance" },
        { kind := .power, who := "Foundation", what := "establish deadlines for states to report selection changes", quote := "Foundation may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "use state's process as soon as feasible after notification", quote := "Director uses a state's process as soon as feasible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "use state process to determine views of elected officials", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "Uses the state process to determine views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "communicate through state process early in program cycle to explain plans", scope := "programs covered by state process", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "Communicates with state and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of proposed assistance or development to affected entities", cond := ["state has not adopted process under Order"], quote := "Director provides notice to directly affected state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of proposed assistance or development to affected entities", cond := ["program or activity not selected for state process"], quote := "Director provides notice to directly affected state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give state processes or entities at least 30 days to comment", exc := ["unusual circumstances"], amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "At least 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give state processes or entities at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T45.«s660.3», "", none⟩], quote := "At least 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.8», "b", some 3⟩, rules := [{ kind := .effect, who := "comment periods", what := "apply to cases where review, coordination, and communication are delegated", refs := [⟨UsLaw.Cfr.T45.«s660.8», "a", some 0⟩], quote := "section also applies to comments in cases" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s660.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in 660.10", cond := ["designated single point of contact transmits process recommendation"], refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director follows the procedures in § 660.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "single point of contact", what := "condition that office or official transmits recommendation", refs := [⟨UsLaw.Cfr.T45.«s660.6», "", none⟩], quote := "That office or official transmits a state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmit non-recommendation comments from state or local officials", quote := "single point of contact is not obligated to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments when transmitting state recommendation", quote := "all comments from state, areawide, regional, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Foundation", cond := ["state has no process or cannot submit recommendation"], quote := "may submit comments either to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state, areawide, regional, or local entity", what := "submit comments to applicant or Foundation", cond := ["program or activity is not selected for state process"], quote := "may submit comments either to the applicant" },
        { kind := .duty, who := "Director", what := "follow procedures in 660.10", cond := ["single point of contact transmits recommendation for nonselected program"], refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director follows the procedures of § 660.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s660.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider non-process-recommendation comments received under this section", refs := [⟨UsLaw.Cfr.T45.«s660.10», "", none⟩], quote := "Director considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.1», "", none⟩, rules := [{ kind := .purpose, who := "Foundation", what := "conserve Antarctic wildlife and ecosystem and implement Antarctic Conservation Act", quote := "purpose of the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s670_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "date and sign application and include required information", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s670.11», "a/7", some 11⟩], quote := "All applications for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include business or institutional affiliation", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "business or institutional affiliation of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "entity applicant", what := "include name and address of president or principal officer", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "name and address of its president or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "taking applicant", what := "include scientific names, numbers, and description of specimens", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "scientific names, numbers, and description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "taking applicant", what := "state whether specimens will be imported and ultimate disposition", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "Whether the native mammals, birds, plants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "harmful interference applicant", what := "include scientific names, numbers, and descriptions disturbed, damaged, modified", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "Where the applicant seeks to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete description of location, time period, manner, access", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "complete description of the location, time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/5", some 9⟩, rules := [{ kind := .duty, who := "applicant introducing non-indigenous organisms", what := "include scientific name and number to be introduced", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "scientific name and number to be introduced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether agents referred to in 670.13 will be used", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.13», "", none⟩], quote := "Whether agents as referred to in § 670.13" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "a/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide desired effective dates of the permit", refs := [⟨UsLaw.Cfr.T45.«s670.11», "a", some 0⟩], quote := "desired effective dates of the permit." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information relating to specific action sought", refs := [⟨UsLaw.Cfr.T45.«s670.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.27», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.36», "", none⟩], quote := "applicant must submit additional information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "c", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification of completeness and accuracy", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Applications for permits shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send written application to designated Permit Officer address", quote := "Each application shall be in writing, addressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "e", some 15⟩, rules := [{ kind := .power, who := "Director", what := "determine application sufficiency, waive requirements, or request additional information", quote := "Sufficiency of the application shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "f", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time", quote := "applicant may withdraw an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.11», "g", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice inviting public comment within 30 days", amt := "30 days", quote := "Director shall publish notice in the Federal" },
        { kind := .effect, who := "application information", what := "be available to the public as matter of public record", quote := "available to the public as a matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s670_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether to issue permit considering general and specific criteria", refs := [⟨UsLaw.Cfr.T45.«s670.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.12», "c", some 2⟩], quote := "Director will decide whether to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve application in whole or part and include permit conditions", quote := "Director may approve any application in whole" },
        { kind := .duty, who := "Director", what := "issue permit in writing and sign it", quote := "Permits shall be issued in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant in writing of denial and reasons", quote := "applicant shall be notified in writing of" },
        { kind := .permission, who := "applicant", what := "submit further information if authorized in denial notice", quote := "applicant may submit further information or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or permit holder", what := "submit full justification and supporting info for modifications", quote := "submit full justification and supporting information in" },
        { kind := .effect, who := "material permit modification application", what := "normally subject to same procedures as new application", quote := "normally be subject to the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of issuance or denial in Federal Register", when := "within 10 days after issuance or denial", amt := "10 days", quote := "Within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "authorize permit holder to designate agents", quote := "Director may authorize the permit holder to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit application copy to Commerce or Interior Secretary", cond := ["application involves marine mammal, endangered species, migratory bird"], refs := [⟨UsLaw.Usc.T16.«s701», "", none⟩, ⟨UsLaw.Usc.T16.«s1362», "5", some 7⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Director shall submit a copy of the" },
        { kind := .prohibition, who := "Director", what := "issue permit", cond := ["appropriate Secretary determines permit should not issue"], quote := "Director shall not issue a permit." },
        { kind := .duty, who := "Director", what := "inform applicant of denial and cease action on application", cond := ["appropriate Secretary determines permit should not issue"], quote := "Director shall inform the applicant of any" },
        { kind := .duty, who := "Director", what := "determine whether proposed action is consistent with Act and regulations", cond := ["appropriate Secretary issues permit"], quote := "Director still must determine whether the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holders and agents", what := "possess permit or copy when conducting authorized action", quote := "must be in the possession of persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "display permit for inspection upon request", quote := "permit issued shall be displayed for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.14», "c", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "submit reports for preceding 12 months to Director", when := "not later than June 30", amt := "12 months", quote := "Reports shall be submitted to the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s670_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit in whole or part", refs := [⟨UsLaw.Cfr.T45.«s670.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.15», "a/3", some 3⟩], quote := "Director may modify, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit to match regulation changes", quote := "modify, suspend, or revoke, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit upon inconsistent condition change", quote := "If there is any change in conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend, or revoke permit for violations", quote := "any violation of any term or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "b", some 4⟩, rules := [{ kind := .right, who := "permittee", what := "opportunity for hearing before proposed modification, suspension, or revocation takes effect", exc := ["action taken to meet emergency situation"], quote := "permittee shall be afforded opportunity, after due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of modification, suspension, or revocation in Federal Register", when := "within 10 days from decision", amt := "10 days", quote := "published in the Federal Register, within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue take or harmful interference permit only for enumerated purposes", refs := [⟨UsLaw.Cfr.T45.«s670.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.17», "a/4", some 4⟩], quote := "May be issued only for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure take amounts, reproduction, ecological balance, and humane handling", refs := [⟨UsLaw.Cfr.T45.«s670.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s670.17», "b/4", some 9⟩], quote := "Shall ensure, as far as possible, that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.17», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s670_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.18», "", none⟩, rules := [{ kind := .duty, who := "take applicant", what := "include complete project description, purpose, use, and ultimate disposition", refs := [⟨UsLaw.Cfr.T45.«s670.11», "", none⟩], quote := "applicant seeking a permit to take a" },
        { kind := .duty, who := "harmful interference applicant", what := "include complete project description and purpose of activity", refs := [⟨UsLaw.Cfr.T45.«s670.11», "", none⟩], quote := "applicant seeking a permit to engage in" },
        { kind := .duty, who := "applicant", what := "provide sufficient info establishing taking, interference, transport will be humane", quote := "Sufficient information must be provided to establish" }] }],
    worded := [none] }

noncomputable def c_s670_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.19», "", none⟩, rules := [{ kind := .definition, who := "native mammals", what := "enumerated pinnipeds, large cetaceans, and small cetaceans", quote := "following are designated native mammals: Pinnipeds:" }] }],
    worded := [none] }

noncomputable def c_s670_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to taking native mammals, birds, plants, or invertebrates", quote := "Taking mammals, birds, plants, or invertebrates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to engaging in harmful interference with native species", quote := "Engaging in harmful interference of mammals, birds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to entering or engaging in activities within ASPAs", quote := "Entering or engaging in activities within Antarctic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to trafficking or possessing illegally taken native species", quote := "Receiving, acquiring, transporting, offering for sale" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.2», "e", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to introducing non-native species into Antarctica", quote := "Introducing into Antarctica any member of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s670_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.20», "", none⟩, rules := [{ kind := .definition, who := "native birds", what := "enumerated birds", quote := "following are designated native birds: Albatross" }] }],
    worded := [none] }

noncomputable def c_s670_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.21», "", none⟩, rules := [{ kind := .definition, who := "native plants", what := "plants whose normal range is limited to or includes Antarctica", quote := "All plants whose normal range is limited" }] }],
    worded := [none] }

noncomputable def c_s670_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.22», "", none⟩, rules := [{ kind := .definition, who := "native invertebrates", what := "mites, nematodes, rotifers, springtails, and tardigrades", quote := "following are designated native invertebrates: Mites" }] }],
    worded := [none] }

noncomputable def c_s670_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue taking permits for Specially Protected Species only if criteria met", refs := [⟨UsLaw.Cfr.T45.«s670.23», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.23», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.23», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.23», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.25», "", none⟩], quote := "may only be issued if:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.23», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include detailed scientific justification of need for taking", quote := "detailed scientific justification of the need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info showing proposed action will not jeopardize", quote := "Information demonstrating that the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.24», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info establishing humane taking, transporting, or shipping", quote := "Information establishing that the taking, transporting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.25», "", none⟩, rules := [{ kind := .effect, who := "Ross Seal", what := "designated as Specially Protected Species", quote := "is hereby designated Specially Protected Species" }] }],
    worded := [none] }

noncomputable def c_s670_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing entry into designated ASPA", cond := ["entry and activities consistent with approved management plan"], refs := [⟨UsLaw.Cfr.T45.«s670.29», "", none⟩], quote := "may only be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue permit authorizing entry into designated ASPA", cond := ["no approved plan", "compelling scientific purpose", "actions will not jeopardize"], refs := [⟨UsLaw.Cfr.T45.«s670.29», "", none⟩], quote := "may only be issued if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.27», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include detailed justification of need for entry", quote := "detailed justification of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info showing action will not jeopardize system", quote := "Information demonstrating that the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.28», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info demonstrating consistency with management plan", cond := ["management plan exists"], quote := "Where a management plan exists, information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s670_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.29», "a", some 0⟩, rules := [{ kind := .effect, who := "designated areas", what := "designated as Antarctic specially protected areas", quote := "designated as Antarctic specially protected areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.29», "b", some 1⟩, rules := [{ kind := .effect, who := "designated areas", what := "designated as Antarctic specially managed areas", quote := "designated as Antarctic specially managed areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.29», "c", some 2⟩, rules := [{ kind := .effect, who := "designated areas", what := "designated as historic sites or monuments", quote := "designated by the Antarctic Treaty Parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s670_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Antarctic Conservation Act of 1978 as amended", quote := "Act means the Antarctic Conservation Act" },
        { kind := .definition, who := "Antarctic Specially Protected Area", what := "designated area protecting environmental, scientific, historic, aesthetic values", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Director", what := "Director of NSF or designated officer or employee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Import", what := "landing on, bringing, or introducing into US jurisdiction", quote := "" },
        { kind := .definition, who := "Management plan", what := "plan managing activities and protecting values in protected area", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native bird", what := "member of Aves indigenous to or migrating to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native invertebrate", what := "member of terrestrial or freshwater invertebrate indigenous to Antarctica", quote := "" },
        { kind := .definition, who := "Native mammal", what := "member of Mammalia indigenous to or migrating to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Native plant", what := "member of terrestrial or freshwater vegetation indigenous to Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "1 U.S.C. 1 meaning and covered entities", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "" },
        { kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to Antarctic Treaty", quote := "" },
        { kind := .definition, who := "Specially Protected Species", what := "native species designated in subpart E", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Take or taking", what := "killing, injuring, capturing, handling, molesting, or damaging native species", quote := "" },
        { kind := .definition, who := "Treaty", what := "Antarctic Treaty signed December 1, 1959", quote := "" },
        { kind := .definition, who := "United States", what := "states, DC, PR, American Samoa, VI, Guam, CNMI, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "flying or landing aircraft disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Flying or landing helicopters or other aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "using vehicles or vessels disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Using vehicles or vessels, including hovercraft" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "using explosives or firearms disturbing native birds or seals", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Using explosives or firearms in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "willfully disturbing breeding/molting birds or concentrations on foot", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Willfully disturbing breeding or molting birds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "significantly damaging concentrations of native terrestrial plants", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Significantly damaging concentrations of native terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Harmful interference", what := "activity significantly adversely modifying habitats of native species", refs := [⟨UsLaw.Cfr.T45.«s670.3», "", none⟩], quote := "Any activity that results in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.31», "", none⟩, rules := [{ kind := .permission, who := "person taking under permit", what := "import taken mammal, bird, plant, or invertebrate", exc := ["Director finds importation would not further purpose"], scope := "into the United States", quote := "may import it into the United" },
        { kind := .power, who := "Director", what := "permit importation for other purpose upon consistency finding", scope := "into the United States", quote := "may permit importation upon a finding" }] }],
    worded := [none] }

noncomputable def c_s670_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "permit export of native species upon consistency finding", scope := "from the United States", quote := "may permit export from the United" }] }],
    worded := [none] }

noncomputable def c_s670_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.33», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info demonstrating import or export furthers purposes", quote := "Information demonstrating that the import or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.33», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info demonstrating import or export consistency", quote := "Information demonstrating that the import or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.33», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include statement of U.S. port to use", quote := "statement as to which U.S. port" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.33», "d", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include info describing intended ultimate disposition", quote := "Information describing the intended ultimate disposition" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a", some 0⟩, rules := [{ kind := .duty, who := "person importing or exporting", what := "enter or leave U.S. at designated ports", quote := "must enter or leave the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.34», "b", some 14⟩, rules := [{ kind := .permission, who := "person importing or exporting", what := "seek permit for non-designated ports from Interior Secretary", quote := "may be sought from the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s670_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cultivated plants and propagules", what := "may be considered for Antarctic introduction permit", cond := ["for controlled use", "consistent with Act"], quote := "only the following species may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "species of living organisms", what := "may be considered for Antarctic introduction permit", cond := ["for controlled experimental use", "consistent with Act"], quote := "only the following species may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.36», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce living non-indigenous bird species into Antarctica", scope := "Antarctica", quote := "shall not be introduced into Antarctica" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.37», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe species, numbers, age, and sex", quote := "Applications for the introduction of non-indigenous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.37», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe need for species", quote := "need for the species" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.37», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe precautions to prevent escape or native contact", quote := "What precautions the applicant will take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.37», "d", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe post-purpose removal or destruction of species", quote := "How the species will be removed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.38», "", none⟩, rules := [{ kind := .effect, who := "introduction permit", what := "must require controlled conditions and post-purpose removal or destruction", scope := "Antarctica", quote := "All permits allowing the introduction of" }] }],
    worded := [none] }

noncomputable def c_s670_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.39», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "take reasonable precautions against accidental microorganism introduction", scope := "Antarctic Treaty area", quote := "Reasonable precautions shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.39», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "remove or dispose of unpermitted non-native species", exc := ["removal or disposal results in greater adverse impact"], scope := "Antarctic Treaty area", quote := "shall be removed or disposed of" },
        { kind := .duty, who := "any person", what := "take reasonable steps to control introduction consequences", scope := "Antarctic Treaty area", quote := "Reasonable steps shall be taken to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "commit, attempt, or cause prohibited acts in (a)-(g)", exc := ["permit issued", "exception applies"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s670.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s670.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s670.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.9», "", none⟩], quote := "it is unlawful to commit, attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take native mammal, bird, plants or invertebrates in Antarctica", scope := "Antarctica", quote := "unlawful for any person to take within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in harmful interference in Antarctica", scope := "Antarctica", quote := "unlawful for any person to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or engage in activities in Antarctic Specially Protected Area", quote := "unlawful for any person to enter or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive, transport, sell, export, import, or possess unlawful specimens", cond := ["known or should know taken in violation"], quote := "unlawful for any person to receive, acquire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce non-indigenous species into Antarctica", exc := ["provided in 670.7 or 670.8"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩], quote := "unlawful for any person to introduce into" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate regulations in this part", quote := "unlawful for any person to violate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate any term or condition of permit", quote := "unlawful for any person to violate any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s670_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "acts under emergency circumstances involving life, property, or environment", refs := [⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "No act described in § 670.4" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "taking native mammals or birds", cond := ["necessary to aid, dispose, or salvage"], refs := [⟨UsLaw.Cfr.T45.«s670.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.5», "b/3", some 4⟩], quote := "prohibition on taking shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person taking emergency action", what := "report actions promptly to the Director", quote := "reported promptly to the Director." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s670_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "person holding captive specimen", what := "holding specimens held captive on or before October 28, 1978", refs := [⟨UsLaw.Cfr.T45.«s670.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "Section 670.4 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s670.6», "b", some 3⟩, rules := [{ kind := .effect, who := "Act", what := "rebuttable presumption that specimen was not held before October 28, 1978", when := "act occurs after April 29, 1979", refs := [⟨UsLaw.Cfr.T45.«s670.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "", none⟩], quote := "creates a rebuttable presumption that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.7», "", none⟩, rules := [{ kind := .exemption, who := "person introducing food animals or plants", what := "introduce food animals and plants under carefully controlled conditions", exc := ["living species of animals"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩], quote := "Paragraph (e) of § 670.4 shall" },
        { kind := .duty, who := "person possessing unconsumed poultry", what := "remove unconsumed poultry from Antarctica", exc := ["incinerated, autoclaved or otherwise sterilized"], scope := "Antarctica", quote := "Unconsumed poultry or its parts shall be" }] }],
    worded := [none] }

noncomputable def c_s670_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.8», "", none⟩, rules := [{ kind := .exemption, who := "agency of the United States Government", what := "transport or possess native species or introduce non-indigenous species", cond := ["acting for foreign national under foreign Protocol permit"], refs := [⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s670.4», "e", some 4⟩], quote := "Section 670.4(d) and (e) shall" }] }],
    worded := [none] }

noncomputable def c_s670_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s670.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s670.9», "", none⟩, rules := [{ kind := .exemption, who := "Antarctic Conservation Act Enforcement Officer", what := "acts carried out as part of official duties", refs := [⟨UsLaw.Cfr.T45.«s670.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s670.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s670.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s670.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.3», "", none⟩], quote := "Paragraphs (a) through (d) of § 670.4" }] }],
    worded := [none] }

noncomputable def c_s671_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "state purposes of part 671 regulations", quote := "purposes of these regulations in part" }] }],
    worded := [none] }

noncomputable def c_s671_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify, suspend or revoke any permit in whole or part", refs := [⟨UsLaw.Cfr.T45.«s671.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s671.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.10», "a/3", some 3⟩], quote := "The Director may modify, suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grounds for modification, suspension, or revocation", what := "making permit consistent with subsequent regulatory changes", quote := "In order to make the permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grounds for modification, suspension, or revocation", what := "change in conditions making permit inconsistent with Act or regulations", quote := "If there is any change in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grounds for modification, suspension, or revocation", what := "violation of permit terms, regulations, or Act", quote := "In any case in which there" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review all unexpired permits at least biennially", amt := "at least biennially", refs := [⟨UsLaw.Cfr.T45.«s671.10», "a", some 0⟩], quote := "The Director shall review all unexpired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "c", some 5⟩, rules := [{ kind := .right, who := "permittee", what := "hearing by Director regarding proposed modification, suspension, or revocation", quote := "the permittee shall be afforded the" },
        { kind := .effect, who := "proposed permit action", what := "does not take effect before post-hearing decision", cond := ["hearing requested"], exc := ["action taken to meet an emergency"], quote := "the action proposed by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.10», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of modification, suspension, or revocation in Federal Register", when := "within 10 days of decision", amt := "10 days", quote := "Notice of the modification, suspension, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s671_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person holding wastes", what := "contain, confine or store wastes preventing dispersal into environment", when := "pending treatment, disposal or removal", refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩], quote := "Pending the treatment, disposal or removal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person holding Antarctic hazardous wastes", what := "temporarily store wastes in labeled closed containers or tanks at station", cond := ["conditions in (b)(1)-(b)(6) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/6", some 11⟩], quote := "All Antarctic hazardous wastes generated at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at McMurdo Station for at most 15 months", amt := "at most 15 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at South Pole Station for at most 15 months", amt := "at most 15 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person holding specified wastes", what := "temporarily store wastes at Palmer Station for at most 28 months", amt := "at most 28 months", quote := "If Antarctic hazardous wastes, radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "use containers meeting condition, compatibility, access, and weekly inspection requirements", refs := [⟨UsLaw.Cfr.T45.«s671.11», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iv", some 9⟩], quote := "Containers holding Antarctic hazardous wastes must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "use compliant tank systems, inspect weekly, and treat/remove within 15 months", amt := "15 months", refs := [⟨UsLaw.Cfr.T45.«s671.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.12», "", none⟩], quote := "Tank systems used for storing Antarctic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "b/6", some 11⟩, rules := [{ kind := .duty, who := "person storing Antarctic hazardous wastes", what := "properly segregate and protect ignitable, reactive or incompatible wastes", quote := "Ignitable, reactive or incompatible wastes shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c", some 12⟩, rules := [{ kind := .permission, who := "person holding Antarctic hazardous wastes", what := "temporarily store wastes at non-permanent station for at most 12 months", amt := "at most 12 months", quote := "All Antarctic hazardous wastes generated at" },
        { kind := .duty, who := "person holding Antarctic hazardous wastes", what := "treat, remove, or transfer wastes to permanent station within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T45.«s671.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s671.11», "b", some 1⟩], quote := "Prior to the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.11», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s671_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person holding listed wastes", what := "remove listed wastes from Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩], quote := "The following wastes shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "a/2", some 10⟩, rules := [{ kind := .exemption, who := "person holding solid non-combustible wastes or drums", what := "removal not required if Director determines greater environmental impact", refs := [⟨UsLaw.Cfr.T45.«s671.12», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T45.«s671.12», "a/1/viii", some 9⟩], quote := "obligations set forth in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "b", some 11⟩, rules := [{ kind := .duty, who := "person holding liquid wastes", what := "remove liquid wastes from Antarctica to maximum extent practicable", exc := ["sewage, domestic liquid wastes, or paragraph (a) wastes"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "a", some 0⟩], quote := "All liquid wastes other than sewage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "c", some 12⟩, rules := [{ kind := .permission, who := "person holding sewage and domestic liquid wastes", what := "discharge sewage and domestic liquid wastes directly into the sea", cond := ["assimilative capacity and dilution conditions are observed"], quote := "Sewage and domestic liquid wastes may" },
        { kind := .duty, who := "station generating large quantities of sewage", what := "treat wastes at least by maceration", quote := "large quantities of such wastes (generated" },
        { kind := .permission, who := "person using biological treatment processes", what := "dispose of treatment by-product into sea if no adverse local impact", quote := "the by-product of such treatment may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "d", some 13⟩, rules := [{ kind := .duty, who := "person holding specified animal/biological residues", what := "remove residues from Antarctica", exc := ["incinerated, autoclaved or otherwise sterilized"], quote := "Residues of introduced animal carcasses, laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "e", some 14⟩, rules := [{ kind := .duty, who := "person holding combustible wastes not removed", what := "burn wastes in incinerators and remove solid residue from Antarctica", exc := ["wastes referred to in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s671.12», "a", some 0⟩], quote := "Combustible wastes not removed from Antarctica" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person holding liquid wastes", what := "dispose of liquid wastes onto sea ice, ice shelves, or grounded ice-sheet", exc := ["generated by inland stations and disposed in deep ice pits"], quote := "Sewage and domestic liquid wastes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "g", some 16⟩, rules := [{ kind := .prohibition, who := "person holding wastes", what := "dispose of wastes onto ice-free areas or fresh water systems", quote := "No wastes may be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "h", some 17⟩, rules := [{ kind := .prohibition, who := "person holding wastes", what := "open burn wastes at permanent stations", quote := "Open burning of wastes is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.12», "h/i", some 18⟩, rules := [{ kind := .duty, who := "person responsible for unauthorized waste release", what := "promptly clean up release to maximum extent practicable", quote := "Each unauthorized release of waste in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s671_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a", some 0⟩, rules := [{ kind := .duty, who := "USAP", what := "classify its wastes into specified categories", quote := "the USAP shall classify its wastes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b", some 6⟩, rules := [{ kind := .duty, who := "USAP", what := "prepare and annually review and update waste plan", quote := "USAP shall prepare and annually review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "c", some 11⟩, rules := [{ kind := .duty, who := "USAP", what := "designate waste management officials for duties specified", quote := "USAP shall designate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "d", some 12⟩, rules := [{ kind := .duty, who := "USAP", what := "prepare inventory of past activity locations", cond := ["practicable"], quote := "USAP shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩, rules := [{ kind := .duty, who := "USAP", what := "clean up past and present waste sites", exc := ["e/1", "e/2"], scope := "on land", quote := "USAP shall clean up its past" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "USAP", what := "need not remove designated historic structure or monument", refs := [⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "USAP", what := "need not remove structure/waste if removal causes greater impact", refs := [⟨UsLaw.Cfr.T45.«s671.13», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.13», "f", some 16⟩, rules := [{ kind := .duty, who := "USAP", what := "circulate waste management plans and inventories", quote := "USAP shall circulate waste management plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s671_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "review banned substances and designated pollutants lists", when := "at least annually", refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩], quote := "The Director shall review the list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "designate substance as banned substance", cond := ["substantial immediate hazard", "or Parties agree"], quote := "Director may designate such substance a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate substance as designated pollutant", cond := ["liable to create hazard if mishandled"], quote := "Director may designate such substance a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "remove substance from banned list", cond := ["characteristics in (a) no longer displayed"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩], quote := "Director may remove such substance from" },
        { kind := .duty, who := "Director", what := "redesignate substance as designated pollutant", cond := ["substance has characteristics in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩], quote := "it shall be redesignated a designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "remove substance from designated pollutants list", cond := ["characteristics in (b) no longer displayed"], refs := [⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩], quote := "Director may remove such substance from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "take into account relevant new information", refs := [⟨UsLaw.Cfr.T45.«s671.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s671.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s671.14», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s671.14», "d", some 3⟩], quote := "Director shall take into account all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s671_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.15», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of proposed designation/redesignation in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s671.14», "", none⟩], quote := "Director shall publish notice in the" },
        { kind := .duty, who := "Director", what := "invite written comments within 30 days", when := "within 30 days after publication", quote := "The notice shall invite the submission" }] }],
    worded := [none] }

noncomputable def c_s671_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.16», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make final determination on designation and redesignation", refs := [⟨UsLaw.Cfr.T45.«s671.15», "", none⟩], quote := "Director will make a final determination" },
        { kind := .duty, who := "Director", what := "publish notice of final determination in Federal Register", when := "within 10 days after final determination", quote := "Director shall publish notice of any" },
        { kind := .effect, who := "action taken", what := "becomes effective no earlier than thirty days following notice", when := "thirty days following publication of notice", quote := "Such action shall become effective no" }] }],
    worded := [none] }

noncomputable def c_s671_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.17», "", none⟩, rules := [{ kind := .exemption, who := "persons", what := "provisions of this part do not apply", cond := ["cases of emergency specified"], quote := "provisions of this part shall not" },
        { kind := .duty, who := "person", what := "report acts or omissions promptly to Director", cond := ["resulting from emergency situations"], when := "promptly", quote := "Notice of any acts or omissions" },
        { kind := .duty, who := "Director", what := "notify Treaty parties in accordance with requirements", cond := ["notice of emergency acts reported"], quote := "who shall notify the Treaty parties" },
        { kind := .duty, who := "Director", what := "publish notice of emergency acts in Federal Register", cond := ["notice of emergency acts reported"], quote := "publish notice of such acts or" }] }],
    worded := [none] }

noncomputable def c_s671_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.2», "", none⟩, rules := [{ kind := .effect, who := "part 671 regulations", what := "apply to citizen use or release of substances", scope := "Antarctica", quote := "apply to any U.S. citizen's" }] }],
    worded := [none] }

noncomputable def c_s671_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Antarctic Conservation Act of 1978, Public Law 95-541", quote := "Act means the Antarctic Conservation Act" },
        { kind := .definition, who := "Antarctic hazardous waste", what := "waste consisting of or containing one or more designated pollutants", quote := "Antarctic hazardous waste means any waste" },
        { kind := .definition, who := "Antarctica", what := "area south of 60 degrees south latitude", quote := "Antarctica means the area south of" },
        { kind := .definition, who := "Banned substance", what := "specified pollutants or substance designated under subpart E", quote := "Banned substance means any polychlorinated biphenyls" },
        { kind := .definition, who := "Designated pollutant", what := "designated substance, specified chemicals, or hazardous waste characteristic substance", exc := ["substance is banned substance"], refs := [⟨UsLaw.Cfr.T40.«s61.01», "", none⟩, ⟨UsLaw.Cfr.T40.«s116.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "Designated pollutant means any substance designated" },
        { kind := .definition, who := "Director", what := "Director of the National Science Foundation, or designated Foundation designee", quote := "Director means the Director of the" },
        { kind := .definition, who := "Incinerate or Incineration", what := "processing of material by mechanisms satisfying three specified combustion conditions", quote := "Incinerate or Incineration means the processing" },
        { kind := .definition, who := "Master permit", what := "permit issued covering activities connected with USAP or group activities", quote := "Master permit means a permit issued" },
        { kind := .definition, who := "NSF or Foundation", what := "National Science Foundation", quote := "NSF or Foundation means the National" },
        { kind := .definition, who := "Open burning", what := "combustion of any material by means other than incineration", quote := "Open burning means combustion of any" },
        { kind := .definition, who := "Permit", what := "permit issued pursuant to subpart C of this part", quote := "Permit means a permit issued pursuant" },
        { kind := .definition, who := "Private permit", what := "any permit other than a master permit", quote := "Private permit means any permit other" },
        { kind := .definition, who := "Protocol", what := "Protocol on Environmental Protection to the Antarctic Treaty, with Annexes", quote := "Protocol means the Protocol on Environmental" },
        { kind := .definition, who := "Release", what := "spilling, leaking, pumping, pouring, emitting, emptying, discharging, injecting, leaching, dumping, burying, disposing", quote := "Release means any spilling, leaking, pumping" },
        { kind := .definition, who := "Station", what := "McMurdo, Palmer, South Pole, or permanent USAP facility accommodating 50", quote := "Station means McMurdo Station, Palmer Station" },
        { kind := .definition, who := "Substance", what := "any gas, liquid, solid, or mixture thereof, including biological material", quote := "Substance means any gas, liquid, or" },
        { kind := .definition, who := "Treaty", what := "Antarctic Treaty signed in Washington, D.C., on December 1, 1959", quote := "Treaty means the Antarctic Treaty signed" },
        { kind := .definition, who := "United States", what := "States, DC, PR, American Samoa, Virgin Islands, Guam, Trust Territory", quote := "United States means the several States" },
        { kind := .definition, who := "United States Antarctic Program or USAP", what := "United States national program in Antarctica", quote := "United States Antarctic Program or USAP" },
        { kind := .definition, who := "U.S. citizen", what := "citizen, national, legal entity, or federal/state department, agency, or instrumentality", quote := "U.S. citizen means any individual who" },
        { kind := .definition, who := "Use", what := "use, generate, create, or import a substance into Antarctica", exc := ["shipboard use not released or removed"], quote := "Use means to use, generate or" },
        { kind := .definition, who := "Waste", what := "substance no longer used for useful purpose", exc := ["recycled or reused under specified conditions within 3 years"], quote := "Waste means any substance that will" },
        { kind := .definition, who := "Recycling", what := "reuse, reclamation or extraction through process separate from generating process", quote := "Recycling includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.3», "b", some 1⟩, rules := [{ kind := .effect, who := "all banned substances, designated pollutants and waste", what := "considered pollutants for purposes of the Antarctic Conservation Act", quote := "All banned substances, designated pollutants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "use or release any banned substance in Antarctica", exc := ["exception in § 671.5 applies"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Use or release any banned substance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "use or release any designated pollutant in Antarctica", exc := ["exception in § 671.5 applies", "pursuant to NSF permit under subpart C"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Use or release any designated pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "release any waste in Antarctica", exc := ["exception in § 671.5 applies", "pursuant to NSF permit under subpart C"], scope := "Antarctica", refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Release any waste in Antarctica, except" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any U.S. citizen", what := "violate permit term or condition, or regulation issued under part", exc := ["exception in § 671.5 applies"], refs := [⟨UsLaw.Cfr.T45.«s671.5», "", none⟩], quote := "Violate any term or condition of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s671_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.5», "", none⟩, rules := [{ kind := .exemption, who := "permit", what := "not required for specified APPS use/release or non-removed shipboard use", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "A permit shall not be required" }] }],
    worded := [none] }

noncomputable def c_s671_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "date, sign, and include specified information in permit application", quote := "Each application for a permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant identification, contact details, and affiliation in permit application", quote := "The applicant's name, address and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe wastes and pollutants to be released, and management plans", quote := "A description of the types, expected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe pollutants to be used, storage methods, and contingency plans", quote := "A description of the types, expected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include desired effective date and duration in permit application", quote := "The desired effective date and duration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification of completeness and accuracy", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The following certification: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "send written application to Permits Office, Office of Polar Programs", quote := "Each application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "determine sufficiency of application and waive or require additional information", quote := "The sufficiency of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.6», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit application and proposed conditions in Federal Register", quote := "The Director shall publish notice in" },
        { kind := .right, who := "public", what := "inspect information received by Director as part of permit application", quote := "Information received by the Director as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s671_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether and on what conditions to issue permit", when := "upon receipt of complete and executed application", refs := [⟨UsLaw.Cfr.T45.«s671.6», "d", some 8⟩], quote := "Upon receipt of a complete and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue permit for pollutant or waste use or release", cond := ["use or release will not pose substantial hazard"], quote := "Permits authorizing the use or release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s671_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "approve permit application in whole or part with conditions", quote := "The Director may approve an application" },
        { kind := .duty, who := "Director", what := "issue permit in writing, signed, specifying duration and conditions", quote := "Permits shall be issued in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant in writing of permit denial and reasons", quote := "An applicant shall be notified in" },
        { kind := .permission, who := "applicant", what := "submit further information or reasons if authorized in denial notice", quote := "If authorized in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or permit holder", what := "submit full justification and supporting information to modify application or permit", quote := "An applicant or permit holder desiring" },
        { kind := .effect, who := "application for modification involving material change", what := "subject to same procedures as a new application", quote := "Any application for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of permit issuance or denial in Federal Register", when := "within 10 days after issuance/denial", amt := "10 days", quote := "Within 10 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s671_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s671.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "a", some 0⟩, rules := [{ kind := .effect, who := "all permits issued pursuant to subpart C", what := "conditioned upon compliance with ACA, Treaty, Protocol, conditions, and regulations", refs := [⟨UsLaw.Cfr.T45.«s671.7», "", none⟩], quote := "All permits issued pursuant to subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "b", some 1⟩, rules := [{ kind := .duty, who := "persons issued permits or their agents", what := "possess permit or copy when conducting authorized action", quote := "Permits issued under this part, or" },
        { kind := .duty, who := "person possessing permit", what := "show permit to Director or enforcement personnel upon request", quote := "Any permit issued shall be shown" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permit holders", what := "provide Director written reports of specified releases, disposals, and violations", quote := "Permit holders must provide the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "permit holders", what := "report non-permitted release within 14 days with required details", when := "within 14 days after release", amt := "14 days", quote := "Any non-permitted release of designated pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "permit holders", what := "report identity, quantity, and disposal method of removed pollutants", quote := "The identity and quantity of all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "permit holders", what := "report any other violations of permit terms and conditions", quote := "Any other violations of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s671.9», "c/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "require permit holders to file reports of permitted activities", quote := "The Director may also require permit" },
        { kind := .duty, who := "permit holders", what := "submit required activity reports by June 30 for preceding period", when := "not later than June 30", quote := "Such reports shall be submitted to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s672_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "a", some 0⟩, rules := [{ kind := .effect, who := "these hearing rules", what := "govern adjudicatory proceedings for civil penalties or sanctions", refs := [⟨UsLaw.Usc.T16.«s2407», "", none⟩, ⟨UsLaw.Usc.T16.«s2404», "f", some 37⟩], quote := "These hearing rules govern all adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these hearing rules", what := "govern other adjudicatory proceedings determined appropriate by Foundation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Other adjudicatory proceedings that the Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director or Presiding Officer", what := "resolve unaddressed proceeding questions at their discretion", quote := "Questions arising at any stage of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "find party in default", cond := ["failure to answer, comply with order, or appear"], quote := "The Presiding Officer may find a" },
        { kind := .prohibition, who := "Presiding Officer", what := "find respondent in default for nonappearance at hearing", exc := ["complainant presents evidence establishing prima facie case"], quote := "No finding of default on the" },
        { kind := .duty, who := "party", what := "include proposed default order and serve motion upon all parties", quote := "Any motion for a default order" },
        { kind := .right, who := "party", what := "have 20 days from service to reply to motion", quote := "shall have twenty (20) days from" },
        { kind := .effect, who := "respondent", what := "default constitutes admission of facts and waiver of hearing right", quote := "Default by respondent constitutes, for purposes" },
        { kind := .effect, who := "respondent", what := "proposed civil penalty becomes due and payable without further proceedings", when := "60 days after final default order", quote := "shall become due and payable by" },
        { kind := .effect, who := "respondent", what := "conditions of revocation or suspension become effective without further proceedings", when := "date designated in final default order", quote := "shall become effective without further proceedings" },
        { kind := .effect, who := "complainant", what := "default by complainant results in dismissal of complaint with prejudice", quote := "Default by the complainant shall result" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue default order constituting initial decision and file with Clerk", cond := ["Presiding Officer finds default has occurred"], quote := "he shall issue a default order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include findings, conclusions, and recommended penalty or sanctions in order", quote := "A default order shall include findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.10», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "set aside default order for good cause shown", quote := "The Presiding Officer may set aside" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "encourage settlement consistent with Act and regulations", quote := "The Agency encourages settlement of a" },
        { kind := .permission, who := "respondent", what := "confer with complainant concerning settlement", quote := "The respondent may confer with complainant" },
        { kind := .effect, who := "respondent", what := "settlement conferences do not affect obligation to file timely answer", quote := "Settlement conferences shall not affect the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "forward written consent agreement and proposed consent order to Presiding Officer", when := "settlement or compromise is proposed", quote := "The parties shall forward a written" },
        { kind := .duty, who := "party", what := "state required admissions, consent to sanctions, and terms in agreement", quote := "The consent agreement shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "no settlement or agreement disposes of proceeding without consent order", quote := "No settlement or consent agreement shall" },
        { kind := .power, who := "Director", what := "require parties appear to answer inquiries before signing consent order", quote := "may require that the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.11», "d", some 3⟩, rules := [{ kind := .power, who := "NSF", what := "accept environmentally beneficial actions in lieu of penalties", quote := "NSF may accept from respondent environmentally" },
        { kind := .duty, who := "NSF", what := "assess monetary value of mitigation action before incorporating into agreement", quote := "An assessment of the monetary value" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to appear at prehearing conference", exc := ["conference appears unnecessary"], when := "before hearing begins", refs := [⟨UsLaw.Cfr.T45.«s672.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s672.12», "a/7", some 7⟩], quote := "shall direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider settlement", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "direct the parties and their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider issue simplification", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "simplification of issues and stipulation of facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider pleading amendments", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider exchange of evidence", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "exchange of exhibits, documents, prepared testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider witness limits", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "limitation of the number of expert" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider hearing time and place", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "Setting a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "direct parties to prehearing conference to consider expediting matters", exc := ["conference appears unnecessary"], when := "before hearing begins", quote := "Any other matters which may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "b", some 8⟩, rules := [{ kind := .duty, who := "party", what := "exchange witness lists, testimony summaries, documents, and exhibits", exc := ["otherwise ordered by Presiding Officer"], when := "at prehearing conference", quote := "each party at the prehearing conference" },
        { kind := .power, who := "Presiding Officer", what := "exclude evidence not disclosed at prehearing conference", quote := "The Presiding Officer may exclude from" },
        { kind := .duty, who := "Presiding Officer", what := "grant parties reasonable opportunity to respond to new evidence", cond := ["Presiding Officer permits submittal of new evidence"], quote := "he will grant parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make transcript of prehearing conference relating to settlement", quote := "No transcript of a prehearing conference" },
        { kind := .prohibition, who := "Presiding Officer", what := "make transcript of other prehearing conferences", exc := ["ordered upon motion or sua sponte"], quote := "no transcript of any prehearing conferences" },
        { kind := .duty, who := "Presiding Officer", what := "prepare and file written summary of prehearing conference actions", quote := "The Presiding Officer shall prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "d", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "conduct telephonic conference or direct correspondence", cond := ["prehearing conference is unnecessary or impracticable"], quote := "may conduct a telephonic conference or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/1", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit further discovery", cond := ["no unreasonable delay, not otherwise obtainable, probative"], exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s672.12», "b", some 8⟩], quote := "further discovery shall be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order depositions only upon good cause and required findings", quote := "The Presiding Officer shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/3", some 14⟩, rules := [{ kind := .permission, who := "party", what := "request further discovery by motion setting forth required particulars", quote := "Any party may request further discovery" },
        { kind := .duty, who := "Presiding Officer", what := "issue order granting discovery if motion should be granted", quote := "he shall issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.12», "e/4", some 15⟩, rules := [{ kind := .effect, who := "party", what := "noncompliance with discovery order may lead to adverse inference or default", quote := "failure to comply with an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s672_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render accelerated decision without further hearing", cond := ["no genuine issue of material fact exists"], quote := "may at any time render an" },
        { kind := .power, who := "Presiding Officer", what := "dismiss action upon motion of respondent", cond := ["complainant fails prima facie case or lacks relief"], quote := "may at any time dismiss an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Presiding Officer", what := "decision on all issues constitutes initial decision filed with Clerk", quote := "the decision constitutes an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine uncontroverted facts and issue interlocutory order", cond := ["decision rendered on less than all issues"], quote := "the Presiding Officer shall determine what" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s672_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "forward proceeding documents to Presiding Officer when answer is filed", quote := "the Hearing Clerk shall forward the" },
        { kind := .duty, who := "Presiding Officer", what := "notify parties of assignment", quote := "who will notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve notice setting time and place for hearing", cond := ["respondent requests hearing or ordered"], when := "at least 20 days prior to hearing", quote := "the Presiding Officer shall serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant hearing postponement request", exc := ["upon motion and for good cause shown"], quote := "The Presiding Officer will not grant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "admit evidence not irrelevant, immaterial, repetitious, or unreliable", quote := "The Presiding Officer shall admit all" },
        { kind := .effect, who := "party", what := "settlement evidence excluded under FRE 408 is inadmissible", quote := "Ru1e 408 of the Federal" },
        { kind := .duty, who := "Presiding Officer", what := "preserve confidentiality of trade secrets and commercial information", quote := "the Presiding Officer shall preserve the" },
        { kind := .power, who := "Presiding Officer", what := "review confidential evidence in camera and issue protective orders", quote := "may review such evidence in camera" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "examine witnesses orally under oath or affirmation", exc := ["otherwise provided"], quote := "Parties shall examine witnesses orally" },
        { kind := .right, who := "party", what := "cross-examine witness who appears at hearing", quote := "Parties shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit verified statements in lieu of oral testimony", quote := "may admit into the record as" },
        { kind := .duty, who := "witness", what := "deliver copy to Presiding Officer, reporter, opposing counsel before admission", quote := "the witness shall deliver a copy" },
        { kind := .duty, who := "witness", what := "swear to or affirm statement and submit to cross-examination", quote := "shall swear to or affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit affidavits of unavailable witnesses per FRE 804(a)", quote := "may admit into evidence affidavits of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file original and copy of exhibit with Presiding Officer and parties", quote := "an original and one copy of" },
        { kind := .permission, who := "party", what := "substitute true copy of exhibit for original", quote := "A true copy of any exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.15», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take official notice of judicially noticeable and specialized facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "party", what := "have adequate opportunity to show facts erroneously noticed", quote := "Opposing parties shall be given adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.16», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make objection concerning hearing conduct orally or in writing", quote := "Any objection concerning the conduct of" },
        { kind := .duty, who := "party", what := "supply short statement of grounds for objection", quote := "The party raising the objection must" },
        { kind := .effect, who := "Presiding Officer", what := "objection ruling and reasons become part of record", quote := "shall be part of the record." },
        { kind := .effect, who := "party", what := "exception to overruled objection is automatic and not waived", quote := "An exception to each objection overruled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "make offer of proof when evidence is excluded", quote := "the party offering the evidence may" },
        { kind := .procedure, who := "party", what := "make offer of proof according to form of excluded evidence", quote := "The offer of proof for excluded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s672_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.17», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "bear burden of going forward and proving violation and sanction appropriateness", quote := "The complainant has the burden of" },
        { kind := .duty, who := "respondent", what := "bear burden of going forward with defense after prima facie case", quote := "respondent has the burden of presenting" },
        { kind := .duty, who := "Presiding Officer", what := "decide all controverted matters upon preponderance of evidence", quote := "The Presiding Officer shall decide all" }] }],
    worded := [none] }

noncomputable def c_s672_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.18», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transcribe hearing verbatim", quote := "The hearing shall be transcribed verbatim." },
        { kind := .duty, who := "reporter", what := "transmit original and certified copies to Clerk and Presiding Officer", when := "after Presiding Officer closes record", quote := "the reporter shall promptly transmit the" },
        { kind := .duty, who := "Hearing Clerk", what := "notify parties of transcript availability and furnish copy upon payment", exc := ["cost shown to be unduly burdensome"], quote := "The Hearing Clerk shall notify all" },
        { kind := .right, who := "person", what := "obtain transcript copy upon payment of reproduction fee", exc := ["parts ordered confidential by Presiding Officer"], quote := "Any person not a party to" }] }],
    worded := [none] }

noncomputable def c_s672_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.19», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings, conclusions, and order within 20 days", exc := ["otherwise ordered by Presiding Officer"], when := "within 20 days after transcript availability", quote := "any party may submit proposed findings" },
        { kind := .duty, who := "Presiding Officer", what := "set time by which reply briefs must be submitted", quote := "The Presiding Officer shall set a" },
        { kind := .duty, who := "party", what := "submit filings in writing, served on parties, with record references", quote := "All submissions shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s672_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "a", some 0⟩, rules := [{ kind := .other, who := "these rules", what := "words in singular include plural and masculine include feminine", quote := "words in the singular also include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "particular statute authorizing initiation of proceeding", quote := "Act means the particular statute authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "person authorized to issue complaint on behalf of Agency", quote := "Complainant means any person authorized to" },
        { kind := .prohibition, who := "Complainant", what := "must not be Presiding Officer or decision adviser", quote := "complainant shall not be the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Complaint", what := "written communication alleging violations issued under subpart", quote := "Complaint means a written communication, alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Consent Agreement", what := "written signed document containing stipulations and proposed sanction", quote := "Consent Agreement means any written document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Science Foundation or delegatee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Final Order", what := "order issued by Director after appeal or final initial decision", quote := "Final Order means (1) an order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Foundation, Agency, or NSF", what := "National Science Foundation", quote := "Foundation, Agency, or NSF means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Hearing", what := "public hearing on the record conducted under rules", quote := "Hearing means a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "person with whom documents are filed", quote := "Hearing Clerk is the person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Initial Decision", what := "decision issued by Presiding Officer based upon record", quote := "Initial Decision means the decision issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Party", what := "person participating as complainant, respondent, or intervenor", quote := "Party means any person that participates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Permit", what := "permit issued under 16 U.S.C. 2404", refs := [⟨UsLaw.Usc.T16.«s2404», "", none⟩], quote := "Permit means a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual specified", quote := "Person includes any individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "attorney designated by Director to conduct hearings", quote := "Presiding Officer means the attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "person proceeded against in complaint", quote := "Respondent means any person proceeded against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.2», "r", some 17⟩, rules := [{ kind := .other, who := "terms defined in the Act", what := "used consistent with meanings given in the Act", quote := "Terms defined in the Act and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s672_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue and file initial decision with Hearing Clerk", quote := "Presiding Officer shall issue and file" },
        { kind := .procedure, who := "Presiding Officer", what := "include findings, conclusions, reasons, penalty assessment, and order", refs := [⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩], quote := "initial decision shall contain findings of fact" },
        { kind := .duty, who := "Hearing Clerk", what := "forward copy to parties and send original and record to Director", refs := [⟨UsLaw.Cfr.T45.«s672.20», "a", some 0⟩], quote := "Hearing Clerk shall forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set recommended civil penalty dollar amount in accordance with Act", quote := "shall set the dollar amount" },
        { kind := .duty, who := "Presiding Officer", what := "set forth specific reasons for penalty increase or decrease", quote := "set forth in the initial decision" },
        { kind := .prohibition, who := "Presiding Officer", what := "raise penalty from that recommended if respondent has defaulted", cond := ["respondent has defaulted"], quote := "shall not raise a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "c", some 2⟩, rules := [{ kind := .effect, who := "initial decision", what := "become final order within 45 days after service", exc := ["appeal filed", "Director elects sua sponte review"], quote := "become the final order of the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "move to reopen hearing within 20 days after service", quote := "motion to reopen a hearing to take" },
        { kind := .procedure, who := "party", what := "respond within 10 days following service of motion", quote := "Parties shall have ten (10) days" },
        { kind := .duty, who := "Presiding Officer", what := "grant or deny motion to reopen as soon as practicable", quote := "Presiding Officer shall grant or deny" },
        { kind := .procedure, who := "proceeding", what := "follow applicable rules upon granting motion to reopen", quote := "governed by the provisions of the applicable" },
        { kind := .effect, who := "filing of motion to reopen", what := "stay running of time periods until denied or concluded", quote := "automatically stay the running of all time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal only default order, accelerated decision, dismiss, initial decision", quote := "appeals to the Director or, upon delegation" },
        { kind := .procedure, who := "party", what := "file certification request within 6 days of notice or service", quote := "Requests for such certification shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify ruling for interlocutory appeal", quote := "Presiding Officer may certify any ruling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "c", some 2⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "dismissed if Director or General Counsel takes no action in 30 days", when := "within thirty (30) days", quote := "the appeal is dismissed" },
        { kind := .duty, who := "Director or General Counsel", what := "transmit findings and conclusions to Presiding Officer", cond := ["decides to hear interlocutory appeal"], quote := "shall make and transmit his findings" },
        { kind := .effect, who := "uncertified order or ruling", what := "reviewed only upon appeal from initial decision", quote := "reviewed by the Director only upon appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.21», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "stay proceedings for interlocutory appeal", quote := "Presiding Officer may stay the proceedings" },
        { kind := .prohibition, who := "Presiding Officer", what := "stay proceedings except in extraordinary circumstances", exc := ["extraordinary circumstances"], quote := "Proceedings will not be stayed except" },
        { kind := .duty, who := "Presiding Officer", what := "obtain Director approval for stay of more than 30 days", cond := ["stay exceeds thirty days"], quote := "stay must be separately approved by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal adverse initial decision within 20 days of service", when := "within twenty (20) days", quote := "Any party may appeal any adverse" },
        { kind := .procedure, who := "party", what := "include alternative findings, conclusions, proposed order, and brief", quote := "notice of appeal shall set forth" },
        { kind := .permission, who := "other party or amicus curiae", what := "file reply brief within 20 days of service of notice", when := "Within twenty (20) days of the service", quote := "may file with the Hearing Clerk" },
        { kind := .procedure, who := "other party or amicus curiae", what := "limit reply briefs to scope of appeal brief", quote := "Reply briefs shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve notice of Director sua sponte review within 45 days", when := "within forty-five (45) days", quote := "Hearing Clerk shall serve notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "limit appeal of initial decision to issues raised by parties", quote := "limited to those issues raised by" },
        { kind := .duty, who := "Director", what := "give written notice to parties to argue unappealed issues", cond := ["Director determines unappealed issues should be argued"], quote := "shall give the parties or their representatives" },
        { kind := .power, who := "Director", what := "remand case to Presiding Officer for further proceedings", quote := "remanding the case to the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.22», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "assign time and place for oral argument", quote := "Director may, upon request of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s672_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue final order after appellate briefs or oral argument", quote := "Director shall issue a final order" },
        { kind := .duty, who := "Director", what := "adopt, modify or set aside findings and state reasons", quote := "Director shall adopt, modify or set" },
        { kind := .power, who := "Director", what := "increase or decrease assessed penalty", exc := ["order being reviewed is default order"], quote := "Director may, in his discretion, increase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "pay full civil penalty assessed within 60 days of receipt", exc := ["otherwise agreed by parties"], when := "within sixty (60) days after receipt", quote := "respondent shall pay the full amount" },
        { kind := .procedure, who := "respondent", what := "pay penalty by cashier's or certified check to Treasurer", quote := "Payment shall be made by forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.23», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "collect unpaid money by referral to Department of Justice", quote := "collected by referral to the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s672_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$6,500 for general violation, $11,000 for knowing violation", when := "prior to August 1, 2016", amt := "$6500, $11000", quote := "maximum civil penalty is $6500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$16,250 for general violation, $27,500 for knowing violation", when := "after August 1, 2016, before January 1, 2017", amt := "$16250, $27500", quote := "adjusted to $16,250 for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "larger of prior year amount or inflation adjusted amount", when := "on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s672.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s672.24», "c/2", some 4⟩], quote := "maximum penalty, which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.24», "d", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "publish annual notice of maximum penalty by January 15", when := "on or before January 15", quote := "Notice of the maximum penalty which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s672_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "exercise all powers and duties prescribed or delegated", quote := "Director of NSF shall exercise all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "delegate all or part of authority", quote := "Director may delegate all or part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "designate one or more Presiding Officers", quote := "Director may designate one or more" },
        { kind := .prohibition, who := "Presiding Officer", what := "must not have performed prosecutorial or investigatory functions", quote := "Presiding Officer shall have performed no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair proceeding, assure facts elicited, avoid delay", quote := "Presiding Officer shall conduct a fair" },
        { kind := .power, who := "Presiding Officer", what := "exercise powers listed in paragraphs (d)(1) through (d)(10)", refs := [⟨UsLaw.Cfr.T45.«s672.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/6", some 9⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/7", some 10⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/8", some 11⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/9", some 12⟩, ⟨UsLaw.Cfr.T45.«s672.3», "d/10", some 13⟩], quote := "Presiding Officer shall have authority to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "must not participate if having financial interest or conflict", quote := "Presiding Officer may not participate in" },
        { kind := .right, who := "party", what := "request by motion that Presiding Officer be disqualified", quote := "Any party may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "assign qualified replacement if Presiding Officer disqualified", quote := "Director shall assign a qualified replacement" },
        { kind := .duty, who := "Director", what := "assign Deputy Director as replacement if Director withdraws", quote := "Director, should he withdraw or disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "f", some 17⟩, rules := [{ kind := .establishment, who := "Office of Polar Programs", what := "manages national program and acts as complainant", quote := "Office of Polar Programs (OPP) manages" },
        { kind := .power, who := "OPP", what := "delegate investigatory duties", quote := "OPP may delegate all or part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "g", some 18⟩, rules := [{ kind := .power, who := "OPP", what := "designate individuals as enforcement officers", refs := [⟨UsLaw.Usc.T16.«s2409», "", none⟩], quote := "Office of Polar Programs, acting on" },
        { kind := .duty, who := "OPP", what := "provide each enforcement officer with official credentials", quote := "OPP will provide each enforcement officer" },
        { kind := .power, who := "OPP", what := "designate individuals to provide educational information", quote := "OPP may also designate knowledgeable individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.3», "h", some 19⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "refer appropriate cases to DOJ for criminal prosecution", quote := "Office of the General Counsel, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s672_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file complaint and other documents with Hearing Clerk", exc := ["otherwise provided"], quote := "complaint, and the original of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "accompany each filed or served document with certificate", quote := "certificate of service shall accompany each" },
        { kind := .duty, who := "party filing documents", what := "serve copies on all other parties and Presiding Officer", exc := ["otherwise provided"], when := "after filing of answer", quote := "party filing documents with the Hearing" },
        { kind := .duty, who := "Presiding Officer", what := "maintain duplicate file during proceeding", quote := "Presiding Officer shall maintain a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "file original correspondence and send copy to parties", cond := ["corresponds directly with parties"], quote := "file the original of the correspondence" },
        { kind := .procedure, who := "party", what := "send copy of correspondence to Hearing Clerk and parties", cond := ["corresponds directly with Presiding Officer"], quote := "Parties who correspond directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "b", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "serve complaint personally or by certified mail return receipt", quote := "Service of a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on entities and agencies as specified", refs := [⟨UsLaw.Cfr.T45.«s672.4», "b/1/iv/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s672.4», "b/1/iv/B", some 11⟩], quote := "Service upon a domestic or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "b/1/iv/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.4», "b/1/iv/B", some 11⟩, rules := [{ kind := .procedure, who := "person serving", what := "prove service of complaint by affidavit or return receipt", quote := "Proof of service of the complaint" },
        { kind := .duty, who := "person filing", what := "contain caption identifying respondent and docket number", quote := "first page of every pleading, letter" },
        { kind := .duty, who := "party filing", what := "sign original of pleading, letter, or document", quote := "original of any pleading, letter, or" },
        { kind := .duty, who := "person filing", what := "include name, address, and telephone number in initial document", quote := "initial document filed by any person" },
        { kind := .duty, who := "person filing", what := "communicate information changes promptly", quote := "Any changes in this information shall" },
        { kind := .effect, who := "party failing to furnish contact info", what := "deemed to waive right to notice and service", quote := "deemed to have waived his right" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 10, some 11] }

noncomputable def c_s672_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file all rulings, orders, and decisions with Clerk", quote := "issued by the Presiding Officer shall" },
        { kind := .duty, who := "Presiding Officer", what := "serve copies of rulings and decisions upon parties", quote := "Copies of all such documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute time periods by calendar days excluding trigger day", exc := ["otherwise provided"], quote := "In computing any period of time" },
        { kind := .procedure, who := "party", what := "extend stated time to next business day on weekend/holiday", cond := ["stated time expires on weekend/holiday"], quote := "stated time period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant extension of time for filing", cond := ["timely motion or sua sponte"], quote := "Presiding Officer may grant an extension" },
        { kind := .procedure, who := "party", what := "file extension motion in advance with notice to parties", exc := ["excusable neglect or notice impracticable"], quote := "motion by a party may only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "d", some 3⟩, rules := [{ kind := .effect, who := "service of complaint", what := "complete when return receipt is signed", quote := "Service of the complaint is complete" },
        { kind := .effect, who := "service of other documents", what := "complete upon mailing", quote := "Service of all other pleadings and" },
        { kind := .effect, who := "party responding", what := "five days added to responsive pleading time", cond := ["served by mail"], quote := "five (5) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Presiding Officer or decision adviser", what := "must not discuss proceeding merits ex parte", when := "after issuance of complaint", quote := "At no time after the issuance" },
        { kind := .duty, who := "Presiding Officer", what := "treat ex parte communication as argument and serve parties", quote := "shall be regarded as argument made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "f", some 5⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy filed nonconfidential documents during business hours", quote := "any person may, during Agency business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.5», "g", some 6⟩, rules := [{ kind := .duty, who := "person seeking copies", what := "bear cost of duplication", quote := "person seeking copies of any documents" },
        { kind := .power, who := "Agency", what := "waive duplication cost upon formal request in appropriate cases", quote := "Agency may waive this cost in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s672_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear in person or by representative", quote := "Any party may appear in person" },
        { kind := .duty, who := "representative", what := "conform to standards of conduct and ethics of US courts", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "movant", what := "state required grounds in motion for leave to intervene", quote := "motion for leave to intervene in" },
        { kind := .right, who := "party", what := "file answer to motion to intervene within 10 days", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T45.«s672.6», "c", some 2⟩], quote := "Any person already a party to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "movant", what := "file intervention motion before prehearing conference or setting hearing", exc := ["good cause statement included for delay"], refs := [⟨UsLaw.Cfr.T45.«s672.6», "b", some 1⟩], quote := "motion for leave to intervene in" },
        { kind := .effect, who := "intervenor", what := "bound by matters previously resolved during proceeding", quote := "Agreements, arrangements, and other matters previously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "grant leave to intervene", cond := ["movant demonstrates all 3 required criteria"], quote := "Presiding Officer may grant leave to" },
        { kind := .effect, who := "intervenor", what := "becomes full party upon grant of leave", quote := "intervenor becomes a full party to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "e", some 4⟩, rules := [{ kind := .right, who := "nonparty", what := "move to file amicus brief", quote := "Persons not parties to the proceeding" },
        { kind := .power, who := "Presiding Officer or Director", what := "set time for filing amicus brief if motion granted", quote := "Presiding Officer or Director shall issue" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and receive served briefs/orders", cond := ["motion is granted"], quote := "amicus curiae is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters in two or more proceedings", cond := ["criteria (1), (2), and (3) are met"], quote := "Presiding Officer may, by motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.6», "g", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sever proceedings with respect to parties or issues", cond := ["good cause shown"], quote := "Presiding Officer may, by motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s672_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "a", some 0⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for civil penalty or sanctions by issuing complaint", cond := ["reason to believe person violated ACA, regulation, or permit"], quote := "he may institute a proceeding for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "b", some 1⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for permit revocation or suspension by complaint", cond := ["reason to believe violation, misrepresentation, or good cause"], quote := "he may institute a proceeding for the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include statutory, regulatory, or permit authority in complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "A statement reciting the section(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include concise factual basis for violations in complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "A concise statement of the factual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include notice of respondent right to request hearing", refs := [⟨UsLaw.Cfr.T45.«s672.7», "c", some 2⟩], quote := "Notice of the respondent's right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific reference to provisions violated in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "Specific reference to each provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include proposed civil penalty amount in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "The amount of the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "d/3", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include reasoning behind proposed penalty in civil penalty complaint", refs := [⟨UsLaw.Cfr.T45.«s672.7», "d", some 6⟩], quote := "A statement explaining the reasoning behind" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include references to permit terms, inaccuracies, or omitted facts", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "Specific reference to each term" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/2", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include order request and proposed terms of suspension or revocation", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "A request for an order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "e/3", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "include basis for recommending revocation versus suspension and rules copy", refs := [⟨UsLaw.Cfr.T45.«s672.7», "e", some 10⟩], quote := "A statement indicating the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "f", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "determine dollar amount of proposed penalty per Act and NSF guidance", quote := "The complainant shall determine the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "g", some 15⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint once as matter of right", when := "before answer is filed", quote := "The complainant may amend the complaint" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by Presiding Officer", when := "after answer is filed", quote := "amend the complaint only upon motion" },
        { kind := .right, who := "respondent", what := "have 20 additional days from service of amended complaint to answer", quote := "Respondent shall have twenty (20) additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "h", some 16⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice once before answer is filed", quote := "withdraw the complaint, or any part thereof" },
        { kind := .permission, who := "complainant", what := "withdraw complaint without prejudice only upon motion granted", when := "after one withdrawal or after answer filed", quote := "only upon motion granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.7», "h/i", some 17⟩, rules := [{ kind := .permission, who := "Complainant", what := "refer cases to DOJ for possible criminal prosecution", quote := "refer cases to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s672_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with Hearing Clerk", cond := ["respondent contests facts, challenges penalty, or claims judgment"], when := "within 20 days after complaint service", quote := "he shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny, or explain factual allegations in answer", quote := "The answer shall clearly and directly" },
        { kind := .effect, who := "respondent", what := "factual allegation deemed denied", cond := ["respondent asserts no knowledge of allegation"], quote := "the allegation is deemed denied." },
        { kind := .duty, who := "respondent", what := "state defense grounds, disputed facts, and hearing request", quote := "The answer shall also state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing upon issues", cond := ["requested by respondent in answer"], quote := "shall be held upon request of" },
        { kind := .power, who := "Presiding Officer", what := "deem right to hearing waived", cond := ["not requested by respondent"], quote := "may deem the right to a" },
        { kind := .power, who := "Presiding Officer", what := "hold hearing sua sponte to examine answer issues", quote := "a hearing may be held at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to admit, deny, or explain allegation constitutes admission", quote := "constitutes an admission of the allegation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.8», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to complaint upon motion granted", quote := "The respondent may amend the answer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s672_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s672.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit motions in writing stating grounds and relief with evidence", exc := ["made orally on record during hearing"], quote := "All motions, except those made orally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion", exc := ["Presiding Officer allows additional time"], when := "within 10 days after service", quote := "A party must file a response" },
        { kind := .power, who := "Presiding Officer", what := "deem parties to have waived objection to motion", cond := ["no response filed within designated period"], quote := "may deem the parties to have" },
        { kind := .power, who := "Presiding Officer", what := "set shorter response time or make orders concerning motions", quote := "The Presiding Officer may also set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s672.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "rule on all motions", exc := ["otherwise provided in rules"], quote := "The Presiding Officer shall rule on" },
        { kind := .power, who := "Presiding Officer", what := "permit oral argument", cond := ["considered necessary or desirable"], quote := "may permit oral argument if he" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s640_4, c_s640_5, c_s641_10, c_s641_11, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_16, c_s641_17, c_s641_18, c_s641_19, c_s641_20, c_s641_21, c_s641_22, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_17, c_s650_18, c_s650_19, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s660_1, c_s660_10, c_s660_11, c_s660_13, c_s660_2, c_s660_3, c_s660_5, c_s660_6, c_s660_7, c_s660_8, c_s660_9, c_s670_1, c_s670_11, c_s670_12, c_s670_13, c_s670_14, c_s670_15, c_s670_17, c_s670_18, c_s670_19, c_s670_2, c_s670_20, c_s670_21, c_s670_22, c_s670_23, c_s670_24, c_s670_25, c_s670_27, c_s670_28, c_s670_29, c_s670_3, c_s670_31, c_s670_32, c_s670_33, c_s670_34, c_s670_36, c_s670_37, c_s670_38, c_s670_39, c_s670_4, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9, c_s671_1, c_s671_10, c_s671_11, c_s671_12, c_s671_13, c_s671_14, c_s671_15, c_s671_16, c_s671_17, c_s671_2, c_s671_3, c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s672_1, c_s672_10, c_s672_11, c_s672_12, c_s672_13, c_s672_14, c_s672_15, c_s672_16, c_s672_17, c_s672_18, c_s672_19, c_s672_2, c_s672_20, c_s672_21, c_s672_22, c_s672_23, c_s672_24, c_s672_3, c_s672_4, c_s672_5, c_s672_6, c_s672_7, c_s672_8, c_s672_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s640_4, c_s640_5, c_s641_10, c_s641_11, c_s641_12, c_s641_13, c_s641_14, c_s641_15, c_s641_16, c_s641_17, c_s641_18, c_s641_19, c_s641_20, c_s641_21, c_s641_22, c_s650_1, c_s650_10, c_s650_11, c_s650_12, c_s650_13, c_s650_14, c_s650_15, c_s650_16, c_s650_17, c_s650_18, c_s650_19, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s660_1, c_s660_10, c_s660_11, c_s660_13, c_s660_2, c_s660_3, c_s660_5, c_s660_6, c_s660_7, c_s660_8, c_s660_9, c_s670_1, c_s670_11, c_s670_12, c_s670_13, c_s670_14, c_s670_15, c_s670_17, c_s670_18, c_s670_19, c_s670_2, c_s670_20, c_s670_21, c_s670_22, c_s670_23, c_s670_24, c_s670_25, c_s670_27, c_s670_28, c_s670_29, c_s670_3, c_s670_31, c_s670_32, c_s670_33, c_s670_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s670_36, c_s670_37, c_s670_38, c_s670_39, c_s670_4, c_s670_5, c_s670_6, c_s670_7, c_s670_8, c_s670_9, c_s671_1, c_s671_10, c_s671_11, c_s671_12, c_s671_13, c_s671_14, c_s671_15, c_s671_16, c_s671_17, c_s671_2, c_s671_3, c_s671_4, c_s671_5, c_s671_6, c_s671_7, c_s671_8, c_s671_9, c_s672_1, c_s672_10, c_s672_11, c_s672_12, c_s672_13, c_s672_14, c_s672_15, c_s672_16, c_s672_17, c_s672_18, c_s672_19, c_s672_2, c_s672_20, c_s672_21, c_s672_22, c_s672_23, c_s672_24, c_s672_3, c_s672_4, c_s672_5, c_s672_6, c_s672_7, c_s672_8, c_s672_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N18
