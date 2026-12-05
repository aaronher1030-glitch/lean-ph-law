import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N4
open UsLaw

noncomputable def c_s1203_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.602», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "declassify or downgrade information through authorized DCA official", quote := "Information shall be declassified or downgraded" },
        { kind := .permission, who := "designated successor or official", what := "make decision to declassify or downgrade information", quote := "may also make a decision to" }] }],
    worded := [none] }

noncomputable def c_s1203_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "establish and conduct systematic declassification review program", quote := "NASA must establish and conduct a" },
        { kind := .duty, who := "NASA Office of Protective Services", what := "prioritize record review coordinated with Center offices", quote := "shall prioritize the review of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "conduct systematic declassification review program for records", quote := "The Archivist shall conduct a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Chairperson, NISPC", what := "designate experienced personnel to assist Archivist", quote := "designate experienced personnel to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "designated personnel", what := "provide guidance and assistance to NARA", quote := "Provide guidance and assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "designated personnel", what := "develop reports of separated information with recommendations", quote := "Develop reports of information or document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "designated personnel", what := "develop systematic declassification review guidelines", quote := "Develop, in coordination with NASA organizational" },
        { kind := .permission, who := "Archivist and DISOO", what := "use systematic declassification guidelines", cond := ["approved by Senior Agency Official"], quote := "guidelines are authorized for use by" },
        { kind := .duty, who := "NASA", what := "review guidelines every five years and revise", exc := ["earlier review requested by Archivist"], quote := "guidelines shall be reviewed at least" },
        { kind := .duty, who := "NASA", what := "provide copies of guidelines to ISOO", quote := "Copies of the declassification guidelines promulgated" },
        { kind := .duty, who := "NASA", what := "survey exempt classified records for future scheduling", quote := "All security classified records exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/A", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "mark information to be declassified under guidelines", quote := "guidelines shall be so marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/B", some 11⟩, rules := [{ kind := .duty, who := "custodian", what := "list and refer protected information to Chairperson", quote := "shall be listed by category by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/B/1", some 12⟩, rules := [{ kind := .duty, who := "custodian", what := "identify information or material involved", quote := "Identify the information or material involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/B/2", some 13⟩, rules := [{ kind := .duty, who := "custodian", what := "recommend classification beyond 25 years", quote := "Recommend classification beyond 25 years to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/B/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "delegate classification category determination authority to SAO", quote := "The Administrator shall delegate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "a/3/iii/B/4", some 15⟩, rules := [{ kind := .power, who := "DISOO", what := "require information to be declassified", cond := ["classified in violation of the Order"], quote := "Director may require the information to" },
        { kind := .right, who := "NASA ISPC", what := "appeal DISOO declassification decision to NSC", quote := "decision by the Director may be" },
        { kind := .effect, who := "NASA information", what := "information remains classified pending appeal decision", quote := "information shall remain classified pending a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.603», "b", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1203_604 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "subject to declassification review by originating agency", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1203.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203.604», "a/3", some 3⟩], quote := "all information classified under the Order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "b", some 4⟩, rules := [{ kind := .exemption, who := "Presidential papers", what := "exempt from mandatory declassification review", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "a", some 0⟩], quote := "solely advise and assist the President" },
        { kind := .power, who := "Archivist", what := "review, downgrade, and declassify former presidential papers", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2203», "", none⟩], quote := "Archivist shall have the authority to" },
        { kind := .duty, who := "Archivist", what := "provide procedures for consultation with interested agencies", quote := "Procedures developed by the Archivist shall" },
        { kind := .duty, who := "Archivist", what := "notify agencies with subject matter interest promptly", quote := "Agencies with primary subject matter interest" },
        { kind := .right, who := "requester or agency", what := "appeal Archivist final decision to the Panel", quote := "decision by the Archivist may be" },
        { kind := .effect, who := "Presidential papers", what := "information remains classified pending appeal decision", quote := "information shall remain classified pending a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit internal NASA mandatory review requests to OPS", quote := "Requests originating within NASA shall, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "c/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "submit external requests directly to NASA OPS", quote := "may submit the request to: National" },
        { kind := .duty, who := "requester", what := "state phrase \"Mandatory Declassification Review\" in request", quote := "phrase, “Mandatory Declassification Review,” must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "process FOIA requests under MDR process", quote := "cannot be processed under the MDR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "locate responsive document within 30 days", quote := "enable NASA to locate it with" },
        { kind := .duty, who := "NASA", what := "notify requester if more time is required", when := "more time is required", quote := "NASA will notify the requester" },
        { kind := .duty, who := "NASA", what := "declassify and release information not requiring protection", exc := ["withholding otherwise warranted under applicable law"], quote := "information or any portion thereof that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e/1", some 12⟩, rules := [{ kind := .duty, who := "NASA Office of Protective Services", what := "complete initial request review within 365 days", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "initial request shall be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e/2", some 13⟩, rules := [{ kind := .duty, who := "NASA Office of Protective Services", what := "acknowledge receipt of request promptly", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "Receipt of the request shall be" },
        { kind := .duty, who := "NASA Office of Protective Services", what := "determine declassification and provide available information", exc := ["withholding warranted under applicable law"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "shall determine whether, under the declassification" },
        { kind := .duty, who := "NASA Office of Protective Services", what := "give reasons and notice of appeal rights", cond := ["information not released in whole/part"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "requestor shall be given a brief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e/3", some 14⟩, rules := [{ kind := .duty, who := "NASA Information Security Program Committee", what := "decide appeals finally within 120 working days", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "All appeals of denials of requests" },
        { kind := .duty, who := "NASA Information Security Program Committee", what := "advise requester appeal determination is final", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "requester shall be advised that the" },
        { kind := .right, who := "requester", what := "appeal NASA decision to ISCAP", cond := ["dissatisfied with NASA appeal decision"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "requester may initiate an appeal to" },
        { kind := .duty, who := "NASA", what := "notify requester of reasons for continued classification", cond := ["continued classification is required"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "requester shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e/4", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "determine declassification of foreign government information", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "determined only in accordance with § 1203.703" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "e/5", some 16⟩, rules := [{ kind := .duty, who := "NASA Office of Protective Services", what := "refer request and documents to originating agency", cond := ["information classified by another agency"], refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "refer copies of the request and" },
        { kind := .permission, who := "NASA Office of Protective Services", what := "inform requester of referral", when := "after consultation with originating agency", refs := [⟨UsLaw.Cfr.T14.«s1203.604», "d/2", some 10⟩], quote := "may, after consultation with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "f", some 17⟩, rules := [{ kind := .duty, who := "NASA", what := "refuse to confirm or deny requested information", cond := ["fact of existence is itself classifiable"], quote := "refuse to confirm or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "g", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "g/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "downgrade or declassify information transferred to GSA", quote := "shall be downgraded or declassified by" },
        { kind := .exemption, who := "NASA", what := "issue notices of downgrading or declassification actions", when := "material marked with specific dates/events", quote := "not necessary to issue notices of" },
        { kind := .duty, who := "authority making changes", what := "ensure prompt notification of early declassification changes", when := "actions taken earlier than scheduled", quote := "ensure prompt notification to all addressees" },
        { kind := .duty, who := "recipient", what := "effect changes and notify downstream addressees", when := "upon receipt of notification", quote := "recipients shall effect the proper changes" },
        { kind := .permission, who := "custodian", what := "attach notice to storage unit instead of remarking", cond := ["prompt remarking is unduly burdensome"], quote := "custodian may attach declassification, downgrading" },
        { kind := .duty, who := "custodian", what := "promptly remark items withdrawn from storage units", exc := ["transferred between units with attached notice"], quote := "withdrawn from such storage units shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "h/2/i", some 27⟩, rules := [{ kind := .duty, who := "NASA", what := "facilitate access and expedite review for FRUS", quote := "NASA shall assist these editors by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "h/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "g/1", some 19⟩, rules := [{ kind := .effect, who := "NASA", what := "deemed original classifying authority over transferred material", quote := "NASA shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "g/2", some 20⟩, rules := [{ kind := .effect, who := "NASA", what := "deemed originating agency for declassifying or downgrading", cond := ["originating agency ceased or cannot identify"], quote := "NASA shall be deemed to be" },
        { kind := .duty, who := "NASA", what := "consult with ISOO on final disposition", quote := "NASA will consult with the Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.604», "g/3", some 21⟩, rules := [{ kind := .duty, who := "NASA", what := "review classified documents prior to transfer for storage", quote := "classified documents shall be reviewed to" },
        { kind := .duty, who := "NASA", what := "indicate downgrading/declassification determination by markings", quote := "determination shall be indicated on each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 27, some 28] }

noncomputable def c_s1203_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.800», "", none⟩, rules := [{ kind := .establishment, who := "NASA", what := "NASA Information Security Program Committee", refs := [⟨UsLaw.Usc.T51.«s20132», "", none⟩, ⟨UsLaw.Usc.T51.«s20133», "", none⟩], quote := "there is established a NASA Information" },
        { kind := .effect, who := "NASA Assistant Administrator for Protective Services", what := "Committee Chairperson", quote := "shall be the Chairperson of the" },
        { kind := .effect, who := "Information Security Program Manager", what := "Committee Executive Secretary", quote := "designated to act as the Committee" }] }],
    worded := [none] }

noncomputable def c_s1203_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.801», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "report to Administrator concerning Program management", quote := "Chairperson reports to the Administrator concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.801», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Information Security Program Committee", what := "act on declassification appeals, suggestions, and complaints", quote := "Committee shall act on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.801», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain records produced by Committee and subunits", quote := "Executive Secretary of the Committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.801», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA Office of Protective Services", what := "provide staff, investigative, and support services", quote := "Office of Protective Services will provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_802 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "", none⟩, rules := [{ kind := .effect, who := "NASA Information Security Program Committee", what := "membership consists of designated and nominated persons", refs := [⟨UsLaw.Cfr.T14.«s1203.802», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.802», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s1203.802», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203.802», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s1203.802», "e", some 8⟩], quote := "Committee membership will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Aeronautics", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator for Science Missions Directorate", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Human Explorations and Operations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for International and Interagency Relations", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "b", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "c", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "nominate one person to Committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.802», "e", some 8⟩, rules := [{ kind := .permission, who := "Chairperson", what := "designate other members upon specific request", quote := "Other members may be designated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1203_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.803», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish ad hoc panels or subcommittees", quote := "authorized to establish such ad hoc" }] }],
    worded := [none] }

noncomputable def c_s1203_804 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.804», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA Information Security Program Committee", what := "meetings held at call of Chairperson", quote := "Meetings will be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.804», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Committee records and meeting minutes", quote := "minutes of each meeting will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203_900 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.900», "", none⟩, rules := [{ kind := .establishment, who := "NASA", what := "NASA Information Security Program Committee", refs := [⟨UsLaw.Usc.T51.«s20132», "", none⟩, ⟨UsLaw.Usc.T51.«s20133», "", none⟩], quote := "there is established a NASA Information" },
        { kind := .effect, who := "NASA Assistant Administrator for Protective Services", what := "Committee Chairperson", quote := "shall be the Chairperson of the" },
        { kind := .effect, who := "Information Security Program Manager", what := "Committee Executive Secretary", quote := "designated to act as the Committee" }] }],
    worded := [none] }

noncomputable def c_s1203_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.901», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "report to Administrator concerning Program management", quote := "Chairperson reports to the Administrator concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.901», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA Information Security Program Committee", what := "act on declassification appeals, suggestions, and complaints", quote := "Committee shall act on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.901», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain records produced by Committee and subunits", quote := "Executive Secretary of the Committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.901», "d", some 3⟩, rules := [{ kind := .duty, who := "NASA Office of Protective Services", what := "provide staff, investigative, and support services", quote := "Office of Protective Services, will provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1203_902 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "", none⟩, rules := [{ kind := .effect, who := "NASA Information Security Program Committee", what := "membership consists of designated and nominated persons", refs := [⟨UsLaw.Cfr.T14.«s1203.902», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203.902», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203.902», "c", some 7⟩], quote := "Committee will consist of the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator for Aero-Space Technology", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator for Space Science", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Associate Administrator for Space Flight", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Associate Administrator for External Relations", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Associate Administrator for Life and Microgravity Sciences and Applications", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "b", some 6⟩, rules := [{ kind := .duty, who := "Associate Deputy Administrator", what := "nominate one person to Committee", quote := "nominate one person to Committee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.902», "c", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "nominate one person to Committee", quote := "nominate one person to Committee" },
        { kind := .permission, who := "Chairperson", what := "designate other members upon specific request", quote := "Other members may be designated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.903», "", none⟩, rules := [{ kind := .power, who := "Chairperson", what := "establish ad hoc panels or subcommittees", quote := "authorized to establish such ad hoc" }] }],
    worded := [none] }

noncomputable def c_s1203_904 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203.904», "a", some 0⟩, rules := [{ kind := .procedure, who := "NASA Information Security Program Committee", what := "meetings held at call of Chairperson", quote := "Meetings will be held at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203.904», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Committee records and meeting minutes", quote := "minutes of each meeting will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203a_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.100», "a", some 0⟩, rules := [{ kind := .power, who := "NASA Centers and Component Facilities", what := "establish and maintain designated security areas", quote := "security areas may be established and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "sets forth security areas rules and procedures", refs := [⟨UsLaw.Cfr.T14.«s1203a.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203a.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203a.100», "b/3", some 4⟩], quote := "This part sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.100», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203a_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Security area", what := "physically defined area established for protection of facilities, property, or information", quote := "Security area. A physically defined area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Controlled area", what := "area where security measures safeguard property, hazardous materials, or vital operations", quote := "Controlled area. An area in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Limited area", what := "area with permanent physical barriers and access controls safeguarding classified or unclassified property", quote := "Limited area. An area in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Exclusion area", what := "permanent facility dedicated solely to safeguarding Classified National Security Information", quote := "Exclusion area. An area that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "b", some 4⟩, rules := [{ kind := .definition, who := "Temporary security area", what := "designated interim security area needed for at most 30 days", quote := "Temporary security area. A designated interim" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.101», "c", some 5⟩, rules := [{ kind := .definition, who := "Permanent security area", what := "designated security area needed for exceeding 30 days", quote := "Permanent security area. A designated security" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1203a_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1", some 1⟩, rules := [{ kind := .power, who := "Center Directors and Executive Director", what := "establish, maintain, and protect Controlled, Limited, or Exclusion areas", refs := [⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/iii", some 4⟩], quote := "may establish, maintain, and protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Center Directors and Executive Director", what := "obtain concurrence of Assistant Administrator prior to establishing permanent security area", when := "prior to establishment", quote := "concurrence of the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "Center Directors and Executive Director", what := "submit required information 15 workdays prior to establishing permanent security area", when := "15 workdays prior to establishment", refs := [⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/i/b", some 9⟩], quote := "information will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/i/b", some 9⟩, rules := [{ kind := .other, who := "NASA", what := "specify required content of permanent security area establishment notice", refs := [⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/i", some 7⟩], quote := "statement that the property is owned" },
        { kind := .procedure, who := "Center", what := "furnish specified information to Assistant Administrator within 30 workdays of effective date", when := "within 30 workdays of effective date", refs := [⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/i", some 7⟩], quote := "information set forth in paragraph (d)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "b/1", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "post signs at entrances and intervals along perimeter of designated area", quote := "Provide for the posting of signs" },
        { kind := .power, who := "Assistant Administrator for Protective Services", what := "approve use of signs being used pursuant to State statute", quote := "may approve the use of signs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "b/2", some 15⟩, rules := [{ kind := .duty, who := "NASA", what := "regulate authorized personnel entry and movement within the area", quote := "Regulate authorized personnel entry and movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "b/3", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "deny entry of unauthorized persons or property", quote := "Deny entry of unauthorized persons or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.102», "b/4", some 17⟩, rules := [{ kind := .duty, who := "NASA", what := "prevent unauthorized removal of classified information, material, or property", quote := "Prevent unauthorized removal of classified information" },
        { kind := .duty, who := "NASA", what := "return area immediately to normal controls once permanent need ceases", when := "once need no longer exists", quote := "area will be returned immediately to" },
        { kind := .procedure, who := "NASA", what := "inform Assistant Administrator of permanent security area revocations within 15 workdays", when := "within 15 workdays", quote := "Assistant Administrator for Protective Services will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 14, some 15, some 16, some 17] }

noncomputable def c_s1203a_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employees and visitors", what := "enter security area", cond := ["have need for access and meet criteria"], refs := [⟨UsLaw.Cfr.T14.«s1203a.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203a.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203a.103», "a/3", some 3⟩], quote := "may enter a security area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.103», "a/1", some 1⟩, rules := [{ kind := .other, who := "entrant", what := "be authorized alone or escorted by authorized employee for controlled area", quote := "Controlled area. Be authorized to enter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.103», "a/2", some 2⟩, rules := [{ kind := .other, who := "entrant", what := "possess clearance or national agency check, or be escorted", quote := "Limited area. Possess a security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.103», "a/3", some 3⟩, rules := [{ kind := .other, who := "entrant", what := "possess security clearance equal to classified information or material involved", quote := "Exclusion area. Possess a security clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.103», "b", some 4⟩, rules := [{ kind := .power, who := "Center Directors and Executive Director", what := "rescind previously granted authorizations to enter a security area", quote := "may rescind previously granted authorizations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203a_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.104», "a", some 0⟩, rules := [{ kind := .power, who := "Center Directors and Executive Director", what := "order removal or eviction of person violating security area provisions", quote := "may order the removal or eviction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.104», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year, or both", cond := ["willfully violates, attempts, or conspires"], amt := "up to $5,000, 1 year", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "may be subject to prosecution under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1203a_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203a.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203a.105», "", none⟩, rules := [{ kind := .procedure, who := "Director of NASA Center or Component Facility", what := "publish supplemental instructions in Federal Register and send to Assistant Administrator", cond := ["finds necessary to issue supplemental instructions"], quote := "instructions must first be published in" }] }],
    worded := [none] }

noncomputable def c_s1203b_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish guidelines for arrest authority and exercise of physical force", refs := [⟨UsLaw.Usc.T51.«s20133», "", none⟩, ⟨UsLaw.Usc.T51.«s20134», "", none⟩], quote := "establishing guidelines for the exercise of" }] }],
    worded := [none] }

noncomputable def c_s1203b_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.101», "", none⟩, rules := [{ kind := .other, who := "NASA and contractor security personnel", what := "applies only to security personnel authorized to exercise arrest authority", refs := [⟨UsLaw.Usc.T51.«s20134», "", none⟩], quote := "applies to only those NASA and" }] }],
    worded := [none] }

noncomputable def c_s1203b_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.102», "", none⟩, rules := [{ kind := .definition, who := "Accredited Course of Training", what := "instruction by NASA Protective Services Training Academy or equivalent Federal agency course", refs := [⟨UsLaw.Cfr.T14.«s1203b.103», "a/1", some 1⟩], quote := "Accredited Course of Training. A course" },
        { kind := .definition, who := "Arrest", what := "act restricting movement by force or show of authority, excluding brief detention", quote := "Arrest. An act, resulting in the" },
        { kind := .definition, who := "Contractor", what := "NASA contractors and subcontractors at all levels", quote := "Contractor. NASA contractors and subcontractors at" }] }],
    worded := [none] }

noncomputable def c_s1203b_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "a", some 0⟩, rules := [{ kind := .permission, who := "NASA security force personnel", what := "exercise arrest authority", cond := ["graduated accredited course and certified in writing"], refs := [⟨UsLaw.Cfr.T14.«s1203b.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203b.103», "a/2", some 2⟩], quote := "may exercise arrest authority, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "b", some 3⟩, rules := [{ kind := .permission, who := "NASA security force personnel", what := "make warrantless arrest", cond := ["guarding property and felony or offense committed"], refs := [⟨UsLaw.Cfr.T14.«s1203b.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s1203b.103», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s1203b.103», "b/3", some 6⟩], quote := "authority of NASA security force personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.103», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of General Counsel or Chief Counsel", what := "provide guidance as to applicability of these regulations", quote := "shall provide guidance as to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1203b_104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "security force personnel", what := "announce authority and arrest prior to custody", exc := ["announcement useless or dangerous"], when := "prior to custody", quote := "should announce their authority and that" },
        { kind := .duty, who := "security force personnel", what := "identify themselves and authority to arrested person as soon as possible", cond := ["dispensed with prior announcement"], when := "as soon as reasonably possible", quote := "must subsequently identify themselves and their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.104», "b", some 1⟩, rules := [{ kind := .permission, who := "security force personnel", what := "search arrested person and immediately surrounding area for weapons and evidence", when := "at time and place of arrest", quote := "may search the arrested person and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "security force personnel", what := "transfer custody of arrested person to Federal or local law enforcement", when := "as soon as possible", quote := "Custody of the person arrested should" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1203b_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.105», "", none⟩, rules := [{ kind := .permission, who := "security force personnel", what := "use reasonable and necessary non-deadly physical force", cond := ["has right to make arrest"], refs := [⟨UsLaw.Cfr.T14.«s1203b.103», "", none⟩], quote := "may use only that non-deadly" },
        { kind := .prohibition, who := "security force officer", what := "use non-deadly physical force solely based on verbal abuse", quote := "Verbal abuse alone by the offender" }] }],
    worded := [none] }

noncomputable def c_s1203b_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "", none⟩, rules := [{ kind := .permission, who := "NASA security force personnel", what := "use deadly force", cond := ["necessary under reasonable belief of imminent danger of death or injury"], refs := [⟨UsLaw.Cfr.T14.«s1203b.106», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1203b.106», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203b.106», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1203b.106», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203b.106», "e", some 4⟩], quote := "may use deadly force only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA security force personnel", what := "use deadly force solely to prevent escape of fleeing suspect", quote := "Deadly force may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA security force personnel", what := "fire firearms solely to disable moving vehicles", quote := "Firearms may not be fired solely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA security force personnel", what := "give verbal warning to submit prior to using deadly force", cond := ["feasible and would not increase danger"], when := "prior to use of deadly force", quote := "verbal warning to submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NASA security force personnel", what := "fire warning shots outside prison context", scope := "outside of the prison context", quote := "Warning shots are not permitted outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.106», "e", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "train officers in alternative methods and tactics for handling resisting subjects", quote := "Officers will be trained in alternative" },
        { kind := .duty, who := "officers", what := "use alternative methods when deadly force is not authorized", cond := ["use of deadly force not authorized"], quote := "must be used when the use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1203b_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA security force personnel", what := "give order to halt or desist before firing", cond := ["possible"], refs := [⟨UsLaw.Cfr.T14.«s1203b.106», "", none⟩], quote := "Give an order to halt or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NASA security force personnel", what := "fire if shots are likely to harm innocent bystanders", cond := ["possible"], refs := [⟨UsLaw.Cfr.T14.«s1203b.106», "", none⟩], quote := "Do not fire if shots are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA security force personnel", what := "shoot to stop", cond := ["possible"], refs := [⟨UsLaw.Cfr.T14.«s1203b.106», "", none⟩], quote := "Shoot to stop." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "b", some 4⟩, rules := [{ kind := .prohibition, who := "NASA security force personnel", what := "fire warning shots", quote := "Warning shots are not authorized." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Center Chief of Security", what := "report weapon discharge incident to Assistant Administrator for Protective Services expeditiously", when := "as expeditiously as possible", quote := "incident shall be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Center Director or Assistant Administrator", what := "suspend officer with pay or reassign to non-firearm duties", when := "promptly pending investigation", quote := "officer shall be promptly suspended from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Center Director or Executive Director", what := "appoint investigating officer to investigate weapon discharge", quote := "shall appoint an investigating officer to" },
        { kind := .duty, who := "investigating officer", what := "submit written report of findings and recommendations", when := "upon conclusion of investigation", quote := "investigating officer shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Center Director or Assistant Administrator", what := "determine disposition appropriate to case with advice of Counsel", when := "upon conclusion of investigation", quote := "shall determine the disposition appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.107», "d", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "inspect firearms periodically and keep in good working order", quote := "Firearms will be periodically inspected and" },
        { kind := .duty, who := "NASA", what := "inspect ammunition, holsters, and related equipment periodically", quote := "Ammunition, holsters, and related equipment will" },
        { kind := .duty, who := "NASA", what := "store firearms and ammunition securely separated in locked containers", quote := "Firearms and ammunition will be securely" },
        { kind := .prohibition, who := "NASA", what := "store firearms in a loaded condition", quote := "Firearms will not be stored in" },
        { kind := .prohibition, who := "NASA", what := "store firearms or ammunition with money, drugs, precious materials, or classified information", quote := "Neither firearms nor ammunition will be" },
        { kind := .duty, who := "NASA Headquarters and Installations", what := "adopt procedures for records maintenance on issuance of firearms and ammunition", quote := "Headquarters and each Installation shall adopt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1203b_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish committee to exercise management oversight over arrest authority implementation", quote := "Administrator shall establish a committee to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish reporting requirement for NASA Headquarters and Centers", quote := "Administrator shall establish a reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Protective Services", what := "ensure arrest-authorized personnel receive instructions and demonstrate unarmed and firearm skills", when := "before performing these duties", refs := [⟨UsLaw.Cfr.T14.«s1203b.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1203b.108», "c/2", some 4⟩], quote := "will ensure that all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "d", some 5⟩, rules := [{ kind := .duty, who := "Associate Assistant Administrator for Protective Services", what := "ensure periodic refresher training and semiannual firearm requalification", refs := [⟨UsLaw.Cfr.T14.«s1203b.108», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1203b.108», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s1203b.108», "d/3", some 8⟩], quote := "Associate Assistant Administrator for Protective Services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.108», "e", some 9⟩, rules := [{ kind := .power, who := "Executive Director and Center Directors", what := "issue local policies and supplemental requirements subject to Headquarters approval", quote := "Center Directors shall issue local policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1203b_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1203b.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1203b.109», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "create no legal rights and place no limitations on lawful activities", quote := "not intended to, and may not" }] }],
    worded := [none] }

noncomputable def c_s1204_1000 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1000», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "prescribe inspection procedures and prohibit unauthorized facility entry", quote := "establishes NASA policy and prescribes baseline" }] }],
    worded := [none] }

noncomputable def c_s1204_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1001», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "conduct inspections as condition of entry, presence, or exit", quote := "reserves the right to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "comply with heightened security measures to protect facilities", quote := "intended to comply with the heightened" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_1002 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1002», "", none⟩, rules := [{ kind := .duty, who := "Center Directors and Executive Director for Headquarters Operations", what := "implement provisions and coordinate with other affected agencies", quote := "responsible for implementing the provisions of" }] }],
    worded := [none] }

noncomputable def c_s1204_1003 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA officials", what := "post consent to inspection notice at all entrances", quote := "conspicuously posted with the following notices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA officials", what := "post unauthorized weapons prohibition notice at all entrances", quote := "conspicuously posted with the following notices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "b", some 3⟩, rules := [{ kind := .prohibition, who := "non-security personnel", what := "conduct inspections pursuant to this subpart", quote := "Only NASA security personnel or members" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "c", some 4⟩, rules := [{ kind := .duty, who := "NASA security personnel", what := "not conduct inspection and deny entry or escort individual", cond := ["individual does not consent to inspection"], quote := "individual will be denied entry to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "d", some 5⟩, rules := [{ kind := .duty, who := "NASA security personnel", what := "deny entry or escort individual and notify law enforcement", cond := ["individual possesses unauthorized safety or security threats"], quote := "appropriate law enforcement authorities will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1003», "e", some 6⟩, rules := [{ kind := .duty, who := "individual in unauthorized possession of US property", what := "relinquish property to security representative pending proper authorization", quote := "required to relinquish the property to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_1004 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1004», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter any NASA real property or facility without authorization", quote := "Unauthorized entry upon any NASA real" }] }],
    worded := [none] }

noncomputable def c_s1204_1005 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1005», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "consult notice in 1204.1003(a)(2) for consequences", refs := [⟨UsLaw.Cfr.T14.«s1204.1003», "a/2", some 2⟩], quote := "Refer to the notice in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1005», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "authorized officer, agent, employee, or contractor", what := "prohibition on carrying firearms or dangerous materials does not apply", refs := [⟨UsLaw.Cfr.T14.«s1204.1003», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1005», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person with prior written approval from Security Office", what := "prohibition on carrying firearms does not apply for lawful purpose", refs := [⟨UsLaw.Cfr.T14.«s1204.1003», "a/2", some 2⟩], quote := "after written prior approval has been" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_1006 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1006», "", none⟩, rules := [{ kind := .penalty, who := "violator of these regulations", what := "fine under Title 18, imprisonment up to one year, both", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s1204_1100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish security and traffic policies for NASA installations", quote := "establishes policies pursuant to the requirements" }] }],
    worded := [none] }

noncomputable def c_s1204_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish and maintain traffic safety program at all installations", quote := "effective, standardized, and comprehensive traffic safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons on or in NASA installation", what := "comply with vehicular and pedestrian traffic requirements", quote := "shall comply with the vehicular and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "driver on NASA property", what := "possess valid license and registration and display required tags", quote := "driver shall be in possession of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "driver with suspended or revoked license", what := "drive vehicle on NASA property during suspension or revocation", quote := "shall not drive any vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c/3", some 5⟩, rules := [{ kind := .duty, who := "driver on NASA property", what := "drive safely and comply with signals, signs, and rules", refs := [⟨UsLaw.Cfr.T14.«s1204.1102», "", none⟩], quote := "Drivers shall drive in a careful" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "driver on NASA property", what := "block entrances, driveways, walks, loading platforms, or fire hydrants", quote := "Drivers shall not block entrances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "driver on NASA property", what := "park without authority, in unauthorized locations, or over 18 hours", quote := "Drivers shall not park without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1101», "d", some 8⟩, rules := [{ kind := .duty, who := "NASA officials", what := "post copy of subpart at each installation", quote := "copy of this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1204_1102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1102», "a", some 0⟩, rules := [{ kind := .power, who := "Center Directors and Executive Director for Headquarters Operations", what := "establish traffic rules, specify punishments, and issue citations", quote := "delegated the authority to establish specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "all persons on NASA installation", what := "comply with locally established traffic rules and regulations", quote := "responsible for compliance with locally established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1103», "", none⟩, rules := [{ kind := .duty, who := "Center Directors and Executive Director for Headquarters Operations", what := "issue local policies and procedural requirements implementing regulation", quote := "shall issue local policies and procedural" }] }],
    worded := [none] }

noncomputable def c_s1204_1104 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1104», "", none⟩, rules := [{ kind := .penalty, who := "traffic violator on NASA installation", what := "punishment under local policies and procedures", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩, ⟨UsLaw.Usc.T18.«s3559», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s1204.1102», "", none⟩, ⟨UsLaw.Cfr.T14.«s1204.1103», "", none⟩], quote := "subject to punishment as provided for" }] }],
    worded := [none] }

noncomputable def c_s1204_1400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1400», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish conditions and procedures for non-Government aircraft using airfields", quote := "establishes the responsibility and sets forth" }] }],
    worded := [none] }

noncomputable def c_s1204_1401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Wallops Airport", what := "aeronautical facility part of Wallops Flight Facility, Virginia", quote := "The aeronautical facility which is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Shuttle Landing Facility (SLF)", what := "aeronautical facility part of Kennedy Space Center, Florida", quote := "The aeronautical facility which is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Moffett Federal Airfield (MFA)", what := "aeronautical facility part of Ames Research Center, California", quote := "The aeronautical facility which is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "c", some 8⟩, rules := [{ kind := .definition, who := "Aircraft not Operated for the Benefit of the Federal Government", what := "aircraft not government owned, leased, or lacking official business", quote := "Aircraft which are not owned or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "d", some 9⟩, rules := [{ kind := .definition, who := "Official Business", what := "business in US Government interest transacted with government personnel", quote := "Business, in the interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "e", some 10⟩, rules := [{ kind := .definition, who := "User", what := "entity owning, operating, or using non-benefit aircraft requesting permission", quote := "An individual partnership or corporation owning," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "f", some 11⟩, rules := [{ kind := .definition, who := "Hold Harmless Agreement", what := "agreement acknowledging conditions, assuming risk, releasing US Government liability", quote := "An agreement executed by the user" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "g", some 12⟩, rules := [{ kind := .definition, who := "Use Permit", what := "written permission signed by authorized approving official to use airfield", quote := "The written permission signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1401», "h", some 13⟩, rules := [{ kind := .definition, who := "Certificate of Insurance", what := "certificate evidencing insurance in force for non-benefit aircraft", refs := [⟨UsLaw.Cfr.T14.«s1204.1404», "b", some 4⟩], quote := "A certificate signed by an authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1204_1402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "a", some 0⟩, rules := [{ kind := .power, who := "approving authorities", what := "permit use of NASA airfield facilities by non-benefit aircraft", quote := "shall be within the sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft not operated for Federal Government benefit", what := "land or use NASA airfield facilities", exc := ["declared in-flight emergency", "determined by approving authority"], refs := [⟨UsLaw.Cfr.T14.«s1204.1406», "", none⟩], quote := "are not permitted to land or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "c", some 2⟩, rules := [{ kind := .effect, who := "use of NASA airfield facility", what := "free of charge with no consideration exacted or received", scope := "non-benefit aircraft", quote := "shall be free of charge and" },
        { kind := .duty, who := "user", what := "agree to conditions, risk, hold harmless, and maintain insurance", when := "receiving permission", quote := "shall agree to become familiar with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "d", some 3⟩, rules := [{ kind := .permission, who := "approving authority", what := "grant permission to use NASA airfield facility", cond := ["consistent with limitations", "not competing with vicinity fee airport"], quote := "Permission to use a NASA airfield" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "e", some 4⟩, rules := [{ kind := .prohibition, who := "approving authority", what := "permit aircraft arriving from or destined outside continental US", exc := ["in-flight emergency", "previously arranged and approved"], refs := [⟨UsLaw.Cfr.T14.«s1204.1406», "", none⟩], quote := "In no event, except for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "f", some 5⟩, rules := [{ kind := .permission, who := "approving authority", what := "grant permission to use NASA airfields", cond := ["user has contract capacity", "aircraft complies with FAA requirements"], quote := "Permission to use NASA airfields may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1402», "g", some 6⟩, rules := [{ kind := .effect, who := "permission to use NASA airfields", what := "consists only of right to land, park, and takeoff", exc := ["declared in-flight emergency"], quote := "will consist only of the right" },
        { kind := .prohibition, who := "NASA", what := "provide maintenance or fuel services", exc := ["following an in-flight emergency"], quote := "such services will not be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1204_1403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "b", some 1⟩, rules := [{ kind := .effect, who := "Wallops Airport", what := "facilities, runways, tower operations, and equipment available as specified", quote := "There are three hard surfaced runways" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "e/1", some 11⟩, rules := [{ kind := .permission, who := "airfield operator", what := "make Shuttle Landing Facility available on individual emergency basis", cond := ["user has prior permission"], quote := "may be made available on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "e/2", some 12⟩, rules := [{ kind := .permission, who := "airfield operator", what := "make Moffett Federal Airfield available on individual emergency basis", cond := ["user has prior permission"], quote := "may be made available on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "airfield operator", what := "provide facilities or services not described in this section", exc := ["individual prior permission basis", "emergency basis"], quote := "No facilities or services other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1403», "f", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "publish status changes to KSC, WFF, and MFA", scope := "FAA or DOD aeronautical publications", quote := "Changes to the status of the" }] }],
    worded := [none, some 0, some 1, some 8, some 11, some 12, some 13, some 14] }

noncomputable def c_s1204_1404 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective user", what := "submit written request for use of Wallops Airport", quote := "must be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "prospective user", what := "fully identify prospective user and aircraft in request", quote := "Fully identify the prospective user and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "b/2", some 6⟩, rules := [{ kind := .duty, who := "prospective user", what := "state proposed use purpose and why NASA airfield proposed", quote := "State the purpose of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "b/3", some 7⟩, rules := [{ kind := .duty, who := "prospective user", what := "indicate expected annual use, dates, and times in request", quote := "Indicate the expected annual use, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "b/4", some 8⟩, rules := [{ kind := .duty, who := "prospective user", what := "state prepared to fully comply with subpart and permit", quote := "State that the prospective user is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "c", some 9⟩, rules := [{ kind := .duty, who := "designated NASA official", what := "request info and send regulation and agreement, or send denial", when := "receipt of written request", quote := "will request additional information, if necessary," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "d", some 10⟩, rules := [{ kind := .duty, who := "user", what := "return signed original Hold Harmless Agreement and retain copy aboard", quote := "The signed original of the Hold" },
        { kind := .duty, who := "user", what := "exhibit retained agreement copy upon proper demand", quote := "Such copy shall be exhibited upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "e", some 11⟩, rules := [{ kind := .duty, who := "prospective user", what := "forward Certificate of Insurance and subrogation waiver with agreement", quote := "the user shall forward to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "f", some 12⟩, rules := [{ kind := .duty, who := "designated NASA official", what := "forward received required documents and proposed permit to approving authority", refs := [⟨UsLaw.Cfr.T14.«s1204.1404», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s1204.1404», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s1204.1404», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s1204.1404», "e", some 11⟩], quote := "will be forwarded with a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1404», "g", some 13⟩, rules := [{ kind := .duty, who := "designated NASA official", what := "forward executed permit or denial notification to prospective user", when := "after approving authority has acted", quote := "will forward the executed use permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1204_1405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1405», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Center Support Operations, Kennedy Space Center", what := "approve, disapprove, and establish limitations for Shuttle Landing Facility", quote := "Director of Center Support Operations, Kennedy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1405», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Suborbital Projects and Operations, Goddard Space Flight Center", what := "approve, disapprove, and establish limitations for Wallops Airport", quote := "Director of Suborbital Projects and Operations," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1405», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, Airfield Management Office, Ames Research Center", what := "approve, disapprove, and establish limitations for Moffett Federal Airfield", quote := "Chief, Airfield Management Office, Ames" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1204_1406 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1406», "a", some 0⟩, rules := [{ kind := .right, who := "aircraft in declared in-flight emergency", what := "land at NASA airfield without advance authorization", quote := "may land at a NASA airfield." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1406», "b", some 1⟩, rules := [{ kind := .power, who := "NASA personnel", what := "use any method to clear emergency aircraft or wreckage", quote := "may use any method or means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1406», "c", some 2⟩, rules := [{ kind := .duty, who := "emergency user", what := "pay billed costs resulting from emergency landing", quote := "will be billed for all costs" },
        { kind := .prohibition, who := "NASA", what := "charge landing fee for emergency landing", quote := "No landing fee will be charged," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1406», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot, crew member, or passenger", what := "file complete landing and emergency report with airfield manager", quote := "a complete report covering the landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1406», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "arrange service payment and execute Hold Harmless Agreement before takeoff", when := "before permitted takeoff", quote := "shall make arrangements acceptable to the" },
        { kind := .power, who := "approving authority", what := "require certificate of insurance covering takeoff after emergency landing", refs := [⟨UsLaw.Cfr.T14.«s1204.1404», "", none⟩], quote := "may also be required to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1204_1407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1407», "", none⟩, rules := [{ kind := .effect, who := "non-benefit aircraft landing without prior permission", what := "violates this subpart unless bona fide emergency", quote := "is in violation of this subpart." },
        { kind := .power, who := "approving authority", what := "require unauthorized aircraft to pay user fee", amt := ">= $100", quote := "to pay a user fee of" },
        { kind := .duty, who := "approving authority", what := "require full compliance and explanatory report before departure", quote := "will require full compliance with this" },
        { kind := .duty, who := "approving authority", what := "refer deliberate or repeated violation to Aircraft Management Office", cond := ["violation appears deliberate or repeated"], quote := "the matter will be referred to" },
        { kind := .power, who := "Aircraft Management Office, NASA Headquarters", what := "grant departure authorization for deliberate or repeated violations", quote := "which will then grant any departure" }] }],
    worded := [none] }

noncomputable def c_s1204_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1501», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "foster intergovernmental partnership through state and local coordination processes", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1501», "c", some 2⟩, rules := [{ kind := .effect, who := "these regulations", what := "create no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1204_1502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1502», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NASA or delegated official or employee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "U.S. National Aeronautics and Space Administration", quote := "Agency means the U.S. National" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "State", what := "any State, DC, PR, NMI, Guam, Samoa, VI, or Trust Territory", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1204_1503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1503», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish description of Agency programs and activities subject to regulations", scope := "Federal Register", quote := "publishes in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s1204_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1505», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult and seek advice from substantially affected federal agencies", quote := "consults with and seeks advice from" }] }],
    worded := [none] }

noncomputable def c_s1204_1506 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1506», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published Agency program or activity for intergovernmental review", refs := [⟨UsLaw.Cfr.T14.«s1204.1503», "", none⟩], quote := "may select any program or activity" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selecting programs", when := "before selecting programs and activities", quote := "shall consult with local elected officials." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1506», "b", some 1⟩, rules := [{ kind := .duty, who := "state adopting process", what := "notify Administrator of selected Agency programs and activities", quote := "shall notify the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1506», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Administrator of selection changes at any time", quote := "may notify the Administrator of changes" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local officials for change", quote := "shall submit to the Administrator an" },
        { kind := .power, who := "Agency", what := "establish deadlines for states to inform of selection changes", quote := "may establish deadlines by which states" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1506», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use state process as soon as feasible after notification", quote := "uses a state's process as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1204_1507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "use official state process to determine local views", refs := [⟨UsLaw.Cfr.T14.«s1204.1506», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate with officials through state process early in planning cycle", refs := [⟨UsLaw.Cfr.T14.«s1204.1506», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of proposed direct Federal development to affected entities", cond := ["no state process", "development not selected"], quote := "provides notice to directly affected state," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1507», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_1508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide at least 60 days to comment on proposed development", exc := ["unusual circumstances"], amt := ">= 60 days", quote := "gives state processes or state, areawide," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1508», "b", some 1⟩, rules := [{ kind := .effect, who := "comment time limitations", what := "apply where review, coordination, and communication has been delegated", refs := [⟨UsLaw.Cfr.T14.«s1204.1508», "a", some 0⟩], quote := "This section also applies to comments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_1509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow procedures in 1204.1510", cond := ["single point contact designated", "recommendation transmitted for selected program"], refs := [⟨UsLaw.Cfr.T14.«s1204.1509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1204.1509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1204.1506», "", none⟩, ⟨UsLaw.Cfr.T14.«s1204.1510», "", none⟩], quote := "follows the procedures in § 1204.1510" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments absent state process recommendation", quote := "is not obligated to transmit comments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting state process recommendation", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Agency", cond := ["state has no process or cannot submit recommendation"], quote := "may submit comments to the Agency." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments to Agency on nonselected program or activity", quote := "may submit comments to the Agency." },
        { kind := .duty, who := "Administrator", what := "follow 1204.1510 procedures if single point transmits nonselected recommendation", refs := [⟨UsLaw.Cfr.T14.«s1204.1510», "", none⟩], quote := "follows the procedures of § 1204.1510" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1509», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider comments not constituting state process recommendation", quote := "considers comments which do not constitute" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1204_1510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept recommendation, reach mutual solution, or provide written explanation", when := "state provides recommendation through single contact", refs := [⟨UsLaw.Cfr.T14.«s1204.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1204.1510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1204.1510», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "supplement written explanation by telephone or other telecommunication", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform single contact Agency will not implement decision for ten days", amt := ">= 10 days", quote := "will not implement its decision for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform single contact waiting period infeasible due to unusual circumstances", quote := "determined that, because of unusual circumstances," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1510», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification five days after mailing date", amt := "5 days", quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1204_1511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify proposed direct Federal development impacting interstate areas", quote := "Identifying proposed direct Federal development that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify appropriate officials in participating states selecting program or activity", quote := "Notifying appropriate officials and entities in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make efforts to identify and notify entities in nonparticipating states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond pursuant to 1204.1510 upon recommendation from delegated areawide agency", refs := [⟨UsLaw.Cfr.T14.«s1204.1510», "", none⟩], quote := "Responding pursuant to § 1204.1510 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1511», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "use 1204.1510 procedures when recommendation provided through single point", refs := [⟨UsLaw.Cfr.T14.«s1204.1510», "", none⟩], quote := "uses the procedures in § 1204.1510" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_1513 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1513», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive any provision of these regulations", cond := ["emergency"], quote := "may waive any provision of these" }] }],
    worded := [none] }

noncomputable def c_s1204_1600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.1600», "", none⟩, rules := [{ kind := .permission, who := "NASA authorizing official", what := "issue Government motor vehicle at preceding day close for residence travel", cond := ["employee on TDY", "travel authorized by vehicle", "significant time savings"], quote := "a Government motor vehicle may be" },
        { kind := .permission, who := "NASA employee", what := "take motor vehicle to residence and return next working day", cond := ["returning after working hours", "significant time savings determined"], quote := "the motor vehicle may be taken" }] }],
    worded := [none] }

noncomputable def c_s1204_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.400», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish small business policy and outline delegation of authority", quote := "establishes NASA's small business policy and" }] }],
    worded := [none] }

noncomputable def c_s1204_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "enable small businesses and minority institutions opportunity to participate equitably", quote := "policy to enable small businesses (including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "secure contract performance and expand small business participation in R&D", quote := "primary consideration shall be that of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator for Small Business Programs", what := "conduct activities in NPD 1000.3 and represent NASA before agencies", quote := "responsible for the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Center Directors and Associate Administrator", what := "nominate qualified individual in contracting office as small business specialist", quote := "shall nominate a qualified individual in" },
        { kind := .permission, who := "Center Director", what := "assign small business duties part-time with concurrence of Associate Administrator", cond := ["acquisition volume or functions do not warrant full-time specialist"], quote := "duties may be assigned to procurement" },
        { kind := .duty, who := "NASA Centers", what := "establish and maintain liaison with SBA PCR or Regional Office", quote := "NASA Centers shall establish and maintain" },
        { kind := .duty, who := "Small Business Specialists", what := "perform duties delineated in NASA FAR Supplement 1819.201(e)(ii)", quote := "Small Business Specialists shall perform the" },
        { kind := .duty, who := "Associate Administrator for Small Business Programs", what := "assign Small Business Technical Advisor to contracting activities having SBA PCR", quote := "Associate Administrator for Small Business Programs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.403», "", none⟩, rules := [{ kind := .other, who := "NASA", what := "describes general policy for small business programs", quote := "general policy for small business programs" }] }],
    worded := [none] }

noncomputable def c_s1204_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.500», "", none⟩, rules := [{ kind := .establishment, who := "NASA", what := "establishes delegations of authority and designations of officials", quote := "establishes various delegations of authority to" }] }],
    worded := [none] }

noncomputable def c_s1204_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "prescribe agency real estate policies, procedures, and regulations", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/1", some 13⟩], quote := "Prescribe agency real estate policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "acquire interests in real property and sign declarations of taking", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Acquire (by purchase, lease, condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "use facilities of Federal and other agencies with consent", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Use, with their consent, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "exercise Uniform Relocation Assistance and Real Property Acquisition Policies Act authority", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Determine entitlement to and quantum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "grant easements, leaseholds, licenses, permits, or other interests in NASA property", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Grant easements, leaseholds, licenses, permits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "grant or approve real property use for nonappropriated fund activities", cond := ["concurred by NASA Office of Chief Financial Officer"], refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Grant the use of NASA-owned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "sell and dispose of real property under Property Act", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Sell and otherwise dispose of real" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/vii", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "exercise control over acquisition, utilization, and disposal of relocatable structures", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Exercise control over the acquisition, utilization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/viii", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "request other government agencies act as real estate agent for NASA", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Request other government agencies to act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "a/2/ix", some 11⟩, rules := [{ kind := .power, who := "Assistant Administrator and Division Director", what := "authorize other NASA officials to take specific implementing real property actions", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩], quote := "Authorize other NASA officials to take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Assistant Administrator and Division Director", what := "redelegate authority prescribed in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "a/1", some 1⟩], quote := "paragraph (a)(1) of this section may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "b/2", some 14⟩, rules := [{ kind := .permission, who := "Assistant Administrator and Division Director", what := "redelegate authority in paragraph (a)(2) with power of further redelegation", refs := [⟨UsLaw.Cfr.T14.«s1204.501», "a/2", some 2⟩], quote := "paragraph (a)(2) of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.501», "c", some 15⟩, rules := [{ kind := .duty, who := "delegatees", what := "ensure feedback provided to keep Administrator fully and currently informed", quote := "shall ensure that feedback is provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1204_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "grant easements not adverse to US interests", quote := "authorizes executive agencies to grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "take actions in connection with granting easements", quote := "are delegated authority to take actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "c/1", some 3⟩, rules := [{ kind := .power, who := "Real Estate Branch Chief", what := "authorize or grant easements in NASA real property", cond := ["determination that grant not adverse to US"], refs := [⟨UsLaw.Cfr.T14.«s1204.503», "d", some 5⟩], quote := "exercise the authority of the National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "c/2", some 4⟩, rules := [{ kind := .power, who := "Real Estate Branch Chief", what := "redelegate easement authority to warranted contracting officers", quote := "may redelegate this authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless Center Director approved", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "responsible Center Director has provided approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless certified not required", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "interest in real property to be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless certified not adverse", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "will not be adverse to the interests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless consideration received", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "Monetary or other benefit, including any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/i/A", some 13⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless instrument allows termination", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "failure to comply with any term" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/i/B", some 14⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless instrument allows termination", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "nonuse of the easement for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/i/C", some 15⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless instrument allows termination", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "An abandonment of the easement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/ii", some 16⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless instrument requires written notice", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "written notice of the termination shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/iii", some 17⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless restoration provisions included", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "restoration provisions are provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "d/4/iv", some 18⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant easement under c unless required provisions included", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "c", some 2⟩], quote := "reservations, exceptions, limitations, benefits, burdens" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "e", some 19⟩, rules := [{ kind := .power, who := "designated officials", what := "grant waivers from paragraph d restrictions", refs := [⟨UsLaw.Cfr.T14.«s1204.503», "d", some 5⟩], quote := "authority for the waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "f/1", some 21⟩, rules := [{ kind := .permission, who := "Real Estate Contracting Officer", what := "utilize services of Corps of Engineers", quote := "Utilize the services of the Corps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "f/2", some 22⟩, rules := [{ kind := .power, who := "Real Estate Contracting Officer", what := "delegate authority to Corps of Engineers", cond := ["conditions in d and e are met"], refs := [⟨UsLaw.Cfr.T14.«s1204.503», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s1204.503», "e", some 19⟩], quote := "Delegate authority to the Corps of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.503», "g", some 23⟩, rules := [{ kind := .duty, who := "NASA officials", what := "file copy of easement document in Central Depository", quote := "One copy of each document granting" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1204_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "grant agreements for use of NASA real property", quote := "This authority is delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Real Property", what := "land, structures, appurtenances, and related personal property", quote := "Real Property refers to land, buildings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and US possessions", quote := "State means the States of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "corporation, partnership, firm, association, trust, estate, entity", quote := "Person includes any corporation, partnership, firm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "c/1", some 6⟩, rules := [{ kind := .power, who := "Real Estate Branch Chief", what := "grant leasehold, permit, or license to any person", exc := ["proposed for NASA exchange use"], refs := [⟨UsLaw.Cfr.T14.«s1204.504», "d", some 8⟩], quote := "grant a leasehold, permit, or license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "c/2", some 7⟩, rules := [{ kind := .power, who := "Real Estate Branch Chief", what := "redelegate grant authority to warranted contracting officers", quote := "may redelegate this authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant leasehold, permit, license unless Center Director approved", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "responsible Center Director has provided approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant leasehold, permit, license unless certified not required", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "interest or rights to be granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant leasehold, permit, license unless certified not adverse", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "will not be adverse to the interests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant leasehold unless fair market value consideration received", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "fair market value monetary consideration is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/i/A", some 16⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless instrument allows unilateral termination", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "Default by the grantee; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/i/B", some 17⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless instrument allows unilateral termination", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "Abandonment of the property by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/i/C", some 18⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless instrument allows unilateral termination", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "Force majeure circumstances including a determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/ii", some 19⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless instrument includes liability, insurance protections", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "liability waiver, indemnification requirements, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/iii", some 20⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless instrument includes restoration provisions", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "restoration provisions are provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "d/4/iv", some 21⟩, rules := [{ kind := .prohibition, who := "NASA officials", what := "grant interest unless approved terms are included", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "c", some 5⟩], quote := "reservations, exceptions, limitations, benefits, burdens" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "e", some 22⟩, rules := [{ kind := .power, who := "designated officials", what := "grant waivers from paragraph d restrictions", refs := [⟨UsLaw.Cfr.T14.«s1204.504», "d", some 8⟩], quote := "request may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.504», "f", some 23⟩, rules := [{ kind := .duty, who := "NASA officials", what := "file copy of document in Central Depository", quote := "One copy of each document granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1204_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "designate officials authorized to certify documents for federal courts", quote := "designates NASA officials authorized to certify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "b/1", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "execute certificates of full faith and credit", quote := "execute certificates of full faith and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "b/2", some 3⟩, rules := [{ kind := .power, who := "Deputy General Counsel", what := "execute certificates of full faith and credit", quote := "execute certificates of full faith and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.505», "b/4", some 5⟩, rules := [{ kind := .power, who := "Assistant General Counsels", what := "execute certificates of full faith and credit", quote := "execute certificates of full faith and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1204_508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.508», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "comply with Civil Rights Act of 1964", quote := "policy to comply with the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.508», "a", some 0⟩, rules := [{ kind := .purpose, who := "NASA", what := "describe policy on nondiscrimination in federally assisted programs", quote := "describes the Agency's policy to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.508», "b", some 1⟩, rules := [{ kind := .purpose, who := "NASA", what := "describe requirements for processing discrimination complaints and reviews", quote := "describes the requirements for processing complaints" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.508», "c", some 2⟩, rules := [{ kind := .effect, who := "NASA and Department of Education", what := "delegate specific civil rights compliance duties between agencies", quote := "delegates both the agencies as responsible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1204_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1204.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1204.509», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Administrator, Office of Strategic Infrastructure", what := "act for Administrator regarding liquidated damages assessments", quote := "delegated the authority to act for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Administrator, Office of Strategic Infrastructure", what := "redelegate authority except by virtue of succession", quote := "None authorized except by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1204.509», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "assure feedback is provided to Administrator", quote := "will assure that feedback is provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.100», "", none⟩, rules := [{ kind := .purpose, who := "NASA", what := "establish policies and procedures for record release", quote := "establishes the policies, responsibilities, and procedures" }] }],
    worded := [none] }

noncomputable def c_s1206_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.101», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "make available all jurisdiction records to public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make available to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.101», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled to service or record not required", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not entitle any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.101», "c", some 2⟩, rules := [{ kind := .effect, who := "the disclosure", what := "unauthorized exempt record disclosure not FOIA release", quote := "is not an official release of information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "publish descriptions of headquarters and centers in FR", scope := "/us/cfr/t14/chV", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩], quote := "Description of NASA Headquarters and NASA Centers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "publish general course and methods in FR", scope := "/us/cfr/t14/chV", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩], quote := "Statements of the general course and method" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "publish rules of procedure and form descriptions in FR", scope := "/us/cfr/t14/chV", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩], quote := "Rules of procedure, descriptions of forms available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NASA", what := "publish substantive rules and general policies in FR", scope := "/us/cfr/t14/chV", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "publish revisions and repeals of items in FR", scope := "/us/cfr/t14/chV", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩], quote := "Each amendment, revision, or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "make final opinions and orders available", exc := ["exempt under FOIA", "promptly published and sold"], refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1", some 7⟩], quote := "All final opinions (including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "make unpublished statements of policy and interpretations available", exc := ["exempt under FOIA", "promptly published and sold"], refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1", some 7⟩], quote := "Those statements of NASA policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "NASA", what := "make administrative staff manuals affecting public available", exc := ["exempt under FOIA", "promptly published and sold"], refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1", some 7⟩], quote := "Administrative staff manuals (or similar issuances)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "make frequently requested released records available", exc := ["exempt under FOIA", "promptly published and sold"], refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1", some 7⟩], quote := "Copies of all records, regardless of form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/2", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "make general index of frequently requested records available", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iv", some 11⟩], quote := "general index of records referred to under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "provide post-1996 covered records electronically in library", when := "created after November 1, 1996", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iv", some 11⟩], quote := "shall be available electronically, through an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "delete identifying details to prevent unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b", some 6⟩], quote := "identifying details shall be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "c/1", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "make other records promptly available upon request", exc := ["exempt from disclosure", "purchasable from readily available sources"], refs := [⟨UsLaw.Cfr.T14.«s1206.200», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.200», "b", some 6⟩], quote := "make such records promptly available to any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.200», "c/2", some 17⟩, rules := [{ kind := .duty, who := "NASA", what := "maintain post-1996 records and requester guide in library", when := "created after November 1, 1996", refs := [⟨UsLaw.Cfr.T14.«s1206.200», "b/1/iv", some 11⟩], quote := "maintain records in its electronic library" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s1206_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.201», "", none⟩, rules := [{ kind := .duty, who := "each Center", what := "determine, identify, and post records for public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "responsible for determining which of its records" }] }],
    worded := [none] }

noncomputable def c_s1206_202 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.202», "", none⟩, rules := [{ kind := .exemption, who := "NASA", what := "need not reproduce purchasable publications and documents", exc := ["cannot be purchased readily from available sources"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "not required to be made available or" }] }],
    worded := [none] }

noncomputable def c_s1206_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.203», "", none⟩, rules := [{ kind := .effect, who := "records reasonably available to public", what := "deemed published in FR when incorporated by reference", quote := "deemed published in the Federal Register when" }] }],
    worded := [none] }

noncomputable def c_s1206_300 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "a", some 0⟩, rules := [{ kind := .duty, who := "a requester", what := "include name, address, and fee statement in request", refs := [⟨UsLaw.Cfr.T14.«s1206.301», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.507», "", none⟩], quote := "must include his/her name, and an email" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "b", some 1⟩, rules := [{ kind := .permission, who := "a requester", what := "send request to NASA Headquarters FOIA Public Liaison", cond := ["requester does not know Center maintaining records"], quote := "may send his/her request(s) to the NASA's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "c", some 2⟩, rules := [{ kind := .other, who := "NASA", what := "maintains paper files as official files", quote := "official files are primarily paper files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "d", some 3⟩, rules := [{ kind := .permission, who := "a member of the public", what := "submit FOIA request by specified methods", quote := "may submit a FOIA request for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "e", some 4⟩, rules := [{ kind := .permission, who := "a requester", what := "send request to HQ FOIA Office", cond := ["unable to determine proper NASA FOIA Office"], refs := [⟨UsLaw.Cfr.T14.«s1206.300», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s1206.300», "e/2", some 6⟩], quote := "may send the request to the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "e/1", some 5⟩, rules := [{ kind := .other, who := "NASA", what := "provides Center locations and addresses on website", quote := "visit our website at https://www.nasa.gov/FOIA/Contacts.html" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "e/2", some 6⟩, rules := [{ kind := .effect, who := "misdirected request", what := "may take up to ten additional working days", quote := "take up to ten (10) additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "f", some 7⟩, rules := [{ kind := .duty, who := "a requester", what := "comply with identity verification provisions", cond := ["making request about himself or herself"], refs := [⟨UsLaw.Cfr.T14.«s1212.202», "", none⟩], quote := "comply with the verification of identity provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "g", some 8⟩, rules := [{ kind := .permission, who := "a requester", what := "submit authorization, declaration, or death proof for access", cond := ["request pertains to a third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may receive greater access by submitting either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.300», "h", some 9⟩, rules := [{ kind := .power, who := "each Center FOIA office", what := "require additional information to verify third-party consent", quote := "may require a requester to supply additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "a", some 0⟩, rules := [{ kind := .duty, who := "a request", what := "be addressed to FOIA office or identify FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "must be addressed to an appropriate FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requesters", what := "describe records sought in sufficient detail", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "describe the records sought in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "shall inform the requester what additional information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requesters", what := "respond to clarification within twenty working days", when := "within 20 working days", quote := "must be postmarked or received by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "e", some 4⟩, rules := [{ kind := .exemption, who := "NASA", what := "need not comply with blanket or categorical request", cond := ["not reasonably feasible to determine record sought"], quote := "need not comply with a blanket or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "attempt to identify records and consult with requester", quote := "will in good faith attempt to identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.301», "g", some 6⟩, rules := [{ kind := .exemption, who := "NASA", what := "not required to create or compile records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not required to create or compile records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "a", some 0⟩, rules := [{ kind := .duty, who := "a request", what := "explicitly state fee agreement or waiver request", cond := ["processing fees will likely exceed statutory entitlements"], refs := [⟨UsLaw.Cfr.T14.«s1206.507», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.507», "c", some 2⟩], quote := "must explicitly state a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester to provide assurance or advance payment", cond := ["fees exceed agreed amount or statutory entitlements", "estimated fees exceed $250.00"], amt := "$250.00", refs := [⟨UsLaw.Cfr.T14.«s1206.302», "b", some 1⟩], quote := "He/she must provide assurance of payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester of inability to comply without payment", cond := ["fees exceed agreed amount or statutory entitlements"], refs := [⟨UsLaw.Cfr.T14.«s1206.302», "b", some 1⟩], quote := "FOIA office will not be able to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester they may reduce scope", cond := ["fees exceed agreed amount or statutory entitlements"], refs := [⟨UsLaw.Cfr.T14.«s1206.302», "b", some 1⟩], quote := "He/she may wish to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "c", some 5⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "presume lack of interest and close request", cond := ["written response not received within 20 days"], when := "within 20 working days", quote := "administratively close the request without further notification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "d/1", some 7⟩, rules := [{ kind := .duty, who := "a commercial-use requester", what := "state willingness to pay all processing fees", exc := ["stating willingness under (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1206.302», "d", some 6⟩], quote := "State a willingness to pay all fess" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "d/2", some 8⟩, rules := [{ kind := .duty, who := "a commercial-use requester", what := "state willingness to pay initial search costs", exc := ["stating willingness under (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1206.302», "d", some 6⟩], quote := "State a willingness to pay fees to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "e", some 9⟩, rules := [{ kind := .duty, who := "the requester", what := "state processing order for multiple documents", cond := ["requester only willing to pay limited amount"], quote := "state the order in which he/she would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "f", some 10⟩, rules := [{ kind := .duty, who := "the request", what := "include sufficient justification to substantiate fee waiver", cond := ["requester is seeking a fee waiver"], quote := "must include sufficient justification to substantiate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "g", some 11⟩, rules := [{ kind := .permission, who := "a requester", what := "state willingness to pay fees if waiver denied", cond := ["requester is seeking a fee waiver"], quote := "may also choose to state a willingness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "h", some 12⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "bill requester prior to releasing documents", exc := ["total amount of processing fees under $50.00"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T14.«s1206.302», "h/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s1206.302», "h/2", some 14⟩], quote := "requester will be billed prior to releasing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "h/1", some 13⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "notify requester of chargeable fee in determination", cond := ["exact amount not known at request time"], refs := [⟨UsLaw.Cfr.T14.«s1206.302», "h", some 12⟩], quote := "requester will be notified in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "h/2", some 14⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "notify requester of advance payment requirements after estimating", cond := ["advance payment of fees is required"], refs := [⟨UsLaw.Cfr.T14.«s1206.302», "h", some 12⟩], quote := "requester will be notified after the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "i", some 15⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "begin processing only after description and fees resolved", quote := "begin processing a request only after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "j", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "send fee refund as appropriate", cond := ["determined on appeal requester entitled to waiver"], quote := "refund will be sent as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.302», "k", some 17⟩, rules := [{ kind := .power, who := "NASA", what := "refuse waiver or reduction if unpaid fees owed", cond := ["unpaid fees remain owed for another request"], quote := "may refuse to consider a waiver or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.303», "a", some 0⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "provide records in requested format", cond := ["records readily reproducible to that specific format"], quote := "will provide the records in the requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.303», "b", some 1⟩, rules := [{ kind := .power, who := "the FOIA office", what := "charge direct costs to convert records to format", cond := ["records not maintained in requested format"], quote := "may charge direct costs associated with converting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_304 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.304», "", none⟩, rules := [{ kind := .permission, who := "a requester", what := "ask for expedited processing of a request", refs := [⟨UsLaw.Cfr.T14.«s1206.400», "", none⟩], quote := "may ask for expedited processing of a" }] }],
    worded := [none] }

noncomputable def c_s1206_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "a", some 0⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "acknowledge request and assign individualized tracking number", exc := ["instances in (e) or (f) apply", "processing takes 10 working days or less"], when := "within 10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.305», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s1206.305», "f", some 5⟩], quote := "acknowledge the request and assign it an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "b", some 1⟩, rules := [{ kind := .duty, who := "a FOIA office", what := "inform requester of date used for responsive records", exc := ["date begins search is used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "a FOIA office", what := "consider records excluded under FOIA as responsive", refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩], quote := "shall not be considered responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "d", some 3⟩, rules := [{ kind := .power, who := "the Head of a Center", what := "grant or deny requests for Center records", quote := "authorized to grant or to deny any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "e", some 4⟩, rules := [{ kind := .power, who := "the FOIA office", what := "refer request to or consult another FOIA office", cond := ["records in possession not created at Center"], refs := [⟨UsLaw.Cfr.T14.«s1206.308», "", none⟩], quote := "may refer a request to or consult" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.305», "f", some 5⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "forward misdirected request within 10 working days", when := "within 10 working days of receipt", quote := "promptly forward it to that FOIA office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_306 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.306», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "determine grant or denial within twenty working days", exc := ["unusual or exceptional circumstances"], when := "within 20 working days of receipt", quote := "have twenty (20) working days from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.306», "b", some 1⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "begin processing request", cond := ["fees not expected to exceed $50.00", "scope complies with § 1206.301"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T14.«s1206.301», "", none⟩], quote := "will begin processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.306», "c", some 2⟩, rules := [{ kind := .duty, who := "the FOIA office", what := "notify requester in writing of grant or denial", cond := ["office contacted requester and requester provided response"], quote := "notify the requester in writing of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "withhold records", cond := ["foresee harm to protected interest or disclosure prohibited"], quote := "NASA shall withhold records only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA office", what := "advise requester in writing record is exempt in full or part", quote := "advise the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "advise requester records do not exist or are not reasonably described", quote := "advise the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FOIA office", what := "advise requester record not readily reproducible in format requested", quote := "advise the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "FOIA office", what := "advise denial is procedural when fee waiver not granted", quote := "advise the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "FOIA office", what := "advise denial is procedural when expedited processing not provided", quote := "advise the requester in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA office", what := "include responsible person name title or position in denial notification", quote := "The denial notification must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "b/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA office", what := "include brief statement of reasons and applied exemptions in denial", quote := "The denial notification must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "b/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA office", what := "include estimate of volume of withheld records in denial", exc := ["estimate would harm protected interest"], quote := "The denial notification must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "include appeal info liaison availability and dispute resolution notice", quote := "A statement that the denial may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FOIA office", what := "segregate and release non-exempt material", exc := ["intertwined leaving only meaningless words"], quote := "Segregate and release the non-exempt material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FOIA office", what := "indicate redacted amount and FOIA exemptions on released portions", exc := ["indication harms protected interest"], quote := "Indicate on the released portion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.307», "c/3", some 15⟩, rules := [{ kind := .duty, who := "FOIA office", what := "place exemption at place of excision", cond := ["technically feasible"], quote := "place the exemption at the place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1206_308 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "a", some 0⟩, rules := [{ kind := .other, who := "FOIA office", what := "conduct referrals and consultations within or outside Agency", quote := "Referrals and consultations can occur within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FOIA office", what := "consult with responsible FOIA office before deciding release", quote := "Consult with the other FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "b/2", some 3⟩, rules := [{ kind := .permission, who := "FOIA office", what := "refer request and records to responsible FOIA office", quote := "Refer the request, along with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester of partial referral and provide FOIA contact info", cond := ["refers part of request to internal office"], quote := "notify the requester of the partial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA office", what := "refer request and records originating with other agency to it", quote := "generally refer the request and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "e", some 6⟩, rules := [{ kind := .duty, who := "FOIA office", what := "document referral, keep copy, notify requester, provide contact info", exc := ["identification discloses sensitive exempt fact"], quote := "document the referral and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "f/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make release determination after consultation if record is NASA primary interest", quote := "make the release determination itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "f/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make release determination after consultation if NASA better positioned", quote := "make the release determination itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "f/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make release determination after consultation if originating agency not subject FOIA", quote := "make the release determination itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "f/4", some 11⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make release determination after consultation if more efficient or practical", quote := "make the release determination itself" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "g", some 12⟩, rules := [{ kind := .duty, who := "FOIA office", what := "refer request for classified records to classifying agency", quote := "must refer the request to that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "h", some 13⟩, rules := [{ kind := .duty, who := "FOIA office", what := "return request for records under another agency purview and close", quote := "return the request to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.308», "h/i", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "handle consultations and referrals by initial receipt date", quote := "All consultations and referrals received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1206_400 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process requests in order received in each track normally", quote := "FOIA office will normally process requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "place simple request in simple track", quote := "Simple—A request that can be processed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA office", what := "place complex request in complex track", quote := "Complex—A request that will take" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process request in expedited track if exceptional need shown", refs := [⟨UsLaw.Cfr.T14.«s1206.400», "c", some 5⟩], quote := "processed in this track if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process on expedited basis for imminent threat to life safety", quote := "Requests and appeals will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process on expedited basis for urgency to inform public", refs := [⟨UsLaw.Cfr.T14.«s1206.400», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s1206.400», "c/2/ii", some 9⟩], quote := "Requests and appeals will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "person primarily engaged in disseminating information", what := "includes representative of news media in most situations", quote := "representative of the news media and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "requested information", what := "must have particular value lost if not quickly disseminated", refs := [⟨UsLaw.Cfr.T14.«s1206.400», "c/2", some 7⟩], quote := "To substantiate paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process on expedited basis for loss of substantial due process", quote := "Requests and appeals will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "d/1", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "explain in detail how request meets expedited criteria", refs := [⟨UsLaw.Cfr.T14.«s1206.400», "c", some 5⟩], quote := "Explains in detail how the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "d/2", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "certify explanation is true and correct", quote := "Certifies that the explanation is true" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "d/3", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "substantiate public interest", cond := ["request made referencing paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s1206.400», "c/2", some 7⟩], quote := "requester must substantiate the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "e", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time from responsible FOIA office", quote := "request for expedited processing may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "f", some 16⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester of expedited processing decision within 10 calendar days", when := "within 10 calendar days of receipt", quote := "must notify the requester of its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "g", some 17⟩, rules := [{ kind := .duty, who := "FOIA office", what := "process granted expedited request on first-in first-out basis", quote := "processed on a first-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "h", some 18⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester of expedited denial appeal info and queue placement", quote := "notify the requester and provide information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.400», "h/i", some 19⟩, rules := [{ kind := .right, who := "requester", what := "appeal for non-response if expedited decision not sent in 10 days", when := "within 10 calendar days from receipt", quote := "requester may file an appeal for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1206_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.401», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA staff", what := "send acknowledgement letter with tracking number within 10 working days", when := "within 10 working days of receipt", quote := "FOIA staff will send an acknowledgement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.401», "b", some 1⟩, rules := [{ kind := .definition, who := "initial determination", what := "decision on locating records and making available or withholding", quote := "An initial determination is a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.401», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make determination and send letter within 20 working days", exc := ["unusual circumstances exist"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩], quote := "initial determination letter within 20 working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.401», "d", some 3⟩, rules := [{ kind := .effect, who := "basic time limit", what := "begins on receipt by appropriate office or maximum 10 days", amt := "10 working days", quote := "basic time limit for a misdirected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.401», "e", some 4⟩, rules := [{ kind := .duty, who := "FOIA office", what := "include reasons, official name and title, and appeal and dispute rights", cond := ["determination does not comply fully with request"], quote := "Any notification of an initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.402», "a", some 0⟩, rules := [{ kind := .permission, who := "FOIA office", what := "suspend 20-day period once awaiting clarifying information from requester", quote := "may make one request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.402», "b", some 1⟩, rules := [{ kind := .permission, who := "FOIA office", what := "suspend 20-day period as necessary to clarify fee issues", quote := "temporarily suspend (toll) the 20-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "a", some 0⟩, rules := [{ kind := .permission, who := "FOIA office", what := "extend determination time limits up to 10 working days", cond := ["unusual circumstances exist"], when := "before expiration of 20 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "b", some 3⟩], quote := "time limits for an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester in writing of unusual circumstances", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "a", some 0⟩], quote := "unusual circumstances surrounding the extension" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "notify requester in writing of expected completion date", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "a", some 0⟩], quote := "date by which the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "b/1", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection of records from other offices", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "b/2", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination of voluminous documents", quote := "search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "b/3", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "coordination or consultation with interested NASA office or agency", quote := "need to coordinate and/or consult with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA office", what := "offer opportunity to limit scope or arrange alternative timeframe", cond := ["processing will or expected to exceed 30 days"], amt := "30 working days", quote := "Provide the opportunity to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide contact info for NASA FOIA Public Liaison", cond := ["processing will or expected to exceed 30 days"], amt := "30 working days", quote := "Provide contact information for the NASA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA office", what := "offer right to seek dispute resolution from OGIS", cond := ["processing will or expected to exceed 30 days"], amt := "30 working days", quote := "Offer the right of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c/4", some 11⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide information regarding intended determination", cond := ["processing will or expected to exceed 30 days"], amt := "30 working days", quote := "Provide information regarding the intended determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "c/5", some 12⟩, rules := [{ kind := .duty, who := "FOIA office", what := "make available designated FOIA contact and FOIA Public Liaison", cond := ["processing will or expected to exceed 30 days"], amt := "30 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "c", some 7⟩], quote := "Shall make available its designated FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.403», "d", some 13⟩, rules := [{ kind := .effect, who := "requester refusal", what := "may be considered factor in determining exceptional circumstances", quote := "requester's refusal to reasonably modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1206_500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Search", what := "all time spent looking for material responsive to request", quote := "Search includes all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "b", some 1⟩, rules := [{ kind := .permission, who := "FOIA offices", what := "bill search charges when record cannot be located or disclosed", refs := [⟨UsLaw.Cfr.T14.«s1206.308», "", none⟩], quote := "Search charges, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "charge fees based on receipt date unless waiver granted", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.507», "", none⟩], quote := "FOIA offices shall charge the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "d/1", some 4⟩, rules := [{ kind := .effect, who := "search fee", what := "average quarter-hour GS-6 Step 5 base salary plus DC locality plus 16%", scope := "clerical search personnel", quote := "Clerical—Based on a GS-6, Step" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "d/2", some 5⟩, rules := [{ kind := .effect, who := "search fee", what := "average quarter-hour GS-11 Step 7 pay plus DC locality plus 16%", scope := "professional search personnel", quote := "Professional—Based on a GS-11, Step" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "d/3", some 6⟩, rules := [{ kind := .effect, who := "search fee", what := "average quarter-hour GS-14 Step 2 pay plus DC locality plus 16%", scope := "managerial search personnel", quote := "Managerial—Based on GS-14, Step" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "e", some 7⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "charge requesters direct costs for search requiring new programming", quote := "Requesters will be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.500», "f", some 8⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "charge additional retrieval costs per NARA Transactional Billing Rate Schedule", quote := "additional costs shall be charged in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining located document to determine disclosability", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "b", some 1⟩, rules := [{ kind := .effect, who := "review fees", what := "assessed in connection with initial review of record", quote := "Review fees will be assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "charge review fees to commercial use requesters", quote := "Review fees will be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FOIA office", what := "charge for review at administrative appeal stage of initial exemptions", exc := ["appellate authority determines exemption no longer applies"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "e", some 4⟩, rules := [{ kind := .effect, who := "review fees", what := "charged at same rates as search fees under § 1206.500", refs := [⟨UsLaw.Cfr.T14.«s1206.500», "", none⟩], quote := "charged at the same rates as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "f", some 5⟩, rules := [{ kind := .permission, who := "FOIA office", what := "charge review fees even if record is not disclosed", quote := "Review fees can be charged even" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.501», "g", some 6⟩, rules := [{ kind := .prohibition, who := "FOIA office", what := "include costs of resolving issues of law or policy in review fees", refs := [⟨UsLaw.Cfr.T14.«s1206.501», "", none⟩], quote := "Review fees will not include costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_502 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "honor format preference if readily reproducible; otherwise cease processing upon refusal", quote := "FOIA offices shall honor a requester's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide one copy per request at regular copy rate per page", cond := ["standard-sized photocopies or scans supplied"], quote := "FOIA office will provide one copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "charge direct costs plus quarter-hour personnel rates for electronic media", quote := "charge the direct costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay page copy fee and quarter-hour personnel scanning charges", cond := ["NASA staff must scan paper documents"], quote := "requester shall pay the appropriate copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "f", some 5⟩, rules := [{ kind := .duty, who := "FOIA offices", what := "charge direct costs and specified per-page or contractor duplication fees", amt := "$0.15 per page, $0.30 double-sided", quote := "standard-sized copies of documents such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "g", some 6⟩, rules := [{ kind := .effect, who := "charge", what := "personnel time at specified rates or direct costs; computer time direct costs", cond := ["request requires computerized search or printout"], quote := "charge for the time of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "h", some 7⟩, rules := [{ kind := .permission, who := "FOIA offices", what := "charge reasonable standard fees for additional search or duplication direct costs", quote := "Reasonable standard fees may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "h/i", some 8⟩, rules := [{ kind := .permission, who := "NASA", what := "elect to provide special services and charge full cost", refs := [⟨UsLaw.Cfr.T14.«s1206.502», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s1206.502», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s1206.502», "h/i/3", some 11⟩], quote := "Complying with requests for special services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "special service fee", what := "full cost of certifying records are true copies", refs := [⟨UsLaw.Cfr.T14.«s1206.502», "h/i", some 8⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "special service fee", what := "full cost of sending records by special methods", refs := [⟨UsLaw.Cfr.T14.«s1206.502», "h/i", some 8⟩], quote := "Sending records by special methods such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.502», "h/i/3", some 11⟩, rules := [{ kind := .effect, who := "special service fee", what := "full cost of packaging and mailing bulky records", refs := [⟨UsLaw.Cfr.T14.«s1206.502», "h/i", some 8⟩], quote := "Packaging and mailing bulky records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_503 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge search fees", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge search fees or duplication fees", cond := ["NASA fails to comply with time limits"], exc := ["described in paragraphs (b)(1) through (3)"], refs := [⟨UsLaw.Cfr.T14.«s1206.503», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s1206.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s1206.503», "b/3", some 4⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NASA failure to comply with time limit", what := "excused for an additional 10 days", cond := ["unusual circumstances apply", "timely written notice provided"], refs := [⟨UsLaw.Cfr.T14.«s1206.503», "b", some 1⟩], quote := "shall be excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "charge search fees or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages necessary", "required notice and discussion steps taken"], refs := [⟨UsLaw.Cfr.T14.«s1206.503», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "the Agency may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NASA failure to comply with time limits", what := "excused for length of time in order", cond := ["court determined exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T14.«s1206.503», "b", some 1⟩], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "c", some 5⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge search or review fees for quarter-hour", exc := ["more than half period required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "d/1", some 7⟩, rules := [{ kind := .duty, who := "NASA", what := "provide first 100 duplication pages free", exc := ["requester seeking records for commercial use"], quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "d/2", some 8⟩, rules := [{ kind := .duty, who := "NASA", what := "provide first two hours search free", exc := ["requester seeking records for commercial use"], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.503», "e", some 9⟩, rules := [{ kind := .prohibition, who := "NASA", what := "charge any fee", cond := ["calculated fee is under $50.00"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T14.«s1206.504», "", none⟩], quote := "no fee will be charged." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_504 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T14.«s1206.504», "", none⟩], quote := "NASA shall charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "place request on hold until written commitment", cond := ["actual or estimated fees exceed $50.00"], amt := "$50.00", quote := "request shall be placed on hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office", what := "stop processing and notify requester", cond := ["actual cost exceeds agreed amount"], quote := "FOIA office will stop processing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "d", some 3⟩, rules := [{ kind := .effect, who := "direct costs", what := "included on invoice as appropriate", quote := "Direct costs, meaning those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "e", some 4⟩, rules := [{ kind := .permission, who := "NASA", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NASA may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "f", some 5⟩, rules := [{ kind := .duty, who := "NASA", what := "send releaseable documents following initial determination", cond := ["processing fees are less than $50.00"], amt := "$50.00", quote := "NASA will send all releaseable documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.504», "g", some 6⟩, rules := [{ kind := .duty, who := "NASA", what := "send final billing when initial determination completed", quote := "Final billing will be sent when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FOIA office", what := "require advance payment before work commenced", exc := ["described in paragraphs (b), (c), and (f)"], refs := [⟨UsLaw.Cfr.T14.«s1206.505», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.505», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s1206.505», "f", some 5⟩], quote := "shall not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "b", some 1⟩, rules := [{ kind := .permission, who := "FOIA office", what := "require advance payment up to anticipated fee", cond := ["total fee will exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "c", some 2⟩, rules := [{ kind := .permission, who := "FOIA office", what := "require full past debt plus interest", cond := ["requester previously failed to pay within 30 days"], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "d", some 3⟩, rules := [{ kind := .permission, who := "FOIA office", what := "require further proof of identity", cond := ["reasonable basis requester misrepresented identity"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "e", some 4⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until payment received", cond := ["FOIA office requires advance payment"], quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "f", some 5⟩, rules := [{ kind := .duty, who := "FOIA office", what := "require advance payment before continuing processing", when := "advance payment is required to initiate processing", quote := "FOIA office will require payment before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.505», "g", some 6⟩, rules := [{ kind := .exemption, who := "statutory fee schedule program records", what := "fee schedule of this section does not apply", refs := [⟨UsLaw.Cfr.T14.«s1206.505», "", none⟩], quote := "fee schedule of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_506 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "justify entitlement to fee waiver", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "", none⟩], quote := "The burden is on the requester" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "consider fee waiver requests case-by-case", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "", none⟩], quote := "Requests for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "c", some 2⟩, rules := [{ kind := .duty, who := "NASA", what := "furnish records without charge or reduced rate", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T14.«s1206.506», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1206.506», "c/2", some 4⟩], quote := "Records shall be furnished without charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "c/1", some 3⟩, rules := [{ kind := .definition, who := "public interest", what := "likely to contribute significantly to public understanding", quote := "Is likely to contribute significantly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "c/2", some 4⟩, rules := [{ kind := .definition, who := "public interest", what := "not primarily in requester's commercial interest", quote := "Is not primarily in the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "consider if disclosure sheds light on Government", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "c/1", some 3⟩], quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "significantly contribute to public understanding", what := "disclosure is meaningfully informative about Government operations", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "d/2", some 7⟩], quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NASA", what := "consider contribution to broad audience and requester expertise", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "d/2", some 7⟩], quote := "The disclosure must contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "identify whether requester has commercial interest", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "c/2", some 4⟩], quote := "NASA, and its Centers processing requests," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "NASA", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T14.«s1206.506», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1206.506», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s1206.506», "d/2", some 7⟩], quote := "NASA must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/4", some 13⟩, rules := [{ kind := .duty, who := "NASA", what := "grant waiver for satisfying records", cond := ["only some records satisfy requirements"], refs := [⟨UsLaw.Cfr.T14.«s1206.506», "", none⟩], quote := "a waiver shall be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "d/5", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs if waiver denied", cond := ["requester committed to pay then requested waiver"], refs := [⟨UsLaw.Cfr.T14.«s1206.506», "d", some 5⟩], quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "e", some 15⟩, rules := [{ kind := .permission, who := "FOIA office", what := "make staff available to assist reformulating request", quote := "FOIA offices may make available their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "f", some 16⟩, rules := [{ kind := .duty, who := "NASA", what := "grant partial waiver for satisfying records", cond := ["only some records satisfy requirements"], refs := [⟨UsLaw.Cfr.T14.«s1206.506», "", none⟩], quote := "partial waiver shall be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "g", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver request when request first submitted", quote := "Requests for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "h", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs if waiver denied", cond := ["requester committed to pay then requested waiver"], quote := "requester will be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "i", some 19⟩, rules := [{ kind := .duty, who := "FOIA office", what := "rely on waiver justification in request letter", quote := "FOIA office will rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.506», "j", some 20⟩, rules := [{ kind := .permission, who := "FOIA office", what := "make staff available to assist reformulating request", quote := "FOIA offices may make available their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1206_507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "determine fee category if requester fails to indicate", quote := "FOIA office will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "b", some 1⟩, rules := [{ kind := .effect, who := "fee category", what := "determined by underlying requester identity and use", quote := "fee category will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c", some 2⟩, rules := [{ kind := .effect, who := "FOIA requester categories", what := "established as four specific categories", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "b", some 1⟩], quote := "broken them down to four for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NASA", what := "assess full direct costs for commercial use", quote := "assess charges to recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show authorized research under auspices of institution", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/ii", some 9⟩], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school that operates a program of scholarly research", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2", some 4⟩], quote := "Educational institution is any school that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "request on Department of Geology letterhead", what := "presumed to be from educational institution", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i", some 5⟩], quote := "would be presumed to be from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "request for murder mystery research", what := "not presumed to be institutional request", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i", some 5⟩], quote := "would not be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "student request with syllabus", what := "qualifies under educational institution category", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2/i", some 5⟩], quote := "would qualify as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "non-commercial scientific institution", what := "conduct scientific research not promoting product", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/2", some 4⟩], quote := "must be solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "NASA", what := "charge media requesters duplication alone over 100", amt := "100 pages", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/3/ii", some 12⟩], quote := "NASA shall provide documents to requesters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering and distributing news", quote := "Representative of the news media is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "FOIA staff", what := "exclude unsupported requester from news media category", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "c/3/ii", some 12⟩], quote := "will not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.507», "c/4", some 14⟩, rules := [{ kind := .duty, who := "NASA", what := "charge other requesters per fee table", refs := [⟨UsLaw.Cfr.T14.«s1206.507», "b", some 1⟩], quote := "NASA shall charge requesters who do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1206_508 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "a", some 0⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple requests solely to avoid fees", quote := "A requester may not file multiple" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "b", some 1⟩, rules := [{ kind := .duty, who := "NASA", what := "aggregate requests and charge accordingly", cond := ["requester dividing request to avoid fees"], quote := "NASA will aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "c", some 2⟩, rules := [{ kind := .effect, who := "multiple requests within 30-day period", what := "considered submitted to avoid fees", exc := ["evidence to the contrary"], when := "within 30-day period", quote := "NASA will consider that multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "d", some 3⟩, rules := [{ kind := .permission, who := "NASA", what := "aggregate requests separated by longer period", cond := ["reasonable basis determining aggregation is warranted"], quote := "NASA will aggregate requests separated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.508», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NASA", what := "aggregate multiple requests on unrelated subjects", quote := "NASA will not aggregate multiple requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_509 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.509», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check, money order, or credit card", refs := [⟨UsLaw.Cfr.T14.«s1206.509», "", none⟩], quote := "Payment shall be made by check or" }] }],
    worded := [none] }

noncomputable def c_s1206_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.510», "a", some 0⟩, rules := [{ kind := .power, who := "NASA", what := "charge interest on unpaid fees starting 31st day", when := "starting on the 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "they may be charged interest on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.510», "b", some 1⟩, rules := [{ kind := .power, who := "NASA", what := "invoke Debt Collection Act procedures for nonpayment", cond := ["full payment not received within 60 days"], when := "within 60 days after billing", refs := [⟨UsLaw.Cfr.T14.«s1261.407», "", none⟩, ⟨UsLaw.Cfr.T14.«s1261.409», "", none⟩], quote := "procedures of the Debt Collection Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_511 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.511», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or record disclosure not FOIA-required", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1206_600 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NASA", what := "give notice to submitter of requested commercial information", quote := "Notice shall be given to a submitter" },
        { kind := .definition, who := "commercial information", what := "information provided by submitter arguably exempt under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial information is information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "b", some 1⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity outside Federal Government providing commercial/financial information", quote := "submitter is a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if information is lawfully public", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "information has been lawfully published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if disclosure required by statute", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "NASA", what := "notice requirements do not apply if prior notice and same intent", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "submitter has received notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "withhold Exemption 4 information without individual notice", cond := ["all exceptional circumstances are present"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "authorizes the Agency to withhold information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "accomplish notification by posting or publishing notice", cond := ["notice required to over ten submitters"], quote := "notification may be accomplished by posting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "determine submitter would object to disclosure based on Exemption 4", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reasonable to assume that the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "would uphold anticipated submitter objections", quote := "Agency would uphold those objections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.600», "e", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "use exception only with specified counsel approval per individual request", quote := "exception shall be used only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter prompt written notice of request seeking commercial information", exc := ["provided in § 1206.603(b) and (c)"], refs := [⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.603», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s1206.600», "a", some 0⟩], quote := "Agency shall provide a submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include exact language or accurate description of request in notice", quote := "exact language of the request or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include access to or description of responsive commercial information", quote := "Access to or a description of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include description of procedures for objecting under § 1206.602", refs := [⟨UsLaw.Cfr.T14.«s1206.602», "", none⟩], quote := "description of the procedures for objecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include time limit for responding not exceeding 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩], quote := "time limit for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that information in objections may be disclosed", quote := "information contained in the submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that Agency decides whether information is released", quote := "Agency, not the submitter, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice that untimely response creates presumption of no objection", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "failing to respond within the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.601», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester that notice and comment are provided to submitter", quote := "Agency shall advise the requester that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_602 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying grounds for withholding", cond := ["submitter has objections to disclosure"], quote := "submitter must provide a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information on response to FOIA office", quote := "submitter must include a daytime telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "c", some 2⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection if not responding timely", quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.602», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FOIA office", what := "not consider responses received after specified time period", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "will not be considered by the" },
        { kind := .power, who := "FOIA office", what := "grant extension of time to respond upon timely justified explanation", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "b/4", some 5⟩], quote := "extension of time to respond may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "carefully consider submitter objections when determining disclosure", quote := "Agency shall carefully consider any objections" },
        { kind := .effect, who := "Agency", what := "responsible for deciding whether information will be released", quote := "Agency, not the submitter, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written brief explanation why objections were not agreed with", cond := ["Agency decides to disclose over submitter objection"], quote := "brief explanation as to why the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written description of commercial information to be disclosed", cond := ["Agency decides to disclose over submitter objection"], quote := "description of the commercial information to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "specify expected disclosure date no less than 10 working days", cond := ["Agency decides to disclose over submitter objection"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.601», "", none⟩], quote := "date after which disclosure is expected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide notification of lawsuit to submitter when requester sues", quote := "To a submitter, when a requester" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.603», "c/2", some 7⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide notification of lawsuit to requester when submitter sues", quote := "To a requester, when a submitter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1206_700 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩, rules := [{ kind := .right, who := "member of the public", what := "appeal adverse initial determination within 90 days", when := "within 90 days of initial determination", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "may appeal such an adverse initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal in writing", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Administrator or Inspector General", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "Be addressed to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "identify appeal clearly on envelope and letter", quote := "Be identified clearly on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "include copies of initial request, adverse determination, and correspondence", quote := "Include a copy of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "state reasons adverse initial determination should be reversed", quote := "state the reasons the adverse initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "send appeal within 90 days of initial determination date", when := "within 90 days of initial determination", quote := "Be sent to the Administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.700», "c", some 8⟩, rules := [{ kind := .power, who := "official authorized to make final determination", what := "waive requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s1206.700», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1206.701», "a", some 0⟩], quote := "may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "make final appeal determination and notify appellant within 20 working days", exc := ["as provided in § 1206.403"], when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "", none⟩], quote := "shall make a final determination on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "extend time limit for final determination up to 10 working days", cond := ["unusual circumstances exist"], when := "before expiration of 20 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩], quote := "time limit for a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify appellant of delay and reason if processing exceeds 30 days", cond := ["processing time exceeds 30 working days"], amt := "30 working days", quote := "appellant will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make requested record promptly available upon reversal of initial determination", cond := ["final determination reverses initial determination"], quote := "record requested (or portions thereof) shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "e", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "associated fees apply if reversal requires additional search or production", quote := "associated fees will be applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "explain basis on which record will not be made available", cond := ["final determination sustains adverse initial determination"], quote := "Explain the basis on which the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include name and title of person making final determination", cond := ["final determination sustains adverse initial determination"], quote := "Include the name and title of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement that final determination is subject to judicial review", cond := ["final determination sustains adverse initial determination"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Include a statement that the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "provide statement regarding OGIS mediation services", cond := ["final determination sustains adverse initial determination"], quote := "Provide a statement regarding the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "enclose copy of 5 U.S.C. 552(a)(4)", cond := ["final determination sustains adverse initial determination"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Enclose a copy of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.701», "g", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester must generally submit a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.702», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "refer suit concerning request to General Counsel with report", when := "promptly", quote := "matter shall promptly be referred to" }] }],
    worded := [none] }

noncomputable def c_s1206_800 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.800», "", none⟩, rules := [{ kind := .effect, who := "Administrator", what := "authority for subpart responsibilities is delegated to named officials", quote := "is delegated from the Administrator to" }] }],
    worded := [none] }

noncomputable def c_s1206_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "a", some 0⟩, rules := [{ kind := .establishment, who := "Associate Administrator, Office of Communications", what := "designated Chief FOIA Officer with delegated FOIA administration authority", quote := "designated as the Chief FOIA Officer" },
        { kind := .effect, who := "Deputy Associate Administrator for Communications", what := "delegated day-to-day oversight of Agency FOIA Program", quote := "delegated the day-to-day oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b", some 1⟩, rules := [{ kind := .effect, who := "Principal Agency FOIA Officer", what := "delegated overall responsibility for developing and administering FOIA program", quote := "delegated the overall responsibility for developing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "develop regulations, guidelines, procedures, and standards for FOIA program", quote := "Developing regulations in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "oversee all FOIA offices and programs for compliance", quote := "Overseeing all FOIA offices and programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "ensure FOIA implementation and keep leadership informed of performance", quote := "Ensuring implementation of the FOIA Programs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "provide program oversight, technical assistance, and training to employees", quote := "Providing program oversight, technical assistance, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "prepare FOIA Annual Report and Chief FOIA Officer's Report", quote := "Preparing the Agency's FOIA Annual Report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "prepare all other required reports to DOJ, OGIS, Congress", quote := "Preparing all other reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "develop, conduct, and review internal Agency FOIA training", quote := "Developing, conducting, and reviewing all internal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Principal Agency FOIA Officer", what := "directly supervise Headquarters FOIA Office", quote := "Directly supervising the Headquarters FOIA Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.801», "c", some 10⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "ensure NASA appoints FOIA Public Liaisons for Centers/Components", quote := "responsible for ensuring NASA has appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_802 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.802», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "interpret FOIA and part, provide legal guidance, handle appeals/litigation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "General Counsel is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s1206_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Associate Administrator for Communications", what := "delegate direct oversight of Headquarters FOIA Office to Principal Agency FOIA Officer", quote := "Delegating the authority for direct oversight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.803», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Associate Administrator for Communications", what := "ensure Headquarters FOIA Office consults General Counsel before partial/full denial", refs := [⟨UsLaw.Cfr.T14.«s1206.307», "", none⟩], quote := "ensuring the Headquarters FOIA Office consults" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_804 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Center Director or Official-in-Charge", what := "ensure Center Public Affairs Head has delegated authority to process requests", quote := "Head of the Public Affairs Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA Officers", what := "delegated authority to process Center FOIA requests", quote := "delegated authority has further been delegated" },
        { kind := .duty, who := "Deputy Associate Administrator for Communications", what := "designate replacement FOIA Officer supervised by Principal Chief FOIA Officer", when := "if FOIA Officer vacates position", quote := "Deputy Associate Administrator for Communications will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.804», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consult Chief Counsel before releasing initial partial or full denial", refs := [⟨UsLaw.Cfr.T14.«s1206.307», "", none⟩], quote := "FOIA Officer designated to process records" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1206_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "make final appeal determinations on OIG records after consultation", refs := [⟨UsLaw.Cfr.T14.«s1206.701», "", none⟩], quote := "Inspector General or designee is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Inspectors General or designees", what := "make initial determinations on OIG records after consultation", quote := "Assistant Inspectors General or their designees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General or designee", what := "ensure processing of OIG records and timely initial determinations", quote := "ensuring that requests for Agency records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "d", some 3⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "determine whether unusual circumstances exist justifying time limit extension", refs := [⟨UsLaw.Cfr.T14.«s1206.403», "", none⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩], quote := "determining whether unusual circumstances exist under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.805», "e", some 4⟩, rules := [{ kind := .effect, who := "records", what := "include Regional, field, and Headquarters OIG records", refs := [⟨UsLaw.Cfr.T14.«s1206.805», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1206.805», "b", some 1⟩], quote := "include any records located at Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_900 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1206.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1206.900», "a", some 0⟩, rules := [{ kind := .establishment, who := "NASA", what := "FOIA Electronic Library on Internet for Headquarters and Centers", quote := "have a FOIA Electronic Library on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1206.900», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit FOIA request electronically via NASA homepage", quote := "requester may submit a FOIA request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA employees", what := "cross-references to Standards of Ethical Conduct and related regulations", quote := "Employees of the National Aeronautics and" }] }],
    worded := [none] }

noncomputable def c_s1207_102 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "participate in matter affecting personal/imputed financial interest", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Employees are prohibited by criminal statute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "b", some 1⟩, rules := [{ kind := .permission, who := "NASA employee", what := "request waiver of 18 U.S.C. 208(a) prohibition", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "employee may request a waiver of" },
        { kind := .power, who := "NASA", what := "grant specific waiver before participation if interest not deemed substantial", refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "NASA may grant a specific waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator or Deputy Administrator", what := "approve waivers for designated employees without redelegation", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/v", some 8⟩], quote := "waivers must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/2", some 9⟩, rules := [{ kind := .power, who := "Associate Administrator for Headquarters Operations", what := "approve waivers for other Headquarters employees without redelegation", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Associate Administrator for Headquarters Operations may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "c/3", some 10⟩, rules := [{ kind := .power, who := "Center Director or Deputy Center Director", what := "approve waivers for other Center employees without redelegation", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Center Director or Deputy Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written waiver request describing matter, duties, and interest", quote := "employee's request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/1/i", some 13⟩, rules := [{ kind := .procedure, who := "Headquarters employees", what := "submit request to Official-in-Charge and General Counsel then Administrator", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩], quote := "submit their requests to the Official-in-Charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "other Headquarters employees", what := "submit request to Associate General Counsel and Associate Administrator", quote := "submit their requests to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/2/i", some 16⟩, rules := [{ kind := .procedure, who := "Center employees", what := "submit request to Chief Counsel, Center Director, then Administrator", refs := [⟨UsLaw.Cfr.T14.«s1207.102», "c/1", some 3⟩], quote := "submit their requests to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "other Center employees", what := "submit request to Center Chief Counsel then Center Director", quote := "submit their requests to the Center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "forward copies of approved waivers to designated officials and OGE", quote := "Copies of approved waivers must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.102», "e", some 19⟩, rules := [{ kind := .purpose, who := "employee", what := "cross-reference to 5 CFR part 2640 for waiver guidance", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "For regulations concerning general waiver guidance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1207_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s1207.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of NASA", what := "Designated Agency Ethics Official managing ethics program under 5 CFR 2638.203", refs := [⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩], quote := "General Counsel of NASA is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "b", some 1⟩, rules := [{ kind := .establishment, who := "Associate General Counsel (General)", what := "Alternate Designated Agency Ethics Official", quote := "Associate General Counsel (General) is the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c", some 2⟩, rules := [{ kind := .establishment, who := "designated officials", what := "Deputy Ethics Officials", refs := [⟨UsLaw.Cfr.T14.«s1207.103», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s1207.103», "c/4", some 6⟩], quote := "following officials are designated as Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Agency Designee", what := "designated Headquarters/Agencywide officials under 5 CFR part 2635", quote := "Agency Designee” refers to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Agency Designee", what := "Center Director or delegated Center Chief Counsel/direct reporting official", quote := "For Center employees, the Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s1207.103», "e", some 10⟩, rules := [{ kind := .purpose, who := "NASA", what := "cross-references to 5 CFR parts 2638 and 2635", quote := "For regulations on the appointment, responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1203_602, c_s1203_603, c_s1203_604, c_s1203_800, c_s1203_801, c_s1203_802, c_s1203_803, c_s1203_804, c_s1203_900, c_s1203_901, c_s1203_902, c_s1203_903, c_s1203_904, c_s1203a_100, c_s1203a_101, c_s1203a_102, c_s1203a_103, c_s1203a_104, c_s1203a_105, c_s1203b_100, c_s1203b_101, c_s1203b_102, c_s1203b_103, c_s1203b_104, c_s1203b_105, c_s1203b_106, c_s1203b_107, c_s1203b_108, c_s1203b_109, c_s1204_1000, c_s1204_1001, c_s1204_1002, c_s1204_1003, c_s1204_1004, c_s1204_1005, c_s1204_1006, c_s1204_1100, c_s1204_1101, c_s1204_1102, c_s1204_1103, c_s1204_1104, c_s1204_1400, c_s1204_1401, c_s1204_1402, c_s1204_1403, c_s1204_1404, c_s1204_1405, c_s1204_1406, c_s1204_1407, c_s1204_1501, c_s1204_1502, c_s1204_1503, c_s1204_1505, c_s1204_1506, c_s1204_1507, c_s1204_1508, c_s1204_1509, c_s1204_1510, c_s1204_1511, c_s1204_1513, c_s1204_1600, c_s1204_400, c_s1204_401, c_s1204_402, c_s1204_403, c_s1204_500, c_s1204_501, c_s1204_503, c_s1204_504, c_s1204_505, c_s1204_508, c_s1204_509, c_s1206_100, c_s1206_101, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_203, c_s1206_300, c_s1206_301, c_s1206_302, c_s1206_303, c_s1206_304, c_s1206_305, c_s1206_306, c_s1206_307, c_s1206_308, c_s1206_400, c_s1206_401, c_s1206_402, c_s1206_403, c_s1206_500, c_s1206_501, c_s1206_502, c_s1206_503, c_s1206_504, c_s1206_505, c_s1206_506, c_s1206_507, c_s1206_508, c_s1206_509, c_s1206_510, c_s1206_511, c_s1206_600, c_s1206_601, c_s1206_602, c_s1206_603, c_s1206_700, c_s1206_701, c_s1206_702, c_s1206_800, c_s1206_801, c_s1206_802, c_s1206_803, c_s1206_804, c_s1206_805, c_s1206_900, c_s1207_101, c_s1207_102, c_s1207_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1203_602, c_s1203_603, c_s1203_604, c_s1203_800, c_s1203_801, c_s1203_802, c_s1203_803, c_s1203_804, c_s1203_900, c_s1203_901, c_s1203_902, c_s1203_903, c_s1203_904, c_s1203a_100, c_s1203a_101, c_s1203a_102, c_s1203a_103, c_s1203a_104, c_s1203a_105, c_s1203b_100, c_s1203b_101, c_s1203b_102, c_s1203b_103, c_s1203b_104, c_s1203b_105, c_s1203b_106, c_s1203b_107, c_s1203b_108, c_s1203b_109, c_s1204_1000, c_s1204_1001, c_s1204_1002, c_s1204_1003, c_s1204_1004, c_s1204_1005, c_s1204_1006, c_s1204_1100, c_s1204_1101, c_s1204_1102, c_s1204_1103, c_s1204_1104, c_s1204_1400, c_s1204_1401, c_s1204_1402, c_s1204_1403, c_s1204_1404, c_s1204_1405, c_s1204_1406, c_s1204_1407, c_s1204_1501, c_s1204_1502, c_s1204_1503, c_s1204_1505, c_s1204_1506, c_s1204_1507, c_s1204_1508, c_s1204_1509, c_s1204_1510, c_s1204_1511, c_s1204_1513, c_s1204_1600, c_s1204_400, c_s1204_401, c_s1204_402, c_s1204_403, c_s1204_500, c_s1204_501, c_s1204_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1204_504, c_s1204_505, c_s1204_508, c_s1204_509, c_s1206_100, c_s1206_101, c_s1206_200, c_s1206_201, c_s1206_202, c_s1206_203, c_s1206_300, c_s1206_301, c_s1206_302, c_s1206_303, c_s1206_304, c_s1206_305, c_s1206_306, c_s1206_307, c_s1206_308, c_s1206_400, c_s1206_401, c_s1206_402, c_s1206_403, c_s1206_500, c_s1206_501, c_s1206_502, c_s1206_503, c_s1206_504, c_s1206_505, c_s1206_506, c_s1206_507, c_s1206_508, c_s1206_509, c_s1206_510, c_s1206_511, c_s1206_600, c_s1206_601, c_s1206_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1206_603, c_s1206_700, c_s1206_701, c_s1206_702, c_s1206_800, c_s1206_801, c_s1206_802, c_s1206_803, c_s1206_804, c_s1206_805, c_s1206_900, c_s1207_101, c_s1207_102, c_s1207_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N4
