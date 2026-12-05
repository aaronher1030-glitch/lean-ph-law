import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T38.N8
open UsLaw

noncomputable def c_s20_1405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board of Veterans' Appeals", what := "docket and assign motions in order received", refs := [⟨UsLaw.Cfr.T38.«s20.106», "", none⟩], quote := "Motions under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider new evidence in connection with motion disposition", exc := ["material included under Rule 1403(b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s20.1403», "b/2", some 3⟩], quote := "No new evidence will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "c", some 5⟩, rules := [{ kind := .power, who := "Board of Veterans' Appeals", what := "grant hearing request for argument on good cause", quote := "Board may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "d", some 8⟩, rules := [{ kind := .power, who := "Board", what := "use agencies of original jurisdiction to ensure record completeness", refs := [⟨UsLaw.Cfr.T38.«s20.1405», "b", some 4⟩], quote := "Board may use the various agencies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "secure opinions of the General Counsel", quote := "Board may secure opinions of the" },
        { kind := .duty, who := "Board", what := "notify party and representative when securing opinion", quote := "Board will notify the party and" },
        { kind := .duty, who := "Board", what := "furnish copy of received opinion to representative or party", refs := [⟨UsLaw.Usc.T38.«s5701», "b/1", some 2⟩], quote := "copy of the opinion will be" },
        { kind := .right, who := "party or representative", what := "60 days from mailing date to respond to opinion", amt := "60 days", quote := "period of 60 days from the" },
        { kind := .effect, who := "mailing date", what := "presumed same as date of accompanying letter or memorandum", quote := "date of mailing will be presumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "f", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision containing findings, conclusions, reasons, order", quote := "decision of the Board on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "docket motions under this subpart in order received", refs := [⟨UsLaw.Cfr.T38.«s20.106», "", none⟩], quote := "will be docketed in the order received" },
        { kind := .duty, who := "Board", what := "assign motions in accordance with § 20.106", refs := [⟨UsLaw.Cfr.T38.«s20.106», "", none⟩], quote := "assigned in accordance with § 20.106" },
        { kind := .power, who := "Board", what := "consolidate motion and appeal under same docket number", cond := ["appeal pending on same underlying issue"], quote := "may be consolidated under the same" },
        { kind := .prohibition, who := "Board", what := "assign motion to Member who participated in subject decision", quote := "may not be assigned to any Member" },
        { kind := .effect, who := "panel", what := "decide motion by majority vote of panel Members", cond := ["motion is assigned to a panel"], quote := "decision will be by a majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "advance motion on docket subject to appeal requirements", refs := [⟨UsLaw.Cfr.T38.«s20.800», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩], quote := "motion may be advanced on the docket" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide copy of motion to representative before assignment", cond := ["claims file indicates individual is represented"], quote := "Board shall provide a copy of the" },
        { kind := .permission, who := "representative", what := "file relevant response within 30 days after copy provided", when := "within 30 days after date provided", quote := "representative may file a relevant response" },
        { kind := .duty, who := "Board", what := "arrange claims file review and permit reasonable further response time", cond := ["request made within time allowed"], refs := [⟨UsLaw.Cfr.T38.«s20.1405», "a/3", some 3⟩], quote := "Board shall arrange for the representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "c/1", some 6⟩, rules := [{ kind := .power, who := "Board", what := "grant hearing request for argument for good cause", quote := "Board may, for good cause shown" },
        { kind := .prohibition, who := "Board", what := "admit testimony or other evidence in connection with hearing", quote := "No testimony or other evidence will" },
        { kind := .power, who := "assigned Member or panel", what := "determine whether good cause has been shown", quote := "determination as to whether good cause" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1405», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit hearing requests to specified BVA address", quote := "Requests for such a hearing shall" }] }],
    worded := [some 0, some 4, some 5, some 8, some 9, some 10] }

noncomputable def c_s20_1406 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1406», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision revising prior decision for CUE", what := "has same effect as if made on prior decision date", quote := "has the same effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1406», "b", some 1⟩, rules := [{ kind := .effect, who := "revision resulting in discontinuance or reduction of benefits", what := "subject to laws governing reduction for administrative or judgment error", quote := "subject to laws and regulations governing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1407 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1407», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "notify party and representative and provide summary upon own-motion review", quote := "will be notified of such motion" },
        { kind := .right, who := "party and representative", what := "60 days to file brief or argument in answer", amt := "60 days", quote := "allowed a period of 60 days" },
        { kind := .effect, who := "Board decision finality", what := "unaffected by party failure to respond", quote := "failure of a party to so" }] }],
    worded := [none] }

noncomputable def c_s20_1408 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1408», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "send motion copy to all other contesting parties", scope := "simultaneously contested claim", refs := [⟨UsLaw.Cfr.T38.«s20.3», "l", some 11⟩], quote := "copy of such motion shall, to" },
        { kind := .right, who := "other parties", what := "30 days from mailing to file brief or argument", amt := "30 days", scope := "simultaneously contested claim", quote := "period of 30 days from the" },
        { kind := .effect, who := "mailing date of copy", what := "presumed same as date of accompanying letter", scope := "simultaneously contested claim", quote := "date of mailing of the copy" },
        { kind := .procedure, who := "Board", what := "forward notices to last address of record", scope := "simultaneously contested claim", quote := "Notices in simultaneously contested claims will" }] }],
    worded := [none] }

noncomputable def c_s20_1409 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1409», "a", some 0⟩, rules := [{ kind := .effect, who := "decision on motion under this subpart", what := "stamped with mailing date and final on such date", quote := "stamped with the date of mailing" },
        { kind := .duty, who := "Board", what := "provide copies of decision to party and representative", quote := "party and his or her representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1409», "b", some 1⟩, rules := [{ kind := .effect, who := "specified dismissals without prejudice and referrals", what := "not final decisions of the Board", refs := [⟨UsLaw.Cfr.T38.«s20.1404», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.1404», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.1404», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s20.1405», "d", some 8⟩], quote := "is not a final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1409», "c", some 2⟩, rules := [{ kind := .effect, who := "prior Board decision on an issue", what := "no longer subject to CUE revision after final decision", quote := "no longer subject to revision on" },
        { kind := .duty, who := "Board", what := "dismiss with prejudice subsequent motions relating to that issue", quote := "Subsequent motions relating to that prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1409», "d", some 3⟩, rules := [{ kind := .effect, who := "final decisions on motions under this subpart", what := "subject to judicial review under title 38 chapter 72", quote := "Chapter 72 of title 38" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_1410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1410», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "stay motion consideration upon notice of appeal to court", quote := "Board will stay its consideration of" }] }],
    worded := [none] }

noncomputable def c_s20_1411 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.1411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.1411», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board decision on CUE motion", what := "benefit of doubt rule of 38 U.S.C. 5107(b) does not apply", refs := [⟨UsLaw.Usc.T38.«s5107», "b", some 1⟩], quote := "does not apply to the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1411», "b", some 1⟩, rules := [{ kind := .effect, who := "motion under this subpart", what := "not a claim subject to reopening under 38 U.S.C. 5108", scope := "legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.4», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "not a claim subject to reopening" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1411», "c", some 2⟩, rules := [{ kind := .effect, who := "motion under this subpart", what := "not an application subject to 38 U.S.C. 5103(a) duties", refs := [⟨UsLaw.Usc.T38.«s5103», "a", some 0⟩], quote := "not an application for benefits subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.1411», "d", some 3⟩, rules := [{ kind := .effect, who := "motion under this subpart", what := "not a claim subject to 38 U.S.C. 5103A duties", refs := [⟨UsLaw.Usc.T38.«s5103A», "", none⟩], quote := "not a claim for benefits subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.2», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "prescribe procedure consistent with title 38 and rules", cond := ["no applicable rule or procedure exists"], quote := "Chairman may prescribe a procedure which is consistent" }] }],
    worded := [none] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.200», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "inform claimant and representative of appellate rights in each determination notification", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Usc.T38.«s5104B», "", none⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "agency of original jurisdiction will provide this information" }] }],
    worded := [none] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.201», "", none⟩, rules := [{ kind := .definition, who := "appeal of a decision by agency of original jurisdiction", what := "Notice of Disagreement submitted to Board under §§ 20.202-20.204", refs := [⟨UsLaw.Cfr.T38.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.203», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.204», "", none⟩], quote := "appeal of a decision by the agency of original jurisdiction consists" }] }],
    worded := [none] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "properly complete Notice of Disagreement on prescribed form", quote := "Notice of Disagreement must be properly completed" },
        { kind := .power, who := "Board", what := "dismiss appeal failing to identify specific decision and issues", quote := "Board may dismiss any appeal which fails" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "request direct review by Board without additional evidence or hearing", quote := "Direct review by the Board of the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "request Board hearing with opportunity to submit additional evidence", quote := "Board hearing, to include an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "b/3", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "request opportunity to submit additional evidence without hearing", quote := "opportunity to submit additional evidence without a Board hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider evidence under Rules 302 or 303", exc := ["claimant requests hearing or additional evidence opportunity"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.303», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.202», "c/2", some 7⟩], quote := "Board will not consider evidence as described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "c/2", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "modify Notice of Disagreement to select different review option", exc := ["appellant submitted evidence or testimony under §§ 20.302 or 20.303"], when := "within 1 year of decision or 60 days of NOD", refs := [⟨UsLaw.Cfr.T38.«s20.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.303», "", none⟩], quote := "claimant may modify the information identified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept expression of dissatisfaction not on prescribed form", quote := "Board will not accept as a Notice of Disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "e", some 9⟩, rules := [{ kind := .effect, who := "alternate form or other communication", what := "does not extend, toll, or delay filing time limit", refs := [⟨UsLaw.Cfr.T38.«s20.203», "b", some 1⟩], quote := "filing of an alternate form or other communication will not extend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "f", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "contact claimant to request clarification", cond := ["NOD completed on form but issues or option unclear"], when := "within 1 year (or 60 days for contested claims)", refs := [⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩], quote := "Board will contact the claimant to request clarification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "respond to clarification request within specified time", when := "later of 60 days from request or 1 year from decision", refs := [⟨UsLaw.Cfr.T38.«s20.202», "g/1/ii", some 14⟩], quote := "claimant must respond to the Board's request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "g/1/ii", some 14⟩, rules := [{ kind := .effect, who := "previous communication", what := "not considered Notice of Disagreement for unclarified claims", cond := ["claimant fails to provide timely response"], quote := "previous communication from the claimant will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "h", some 16⟩, rules := [{ kind := .effect, who := "unclear Notice of Disagreement", what := "properly completed and filed when Board receives clarification", refs := [⟨UsLaw.Cfr.T38.«s20.202», "a", some 0⟩], quote := "unclear Notice of Disagreement is properly completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.202», "h/i", some 17⟩, rules := [{ kind := .definition, who := "claimant", what := "includes claimant, representative, or fiduciary", scope := "paragraphs (f) through (h)", refs := [⟨UsLaw.Cfr.T38.«s20.202», "f", some 10⟩, ⟨UsLaw.Cfr.T38.«s20.202», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s20.202», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s20.202», "h", some 16⟩], quote := "references to the “claimant” include reference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Notice of Disagreement at Board P.O. Box address", quote := "Notice of Disagreement must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.203», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "file Notice of Disagreement within 1 year from mailing date", exc := ["simultaneously contested claims governed by § 20.402"], refs := [⟨UsLaw.Cfr.T38.«s20.402», "", none⟩], quote := "must file a properly completed Notice of Disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.203», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "grant extension of filing period for good cause", quote := "extension of the period for filing a Notice of Disagreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.204», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "file Notice of Disagreement", cond := ["proper Power of Attorney on record or attached"], quote := "Notice of Disagreement may be filed by a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.204», "b", some 1⟩, rules := [{ kind := .permission, who := "fiduciary or next friend", what := "file Notice of Disagreement", cond := ["claimant rated incompetent or disabled and unable to file"], refs := [⟨UsLaw.Cfr.T38.«s20.204», "a", some 0⟩], quote := "Notice of Disagreement may be filed by a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "accept appeal filed by claimant despite fiduciary appointment", quote := "appeal filed by a claimant will be accepted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.205», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or authorized representative", what := "withdraw appeal as to any or all issues", quote := "Only an appellant, or an appellant's authorized representative, may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file withdrawal with Board before final decision under Rule 1100(a)", refs := [⟨UsLaw.Cfr.T38.«s20.1100», "a", some 0⟩], quote := "Appeal withdrawals should be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.205», "c", some 5⟩, rules := [{ kind := .effect, who := "withdrawal of appeal", what := "deemed withdrawal of Notice of Disagreement as to issues", refs := [⟨UsLaw.Usc.T38.«s5104B», "", none⟩, ⟨UsLaw.Usc.T38.«s5108», "", none⟩], quote := "deemed a withdrawal of the Notice of Disagreement" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency of original jurisdiction", what := "VA activity or administration making initial determination", quote := "means the Department of Veterans Affairs activity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent", what := "person meeting accreditation standards under § 14.629(b)", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "means a person who has met the standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Appellant", what := "claimant filing legacy appeal or modernized system appeal", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.4», "", none⟩], quote := "means a claimant who has filed an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Attorney-at-law", what := "member in good standing of a State bar", quote := "means a member in good standing of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefit", what := "payment, service, commodity, function, or status under VA laws", quote := "means any payment, service, commodity, function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "written communication requesting entitlement on prescribed form", quote := "means a written communication requesting a determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Claimant", what := "person filing claim as defined in paragraph (f)", refs := [⟨UsLaw.Cfr.T38.«s20.3», "f", some 5⟩], quote := "means a person who has filed a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing on appeal or Board hearing", what := "post-Notice hearing where testimony is presented", quote := "means a hearing conducted after a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Motion", what := "request that Board rule on subsidiary question", refs := [⟨UsLaw.Cfr.T38.«s20.714», "", none⟩], quote := "means a request that the Board rule" },
        { kind := .procedure, who := "requester", what := "make motion in writing", exc := ["raised orally at personal hearing"], quote := "motions for consideration by the Board must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Past-due benefits", what := "nonrecurring payment or accrued recurring cash lump sum", quote := "means a nonrecurring payment resulting from a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Presiding Member", what := "Member of the Board presiding over a hearing", quote := "means that Member of the Board who presides" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Simultaneously contested claim", what := "allowance of one claim affects another claim", quote := "refers to the situation in which the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.3», "m", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any State, possession, territory, Commonwealth, or DC", quote := "includes any State, possession, territory, or Commonwealth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.300», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decisions", what := "based on de novo review of record and additional evidence", refs := [⟨UsLaw.Cfr.T38.«s20.801», "", none⟩], quote := "Decisions of the Board will be based on a de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.300», "b", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "submit evidence during 90-day period", exc := ["waived prior to expiration of 90-day period"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.303», "", none⟩], quote := "appellant has a right to submit evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.301», "", none⟩, rules := [{ kind := .effect, who := "Board decision", what := "based on AOJ record at decision time", cond := ["appellant requested direct review without evidence or hearing"], quote := "Board's decision will be based on a review" }] }],
    worded := [none] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes AOJ record at time of decision", cond := ["appellant requested Board hearing on NOD"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s20.302», "c", some 5⟩], quote := "Evidence of record at the time of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes evidence and testimony submitted at hearing", cond := ["appellant requested Board hearing on NOD"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s20.302», "c", some 5⟩], quote := "Evidence submitted by the appellant or his or her representative at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes evidence submitted within 90 days following hearing", cond := ["appellant requested Board hearing on NOD"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s20.302», "c", some 5⟩], quote := "Evidence submitted by the appellant or his or her representative within 90 days following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "b", some 4⟩, rules := [{ kind := .effect, who := "Board decision", what := "based on AOJ record and evidence submitted within 90 days", cond := ["hearing request withdrawn under § 20.704(e)"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.704», "e", some 6⟩], quote := "Board's decision will be based on a review of evidence described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.302», "c", some 5⟩, rules := [{ kind := .effect, who := "Board decision", what := "based on AOJ record and evidence submitted within 90 days", cond := ["appellant fails to appear and hearing not rescheduled"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.704», "d", some 5⟩], quote := "appellant does not appear for a scheduled hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.303», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes AOJ record at time of decision", cond := ["appellant requested evidence submission without hearing"], quote := "Evidence of record at the time of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes evidence submitted with NOD or within 90 days", cond := ["appellant requested evidence submission on NOD"], quote := "With the Notice of Disagreement or within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Board decision", what := "includes evidence submitted within 90 days of docket notice", cond := ["appellant modified NOD to submit evidence"], refs := [⟨UsLaw.Cfr.T38.«s20.202», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s20.800», "a", some 0⟩], quote := "within 90 days following VA's notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "timely Notice of Disagreement filed on decision", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "consists of a Notice of Disagreement timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations applicable to appeals", what := "applicable to legacy claims where modernized review elected", refs := [⟨UsLaw.Cfr.T38.«s3.2400», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s19.2», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s19.2», "d", some 3⟩], quote := "also applicable to legacy claims and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subparts C, D, E, and I of part 20", what := "apply only to modernized review system appeals", quote := "apply only to the processing and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "part 19 and subparts F, G, and J of part 20", what := "apply only to legacy claims and appeals", quote := "apply only to the processing and adjudication of legacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "subparts A, B, H, K, L, M, N, O of part 20", what := "apply to both appeals and legacy claims", quote := "apply to the processing and adjudication of both" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.400», "", none⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "notify interested parties of action, NOD limits, and hearing rights", scope := "simultaneously contested claims", quote := "All interested parties will be specifically notified" }] }],
    worded := [none] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.401», "", none⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "file Notice of Disagreement within Rule 402 time limits", scope := "simultaneously contested claims", refs := [⟨UsLaw.Cfr.T38.«s20.402», "", none⟩], quote := "any claimant or representative of a claimant may file" }] }],
    worded := [none] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.402», "", none⟩, rules := [{ kind := .duty, who := "person adversely affected", what := "file Notice of Disagreement within 60 days of mailing notification", scope := "simultaneously contested claims", quote := "Notice of Disagreement from the person adversely affected must be filed within 60 days" }] }],
    worded := [none] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.403», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish interested parties substance of NOD and review type", scope := "simultaneously contested claims", refs := [⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩], quote := "all interested parties and their representatives will be furnished a copy" }] }],
    worded := [none] }

noncomputable def c_s20_404 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.404», "", none⟩, rules := [{ kind := .permission, who := "party to simultaneously contested claim", what := "file brief, argument, or review change within 30 days", refs := [⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.403», "", none⟩], quote := "party to a simultaneously contested claim may file a brief" }] }],
    worded := [none] }

noncomputable def c_s20_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.405», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "place parties on appropriate docket after 30-day response period", refs := [⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.404», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.800», "a", some 0⟩], quote := "Board will place all parties of the simultaneously contested claim" }] }],
    worded := [none] }

noncomputable def c_s20_406 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.406», "", none⟩, rules := [{ kind := .effect, who := "forwarding notice to last address of record", what := "constitutes sufficient evidence of notice", scope := "simultaneously contested claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_407 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.407», "", none⟩, rules := [{ kind := .effect, who := "favorable findings under Rule 801", what := "not binding on AOJ or Board during contested appeal", refs := [⟨UsLaw.Cfr.T38.«s20.801», "", none⟩], quote := "findings favorable to either party, as described in Rule 801" }] }],
    worded := [none] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.5», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "accorded full right to representation at all stages", quote := "appellant will be accorded full right to representation" }] }],
    worded := [none] }

noncomputable def c_s20_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "apply to legacy appeals defined in § 19.2", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "provisions of this subpart apply to legacy appeals" }] }],
    worded := [none] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.501», "", none⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "file Notice of Disagreement or Substantive Appeal", scope := "simultaneously contested legacy claims", refs := [⟨UsLaw.Cfr.T38.«s20.502», "", none⟩], quote := "any claimant or representative of a claimant may file a Notice of Disagreement or Substantive Appeal" }] }],
    worded := [none] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.502», "a", some 0⟩, rules := [{ kind := .duty, who := "person adversely affected", what := "file Notice of Disagreement within 60 days of mailing", scope := "simultaneously contested legacy claims", quote := "Notice of Disagreement from the person adversely affected must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.502», "b", some 1⟩, rules := [{ kind := .duty, who := "contesting party", what := "file Substantive Appeal within 30 days of SOC mailing", scope := "simultaneously contested legacy claims", quote := "Substantive Appeal must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.502», "c", some 2⟩, rules := [{ kind := .permission, who := "contesting party", what := "respond to SSOC within 30 days of mailing", scope := "simultaneously contested legacy claims", refs := [⟨UsLaw.Cfr.T38.«s20.502», "b", some 1⟩], quote := "response to a Supplemental Statement of the Case is optional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.503», "", none⟩, rules := [{ kind := .permission, who := "party to simultaneously contested claim", what := "file brief or argument within 30 days of furnishing", refs := [⟨UsLaw.Cfr.T38.«s19.102», "", none⟩], quote := "party to a simultaneously contested claim may file a brief or argument" }] }],
    worded := [none] }

noncomputable def c_s20_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.504», "", none⟩, rules := [{ kind := .power, who := "agency or Board", what := "grant extension of 30-day period for Substantive Appeal", scope := "simultaneously contested legacy claims", quote := "extension of the 30-day period to file a Substantive Appeal" }] }],
    worded := [none] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.505», "", none⟩, rules := [{ kind := .effect, who := "forwarding notice to last address of record", what := "constitutes sufficient evidence of notice", scope := "simultaneously contested legacy claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representative agreement to act", what := "presumed if representative appears on appellant's behalf", exc := ["appearance solely to notify designation not accepted"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "such agreement shall be presumed if the representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "representative", what := "withdraw services in appeal without good cause on motion", exc := ["withdrawal prior to certification of legacy appeal"], refs := [⟨UsLaw.Cfr.T38.«s20.6», "b", some 3⟩], quote := "representative may not withdraw services as representative" },
        { kind := .procedure, who := "representative", what := "file written motion to withdraw with Board", refs := [⟨UsLaw.Cfr.T38.«s20.6», "b", some 3⟩], quote := "Such motions must be in writing and" },
        { kind := .right, who := "appellant", what := "file response to motion within 30 days", when := "not later than 30 days following receipt", quote := "appellant may file a response to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.6», "b", some 3⟩, rules := [{ kind := .permission, who := "representative", what := "withdraw services in legacy appeal prior to certification", refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "representative may withdraw services as representative in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s20_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "apply to Board hearings conducted in legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "provisions in this subpart apply to Board hearings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.600», "b", some 1⟩, rules := [{ kind := .effect, who := "specified Rules", what := "apply to Board hearings in legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.701», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.704», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.705», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.707», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.708», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.709», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.710», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.711», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.712», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.713», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.714», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.715», "", none⟩], quote := "also applicable to Board hearings conducted in legacy appeals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "hold legacy appeal hearing in person in Washington, DC", quote := "In person at the Board's principal location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "hold legacy appeal hearing by electronic hearing", quote := "By electronic hearing, through voice transmission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "hold legacy appeal hearing at VA facility", quote := "At a Department of Veterans Affairs facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "b", some 4⟩, rules := [{ kind := .definition, who := "appropriate Federal facility", what := "Federal facility having adequate physical resources and personnel", quote := "appropriate Federal facility consists of a Federal facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule and notice hearings under paragraphs (a)(1) and (a)(2) via Rule 704", refs := [⟨UsLaw.Cfr.T38.«s20.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s20.704», "", none⟩], quote := "procedures for scheduling and providing notice of Board hearings in legacy appeals conducted by the methods described in paragraphs (a)(1) and (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.601», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule and notice hearings under (a)(3) via Rule 603", refs := [⟨UsLaw.Cfr.T38.«s20.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s20.603», "", none⟩], quote := "procedures for scheduling and providing notice of Board hearings in legacy appeals conducted at a Department of Veterans Affairs facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.602», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request hearing before Board", when := "submitting substantive appeal or anytime thereafter", refs := [⟨UsLaw.Cfr.T38.«s20.1305», "", none⟩], quote := "may request a hearing before the Board" },
        { kind := .duty, who := "Board", what := "reject hearing requests filed before substantive appeal", cond := ["substantive appeal has not been filed"], quote := "Requests for such hearings before a substantive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.602», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine location and method of hearing", when := "following receipt of hearing request", quote := "the Board shall determine, for purposes" },
        { kind := .effect, who := "electronic hearing", what := "in lieu of and equivalent to personally appearing hearing", quote := "An electronic hearing will be in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.602», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative of hearing method", quote := "The Board will notify the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.602», "d", some 3⟩, rules := [{ kind := .permission, who := "appellant", what := "make one request for different hearing method", when := "upon notification of hearing method", refs := [⟨UsLaw.Cfr.T38.«s20.602», "c", some 2⟩], quote := "an appellant may make one request" },
        { kind := .duty, who := "Board", what := "grant request and notify change of hearing method", cond := ["appellant requests different method"], quote := "the Board shall grant the request and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.602», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify scheduled time and location of hearing", exc := ["rescheduled for postponement", "prior failure to appear with good cause"], when := "not less than 30 days prior", quote := "will notify the appellant and his or" },
        { kind := .effect, who := "appellant", what := "waive 30-day notice right", cond := ["appellant accepts earlier hearing date"], quote := "right to notice at least 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "a", some 0⟩, rules := [{ kind := .permission, who := "Member or Members of Board", what := "conduct hearings during prescheduled visits to VA facilities", quote := "Hearings may be conducted by a Member" },
        { kind := .duty, who := "Board", what := "schedule hearings according to regional docket order", refs := [⟨UsLaw.Cfr.T38.«s20.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.603», "f", some 5⟩], quote := "the hearings will be scheduled for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of hearing time, place, and expenses", when := "hearing at VA field facility is scheduled", quote := "the person requesting it will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request change in hearing date", cond := ["good cause shown", "writing filed with Board"], when := "up to two weeks prior", quote := "Requests for a change in a hearing" },
        { kind := .duty, who := "Board", what := "reschedule hearing for next available date", cond := ["good cause is shown", "contingency removal notice given"], quote := "the hearing will be rescheduled for the" },
        { kind := .duty, who := "Board", what := "promptly notify appellant and give appearance opportunity", cond := ["good cause is not shown"], quote := "will be promptly notified and given an" },
        { kind := .effect, who := "hearing request", what := "considered withdrawn", cond := ["good cause not shown", "appellant elects not to appear"], quote := "the request for a hearing will be" },
        { kind := .duty, who := "Board", what := "submit record to Member who would have presided", cond := ["appellant elects not to appear"], quote := "the record will be submitted for review" },
        { kind := .duty, who := "Board", what := "reschedule hearing for next available date", cond := ["presiding Member determines good cause shown", "contingency removed"], quote := "the hearing will be rescheduled for the next available hearing date after the contingency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "d", some 3⟩, rules := [{ kind := .effect, who := "case", what := "processed as though hearing request had been withdrawn", cond := ["appellant fails to appear", "postponement not received and granted"], quote := "the case will be processed as though" },
        { kind := .prohibition, who := "Board", what := "grant further hearing request in same appeal", exc := ["failure had good cause", "timely postponement impossible"], quote := "No further request for a hearing will" },
        { kind := .procedure, who := "appellant", what := "file motion for new hearing date", when := "within 15 days of scheduled date", quote := "A motion for a new hearing date" },
        { kind := .power, who := "Member who would have presided", what := "determine good cause and impossibility of timely postponement", quote := "will be determined by the Member who" },
        { kind := .duty, who := "Board", what := "reschedule hearing at same facility", cond := ["good cause and impossibility shown", "contingency removed"], quote := "the hearing will be rescheduled for the next available hearing date at the same facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "withdraw hearing request", when := "any time before date of hearing", quote := "may be withdrawn by an appellant at" },
        { kind := .prohibition, who := "appellant representative", what := "withdraw hearing request without appellant consent", quote := "may not be withdrawn by an appellant's" },
        { kind := .procedure, who := "appellant or representative", what := "submit notices of withdrawal to Board", quote := "Notices of withdrawal must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.603», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "schedule hearing earlier upon written motion", refs := [⟨UsLaw.Cfr.T38.«s20.603», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩], quote := "A hearing may be scheduled at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_604 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.604», "", none⟩, rules := [{ kind := .duty, who := "assigned Member or panel", what := "conduct Board hearing for assigned proceeding", refs := [⟨UsLaw.Cfr.T38.«s20.106», "", none⟩], quote := "shall conduct any hearing before the Board" },
        { kind := .duty, who := "Chairman or designee", what := "designate presiding Member when proceeding assigned to panel", cond := ["proceeding assigned to panel"], quote := "shall designate one of the Members as" },
        { kind := .duty, who := "Member or Members conducting hearing", what := "participate in making final claim determination", exc := ["reconsideration exception under Rule 1004 applies"], refs := [⟨UsLaw.Cfr.T38.«s20.1004», "", none⟩], quote := "shall participate in making the final determination" }] }],
    worded := [none] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.605», "", none⟩, rules := [{ kind := .power, who := "presiding Member", what := "direct that record be left open for evidence", cond := ["additional evidence would assist review"], quote := "presiding Member may direct that the record" },
        { kind := .duty, who := "presiding Member", what := "determine period record remains open", amt := "ordinarily not exceeding 60 days", quote := "presiding Member will determine the period of" }] }],
    worded := [none] }

noncomputable def c_s20_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.700», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "grant hearing on appeal", cond := ["appellant or representative expresses desire to testify"], quote := "A hearing on appeal will be granted" },
        { kind := .effect, who := "appellant", what := "limited to one Board hearing following Notice of Disagreement", quote := "appellant is limited to one Board hearing" },
        { kind := .power, who := "Board", what := "grant requests for additional Board hearings", cond := ["good cause shown"], quote := "Requests for additional Board hearings may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.700», "b", some 1⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive argument and testimony material to appellate issues", quote := "The purpose of a hearing is to" },
        { kind := .power, who := "presiding Member", what := "grant requests for appearances by representatives alone", cond := ["good cause is shown"], quote := "Requests for appearances by representatives alone to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.700», "c", some 2⟩, rules := [{ kind := .effect, who := "Board hearings", what := "ex parte and nonadversarial", quote := "Hearings conducted by the Board are ex" },
        { kind := .right, who := "parties to hearing", what := "ask questions of all witnesses", quote := "Parties to the hearing will be permitted" },
        { kind := .prohibition, who := "parties to hearing", what := "cross-examine witnesses", quote := "cross-examination will not be permitted" },
        { kind := .effect, who := "proceedings", what := "not limited by legal rules of evidence", quote := "Proceedings will not be limited by legal" },
        { kind := .power, who := "presiding Member", what := "set reasonable time limits and exclude irrelevant material", quote := "presiding Member may set reasonable time limits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.701», "", none⟩, rules := [{ kind := .right, who := "appellant and authorized representative", what := "appear and present argument in support of appeal", exc := ["not appellant or authorized representative"], quote := "Only the appellant and/or his or her" },
        { kind := .permission, who := "VA Veterans Benefits Counselor", what := "present appeal at Board hearing", cond := ["requested by appellant"], quote := "Veterans Benefits Counselor of the Department of" }] }],
    worded := [none] }

noncomputable def c_s20_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.702», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "hold hearing in person at Washington DC", quote := "In person at the Board's principal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.702», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "hold electronic hearing with appellant at VA facility", quote := "By electronic hearing, through picture and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.703», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request hearing when submitting or modifying Notice of Disagreement", refs := [⟨UsLaw.Cfr.T38.«s20.202», "", none⟩], quote := "may request a hearing before the Board" },
        { kind := .duty, who := "Board", what := "reject hearing requests made at any other time", quote := "Requests for such hearings at any other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether hearing is in person or electronic", when := "following receipt of hearing request", quote := "the Board shall determine, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.703», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative of hearing method", quote := "The Board will notify the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.703», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "participate in Board hearing unaffected by declining method", cond := ["appellant declines selected hearing method"], quote := "opportunity to participate in a hearing before" },
        { kind := .permission, who := "appellant", what := "make one request for different hearing method", when := "upon notification of hearing method", refs := [⟨UsLaw.Cfr.T38.«s20.703», "c", some 2⟩], quote := "appellant may make one request for a" },
        { kind := .duty, who := "Board", what := "grant request and notify change of hearing method", cond := ["appellant makes request for different method"], quote := "the Board shall grant the request and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.703», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify scheduled time and location of hearing", exc := ["rescheduled for postponement", "prior failure to appear with good cause"], when := "not less than 30 days prior", quote := "will notify the appellant and his or" },
        { kind := .effect, who := "appellant", what := "waive 30-day notice right", cond := ["appellant accepts earlier hearing date"], quote := "right to notice at least 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board scheduling officials", what := "schedule hearings at convenience of appellants and representatives", quote := "hearings will be scheduled at the convenience" },
        { kind := .duty, who := "Board", what := "schedule electronic hearings according to docket order", refs := [⟨UsLaw.Cfr.T38.«s20.801», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.704», "f", some 7⟩], quote := "electronic hearings will be scheduled for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Rule 603", what := "contains scheduling and notice procedures for legacy hearings", refs := [⟨UsLaw.Cfr.T38.«s20.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s20.603», "", none⟩], quote := "The procedures for scheduling and providing notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of hearing time, place, and expenses", when := "hearing is scheduled", quote := "the person requesting it will be notified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "c", some 4⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request change in hearing date", cond := ["good cause shown", "writing filed with Board"], when := "up to two weeks prior", quote := "Requests for a change in a hearing" },
        { kind := .duty, who := "Board", what := "reschedule hearing for next available date", cond := ["good cause is shown", "contingency removal notice given"], quote := "the hearing will be rescheduled for the" },
        { kind := .duty, who := "Board", what := "promptly notify appellant and give appearance opportunity", cond := ["good cause is not shown"], quote := "will be promptly notified and given an" },
        { kind := .effect, who := "hearing request", what := "considered withdrawn", cond := ["good cause not shown", "appellant elects not to appear"], quote := "the request for a hearing will be" },
        { kind := .duty, who := "Board", what := "submit record to Member who would have presided", cond := ["appellant elects not to appear"], quote := "the record will be submitted for review" },
        { kind := .duty, who := "Board", what := "reschedule hearing for next available date", cond := ["presiding Member determines good cause shown", "contingency removed"], quote := "the hearing will be rescheduled for the next available hearing date after the contingency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "d", some 5⟩, rules := [{ kind := .effect, who := "case", what := "processed as though hearing request had been withdrawn", cond := ["appellant fails to appear", "postponement not received and granted"], quote := "the case will be processed as though" },
        { kind := .prohibition, who := "Board", what := "grant further hearing request in same appeal", exc := ["failure had good cause", "timely postponement impossible"], quote := "No further request for a hearing will" },
        { kind := .procedure, who := "appellant", what := "file motion for new hearing date", when := "within 15 days of scheduled date", quote := "A motion for a new hearing date" },
        { kind := .power, who := "Member who would have presided", what := "determine good cause and impossibility of timely postponement", quote := "will be determined by the Member who" },
        { kind := .duty, who := "Board", what := "reschedule hearing at same facility", cond := ["good cause and impossibility shown", "contingency removed"], quote := "the hearing will be rescheduled for the next available hearing date at the same facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "e", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "withdraw hearing request", when := "any time before date of hearing", quote := "may be withdrawn by an appellant at" },
        { kind := .prohibition, who := "appellant representative", what := "withdraw hearing request without appellant consent", quote := "may not be withdrawn by an appellant's" },
        { kind := .procedure, who := "appellant or representative", what := "submit notices of withdrawal to Board", quote := "Notices of withdrawal must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.704», "f", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "schedule hearing earlier upon written motion", refs := [⟨UsLaw.Cfr.T38.«s20.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩], quote := "A hearing may be scheduled at a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding Member", what := "conduct Board hearing under subparts G and H", quote := "presiding Member is responsible for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding Member", what := "conduct prehearing conference", refs := [⟨UsLaw.Cfr.T38.«s20.707», "", none⟩], quote := "Conducting a prehearing conference, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding Member", what := "rule on questions of procedure", quote := "Ruling on questions of procedure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding Member", what := "administer oath or affirmation", quote := "Administering the oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding Member", what := "ensure hearing course remains relevant", quote := "Ensuring that the course of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding Member", what := "set reasonable time limits for argument presentation", quote := "Setting reasonable time limits for the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/6", some 7⟩, rules := [{ kind := .duty, who := "presiding Member", what := "prohibit cross-examination of appellant and witnesses", quote := "Prohibiting cross-examination of the appellant and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding Member", what := "determine relevance, materiality, and repetitiousness of evidence", quote := "Determining whether documentary evidence, testimony, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding Member", what := "terminate hearing or direct disruptive persons leave", quote := "Terminating a Board hearing or directing that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding Member", what := "disallow or halt disruptive personal recording equipment", quote := "Disallowing or halting the use of personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding Member", what := "take steps necessary to maintain order and decorum", quote := "Taking any other steps necessary to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.705», "c", some 12⟩, rules := [{ kind := .power, who := "presiding Member", what := "rule on any Board hearing-related motion", quote := "presiding Member has the authority to rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.706», "", none⟩, rules := [{ kind := .duty, who := "Member or panel of Members", what := "conduct hearings", quote := "Hearings will be conducted by a Member" },
        { kind := .duty, who := "Chairman or designee", what := "designate presiding Member when proceeding assigned to panel", cond := ["proceeding assigned to panel"], quote := "shall designate one of the Members as" }] }],
    worded := [none] }

noncomputable def c_s20_707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.707», "", none⟩, rules := [{ kind := .permission, who := "appellant authorized representative", what := "request prehearing conference with presiding Member", quote := "appellant's authorized representative may request a" }] }],
    worded := [none] }

noncomputable def c_s20_708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.708», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hear testimony of witnesses including appellants", quote := "testimony of witnesses, including appellants, will" },
        { kind := .duty, who := "witnesses", what := "give testimony under oath or affirmation", quote := "All testimony must be given under oath" },
        { kind := .exemption, who := "persons presenting contentions and argument", what := "oath or affirmation not required for argument alone", quote := "Oath or affirmation is not required for" }] }],
    worded := [none] }

noncomputable def c_s20_709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "arrange production of evidence or voluntary appearance of witnesses", quote := "may arrange for the production" },
        { kind := .permission, who := "appellant or representative", what := "move that a subpoena be issued", cond := ["necessary evidence cannot be obtained reasonably"], quote := "may move that a subpoena" },
        { kind := .prohibition, who := "Board", what := "issue subpoena to compel attendance of VA adjudicatory personnel", quote := "subpoena will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant or representative", what := "submit written subpoena motion specifying witness, evidence, and need", quote := "motion for a subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant or representative", what := "file motions for subpoena with Board at designated address", quote := "Motions for a subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant or representative", what := "file hearing subpoena motion at least 30 days prior", when := "not later than 30 days prior", quote := "must be filed not later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "e", some 4⟩, rules := [{ kind := .power, who := "assigned Member or panel", what := "rule on motion for subpoena", quote := "ruling on the motion will" },
        { kind := .duty, who := "Chairman or designee", what := "assign unassigned case to Member or panel to rule", cond := ["case has not been assigned"], quote := "will assign the case to" },
        { kind := .duty, who := "Member or panel ruling", what := "issue order setting forth reasons for denial and send copies", cond := ["motion is denied"], quote := "will issue an order to" },
        { kind := .procedure, who := "Member or panel ruling", what := "complete, sign, and serve VA Form 0714 or 0713", cond := ["granting the motion"], refs := [⟨UsLaw.Cfr.T38.«s20.709», "g", some 8⟩], quote := "Granting the motion will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "f", some 7⟩, rules := [{ kind := .right, who := "witness required to attend", what := "receive same fees and mileage as US district court witnesses", quote := "shall be allowed and paid" },
        { kind := .procedure, who := "party securing subpoena", what := "submit fee and mileage check payable to witness with motion", quote := "subpoena for a witness will" },
        { kind := .procedure, who := "party securing subpoena", what := "provide certified or cashier check unless drawn on approved business accounts", exc := ["checks on business accounts of"], quote := "checks must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "serve subpoena and check by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T38.«s20.709», "f", some 7⟩], quote := "Board will serve the subpoena" },
        { kind := .duty, who := "Board", what := "file receipt and subpoena copy in applicable VA records folder", quote := "copy of the subpoena will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h", some 9⟩, rules := [{ kind := .power, who := "Board", what := "quash or modify subpoena if unreasonable, oppressive, or good cause", refs := [⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩], quote := "Board may quash or modify" },
        { kind := .procedure, who := "party or subpoenaed person", what := "file motion to quash within 10 days after mailing", when := "within 10 days after mailing", refs := [⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩], quote := "Such motions must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/1/i", some 11⟩, rules := [{ kind := .procedure, who := "moving party", what := "accompany motion with declaration showing copy mailed to other party", quote := "copy of the motion, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "moving party", what := "accompany motion with declaration showing date of mailing", quote := "The date of mailing; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/1/iii", some 13⟩, rules := [{ kind := .procedure, who := "moving party", what := "accompany motion with declaration showing address copy was mailed", quote := "The address to which the" },
        { kind := .permission, who := "responding party", what := "file response to motion within 10 days after mailing", when := "Not later than 10 days", refs := [⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩], quote := "party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/2/i", some 15⟩, rules := [{ kind := .procedure, who := "responding party", what := "accompany response with declaration showing copy mailed to moving party", quote := "copy of the response, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/2/ii", some 16⟩, rules := [{ kind := .power, who := "Board", what := "reschedule hearing to permit disposition of motion", cond := ["subpoena involves hearing evidence", "under 30 days remain before hearing"], quote := "Board may reschedule the hearing" },
        { kind := .duty, who := "assigned Member or panel", what := "issue order disposing of motion with reasons and mail", quote := "will issue an order disposing" },
        { kind := .duty, who := "assigned Member or panel", what := "require refund of fees and mileage if subpoena quashed", cond := ["an order quashing a subpoena"], quote := "order quashing a subpoena will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.709», "h/3/i", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "invoke aid of US district court upon disobedience to subpoena", cond := ["In case of disobedience to"], quote := "Board will take such steps" },
        { kind := .penalty, who := "court", what := "punish failure to obey court order as contempt", quote := "punished by the court as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 19] }

noncomputable def c_s20_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.710», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay expenses incurred by appellant, representative, or witness", quote := "No expenses incurred by an" }] }],
    worded := [none] }

noncomputable def c_s20_711 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.711», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify other contesting claimants and provide opportunity to attend", cond := ["hearing scheduled for simultaneously contested claim"], quote := "other contesting claimants and their" },
        { kind := .right, who := "appellant", what := "present opening testimony and argument, and rebuttal", quote := "appellant will be allowed to" },
        { kind := .right, who := "other contesting party", what := "present testimony and argument after appellant", quote := "any other contesting party who" },
        { kind := .prohibition, who := "party", what := "conduct cross-examination at hearing", quote := "Cross-examination will not be allowed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.711», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party to simultaneously contested claim", what := "request change in hearing date", refs := [⟨UsLaw.Cfr.T38.«s20.704», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s20.711», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s20.711», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s20.711», "b/3", some 6⟩], quote := "party to a simultaneously contested" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.711», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "party requesting change", what := "submit request within 60 days of notice or 2 weeks prior", refs := [⟨UsLaw.Cfr.T38.«s20.704», "c", some 4⟩], quote := "must be made within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.711», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "party requesting change", what := "obtain and submit consent of all other interested parties", refs := [⟨UsLaw.Cfr.T38.«s20.704», "c", some 4⟩], quote := "consent of all other interested" },
        { kind := .effect, who := "hearing date", what := "become fixed if consent of all parties not obtained", cond := ["such consent is not obtained"], quote := "date of the hearing will" },
        { kind := .power, who := "presiding Member", what := "grant time extension for good cause considering other parties", cond := ["good cause is shown"], quote := "extension of time for appearance" },
        { kind := .procedure, who := "party requesting postponement", what := "file written motion explaining necessity and give notice of resolved contingency", quote := "motion for a new hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.711», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requesting party", what := "mail motion copy to other interested parties by certified mail", quote := "copy of any motion for" },
        { kind := .procedure, who := "requesting party", what := "file signed receipts, explanatory letter, and VA file number", quote := "receipts, which must bear the" },
        { kind := .right, who := "interested party", what := "file written responsive argument within 10 days of receipt", when := "period of 10 days from", quote := "allowed a period of 10" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s20_712 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.712», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "record all Board hearings and prepare written transcript", quote := "All Board hearings will be" },
        { kind := .effect, who := "written transcript", what := "constitutes official record of hearing incorporated into record on appeal", quote := "transcript will be the official" },
        { kind := .prohibition, who := "Board", what := "accept alternate transcript versions prepared by appellant or representative", quote := "Board will not accept alternate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.712», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "retain hearing recording for 12 months following hearing date", when := "for a period of 12", quote := "recording of the Board hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.712», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "furnish one copy of written transcript to appellant or representative", cond := ["requested in accordance with § 1.577"], refs := [⟨UsLaw.Cfr.T38.«s1.577», "", none⟩], quote := "Board will furnish one copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_713 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.713», "", none⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "record hearing with own equipment", quote := "appellant or representative may record" },
        { kind := .permission, who := "appellant or representative", what := "film, videotape, or televise hearing", cond := ["prior written consent obtained from all claimants"], quote := "Filming, videotaping or televising the" },
        { kind := .prohibition, who := "appellant or representative", what := "use recording equipment interfering with hearing or official apparatus", quote := "In no event will such" },
        { kind := .procedure, who := "appellant or representative", what := "make advance arrangements with Board at designated address", quote := "advance arrangements must be made" }] }],
    worded := [none] }

noncomputable def c_s20_714 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.714», "", none⟩, rules := [{ kind := .procedure, who := "appellant or representative", what := "move in writing to correct transcript within 30 days", when := "within 30 days after the", quote := "should move for correction of" },
        { kind := .power, who := "presiding Member", what := "rule on motion to correct transcript", quote := "ruling on the motion will" }] }],
    worded := [none] }

noncomputable def c_s20_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative in writing of lost recording/transcript", cond := ["hearing not recorded or transcript/recording lost"], refs := [⟨UsLaw.Cfr.T38.«s20.715», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s20.715», "a/1/ii", some 3⟩], quote := "Board must notify the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.715», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "appellant", what := "choose to appear at a new Board hearing", refs := [⟨UsLaw.Cfr.T38.«s20.703», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.704», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.602», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "Appear at a new Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.715», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "choose to proceed to appellate review on evidence of record", quote := "proceed to appellate review of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.715», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "inform appellant of 30-day response period in notice", when := "period of 30 days to", quote := "notice will inform the appellant" },
        { kind := .duty, who := "Board", what := "decide appeal on record if appellant does not request hearing", cond := ["appellant does not respond by"], when := "within 30 days from the", quote := "Board will decide the appeal" },
        { kind := .prohibition, who := "Board", what := "accept request for new Board hearing after decision issued", cond := ["once the Board has issued"], quote := "request for a new Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.715», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept new hearing request if prior decision considered hearing testimony", cond := ["Board decision issued prior to"], quote := "Board will not accept a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeals without hearing or additional evidence requests", quote := "docket for appeals in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeals with additional evidence request but no hearing", quote := "docket for appeals in which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "docket appeals with hearing request on Notice of Disagreement", quote := "docket for appeals in which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "a/2", some 5⟩, rules := [{ kind := .power, who := "Board", what := "move appeal from one docket to another", cond := ["Notice of Disagreement modified pursuant to § 20.202(c)(3)"], refs := [⟨UsLaw.Cfr.T38.«s20.202», "b", some 1⟩], quote := "appeal may be moved from" },
        { kind := .effect, who := "appeal moved between dockets", what := "retains original docket date", quote := "retain its original docket date." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "decide each appeal in order entered on assigned docket", exc := ["as otherwise provided"], quote := "each appeal will be decided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "c", some 7⟩, rules := [{ kind := .power, who := "Chairman, Vice Chairman, or Deputy Vice Chairman", what := "advance case on docket for illness, hardship, or cause", cond := ["case involves legal interpretation, illness, hardship, cause"], refs := [⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩], quote := "case may be advanced on" },
        { kind := .definition, who := "advanced age", what := "75 or more years of age", quote := "“advanced age” is defined as" },
        { kind := .procedure, who := "movant", what := "submit written motion specifying reasons, veteran name, file number", refs := [⟨UsLaw.Cfr.T38.«s20.709», "c", some 2⟩], quote := "Motions for advancement on the" },
        { kind := .duty, who := "Board", what := "immediately notify appellant and representative if advancement denied", cond := ["motion to advance a case"], quote := "" },
        { kind := .duty, who := "Board", what := "note grant of advancement in rendered decision", cond := ["motion to advance a case"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "treat appeals remanded by Court of Appeals for Veterans Claims expeditiously", quote := "treated expeditiously by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "return remanded readjudicated case to Board without new Notice of Disagreement", exc := ["claimant files a new Notice"], refs := [⟨UsLaw.Cfr.T38.«s20.802», "c", some 2⟩], quote := "case will not be returned" },
        { kind := .duty, who := "Board", what := "docket readjudicated case in order most recent Notice received", quote := "docketed in the order in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "f", some 13⟩, rules := [{ kind := .effect, who := "substituted case", what := "assumes docket place held by deceased appellant at death", refs := [⟨UsLaw.Cfr.T38.«s20.800», "c", some 7⟩], quote := "assumes the same place on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.800», "g", some 14⟩, rules := [{ kind := .power, who := "Board", what := "postpone case for later determination to afford appellant hearing", quote := "case may be postponed for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "base decisions on de novo review of record and allowed evidence", refs := [⟨UsLaw.Cfr.T38.«s20.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.303», "", none⟩], quote := "Decisions of the Board will" },
        { kind := .effect, who := "favorable findings", what := "bind all AOJ and Board adjudicators unless rebutted by CUE", quote := "findings favorable to the claimant" },
        { kind := .definition, who := "findings", what := "conclusions on questions of fact and application of law", quote := "findings means conclusions on questions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue written decision setting forth issues under consideration", quote := "decision of the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "include findings of fact and conclusions of law", exc := ["dismissed because nonmonetary benefits appellant died"], quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include reasons or bases for findings and conclusions", exc := ["dismissed because nonmonetary benefits appellant died"], quote := "reasons or bases for those" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "include statement on unpermitted evidence received under subpart D", exc := ["dismissed because nonmonetary benefits appellant died"], quote := "general statement reflecting whether any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "include order granting, denying, dismissing, or remanding appeal", exc := ["dismissed because nonmonetary benefits appellant died"], refs := [⟨UsLaw.Cfr.T38.«s20.802», "", none⟩], quote := "order granting or denying the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.801», "c", some 6⟩, rules := [{ kind := .effect, who := "panel decision", what := "determined by majority vote of panel Members", quote := "decision by a panel of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "remand appeal to AOJ to correct pre-decision duty to assist error", exc := ["issue or issues can be"], refs := [⟨UsLaw.Usc.T38.«s5103A», "", none⟩], quote := "Board shall remand the appeal" },
        { kind := .power, who := "Board", what := "remand to AOJ to correct regulatory or statutory duty error", cond := ["error would have reasonable possibility of aiding"], quote := "Board may remand for correction" },
        { kind := .duty, who := "Board", what := "specify action to be taken by AOJ in remand", quote := "remand must specify the action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.802», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "remand case to AOJ to obtain independent advisory medical opinion", cond := ["error only correctable by independent opinion"], quote := "Board shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.802», "c", some 2⟩, rules := [{ kind := .duty, who := "agency of original jurisdiction", what := "readjudicate claim, provide statutory notice, and treat expeditiously", refs := [⟨UsLaw.Usc.T38.«s5104», "", none⟩, ⟨UsLaw.Usc.T38.«s5104C», "", none⟩], quote := "agency of original jurisdiction must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.803», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "limit decision, remand, or order to directly affecting information", scope := "simultaneously contested claims", quote := "content of the Board's decision," },
        { kind := .duty, who := "Board", what := "address issues not involving all contesting parties in separate decisions", scope := "simultaneously contested claims", quote := "Appellate issues that do not" }] }],
    worded := [none] }

noncomputable def c_s20_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.804», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "obtain General Counsel opinion on legal questions in appeal", quote := "Board may obtain an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.804», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request in writing that Board obtain General Counsel opinion", quote := "appellant or representative may request" },
        { kind := .duty, who := "Board", what := "grant request for opinion upon showing of good cause", cond := ["good cause is shown"], quote := "will be granted upon a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.804», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative if opinion requested", quote := "will notify the appellant and" },
        { kind := .duty, who := "Board", what := "furnish copy of opinion to appellant and representative", refs := [⟨UsLaw.Usc.T38.«s5701», "b/1", some 2⟩], quote := "will furnish a copy of" },
        { kind := .right, who := "appellant or representative", what := "submit response to opinion within 60 days of date furnished", when := "period of 60 days from", quote := "allowed for response, which may" },
        { kind := .effect, who := "date furnished", what := "presumed same as date of accompanying letter or memorandum", quote := "date the Board furnishes a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.804», "d", some 3⟩, rules := [{ kind := .definition, who := "the Board", what := "Chairman, Vice Chairman, Deputy Vice Chairman, or assigned Member", quote := "term “the Board” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.900», "", none⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to Board decisions and remands in legacy appeals", refs := [⟨UsLaw.Cfr.T38.«s19.2», "", none⟩], quote := "provisions in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s20_901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.901», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "submit additional evidence or availability information after initiating appeal", exc := ["proceedings before General Counsel under part 14"], refs := [⟨UsLaw.Cfr.T38.«s20.1304», "", none⟩], quote := "appellant may submit additional evidence" }] }],
    worded := [none] }

noncomputable def c_s20_902 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "docket applications for review in order received", quote := "are docketed in the order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "returned case", what := "assumes original place on docket following remand", refs := [⟨UsLaw.Cfr.T38.«s20.902», "a", some 0⟩], quote := "assumes its original place on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "returned case", what := "assumes deceased appellant's docket place upon substitution", refs := [⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩], quote := "assumes the same place on" },
        { kind := .right, who := "substitute appellant", what := "receive benefit of advanced placement if deceased's was advanced", cond := ["deceased appellant's case advanced"], refs := [⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩], quote := "will receive the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "consider appeals in docket order", exc := ["otherwise provided in this Rule"], quote := "appeals are considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "c", some 4⟩, rules := [{ kind := .power, who := "Chairman or Vice Chairman or party", what := "move to advance case on the docket", quote := "A case may be advanced" },
        { kind := .power, who := "Board", what := "grant motion to advance on the docket", cond := ["legal interpretation, serious illness, hardship, or cause"], quote := "Such a motion may be" },
        { kind := .definition, who := "advanced age", what := "75 or more years of age", quote := "“advanced age” is defined as" },
        { kind := .exemption, who := "Board", what := "need not advance case absent motion of party", quote := "does not require the Board" },
        { kind := .procedure, who := "moving party", what := "file written motion identifying specific reasons and veteran info", quote := "Motions for advancement on the" },
        { kind := .power, who := "Vice Chairman", what := "rule on advancement motion received prior to case assignment", quote := "the ruling on the motion" },
        { kind := .duty, who := "Board", what := "immediately notify appellant and representative if motion denied", cond := ["motion is denied"], quote := "will be immediately notified" },
        { kind := .duty, who := "Board", what := "note grant of advancement motion in rendered decision", cond := ["motion is granted"], quote := "that fact will be noted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "treat court-remanded case expeditiously without regard to docket", quote := "will be treated expeditiously by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.902», "e", some 9⟩, rules := [{ kind := .power, who := "Board", what := "postpone case for later consideration to afford hearing", quote := "a case may be postponed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9] }

noncomputable def c_s20_903 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.903», "a", some 0⟩, rules := [{ kind := .effect, who := "appellant", what := "not presumed in agreement with unexcepted Statement of Case", quote := "will not be presumed to" },
        { kind := .procedure, who := "Board", what := "base decisions on review of entire record", quote := "are based on a review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.903», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "issue written decision specifying issues under consideration", quote := "will be in writing and" },
        { kind := .procedure, who := "Board", what := "include findings, conclusions, reasons, and order", exc := ["remanded issues or dismissed appeals"], quote := "will also include findings of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.903», "c", some 2⟩, rules := [{ kind := .procedure, who := "panel of Members", what := "decide by majority vote of panel Members", quote := "will be by a majority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_904 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans Law Judge or panel", what := "remand case to agency of original jurisdiction", cond := ["action essential for proper appellate decision"], quote := "shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "refer unadjudicated reasonably raised claims to agency", exc := ["claims over which Board has original jurisdiction"], quote := "The Board shall refer to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "remand claim to agency with instructions to issue SOC", cond := ["timely NOD filed and claim not fully granted"], exc := ["claimant withdraws Notice of Disagreement"], refs := [⟨UsLaw.Cfr.T38.«s19.55», "", none⟩], quote := "shall remand the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to clarify procedural matter", quote := "Clarifying a procedural matter before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to consider unconsidered law", quote := "Considering law not already considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to review additional evidence", cond := ["right waived or benefit fully allowed"], refs := [⟨UsLaw.Cfr.T38.«s20.1305», "c", some 6⟩], quote := "Reviewing additional evidence received by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to request opinion under Rule 906", refs := [⟨UsLaw.Cfr.T38.«s20.906», "", none⟩], quote := "Requesting an opinion under Rule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to supplement record with treatise", quote := "Supplementing the record with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.904», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "need not remand or refer to consider original jurisdiction matter", quote := "Considering a matter over which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_905 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.905», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "limit simultaneously contested claim decision content to directly affecting info", quote := "will be limited to information" },
        { kind := .procedure, who := "Board", what := "address non-joint issues in separate decisions furnished to concerned appellants", quote := "will be addressed in one" }] }],
    worded := [none] }

noncomputable def c_s20_906 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.906», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "obtain medical opinion from Veterans Health Administration", quote := "The Board may obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.906», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "refer pathologic material to Joint Pathology Center for opinion", quote := "The Board may refer pathologic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.906», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "obtain opinion from General Counsel on legal questions", quote := "may obtain an opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.906», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "obtain advisory medical opinion from independent medical experts", cond := ["warranted by medical complexity or controversy"], quote := "may obtain an advisory medical" },
        { kind := .procedure, who := "Chairman of the Board", what := "request independent opinions from arranged institutions", quote := "Opinions will be secured, as" },
        { kind := .power, who := "official of institution", what := "select individual expert to give opinion", quote := "will select the individual expert" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.906», "e", some 4⟩, rules := [{ kind := .definition, who := "the Board", what := "includes Chairman, Vice Chairman, Deputy Vice Chairman, and Member", scope := "/us/cfr/t38/s20.906", quote := "term “the Board” includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_907 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.907», "", none⟩, rules := [{ kind := .permission, who := "appellant or representative", what := "request Board obtain opinion under Rule 906", refs := [⟨UsLaw.Cfr.T38.«s20.906», "", none⟩], quote := "may request that the Board" },
        { kind := .procedure, who := "appellant or representative", what := "submit opinion request in writing", quote := "The request must be in" },
        { kind := .duty, who := "Board", what := "grant request for opinion upon showing of good cause", cond := ["good cause shown"], quote := "It will be granted upon" }] }],
    worded := [none] }

noncomputable def c_s20_908 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s20.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s20.908», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative upon requesting opinion", refs := [⟨UsLaw.Cfr.T38.«s20.906», "", none⟩], quote := "the Board will notify the" },
        { kind := .duty, who := "Board", what := "furnish copy of received opinion to appellant and representative", refs := [⟨UsLaw.Usc.T38.«s5701», "b/1", some 2⟩], quote := "will furnish a copy of" },
        { kind := .right, who := "appellant and representative", what := "60 days to respond after Board furnishes opinion copy", amt := "60 days", quote := "A period of 60 days" },
        { kind := .effect, who := "date Board furnishes copy", what := "presumed same as accompanying letter or memorandum date", quote := "presumed to be the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s20.908», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify appellant and representative when supplementing record with treatise", refs := [⟨UsLaw.Cfr.T38.«s20.904», "d/5", some 8⟩], quote := "will notify the appellant and" },
        { kind := .duty, who := "Board", what := "include relevant treatise portions in notice", quote := "notice from the Board will" },
        { kind := .right, who := "appellant", what := "60 days after notice date to file response", amt := "60 days", quote := "will be given 60 days" },
        { kind := .effect, who := "date Board gives notice", what := "presumed same as date of notice letter", quote := "presumed to be the same as" },
        { kind := .exemption, who := "Board", what := "notice not required if treatise or dictionary merely defines nonmaterial term", quote := "is not required if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "AFRH environmental regulations", what := "set out AFRH environmental policy and procedural directions under NEPA", quote := "These regulations set out AFRH environmental" }] }],
    worded := [none] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "use practicable means to improve and coordinate Federal environmental plans", refs := [⟨UsLaw.Cfr.T38.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s200.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s200.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s200.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s200.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s200.2», "a/6", some 6⟩], quote := "AFRH will: Use all practicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "b", some 7⟩, rules := [{ kind := .duty, who := "AFRH", what := "analyze and consider environmental impacts of proposed actions and alternatives", when := "early in planning any such action", quote := "AFRH will analyze and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "c", some 8⟩, rules := [{ kind := .duty, who := "AFRH", what := "coordinate other environmental analyses and consultations with NEPA", quote := "AFRH will ensure that, to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "d", some 9⟩, rules := [{ kind := .effect, who := "AFRH", what := "independent agency providing residence and services, holding DC and MS property", quote := "The AFRH is an independent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.2», "e", some 10⟩, rules := [{ kind := .effect, who := "part 200", what := "supplements CEQ regulations and assigns responsibilities to COO and Planner", refs := [⟨UsLaw.Cfr.T38.«s200.3», "", none⟩], quote := "This part contains AFRH's general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.3», "a", some 0⟩, rules := [{ kind := .effect, who := "COO", what := "AFRH NEPA official responsible for compliance and EIS reviews", quote := "The COO is the AFRH NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Master Planner", what := "AFRH point of contact for NEPA documents and oversight", quote := "The Master Planner is the point" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.3», "c", some 2⟩, rules := [{ kind := .effect, who := "assigned counsel", what := "AFRH point of contact for legal questions on environmental matters", quote := "The AFRH's assigned counsel is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "AFRH proposed actions", what := "fall typically into CATEX, EA, or EIS classes", quote := "typically fall into one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Master Planner", what := "classify proposed actions and undertake appropriate review", quote := "responsible for classifying proposed actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1", some 4⟩, rules := [{ kind := .definition, who := "categorical exclusion", what := "category of actions not significantly affecting human environment", quote := "category of actions which do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/i/A", some 6⟩, rules := [{ kind := .duty, who := "proponent", what := "determine action has not been segmented", quote := "Determine that the action has not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/i/B", some 7⟩, rules := [{ kind := .duty, who := "proponent", what := "determine if action involves extraordinary circumstances", refs := [⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/C", some 12⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/D", some 13⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/E", some 14⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/F", some 15⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/G", some 16⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/H", some 17⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/I", some 18⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/J", some 19⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/K", some 20⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/L", some 21⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/M", some 22⟩, ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/N", some 23⟩], quote := "Determine if the action involves extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/i/C", some 8⟩, rules := [{ kind := .duty, who := "proponent", what := "prepare EA or EIS before proposed action proceeds", exc := ["CATEX appropriate", "project exempted by statute or emergency"], refs := [⟨UsLaw.Cfr.T38.«p200/app-Appendix-A-to-Part-200», "", none⟩], quote := "an EA or an EIS must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "reasonable likelihood of significant effects on health or environment", quote := "Reasonable likelihood of significant effects on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "reasonable likelihood of significant environmental effects", quote := "Reasonable likelihood of significant environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/C", some 12⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "imposition of uncertain or unique environmental risks", quote := "Imposition of uncertain or unique environmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/D", some 13⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "greater scope or size than normal for category", quote := "Greater scope or size than is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/E", some 14⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "reportable releases of hazardous or toxic substances", quote := "Reportable releases of hazardous or toxic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/F", some 15⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "petroleum releases, pesticide application, or SPCC plan requirement", quote := "Releases of petroleum, oils, and lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/G", some 16⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "air emissions exceed de minimis or formal conformity required", quote := "air emissions exceed de minimis levels" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/H", some 17⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "reasonable likelihood of violating environmental law or requirement", quote := "Reasonable likelihood of violating any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/I", some 18⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "unresolved effect on environmentally sensitive resources", refs := [⟨UsLaw.Cfr.T38.«s200.4», "b/1/iii", some 24⟩], quote := "Unresolved effect on environmentally sensitive resources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/J", some 19⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "environmental quality effects likely to be highly controversial", quote := "likely to be highly controversial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/K", some 20⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "environmental effects highly uncertain or scientifically controversial", quote := "highly uncertain, involve unique or unknown" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/L", some 21⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "establishes precedent for future action with significant effect", quote := "Establishes a precedent (or makes decisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/M", some 22⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "potential degradation of poor conditions or undisturbed areas", quote := "Potential for degradation of already existing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/ii/N", some 23⟩, rules := [{ kind := .effect, who := "extraordinary circumstance", what := "introduction or employment of unproven technology", quote := "Introduction/employment of unproven technology" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "proponent", what := "use a CATEX", cond := ["proposed action adversely affects environmentally sensitive resources"], exc := ["impact resolved through another environmental process"], quote := "a CATEX cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/iii/A", some 25⟩, rules := [{ kind := .effect, who := "environmentally sensitive resources", what := "listed or proposed threatened or endangered species or habitats", quote := "Listed or proposed Federally listed, threatened" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/iii/B", some 26⟩, rules := [{ kind := .effect, who := "environmentally sensitive resources", what := "properties listed or eligible for National Register", quote := "Properties listed or eligible for listing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/iii/C", some 27⟩, rules := [{ kind := .effect, who := "environmentally sensitive resources", what := "areas having special designation or recognition", quote := "Areas having special designation or recognition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/iv", some 28⟩, rules := [{ kind := .effect, who := "use of CATEX", what := "does not relieve proponent from compliance with other statutes", quote := "does not relieve the proponent from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/1/v", some 29⟩, rules := [{ kind := .procedure, who := "proponent", what := "include screening presentation with checklist for documented CATEX", quote := "brief (one to two sentences) presentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/2/i", some 31⟩, rules := [{ kind := .duty, who := "Master Planner", what := "prepare documented CATEX when extraordinary circumstance may exist", cond := ["extraordinary circumstance may exist"], quote := "whereupon a CATEX—requires documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/2/ii", some 32⟩, rules := [{ kind := .duty, who := "Master Planner", what := "develop and maintain CATEX documentation", quote := "documentation is developed and maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "b/3", some 33⟩, rules := [{ kind := .effect, who := "CATEXs", what := "are listed in appendix A of these regulations", refs := [⟨UsLaw.Cfr.T38.«p200/app-Appendix-A-to-Part-200», "", none⟩], quote := "are listed in appendix A of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "c/1", some 35⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document assisting AFRH in deciding effect significance", refs := [⟨UsLaw.Cfr.T38.«p200/app-Appendix-B-to-Part-200», "", none⟩], quote := "concise public document prepared by or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "c/2", some 36⟩, rules := [{ kind := .duty, who := "AFRH", what := "prepare FONSI in accordance with 40 CFR 1508.13", cond := ["EA shows no significant environmental effects"], quote := "AFRH will prepare a FONSI in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "c/2/i", some 37⟩, rules := [{ kind := .procedure, who := "AFRH", what := "make FONSI available for public review for 30 days", cond := ["proposed action normally requires EIS"], when := "30 days before final determination", refs := [⟨UsLaw.Cfr.T38.«s200.4», "c/2", some 36⟩], quote := "normally requires the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "c/2/ii", some 38⟩, rules := [{ kind := .procedure, who := "AFRH", what := "make FONSI available for public review for 30 days", cond := ["proposed action is without precedent"], when := "30 days before final determination", refs := [⟨UsLaw.Cfr.T38.«s200.4», "c/2", some 36⟩], quote := "nature of the proposed action is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "c/2/iii", some 39⟩, rules := [{ kind := .procedure, who := "AFRH", what := "make FONSI available for public review for 30 days", cond := ["controversy associated with environmental effects"], when := "30 days before final determination", refs := [⟨UsLaw.Cfr.T38.«s200.4», "c/2", some 36⟩], quote := "controversy associated with the environmental effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "d/1", some 41⟩, rules := [{ kind := .duty, who := "AFRH", what := "prepare EIS for action having significant environmental effects", quote := "An EIS is prepared for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "d/2", some 42⟩, rules := [{ kind := .effect, who := "AFRH actions typically requiring EIS", what := "are listed in appendix C to part 200", refs := [⟨UsLaw.Cfr.T38.«p200/app-Appendix-C-to-Part-200», "", none⟩], quote := "listed in appendix C to part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "d/3", some 43⟩, rules := [{ kind := .power, who := "responsible official", what := "decide to prepare EIS without preparing EA", quote := "decide to prepare an EIS without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "d/4", some 44⟩, rules := [{ kind := .effect, who := "EIS direction", what := "found in CEQ Regulations 40 CFR parts 1500-1508", quote := "found in the CEQ Regulations (40" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "e", some 45⟩, rules := [{ kind := .duty, who := "AFRH", what := "review document for changed circumstances warranting supplement", cond := ["action not taken within 4 years of EA/EIS completion"], when := "action implementation", quote := "AFRH will review the document to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/1", some 47⟩, rules := [{ kind := .duty, who := "AFRH", what := "begin NEPA compliance at earliest point in planning", when := "widest reasonable range of alternatives open", quote := "Compliance with NEPA and related authorities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/2", some 48⟩, rules := [{ kind := .duty, who := "AFRH", what := "carry out NEPA review in coordination with planning", quote := "process will be carried out in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/3", some 49⟩, rules := [{ kind := .duty, who := "personnel planning actions", what := "view NEPA review as part of effective planning", quote := "view NEPA review as part of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/4", some 50⟩, rules := [{ kind := .duty, who := "AFRH", what := "afford participation opportunities to outside agencies, tribes, and public", cond := ["practicable"], quote := "whenever practicable be afforded reasonable opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/5", some 51⟩, rules := [{ kind := .duty, who := "AFRH decision-maker", what := "fully consider NEPA review before deciding on action", when := "before making a decision", quote := "fully considered by each AFRH decision-maker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/6", some 52⟩, rules := [{ kind := .duty, who := "AFRH", what := "ensure environmental documents are part of formal proceeding records", quote := "AFRH will ensure relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.4», "f/7", some 53⟩, rules := [{ kind := .duty, who := "AFRH", what := "hold responsible employees accountable through performance reviews", quote := "held accountable for the performance of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.5», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "coordinate NEPA review with other environmental legal authorities", cond := ["feasible"], quote := "NEPA review shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.5», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible AFRH officials", what := "ensure substantive and procedural requirements of other authorities met", quote := "ensure that the substantive and procedural" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "COO and Master Planner", what := "provide for appropriate levels of public involvement", quote := "provide for levels and kinds of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.6», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible AFRH official", what := "ensure public involvement procedures of related authority used", cond := ["practicable"], quote := "responsible AFRH official shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.6», "c", some 2⟩, rules := [{ kind := .purpose, who := "AFRH NEPA public involvement", what := "disclose actions and alternatives and provide commenting opportunity", quote := "have as its purpose the full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.6», "d", some 3⟩, rules := [{ kind := .duty, who := "AFRH", what := "make special efforts to involve low-income and minority communities", quote := "special efforts will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.6», "e", some 4⟩, rules := [{ kind := .right, who := "person", what := "obtain information pertaining to AFRH actions and NEPA documentation", quote := "documentation can be obtained through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.7», "a", some 0⟩, rules := [{ kind := .duty, who := "AFRH", what := "invite Federal agencies with jurisdiction or expertise to cooperate", quote := "will be invited to serve as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible AFRH official", what := "invite Tribal, State, and local agencies to cooperate", quote := "responsible AFRH official will invite other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s200.8», "a", some 0⟩, rules := [{ kind := .permission, who := "AFRH", what := "participate as cooperating agency or commenter/reviewer", quote := "AFRH may participate in the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "AFRH", what := "participate in NEPA process as requested by lead agency", quote := "participates in the NEPA process as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.8», "c", some 2⟩, rules := [{ kind := .duty, who := "AFRH", what := "prepare comments in consultation with or by Master Planner", quote := "comments shall be prepared in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.8», "d", some 3⟩, rules := [{ kind := .permission, who := "responsible AFRH official", what := "provide comments and reviews of other agency environmental documents", quote := "responsible AFRH official may provide comments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s200.8», "e", some 4⟩, rules := [{ kind := .duty, who := "AFRH", what := "provide comments in accordance with 40 CFR 1503.3", quote := "comments shall be provided in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "provide services for maximum independence and suitable employment", quote := "purposes of this program are to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "find veteran has basic entitlement under § 21.40", refs := [⟨UsLaw.Cfr.T38.«s21.40», "", none⟩], quote := "must first find that the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs and veteran", what := "identify services necessary for training and rehabilitation", quote := "services necessary for training and rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs and veteran", what := "develop individual written plan describing program goals and means", quote := "individual written plan must be developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VR&E Service and other staff", what := "carry out initial evaluation when requested", refs := [⟨UsLaw.Cfr.T38.«s21.100», "a", some 0⟩], quote := "Carry out an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VR&E Service and other staff", what := "develop rehabilitation or employment plan", cond := ["veteran eligible and entitled to services"], refs := [⟨UsLaw.Cfr.T38.«s21.100», "a", some 0⟩], quote := "Develop a rehabilitation plan or plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VR&E Service and other staff", what := "assist ineligible veterans to extent provided", refs := [⟨UsLaw.Cfr.T38.«s21.82», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.100», "a", some 0⟩], quote := "Assist veterans found ineligible for services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VR&E Service and other staff", what := "try to overcome arising rehabilitation problems", refs := [⟨UsLaw.Cfr.T38.«s21.100», "a", some 0⟩], quote := "Try to overcome problems which arise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish comprehensive counseling services", quote := "VA will furnish comprehensive counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "c", some 11⟩, rules := [{ kind := .prohibition, who := "VA or other personnel", what := "not furnish counseling without meeting qualifications", refs := [⟨UsLaw.Cfr.T38.«s21.380», "", none⟩], quote := "may only be furnished by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CP or VRC in VR&E Division", what := "furnish counseling for evaluation and plan", cond := ["veteran resides within a State"], quote := "will be furnished by Counseling Psychologists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/2", some 14⟩, rules := [{ kind := .permission, who := "VR&E Division", what := "accomplish counseling through alternative arrangements", cond := ["veteran does not reside in State"], refs := [⟨UsLaw.Cfr.T38.«s21.100», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.100», "d/2/ii", some 16⟩], quote := "may be accomplished in the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "ensure alternative arrangements meet qualified personnel provisions", refs := [⟨UsLaw.Cfr.T38.«s21.100», "c", some 11⟩], quote := "All arrangements must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "CP or VRC in VR&E Division", what := "make determinations of eligibility and plan", quote := "will continue to be made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "d/4", some 20⟩, rules := [{ kind := .power, who := "VA staff", what := "authorize travel to VA facility for evaluation", cond := ["evidence insufficient under alternative arrangements"], quote := "may authorize the veteran to travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.100», "e", some 21⟩, rules := [{ kind := .definition, who := "State", what := "each several State, DC, and Puerto Rico", quote := "State means each of the several" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_1029 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to subparts C, D, F, G, H, K, L, P", exc := ["otherwise defined in those subparts"], quote := "definitions of terms apply to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a", some 0⟩, rules := [{ kind := .definition, who := "abandoned claim", what := "claim meeting conditions in (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "a/2", some 4⟩], quote := "A claim is an abandoned claim if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "b", some 7⟩, rules := [{ kind := .definition, who := "date of claim", what := "date valid claim considered filed to determine award commencing date", quote := "The date of claim is the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "b/1", some 8⟩, rules := [{ kind := .effect, who := "date of claim", what := "is date VA received informal claim", cond := ["formal claim received within one year of request"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "", none⟩], quote := "date of claim, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "b/2", some 9⟩, rules := [{ kind := .effect, who := "date of claim", what := "is date VA received formal claim", cond := ["formal claim filed other than under (b)(1)"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "b/3", some 10⟩], quote := "date of claim, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "b/3", some 10⟩, rules := [{ kind := .effect, who := "date of claim", what := "is determined under paragraph (b)(1) or (b)(2)", cond := ["formal claim abandoned and new claim filed"], refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "b/2", some 9⟩], quote := "date of claim is as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c", some 11⟩, rules := [{ kind := .definition, who := "educational institution", what := "entity specified in paragraphs (c)(1) through (c)(6)", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "c/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "c/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "c/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "c/6", some 17⟩], quote := "The term educational institution means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d", some 18⟩, rules := [{ kind := .definition, who := "formal claim", what := "educational assistance claim filed with VA on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "d/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "d/2", some 23⟩], quote := "A claim is a formal claim when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/1", some 25⟩, rules := [{ kind := .definition, who := "informal claim", what := "communication indicating intent or claim filed on non-prescribed document", cond := ["form prescribed under this part"], refs := [⟨UsLaw.Cfr.T38.«s21.1029», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "e/1/ii", some 27⟩], quote := "the term informal claim means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/2", some 28⟩, rules := [{ kind := .definition, who := "informal claim", what := "communication other than formal claim indicating desire to apply", cond := ["no form prescribed"], quote := "the term informal claim means any communication" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/3", some 29⟩, rules := [{ kind := .effect, who := "submission of evidence", what := "is an informal claim", when := "submitted after having abandoned claim", quote := "submission of the evidence is an informal claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/4", some 30⟩, rules := [{ kind := .effect, who := "act of enrolling", what := "is not an informal claim", quote := "The act of enrolling in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "e/5", some 31⟩, rules := [{ kind := .effect, who := "communication", what := "is not considered an informal claim", cond := ["valid power of attorney not in effect"], when := "communication is written", quote := "VA will not consider a communication received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "f", some 32⟩, rules := [{ kind := .definition, who := "information", what := "nonevidentiary facts", quote := "The term information means nonevidentiary facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1", some 34⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "first application containing items (g)(1)(i) through (vi)", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iv", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/v", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/vi", some 40⟩], quote := "substantially complete application means, for an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "g/2", some 41⟩, rules := [{ kind := .definition, who := "substantially complete application", what := "subsequent application containing (g)(1) items omitting known service or relationship", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iii", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/iv", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/v", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.1029», "g/1/vi", some 40⟩], quote := "substantially complete application means an application containing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "h", some 42⟩, rules := [{ kind := .definition, who := "training establishment", what := "establishment providing apprentice or other on-the-job training", quote := "The term training establishment means any establishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1029», "h/i", some 43⟩, rules := [{ kind := .definition, who := "VA", what := "the United States Department of Veterans Affairs", quote := "The term VA means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s21_1030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "file application using prescribed form", when := "first time claiming educational assistance", quote := "he or she must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "file application requesting change of program or place of training", cond := ["changes program or place of training"], quote := "he or she must file an application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "a/3", some 3⟩, rules := [{ kind := .duty, who := "servicemember", what := "consult with education service officer", when := "before filing application for educational assistance", quote := "servicemember must consult with his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "file claim for educational assistance", cond := ["seeking educational assistance for licensing or certification test"], quote := "an individual must file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/1", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "file prescribed form including information in (b)(2)(i) through (vi)", cond := ["claim is first claim for educational assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.1030», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/vi", some 12⟩], quote := "must file an application for educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "include required test information and release in claim", cond := ["claim is second or subsequent claim"], refs := [⟨UsLaw.Cfr.T38.«s21.1030», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/vi", some 12⟩], quote := "the claim must include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "file claim for educational assistance", cond := ["seeking tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "hh", some 114⟩], quote := "an individual must file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/1", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "file application using form Secretary prescribes", cond := ["claim is first claim for educational assistance"], quote := "individual must file an application for educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/2", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "submit statement wishing to receive tuition assistance top-up", cond := ["claim is second or subsequent claim"], quote := "claimant may submit a statement that he" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "submit copy of required military tuition assistance forms", refs := [⟨UsLaw.Cfr.T38.«s21.1030», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/iv", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/v", some 21⟩], quote := "claimant must also submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "provide required course and cost information", exc := ["contained on form filed under (c)(1) or (c)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.1030», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/iii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/iv", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/v", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/vi", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/vii", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/viii", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/ix", some 31⟩], quote := "claimant must also provide to VA the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/4/ix", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/5", some 32⟩, rules := [{ kind := .permission, who := "VA", what := "accept electronic transmission of tuition assistance application directly from department", cond := ["department uses electronic process with signatures", "requirements in (c)(5)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T38.«s21.1030», "c/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/5/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.1030», "c/5/ii", some 34⟩], quote := "VA will accept an electronic transmission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1030», "c/5/ii", some 34⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_1031 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish necessary claim forms, instructions, and supporting evidence descriptions", when := "upon receipt of informal claim", quote := "VA will furnish all necessary VA claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of necessary evidence and respective responsibilities", cond := ["complete or substantially complete application received"], exc := ["no legal basis or undisputed facts render ineligible"], refs := [⟨UsLaw.Cfr.T38.«s21.1031», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.1031», "b/1/ii", some 4⟩], quote := "VA has a duty to notify claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide requested information and evidence", when := "within one year from notice date", refs := [⟨UsLaw.Cfr.T38.«s21.1031», "b/1", some 2⟩], quote := "must be provided within one year from" },
        { kind := .power, who := "VA", what := "adjudicate claim based on file information and evidence", cond := ["claimant does not provide requested information within one year"], quote := "VA may adjudicate the claim based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/3", some 6⟩, rules := [{ kind := .power, who := "VA", what := "decide claim based on file information before one-year period expires", cond := ["claimant has not responded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s21.1031», "b/2", some 5⟩], quote := "VA may decide the claim before the" },
        { kind := .duty, who := "VA", what := "readjudicate claim with retroactive effect if favorable", cond := ["claimant provides information within one year of request"], quote := "VA must readjudicate the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/4", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of necessary information and defer assistance", cond := ["incomplete application received"], quote := "notify the claimant of the information necessary" },
        { kind := .prohibition, who := "VA", what := "pay or provide benefits based on incomplete application", cond := ["necessary information not received within one year of notice"], quote := "VA cannot pay or provide any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/5", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide required notice to claimant, fiduciary, and representative", cond := ["VA must notify claimant under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.1031», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.1031», "b/5/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.1031», "b/5/iii", some 11⟩], quote := "VA will provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1031», "b/5/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_1032 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to help obtain evidence and assist reopening", exc := ["paragraph (d) applies"], when := "upon receipt of complete or substantially complete application", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay fees charged by records custodian", quote := "VA will not pay any fees a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "make reasonable efforts to obtain relevant non-Federal records", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/iv", some 10⟩], quote := "VA will make reasonable efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "make initial request and at least one follow-up request", exc := ["records do not exist, follow-up futile, or info warrants alternative requests"], refs := [⟨UsLaw.Cfr.T38.«s21.1032», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/2/ii", some 13⟩], quote := "reasonable efforts described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/3", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide identifying information for non-Federal records", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "b/3/iii", some 17⟩], quote := "claimant must cooperate fully with VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "b/4", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing non-Federal records", cond := ["necessary"], quote := "claimant must authorize the release of existing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/1", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "make requests necessary to obtain relevant Federal records", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/iv", some 24⟩], quote := "VA will make as many requests as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/2", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "end Federal records requests", cond := ["records do not exist or further efforts futile"], quote := "VA will end its efforts to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/3", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate fully and provide identifying information for Federal records", when := "at VA's request", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "c/3/iii", some 29⟩], quote := "claimant must cooperate fully with VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "c/4", some 30⟩, rules := [{ kind := .duty, who := "claimant", what := "authorize release of existing Federal records", cond := ["necessary"], quote := "claimant must authorize the release of existing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "d", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "refrain from or discontinue assistance in obtaining evidence", cond := ["no reasonable possibility assistance substantiates claim"], refs := [⟨UsLaw.Cfr.T38.«s21.1032», "d/1", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "d/2", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "d/3", some 34⟩], quote := "VA will refrain from providing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/1", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant orally or in writing of unable records status", cond := ["unable to obtain non-Federal records or Federal records unavailable"], refs := [⟨UsLaw.Cfr.T38.«s21.1032», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/1/ii", some 38⟩], quote := "VA will notify the claimant either orally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/2", some 39⟩, rules := [{ kind := .permission, who := "VA", what := "provide notice at time of final attempt for non-Federal records", quote := "VA may provide the notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/3", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "make record of oral notice conveyed under paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "e/1", some 36⟩], quote := "VA will make a record of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "include specified items (i) through (v) in notice", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/1/ii", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/ii", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/iii", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/iv", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/v", some 46⟩], quote := "notice to the claimant must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/4/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/5", some 47⟩, rules := [{ kind := .duty, who := "VA", what := "notify claimant of existing records and request release or records", cond := ["VA discovers relevant records before deciding claim"], quote := "VA will notify the claimant of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/6", some 48⟩, rules := [{ kind := .duty, who := "VA", what := "provide required notice to claimant, fiduciary, and representative", cond := ["VA must notify claimant under this section"], refs := [⟨UsLaw.Cfr.T38.«s21.1032», "e/6/i", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/6/ii", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.1032», "e/6/iii", some 51⟩], quote := "VA will provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/6/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/6/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1032», "e/6/iii", some 51⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s21_1033 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "", none⟩, rules := [{ kind := .effect, who := "informal claims and formal claims", what := "apply to informal claims and formal claims", quote := "applicable to informal claims and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant or potential claimant", what := "VA failure to furnish forms or notice does not extend time", quote := "will not extend the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "must receive claim for extended eligibility by the later specified date", refs := [⟨UsLaw.Cfr.T38.«s21.3047», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.9535», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "c/2", some 4⟩], quote := "must receive a claim for an extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "c/1", some 3⟩, rules := [{ kind := .effect, who := "claim deadline", what := "is one year from end of original eligibility period", quote := "One year from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claim deadline", what := "is one year from when disability ceased preventing education", quote := "One year from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "must receive claim for extension due to suspension by later date", refs := [⟨UsLaw.Cfr.T38.«s21.3043», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "d/2", some 7⟩], quote := "must receive a claim for an extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "d/1", some 6⟩, rules := [{ kind := .effect, who := "claim deadline", what := "is one year from end of child's original eligibility period", quote := "One year from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "d/2", some 7⟩, rules := [{ kind := .effect, who := "claim deadline", what := "is one year from cessation of condition causing suspension", quote := "One year from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "e/1", some 9⟩, rules := [{ kind := .power, who := "VA", what := "may extend time limit for claimant or beneficiary for good cause", refs := [⟨UsLaw.Cfr.T38.«s21.1033», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.1033», "e/1/ii", some 11⟩], quote := "may extend for good cause a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "must act concurrently with or before requesting late extension", cond := ["requesting extension after time limit expires"], quote := "must take the required action concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "claimant or beneficiary", what := "must show good cause for failure to act timely or sooner", quote := "must show good cause as to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "e/2", some 12⟩, rules := [{ kind := .right, who := "claimant or beneficiary", what := "may separately appeal denials of time limit extensions", quote := "Denials of time limit extensions are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "compute time limit by excluding first day and including last day", quote := "will exclude the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1033», "f/2", some 15⟩, rules := [{ kind := .effect, who := "first day of period", what := "is date of letter of notification to claimant or beneficiary", refs := [⟨UsLaw.Cfr.T38.«s21.1033», "f/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s20.203», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.110», "", none⟩], quote := "first day of the specified period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s21_1034 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "may request review of title 38 educational assistance decisions", quote := "may request a review of a" },
        { kind := .right, who := "claimant", what := "may request review of 10 USC 510 or 106a/1606/1607 entitlement decisions", refs := [⟨UsLaw.Usc.T10.«s510», "", none⟩], quote := "may request review of a decision" },
        { kind := .prohibition, who := "claimant", what := "must not request review of DOD-determined eligibility or supplemental assistance", refs := [⟨UsLaw.Usc.T10.«s510», "", none⟩, ⟨UsLaw.Usc.T10.«s16131», "i", some 62⟩, ⟨UsLaw.Usc.T38.«s3015», "d", some 16⟩, ⟨UsLaw.Usc.T38.«s3021», "", none⟩, ⟨UsLaw.Usc.T38.«s3316», "", none⟩], quote := "may not request review of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "may elect one administrative review option within one year of notice", exc := ["contested claims under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "d", some 6⟩], quote := "claimant may elect one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Supplemental Claim Review", what := "is available administrative review option under § 3.2501", refs := [⟨UsLaw.Cfr.T38.«s3.2501», "", none⟩], quote := "Supplemental Claim Review. See § 3.2501" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Higher-level Review", what := "is available administrative review option under § 3.2601", refs := [⟨UsLaw.Cfr.T38.«s3.2601», "", none⟩], quote := "Higher-level Review. See § 3.2601" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Board of Veterans' Appeals Review", what := "is available administrative review option under 38 CFR part 20", quote := "Board of Veterans' Appeals Review. See" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "c", some 5⟩, rules := [{ kind := .procedure, who := "veteran", what := "elections of review are governed by § 3.2500(b)-(d) principles", refs := [⟨UsLaw.Cfr.T38.«s3.2500», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "a", some 0⟩], quote := "See § 3.2500(b)-(d) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "d", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow part 20 subpart E timeline for contested claims", quote := "See subpart E of part 20" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1034», "e", some 7⟩, rules := [{ kind := .effect, who := "modernized review system", what := "applies to decisions noticed on or after effective date or legacy elections", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.2400», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "a", some 0⟩], quote := "applies where notice of a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_1035 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "has right to review under this section upon filing Notice of Disagreement", cond := ["decision does not meet § 21.1034(e) criteria"], refs := [⟨UsLaw.Cfr.T38.«s21.1034», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.1034», "e", some 7⟩], quote := "has a right to a review" },
        { kind := .duty, who := "reviewer", what := "must be nonparticipant in reviewed decision and give no deference", quote := "who did not participate in the" },
        { kind := .effect, who := "scope of review", what := "encompasses only non-final decisions disagreed with in Notice of Disagreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "must notify claimant in writing of review right upon receiving Notice", exc := ["claimant requested review with Notice of Disagreement"], quote := "notify the claimant in writing of" },
        { kind := .duty, who := "claimant", what := "must request review within 60 days of date VA mails notice", quote := "must request it not later than" },
        { kind := .prohibition, who := "VA", what := "must not extend 60-day limit or allow multiple reviews of same decision", quote := "time limit may not be extended" },
        { kind := .duty, who := "VA", what := "must issue Statement of the Case if claimant does not timely request review", when := "not requested within 60 days", quote := "proceed with the legacy appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "c", some 2⟩, rules := [{ kind := .power, who := "reviewer", what := "may conduct necessary development including informal conference or seeking evidence", quote := "may conduct whatever development he or" },
        { kind := .duty, who := "reviewer", what := "must conduct hearing under prior § 3.103(c) upon claimant request", refs := [⟨UsLaw.Cfr.T38.«s3.103», "c", some 12⟩], quote := "reviewer will conduct a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "d", some 3⟩, rules := [{ kind := .duty, who := "reviewer", what := "review decision must include evidence summary, citations, discussion, and reasons", quote := "decision made under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "e", some 4⟩, rules := [{ kind := .power, who := "reviewer", what := "may grant benefit sought in claim notwithstanding § 3.105(b)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩], quote := "may grant a benefit sought in" },
        { kind := .prohibition, who := "reviewer", what := "must not revise decision less advantageously to claimant unless clear unmistakable error", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩], quote := "may not revise the decision in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.1035», "f", some 5⟩, rules := [{ kind := .effect, who := "appeal rights", what := "review under section does not limit claimant's appeal rights", quote := "does not limit the appeal rights" },
        { kind := .duty, who := "VA", what := "must issue Statement of the Case unless claimant withdraws Notice of Disagreement", quote := "proceed with the legacy appeal process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "enable veteran to meet specified training purposes", refs := [⟨UsLaw.Cfr.T38.«s21.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.120», "a/4", some 4⟩], quote := "The purposes of providing educational and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "generally select courses resulting in credential", refs := [⟨UsLaw.Cfr.T38.«s21.120», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.120», "b/2", some 7⟩], quote := "VA will generally select courses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "consider cost when selecting facility", cond := ["multiple area facilities or out-of-area request"], refs := [⟨UsLaw.Cfr.T38.«s21.120», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.120», "c/2", some 13⟩], quote := "The cost of education and training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.120», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.122», "a", some 0⟩, rules := [{ kind := .definition, who := "schools, educational institution, and institution", what := "any public or private educational adult institution", quote := "These terms mean any public or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.122», "b", some 1⟩, rules := [{ kind := .definition, who := "Course", what := "organized subject matter units for educational objective", quote := "A course generally consists of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.122», "c", some 2⟩, rules := [{ kind := .definition, who := "School course", what := "course offered by an identified school facility", refs := [⟨UsLaw.Cfr.T38.«s21.122», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.122», "b", some 1⟩], quote := "A school course is a course" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Training establishment", what := "establishment providing apprentice or on-job training", quote := "This term means any establishment providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.123», "b", some 1⟩, rules := [{ kind := .definition, who := "On-job course", what := "course toward vocational objective under supervision", quote := "An on-job course is pursued toward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "a", some 0⟩, rules := [{ kind := .definition, who := "Combination course", what := "course combining job and school training", refs := [⟨UsLaw.Cfr.T38.«s21.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.124», "a/4", some 4⟩], quote := "A combination course is a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "b", some 5⟩, rules := [{ kind := .definition, who := "Cooperative course", what := "combination course primarily school instruction", refs := [⟨UsLaw.Cfr.T38.«s21.124», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.124», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.124», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.124», "b/4", some 9⟩], quote := "A cooperative course is a special" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.124», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "a", some 0⟩, rules := [{ kind := .definition, who := "farm cooperative course", what := "full-time course restoring employability by training farming", refs := [⟨UsLaw.Cfr.T38.«s21.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.126», "a/2", some 2⟩], quote := "An approvable farm cooperative course is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "ensure farm cooperative course enables farming proficiency", refs := [⟨UsLaw.Cfr.T38.«s21.126», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/5", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/6", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/7", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.126», "b/8", some 11⟩], quote := "The farm cooperative course must enable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "meet annual clock hour requirements", refs := [⟨UsLaw.Cfr.T38.«s21.310», "a/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4264», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.126», "c", some 12⟩], quote := "shall meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "provide at least 100 individual instruction hours", amt := "100 hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.126», "c", some 12⟩], quote := "include at least 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/1", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "provide solely individual instructor farm course", cond := ["organized group instruction unavailable or unrelated"], refs := [⟨UsLaw.Cfr.T38.«s21.126», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.126», "d/1/ii", some 18⟩], quote := "may be given solely by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "provide at least 200 instruction hours", amt := "200 hours per year", refs := [⟨UsLaw.Cfr.T38.«s21.126», "d/1", some 16⟩], quote := "Consist of at least 200 hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "use contracted fully qualified individual instructor", refs := [⟨UsLaw.Cfr.T38.«s21.126», "d/1", some 16⟩], quote := "Be given by a fully qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/1", some 23⟩, rules := [{ kind := .duty, who := "case manager and veteran and instructor", what := "include survey and long-term and annual plans", refs := [⟨UsLaw.Cfr.T38.«s21.298», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.298», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.126», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.126», "e/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.126», "e/1/iii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.126», "e/1/iv", some 27⟩], quote := "The plan for training developed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.126», "e/2", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "select farm meeting selection requirements", refs := [⟨UsLaw.Cfr.T38.«s21.298», "", none⟩], quote := "The farm must meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_128 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "pursue course by independent study", cond := ["college offers course leading to degree"], refs := [⟨UsLaw.Cfr.T38.«s21.128», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.128», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.128», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.128», "d", some 3⟩], quote := "A veteran may pursue a course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.128», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_129 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.129», "a", some 0⟩, rules := [{ kind := .definition, who := "home study course", what := "course conducted by mail with written assignments", quote := "A home study course is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.129», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran and case manager", what := "include home study course in plan", cond := ["course supplements program with direct occupational theory"], quote := "may include a home study course" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide courses outside a State", cond := ["training in best interest of veteran, government"], refs := [⟨UsLaw.Cfr.T38.«s21.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.130», "b/3", some 6⟩], quote := "VA may provide educational and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.130», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_132 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.132», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "approve repetition of course", cond := ["necessary for vocational rehabilitation"], exc := ["longer period needed for reduced tolerance"], quote := "VA may approve repetition of all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.132», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran", what := "pursue organized review course", cond := ["completed Chapter 31 training"], quote := "may pursue a review course, such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.132», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "not authorize auditing subject in rehabilitation plan", exc := ["repeated course pursued for credit"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "i", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.132», "a", some 0⟩], quote := "Auditing, as defined in § 21.4200(i)," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_134 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.134», "", none⟩, rules := [{ kind := .power, who := "VA", what := "authorize flight training in aviation degree curriculums", quote := "Flight Training approved under chapter 31" }] }],
    worded := [none] }

noncomputable def c_s21_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "evaluate and improve rehabilitation potential", refs := [⟨UsLaw.Cfr.T38.«s21.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.140», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.140», "a/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.140», "a/4", some 10⟩], quote := "The purposes of these services are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "provide evaluation services concurrently with rehabilitation", refs := [⟨UsLaw.Cfr.T38.«s21.140», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.140», "b/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.140», "b/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.140», "b/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.140», "b/5", some 18⟩], quote := "Evaluation and improvement services may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "c", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "not exceed 12 months full-time assistance", exc := ["provided under § 21.74(c)"], amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s21.74», "c", some 2⟩], quote := "may not exceed 12 months," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d", some 20⟩, rules := [{ kind := .definition, who := "Evaluation and improvement services", what := "diagnostic, adjustment, medical, and other enumerated services", refs := [⟨UsLaw.Cfr.T38.«s21.140», "d/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/3", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/4", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/5", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/6", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.140», "d/7", some 27⟩], quote := "Evaluation and improvement services include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.140», "d/7", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_142 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "a", some 0⟩, rules := [{ kind := .definition, who := "adult basic education", what := "instructional program for undereducated adult basic skills", quote := "The term adult basic education means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "provide adult basic education purposes", refs := [⟨UsLaw.Cfr.T38.«s21.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.142», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.142», "b/3", some 4⟩], quote := "The purposes of providing adult basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "c", some 5⟩, rules := [{ kind := .power, who := "VA", what := "authorize basic adult education", when := "during employability, evaluation, or independent living", refs := [⟨UsLaw.Cfr.T38.«s21.142», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.142», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.142», "c/3", some 8⟩], quote := "Basic adult education may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.142», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_144 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.144», "a", some 0⟩, rules := [{ kind := .definition, who := "vocational course in sheltered workshop or facility", what := "modified institutional, on-job, or combination course", quote := "A vocational course in a sheltered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.144», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize vocational course in workshop or facility", cond := ["training is sound method restoring employability"], quote := "may be authorized when the training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_146 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "a", some 0⟩, rules := [{ kind := .definition, who := "independent instructor course", what := "full-time vocational training course with individual instructor", quote := "An independent instructor course is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran and case manager", what := "include independent instructor course in plan", cond := ["training unavailable locally or condition precludes"], exc := ["farm cooperative program"], refs := [⟨UsLaw.Cfr.T38.«s21.126», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.146», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.146», "b/2", some 3⟩], quote := "may include an independent instructor course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "c", some 4⟩, rules := [{ kind := .definition, who := "Training in the home", what := "specialized independent instructor course pursued at home", refs := [⟨UsLaw.Cfr.T38.«s21.146», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.146», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.146», "c/3", some 7⟩], quote := "Training in the home is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "d", some 8⟩, rules := [{ kind := .procedure, who := "case manager, veteran, instructor", what := "jointly plan individual instructor course", quote := "jointly plan the training program for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "indicate consideration of employment plans in IEAP", quote := "IEAP (Individual Employment Assistance Plan) shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.146», "f", some 10⟩, rules := [{ kind := .duty, who := "veteran", what := "pursue training at comparable institutional rate", exc := ["work tolerance reduced by disability"], quote := "shall pursue training at a rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_148 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.148», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "provide individualized tutorial assistance", cond := ["needed to correct deficiency in subject"], quote := "may be provided individualized tutorial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.148», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide tutorial assistance during authorized rehabilitation", quote := "Tutorial assistance may be provided during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.148», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide tutorial assistance by relative", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "may not be provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.148», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide Chapter 31 tutorial assistance", cond := ["veteran elected Chapter 30 payment rate"], refs := [⟨UsLaw.Cfr.T38.«s21.334», "", none⟩], quote := "may not be provided individualized tutorial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "a", some 0⟩, rules := [{ kind := .definition, who := "veteran with visual impairment necessitating reader service", what := "veteran meeting specified visual acuity criteria", refs := [⟨UsLaw.Cfr.T38.«s21.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.150», "a/3", some 3⟩], quote := "A veteran considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b", some 4⟩, rules := [{ kind := .power, who := "VA", what := "provide reader service during enumerated periods", refs := [⟨UsLaw.Cfr.T38.«s21.150», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.150», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.150», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.150», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.150», "b/5", some 9⟩], quote := "reader service necessary to the development" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "c", some 10⟩, rules := [{ kind := .duty, who := "reader", what := "understand subject matter to read and test", refs := [⟨UsLaw.Cfr.T38.«s21.150», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.150», "c/2", some 12⟩], quote := "The reader should have an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "d", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "determine service hours by reading and equipment", quote := "The number of hours of service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "e", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "normally not pay for recording materials", quote := "VA will not normally pay for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.150», "f", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "apply attendant relative limitations to reader", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "Utilization of a relative of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide interpreter service", cond := ["a/1 or a/2"], refs := [⟨UsLaw.Cfr.T38.«s21.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.152», "a/2", some 4⟩], quote := "VA will provide interpreter service as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA physician", what := "determine severe hearing impairment and aids furnished", quote := "A VA physician determines that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/2", some 4⟩, rules := [{ kind := .effect, who := "VA physician", what := "determine speech training benefit and agreement", quote := "A VA physician determines that the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "furnish interpreter service during specified periods", refs := [⟨UsLaw.Cfr.T38.«s21.152», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.152», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.152», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.152», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.152», "b/5", some 12⟩], quote := "Interpreter service may be furnished during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "c", some 13⟩, rules := [{ kind := .duty, who := "interpreter", what := "meet certified or accepted standards", quote := "Only certified interpreters or persons meeting generally accepted" },
        { kind := .duty, who := "VA", what := "seek assistance of certifying agency or association", cond := ["individual is not certified"], quote := "VA shall seek the assistance of a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.152», "d", some 14⟩, rules := [{ kind := .prohibition, who := "relative of the veteran", what := "provide interpreter service at VA expense", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "Interpreter service at VA expense may not be" },
        { kind := .definition, who := "relative", what := "meaning under § 21.374", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "The term relative has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "a", some 0⟩, rules := [{ kind := .right, who := "disabled veteran", what := "receive transportation allowance for additional disability expenses", refs := [⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.376», "", none⟩], quote := "shall be provided a transportation allowance to defray" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "provide special transportation allowance during specified periods", refs := [⟨UsLaw.Cfr.T38.«s21.154», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.154», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.154», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.154», "b/4", some 5⟩], quote := "A special transportation allowance may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "c/1", some 7⟩, rules := [{ kind := .definition, who := "transportation assistance", what := "mileage, parking, driver fee, facility transport, local travel", quote := "Transportation assistance includes mileage, parking fees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "c/2", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly transportation allowance limited to lesser formula", exc := ["extraordinary arrangements are necessary"], quote := "monthly transportation allowance may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "d", some 9⟩, rules := [{ kind := .power, who := "case manager", what := "determine need for transportation allowance", quote := "The case manager will determine the need" },
        { kind := .duty, who := "case manager", what := "utilize medical consultant assistance as necessary", quote := "assistance of a medical consultant shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.154», "e", some 10⟩, rules := [{ kind := .prohibition, who := "relative of the veteran", what := "be paid special transportation allowance", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "relative of the veteran may not be paid" },
        { kind := .definition, who := "relative", what := "meaning under § 21.374", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "The term relative has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_155 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide necessary services to veteran's family", quote := "VA shall provide services to a veteran's family" },
        { kind := .definition, who := "family", what := "immediate family, legal guardian, or intend-to-live-with individual", quote := "The term family includes the veteran's immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "b", some 1⟩, rules := [{ kind := .effect, who := "services to family", what := "limited to brief consultation, homecare training, counseling", quote := "services which may be furnished to the family" },
        { kind := .prohibition, who := "VA", what := "furnish extended medical, psychiatric or other services", quote := "Extended medical, psychiatric or other services may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VR&E Staff", what := "identify needed services for family members", quote := "Identify services which family members may need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VR&E Staff", what := "arrange for provision of identified services", quote := "Arrange for provision of the services which have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "d/1", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "use VHA established programs to extent practicable", quote := "services which are furnished by Veterans Health Administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.155», "d/2", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "secure necessary services through public/nonprofit agencies", cond := ["not readily available through VHA"], quote := "necessary services will normally be secured through arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.156», "a", some 0⟩, rules := [{ kind := .permission, who := "case manager", what := "authorize other incidental goods and services", cond := ["determined necessary to implement rehabilitation plan"], quote := "Other incidental goods and services may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.156», "b", some 1⟩, rules := [{ kind := .effect, who := "costs of incidental goods", what := "normally capped at five percent of training costs", amt := "5%", quote := "normally should not exceed five percent of training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "independent living services", what := "assist eligible veterans with severely limited independent functioning", quote := "The purpose of independent living services is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "b", some 1⟩, rules := [{ kind := .definition, who := "independence in daily living", what := "ability to live and function with reduced assistance", quote := "The term independence in daily living means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "furnish independent living services in specified situations", refs := [⟨UsLaw.Cfr.T38.«s21.160», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.160», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.160», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.160», "c/4", some 6⟩], quote := "Independent living services may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "rehabilitation services program", what := "help veteran function independently or become feasible", refs := [⟨UsLaw.Cfr.T38.«s21.160», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.160», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.160», "c/4/iii", some 9⟩], quote := "program of rehabilitation services may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "authorize appropriate vocational services and center programs", refs := [⟨UsLaw.Cfr.T38.«s21.160», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.160», "d/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.35», "i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.120», "", none⟩], quote := "The services which may be authorized as part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "d/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.160», "e", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "use other agencies and facilities if requirements met", cond := ["appropriate arrangements cannot be made through VA", "requirements of § 21.294 are met"], refs := [⟨UsLaw.Cfr.T38.«s21.294», "", none⟩], quote := "other governmental, private nonprofit and for-profit agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_162 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "a", some 0⟩, rules := [{ kind := .effect, who := "program of independent living services", what := "approved when all specified conditions are met", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.162», "a/4", some 4⟩], quote := "program of independent living services and assistance is approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine achievement of vocational goal not feasible", quote := "The VA determines that achievement of a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "determine independence in daily living can improve", quote := "The VA determines that the veteran's independence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "complete steps required under §§ 21.90 and 21.92", refs := [⟨UsLaw.Cfr.T38.«s21.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.92», "", none⟩], quote := "All steps required by §§ 21.90 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VR&E Officer", what := "concur in the IILP", quote := "The Veteran Readiness and Employment (VR&E) Officer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "give first priority to service-connected disability precluded", cond := ["VA resources limit number of veterans"], quote := "first priority shall be given to veterans for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.162», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "provide substantial portion to veterans in long-term care", quote := "substantial portion of veterans provided with programs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_180 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "assign veteran's case to specific case status", quote := "Each veteran's case will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "case status system", what := "assist VR&E staff to fulfill case management", quote := "Assist Veteran Readiness and Employment (VR&E) staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "case status system", what := "assure program management and accountability", quote := "Assure program management and accountability." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "b", some 3⟩, rules := [{ kind := .duty, who := "case manager", what := "assign case to appropriate case status", quote := "case manager is responsible for assigning a case" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "c", some 4⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "assign case manager when in evaluation and planning", quote := "VR&E Officer or his or her designee will" },
        { kind := .power, who := "VR&E Officer", what := "assign Chapter 31 case management responsibility", quote := "designee may assign case management responsibility for development" },
        { kind := .duty, who := "case manager", what := "continue case management throughout veteran's rehabilitation program", exc := ["replaced by the VR&E Officer"], quote := "case manager assigned will, unless replaced by" },
        { kind := .duty, who := "VR&E case manager", what := "coordinate with VHA staff members having case management", when := "securing medical care, treatment, and related services", quote := "VR&E case manager will coordinate with Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "inform veteran in writing of case status changes", refs := [⟨UsLaw.Cfr.T38.«s21.420», "", none⟩], quote := "veteran will be informed in writing of changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e", some 6⟩, rules := [{ kind := .other, who := "eligible veteran", what := "normal status progression under individualized plans", refs := [⟨UsLaw.Cfr.T38.«s21.180», "e/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.180», "e/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.180», "e/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.180», "e/4/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.180», "e/4/ii", some 12⟩], quote := "cases of veterans who are eligible for and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "e/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "f", some 13⟩, rules := [{ kind := .other, who := "ineligible veteran", what := "normal progression from applicant to planning to ineligible", quote := "veteran found ineligible for services under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "g", some 14⟩, rules := [{ kind := .power, who := "case manager", what := "change case status", cond := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T38.«s21.180», "g/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.180», "g/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.180», "g/3", some 17⟩], quote := "case manager may change the case status when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.180», "g/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_182 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant status", what := "process claims timely and identify service-disabled veterans", refs := [⟨UsLaw.Cfr.T38.«s21.182», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.182», "a/2", some 2⟩], quote := "The purposes of applicant status are to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "assign veteran's records to applicant status", cond := ["b/1 or b/2"], refs := [⟨UsLaw.Cfr.T38.«s21.182», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.182», "b/2", some 5⟩], quote := "VA will assign a veteran's records to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant status", what := "terminated upon occurrence of specified events", cond := ["c/1 or c/2 or c/3 or c/4 or c/5"], refs := [⟨UsLaw.Cfr.T38.«s21.182», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.182», "c/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.182», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.182», "c/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.182», "c/5", some 13⟩], quote := "Applicant status will be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.182», "d", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "place terminated case in discontinued status", cond := ["terminated under paragraph (c)(4) or (5)"], refs := [⟨UsLaw.Cfr.T38.«s21.182», "c/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.182», "c/5", some 13⟩], quote := "shall be placed in discontinued status." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_184 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a", some 0⟩, rules := [{ kind := .purpose, who := "evaluation and planning status", what := "identify veterans needing evaluation and planning services", refs := [⟨UsLaw.Cfr.T38.«s21.184», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.184», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.184», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.50», "", none⟩], quote := "The purpose of evaluation and planning status is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "assign records to evaluation and planning status", quote := "A veteran's records will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/1", some 8⟩, rules := [{ kind := .effect, who := "evaluation and planning status", what := "terminated when evaluation and planning completed", refs := [⟨UsLaw.Cfr.T38.«s21.184», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.184», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.184», "c/1/iii", some 11⟩], quote := "assignment of the veteran's records to evaluation and planning status may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/2", some 12⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "make reasonable effort to enable completing evaluation/planning", quote := "VR&E) Division shall make every reasonable effort" },
        { kind := .power, who := "VR&E Division", what := "determine reasonable effort made and little likelihood remains", cond := ["c/2/i or c/2/ii or c/2/iii"], refs := [⟨UsLaw.Cfr.T38.«s21.184», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.184», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.184», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.362», "", none⟩], quote := "determination that every reasonable effort by VA has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.184», "c/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_186 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.186», "a", some 0⟩, rules := [{ kind := .purpose, who := "ineligible status", what := "identify cases where Chapter 31 request is denied", quote := "The purpose of ineligible status is to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.186», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assign case to ineligible status", cond := ["finding precludes all possible Chapter 31 services"], quote := "veteran's case will be assigned to ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.186», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "terminate ineligible status assignment", cond := ["veteran thereafter becomes eligible"], quote := "assignment of the veteran's case to ineligible status should be terminated" },
        { kind := .prohibition, who := "veteran", what := "obtain reconsideration of eligibility", exc := ["material change in circumstances occurs"], quote := "ineligible status is a bar to reconsideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_188 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "a", some 0⟩, rules := [{ kind := .purpose, who := "extended evaluation status", what := "identify veteran needing extended evaluation and assure services", refs := [⟨UsLaw.Cfr.T38.«s21.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.188», "a/2", some 2⟩], quote := "The purposes of extended evaluation status are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "assign or reassign case to extended evaluation status", refs := [⟨UsLaw.Cfr.T38.«s21.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.86», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.96», "", none⟩], quote := "veteran's case may be assigned or reassigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran's case", what := "continue in extended evaluation status during specified periods", refs := [⟨UsLaw.Cfr.T38.«s21.188», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.188», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.188», "c/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.86», "", none⟩], quote := "veteran's case will be in extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d", some 8⟩, rules := [{ kind := .effect, who := "veteran's case", what := "terminate extended evaluation status upon specified events", refs := [⟨UsLaw.Cfr.T38.«s21.188», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.188», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.188», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.188», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.188», "d/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.188», "d/6", some 17⟩], quote := "veteran in extended evaluation status will remain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.188», "d/6", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_190 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "identify veterans receiving training to attain vocational goal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "assure IWRP services provided in timely manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "assign or reassign case to employability status", refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "c/1", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to employability status pending facility induction", cond := ["progressed through applicant and evaluation status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "c/2", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to employability status during IWRP services", cond := ["receiving training and rehabilitation services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "c/3", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to employability status during authorized leave", cond := ["on authorized leave of absence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate employability status upon completing IWRP goals", cond := ["veteran achieves IWRP goals and services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate employability status when veteran leaves employable", cond := ["completed sufficient IWRP portion establishing employability"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate employability status when veteran accepts employment", cond := ["accepts objective employment with commensurate wages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/4", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "terminate employability status when licensure exam unreachable", cond := ["completed program requiring licensure", "unable to take exam before termination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "d/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/1", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["fails to report or declines or defers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/2", some 20⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["either party interrupts employability period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/3", some 21⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["either party discontinues employability period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/4", some 22⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["reaches termination date without extension basis"], refs := [⟨UsLaw.Cfr.T38.«s21.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/5", some 23⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["chapter 31 entitlement exhausted without extension"], refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "e/6", some 24⟩, rules := [{ kind := .permission, who := "VA", what := "terminate veteran's record classification in employability status", cond := ["service-connection severed or ceases to be eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.190», "f", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "pay employment adjustment allowance", cond := ["terminated under paragraph (d)"], exc := ["terminated under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s21.190», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.190», "e", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_192 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "identify veterans furnished independent living program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "assure veterans receive necessary services timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "assign or reassign to independent living status", refs := [⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "c/1", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to independent living status pending induction", cond := ["induction provisions met", "pending facility induction"], refs := [⟨UsLaw.Cfr.T38.«s21.282», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "c/2", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to independent living status during services", cond := ["receives rehabilitation services prescribed in IILP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "c/3", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "assigned to independent living status during leave", cond := ["on authorized leave of absence status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate independent living program status", cond := ["fails to report or declines or defers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "terminate independent living program status", cond := ["veteran completes the IILP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "terminate independent living program status", cond := ["either party interrupts the program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/4", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "terminate independent living program status", cond := ["either party discontinues the program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.192», "d/5", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "terminate independent living program status", cond := ["service-connection severed or eligibility ceases"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_194 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "identify veterans furnished employment services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "assure veterans receive necessary services timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "assign or reassign to employment services status", refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "remain in employment services status for IEAP period", refs := [⟨UsLaw.Cfr.T38.«s21.194», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/1", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["determined rehabilitated"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/2", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["employed 60 days, adjusted, declining assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/3", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["veteran or VA interrupts employment services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/4", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["veteran or VA discontinues employment services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/5", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["employment services period ends without extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.194», "d/6", some 13⟩, rules := [{ kind := .effect, who := "veteran", what := "employment services status terminates", cond := ["service-connection severed or eligibility ceases"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_196 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.196», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "identify cases with substantially achieved rehabilitation goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.196», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assign veteran's case to rehabilitated status", cond := ["criteria for rehabilitation met"], refs := [⟨UsLaw.Cfr.T38.«s21.283», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.196», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "remove case from rehabilitated status", exc := ["rehabilitation determination set aside under § 21.284"], refs := [⟨UsLaw.Cfr.T38.«s21.284», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s20_1405, c_s20_1406, c_s20_1407, c_s20_1408, c_s20_1409, c_s20_1410, c_s20_1411, c_s20_2, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_3, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_4, c_s20_400, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_405, c_s20_406, c_s20_407, c_s20_5, c_s20_500, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_6, c_s20_600, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_700, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s20_706, c_s20_707, c_s20_708, c_s20_709, c_s20_710, c_s20_711, c_s20_712, c_s20_713, c_s20_714, c_s20_715, c_s20_800, c_s20_801, c_s20_802, c_s20_803, c_s20_804, c_s20_900, c_s20_901, c_s20_902, c_s20_903, c_s20_904, c_s20_905, c_s20_906, c_s20_907, c_s20_908, c_s200_1, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s21_1, c_s21_100, c_s21_1029, c_s21_1030, c_s21_1031, c_s21_1032, c_s21_1033, c_s21_1034, c_s21_1035, c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s21_126, c_s21_128, c_s21_129, c_s21_130, c_s21_132, c_s21_134, c_s21_140, c_s21_142, c_s21_144, c_s21_146, c_s21_148, c_s21_150, c_s21_152, c_s21_154, c_s21_155, c_s21_156, c_s21_160, c_s21_162, c_s21_180, c_s21_182, c_s21_184, c_s21_186, c_s21_188, c_s21_190, c_s21_192, c_s21_194, c_s21_196]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_1405, c_s20_1406, c_s20_1407, c_s20_1408, c_s20_1409, c_s20_1410, c_s20_1411, c_s20_2, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_3, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_4, c_s20_400, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_405, c_s20_406, c_s20_407, c_s20_5, c_s20_500, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_6, c_s20_600, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_700, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s20_706, c_s20_707, c_s20_708, c_s20_709, c_s20_710, c_s20_711, c_s20_712, c_s20_713, c_s20_714, c_s20_715, c_s20_800, c_s20_801, c_s20_802, c_s20_803, c_s20_804, c_s20_900, c_s20_901, c_s20_902, c_s20_903, c_s20_904, c_s20_905, c_s20_906, c_s20_907, c_s20_908, c_s200_1, c_s200_2, c_s200_3, c_s200_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s21_1, c_s21_100, c_s21_1029, c_s21_1030, c_s21_1031, c_s21_1032, c_s21_1033, c_s21_1034, c_s21_1035, c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s21_126, c_s21_128, c_s21_129, c_s21_130, c_s21_132, c_s21_134, c_s21_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_142, c_s21_144, c_s21_146, c_s21_148, c_s21_150, c_s21_152, c_s21_154, c_s21_155, c_s21_156, c_s21_160, c_s21_162, c_s21_180, c_s21_182, c_s21_184, c_s21_186, c_s21_188, c_s21_190, c_s21_192, c_s21_194, c_s21_196].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N8
