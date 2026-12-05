import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.A0
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T39.N2
open UsLaw

noncomputable def c_s3010_144 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.144», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecuting officer, employee, or agent", what := "not participate or advise as to intermediate or Commission decision", quote := "No officer, employee, or agent of" }] }],
    worded := [none] }

noncomputable def c_s3010_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.150», "a", some 0⟩, rules := [{ kind := .definition, who := "notice", what := "document that announces a past, present, or future event or occurrence", quote := "A notice is a document that" },
        { kind := .prohibition, who := "filer", what := "not combine notice with request for order or ruling", quote := "A notice shall not be combined" },
        { kind := .prohibition, who := "Commission or presiding officer", what := "not combine notice with order or ruling unless title states intent", quote := "Commission or presiding officer shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.150», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include word \"notice\" in title of document filed as notice", quote := "title of any document filed as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_151 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice and order initiating proceeding upon finding matter properly before it", exc := ["negotiated service agreements", "post office closing appeals"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.152», "", none⟩], quote := "Commission shall issue a notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "describe general nature of proceeding in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Describe the general nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "identify person requesting initiation in notice and order", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Identify the person(s) requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to legal authority in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Refer to the legal authority under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide description of matter and direction for further information", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Provide a sufficient description of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Establish the docket under which the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "assign Public Representative in notice and order", when := "when required", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Assign a Public Representative to represent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "describe how interested persons may participate in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Describe how interested persons may participate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "establish procedural deadlines in notice and order", cond := ["known"], refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Establish procedural deadlines, if known" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "b/9", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "include other appropriate information in notice and order", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Include such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "specify intervention and hearing request deadline in notice and order", scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Specify the date by which notices" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "specify date, time, and place of prehearing conference or hearing", cond := ["known"], scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "Specify the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedural schedule under § 3020.110 in service change proceedings", scope := "proceedings docketed for hearing on record", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Include the procedural schedule provided for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.151», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice and order in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "a", some 0⟩], quote := "document shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3010_152 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "issue notice initiating docket for requested negotiated service agreement changes", quote := "Office of the General Counsel shall" },
        { kind := .permission, who := "Office of the General Counsel", what := "combine multiple requests into single notice", quote := "Multiple requests may be combined into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify docket number associated with each Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The docket number associated with each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify title of each Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The title of each Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify request's acceptance date", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The request's acceptance date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify legal authority cited by Postal Service for each request", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The legal authority cited by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify appointment of Commission officer representing public", exc := ["proceeding is not public"], refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The appointment of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "specify comment deadline pertaining to each request", exc := ["proceeding is not public"], refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "The comment deadline pertaining to each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.152», "c", some 8⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "publish notice initiating docket in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.152», "a", some 0⟩], quote := "document shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3010_160 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩, rules := [{ kind := .definition, who := "motion", what := "application for Commission order or presiding officer ruling", quote := "motion is an application for a Commission" },
        { kind := .permission, who := "any person participating or seeking participation", what := "present motions", quote := "Motions may be presented by any" },
        { kind := .permission, who := "moving person", what := "support motions by declarations, exhibits, and submissions", quote := "Motions may be supported by declarations" },
        { kind := .duty, who := "moving person", what := "set forth ruling sought, grounds, and authorities", quote := "Motions shall set forth with particularity" },
        { kind := .duty, who := "moving person", what := "submit motions in writing", exc := ["hearing has convened"], quote := "Motions shall be in writing" },
        { kind := .permission, who := "moving person", what := "make motions orally", when := "after hearing convened", quote := "motions may be made orally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩, rules := [{ kind := .permission, who := "any person participating or seeking participation", what := "present response to a motion", quote := "response to a motion may be" },
        { kind := .duty, who := "responding person", what := "state position, grounds, and authorities with particularity", quote := "Responses shall state with particularity" },
        { kind := .duty, who := "responding person", what := "file response to written motion", when := "within seven days after motion posted", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩], quote := "Responses to written motions must be" },
        { kind := .permission, who := "responding person", what := "make responses orally during hearing", exc := ["directed to reduce response to writing"], when := "to oral motion during hearing", quote := "Responses to oral motions made during" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "file reply or further responsive document", exc := ["Commission or presiding officer provides otherwise"], quote := "no reply to a response or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.160», "d", some 3⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "rule on motion in writing or orally", quote := "may rule on a motion in" },
        { kind := .power, who := "Commission or presiding officer", what := "issue ruling immediately without awaiting response", cond := ["non-opposition asserted or immediate action appropriate"], quote := "ruling may be issued immediately, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_161 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting waiver of requirement", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission or presiding officer", what := "entertain motion for waiver", exc := ["timely filed before requirement date"], quote := "will not be entertained unless timely" },
        { kind := .effect, who := "pendency of waiver motion", what := "does not excuse timely meeting requirement", quote := "pendency of a motion for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.161», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant motion for waiver in whole or part", cond := ["good cause shown", "consistent with public interest", "not unduly prejudicial"], quote := "Motions for waiver may be granted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_162 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion for continuance or extension", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion before deadline expires", quote := "motion should be filed before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.162», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant motion for continuance or extension", cond := ["considering adverse impact on participants and schedule"], quote := "motion shall only be granted upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_163 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting late acceptance of material", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion prior to or concurrent with material", quote := "motion should be filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.163», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission or presiding officer", what := "under no obligation to consider late material", exc := ["late acceptance is approved"], quote := "under no obligation to further consider" },
        { kind := .effect, who := "posting late material to website", what := "does not indicate material will be considered", quote := "Posting late filed material to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_164 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.164», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion to strike material from consideration", quote := "Any person may, by motion, request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.164», "b", some 1⟩, rules := [{ kind := .duty, who := "moving person", what := "support motion to strike with justification", quote := "must be supported with justification for" },
        { kind := .prohibition, who := "any person", what := "use motion to strike as substitute pleading", quote := "shall not be used as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3010_165 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting reconsideration of final order", quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving person", what := "file motion within 15 days of order", refs := [⟨UsLaw.Cfr.T39.«s3010.165», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.165», "b/2", some 3⟩], quote := "motion shall be filed within 15" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving person", what := "allege material errors of fact or law", quote := "allege material errors of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving person", what := "confine motion to new questions without prior opportunity", quote := "Be confined to new questions raised" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.165», "c", some 4⟩, rules := [{ kind := .effect, who := "underlying Commission order", what := "not deemed final until disposition of motion", refs := [⟨UsLaw.Usc.T39.«s3663», "", none⟩], quote := "underlying Commission order is not deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_170 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "a", some 0⟩, rules := [{ kind := .definition, who := "information request", what := "informal discovery mechanism used at agency discretion", quote := "information request is an informal discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "require Postal Service or hearing party provide information", quote := "Require the Postal Service in any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "request any person provide information and things", quote := "Request that any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "c", some 4⟩, rules := [{ kind := .definition, who := "documents", what := "hard copy or electronic conveyance of information", quote := "Documents refer to hard copy or" },
        { kind := .definition, who := "materials", what := "all matter conveying information other than documents", quote := "Materials include all matter, other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission, Chairman, or presiding officer", what := "describe items sought, explain reason, specify due date", quote := "Information requests shall describe the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.170», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "request issuance of information request by motion", quote := "Any person may request the issuance" },
        { kind := .duty, who := "moving person", what := "list items, explain reasons, and demonstrate relevance", quote := "motion shall list the information, documents" },
        { kind := .power, who := "Commission, Chairman, or presiding officer", what := "issue information request including proposed questions", quote := "may issue an information request that" },
        { kind := .effect, who := "pending motion for information request", what := "deemed denied upon final decision in docket", quote := "Motions that do not result in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "considering issuance, amendment, or repeal of rule", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "considering the issuance, amendment, or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "seeking information to inform future action", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "seeking information to inform potential future" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings under notice and comment procedures", when := "Commission determines appropriate in its discretion", refs := [⟨UsLaw.Cfr.T39.«s3010.200», "a", some 0⟩], quote := "Commission in the exercise of its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.200», "b", some 4⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "subpart does not apply", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "f", some 43⟩, ⟨UsLaw.Cfr.T39.«s3041.505», "g", some 54⟩, ⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "Unless the Commission orders otherwise, this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding on own motion by notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "Commission may on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "request initiation of proceeding by filing petition", refs := [⟨UsLaw.Cfr.T39.«s3010.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/v", some 7⟩], quote := "Any person may request the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide pertinent contact information", quote := "Provide the name, address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify subject matter of petition", quote := "Identify the subject matter of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide specific proposals including specific language", quote := "Provide specific proposals, including specific language" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide all supporting facts, views, arguments, data", quote := "Provide all facts, views, arguments, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe proposal's impact on petitioner and others", quote := "Describe the impact of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding, reject petition, or defer decision", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "Commission in its discretion may initiate" },
        { kind := .duty, who := "Commission", what := "provide explanation for rejection or delay", quote := "Commission shall provide an explanation for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.201», "c", some 9⟩, rules := [{ kind := .effect, who := "subparts A, B, C, and D", what := "apply to initiation and conduct of proceedings", quote := "Subparts A, B, C, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3010_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "participate by filing comments pursuant to notice", refs := [⟨UsLaw.Cfr.T39.«s3010.140», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "primary method for participating in notice" },
        { kind := .duty, who := "Commission", what := "provide deadline for comments in initiating notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "notice and order initiating proceeding filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "b", some 1⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "issue information requests sua sponte or on motion", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩], quote := "issue information requests pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "c", some 2⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "convene off the record technical conferences", quote := "convene one or more off the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "d", some 3⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "permit oral presentations regarding matters considered", quote := "permit oral presentations regarding the matters" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.202», "e", some 4⟩, rules := [{ kind := .power, who := "Commission, Chairman, or presiding officer", what := "order additional procedures as appropriate", quote := "order additional procedures as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider all relevant comments before final action", quote := "Commission shall consider all relevant comments" },
        { kind := .duty, who := "Commission", what := "publish final rule or regulation in Federal Register", quote := "at a minimum, publish the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "b", some 1⟩, rules := [{ kind := .effect, who := "rule or regulation", what := "effective not less than 30 days post-publication", exc := ["specified in paragraph (c)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3010.203», "c", some 2⟩], quote := "effective not less than 30 days" },
        { kind := .effect, who := "rule or regulation lacking specified date", what := "effective 30 days after Federal Register publication", exc := ["later date required by statute or Commission"], amt := "30 days", quote := "effective date shall be 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make rule effective in under 30 days", cond := ["good cause shown by publication with rule"], amt := "30 days", quote := "effective in less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.203», "d", some 3⟩, rules := [{ kind := .exemption, who := "specified rule types", what := "effective without regard to 30-day requirement", amt := "30 days", quote := "made effective without regard to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "complaint raises material issues under § 3022.30", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "", none⟩], quote := "Commission determines that a complaint filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "streamlined nationwide change procedures not appropriate", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct proceedings on record with hearing opportunity", when := "Commission determines appropriate in its discretion", refs := [⟨UsLaw.Cfr.T39.«s3010.300», "", none⟩], quote := "Commission in the exercise of its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3010_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.301», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of on-the-record proceeding in Federal Register", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩], quote := "publish notice of the proceeding in" }] }],
    worded := [none] }

noncomputable def c_s3010_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct parties to appear for prehearing conference", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "direct the parties in a proceeding" },
        { kind := .duty, who := "parties", what := "rigorously pursue prehearing conference procedures", quote := "Prehearing conference procedures shall be rigorously" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preside over prehearing conference", quote := "presiding officer, if one has been" },
        { kind := .effect, who := "ranking Commissioner in attendance", what := "considered presiding officer if none designated or available", quote := "ranking Commissioner in attendance shall be" },
        { kind := .duty, who := "presiding officer", what := "open, close, and control conference", quote := "presiding officer shall open and close" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct off-the-record conferences without presiding officer", quote := "direct that conferences be held off" },
        { kind := .duty, who := "Public Representative or selected person", what := "preside over informal off-the-record conference", quote := "Informal off-the-record conferences shall be presided" },
        { kind := .duty, who := "parties", what := "attempt to reach agreement at off-the-record conferences", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "parties shall be expected to reach" },
        { kind := .duty, who := "parties", what := "report results of off-the-record conference on record", quote := "report on the results of off-the-record" },
        { kind := .power, who := "presiding officer", what := "determine further prehearing procedures", quote := "presiding officer shall then determine the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "attend prehearing conference fully prepared and cooperate", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩], quote := "required and expected to come to" },
        { kind := .effect, who := "unexcused failure to appear or raise matters", what := "waives rights and objections to conference actions", quote := "constitute a waiver of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "consider and resolve enumerated prehearing matters", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/4", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/5", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/6", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/7", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/8", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/9", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/10", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/11", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "e/12", some 16⟩], quote := "presiding officer and the parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of procedural matters by ruling", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/ii", some 20⟩], quote := "dispose of by ruling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.302», "f/2", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state agreements, actions, and rulings", quote := "presiding officer shall state the agreements" },
        { kind := .effect, who := "prehearing rulings", what := "control subsequent course of proceedings", exc := ["modified to prevent manifest injustice"], quote := "Such rulings shall control the subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s3010_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "determine whether to hold public or written hearing", quote := "determine whether to hold a public" },
        { kind := .power, who := "Commission", what := "hold public hearing", cond := ["requested by party or in public interest"], quote := "public hearing may be held if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "propose change in hearing format by motion", quote := "requests to change the hearing format" },
        { kind := .power, who := "Commission or presiding officer", what := "propose change in hearing format on own motion", quote := "by the Commission's or presiding officer's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "general public", what := "participate in public hearing", exc := ["Commission representative, intervening party, or intended intervenor"], quote := "Only representatives of the Commission, parties" },
        { kind := .right, who := "public", what := "observe public hearings", exc := ["closed for good cause or confidential material"], quote := "public hearings are generally open to" },
        { kind := .power, who := "Commission or presiding officer", what := "close public hearing to public", cond := ["good cause or confidential material presented"], quote := "Public hearings may be closed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "issue a scheduling order", quote := "shall issue a scheduling order" },
        { kind := .permission, who := "Commission or presiding officer", what := "combine scheduling order with other orders", quote := "may be combined with any" },
        { kind := .permission, who := "Commission or presiding officer", what := "periodically modify scheduling order as warranted", quote := "may be periodically modified as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "consider scheduling specified deadlines, hearings, and dates", refs := [⟨UsLaw.Cfr.T39.«s3010.304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/4", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/5", some 6⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/6", some 7⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/7", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/8", some 9⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/9", some 10⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/10", some 11⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/11", some 12⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/12", some 13⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/13", some 14⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/14", some 15⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/15", some 16⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/16", some 17⟩, ⟨UsLaw.Cfr.T39.«s3010.304», "b/17", some 18⟩], quote := "shall consider scheduling the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "c", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "promptly file notice of potential witness unavailability", when := "as soon as known", quote := "shall promptly file notice of" },
        { kind := .permission, who := "parties", what := "file notice of preferences for witness appearance dates", when := "no later than ten calendar days prior", quote := "may file notice of preferences" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.304», "d", some 20⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "announce when public hearing will reconvene", when := "at adjournment of any public hearing", quote := "shall announce when the hearing" },
        { kind := .duty, who := "Commission or presiding officer", what := "announce time, date, and location of subsequent hearing", exc := ["an announcement is made at adjournment"], quote := "shall announce the time, date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3010_310 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "seek discovery reasonably calculated to lead to admissible evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "", none⟩], quote := "allow discovery reasonably calculated to" },
        { kind := .permission, who := "party", what := "request Postal Service discovery for rebuttal testimony", when := "up to 20 days prior", quote := "may be made up to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "introduce informal discovery results into the record", quote := "may be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.310», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "impose sanctions for failure to obey discovery orders", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "", none⟩], quote := "may make such orders in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3010_311 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "propound written sequentially numbered interrogatories", quote := "may propound to any other" },
        { kind := .duty, who := "party served with interrogatories", what := "furnish available non-privileged relevant information", quote := "shall furnish such information as" },
        { kind := .power, who := "party", what := "require other party to identify witnesses and subjects", quote := "may require any other party" },
        { kind := .duty, who := "propounding party", what := "file interrogatories and serve them on answering party", quote := "shall file them with the" },
        { kind := .duty, who := "party filing follow-up interrogatories", what := "file within seven days of receipt of answer", exc := ["extraordinary circumstances are shown"], quote := "must be filed within seven" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file answers and serve requesting party within 14 days", refs := [⟨UsLaw.Cfr.T39.«s3010.311», "c", some 2⟩], quote := "shall file the answers with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of filing", quote := "Objections shall be filed with" },
        { kind := .effect, who := "unstated grounds for objection", what := "unstated grounds are waived", exc := ["excused for good cause shown"], quote := "Any ground not stated in" },
        { kind := .power, who := "Commission or presiding officer", what := "defer required answer to contention interrogatories", quote := "may order that such an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "answer motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel answers to interrogatories", quote := "may compel a more responsive" },
        { kind := .duty, who := "responding party", what := "file and serve compelled answers within seven days", quote := "compelled answers shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "f", some 5⟩, rules := [{ kind := .duty, who := "answering individual or party", what := "seasonably amend incorrect or outdated prior answers", quote := "is under the duty to" },
        { kind := .duty, who := "parties", what := "serve supplemental answers whenever necessary", quote := "Parties shall serve supplemental answers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.311», "g", some 6⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "order answers or make protective orders", quote := "may order that any party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_312 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve requests to produce and permit inspection", quote := "may serve on any other" },
        { kind := .duty, who := "requesting party", what := "file request and serve it on responding party", quote := "shall file its request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "file and serve answer within 14 days of filing", refs := [⟨UsLaw.Cfr.T39.«s3010.312», "c", some 2⟩], quote := "shall file an answer with" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", quote := "may produce copies of documents" },
        { kind := .duty, who := "responding party", what := "complete production by time specified for inspection", exc := ["good cause is shown"], quote := "Production must be completed no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of request", quote := "Objections shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "d", some 3⟩, rules := [{ kind := .duty, who := "objecting party", what := "answer motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel production of documents or things", refs := [⟨UsLaw.Cfr.T39.«s3010.312», "d", some 3⟩], quote := "may compel production of documents" },
        { kind := .duty, who := "responding party", what := "make compelled materials available within seven days of order", quote := "compelled documents or things shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.312», "f", some 5⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct responses or impose protective conditions", quote := "may direct any party or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3010_313 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admissions", quote := "may serve upon any other" },
        { kind := .effect, who := "requested admission", what := "deemed admitted unless written answer or objection is filed", when := "within 14 days after request", refs := [⟨UsLaw.Cfr.T39.«s3010.313», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.313», "d", some 3⟩], quote := "shall be deemed admitted unless" },
        { kind := .duty, who := "requesting party", what := "file request and serve on responding party", quote := "shall file its request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "specifically deny or detail reasons for inability to admit", quote := "shall specifically deny the matter" },
        { kind := .duty, who := "responding party", what := "file answer with Commission and serve requesting party", quote := "shall file its answer with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "c", some 2⟩, rules := [{ kind := .duty, who := "objecting party", what := "file and serve objections within ten days of request", quote := "Objections shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "d", some 3⟩, rules := [{ kind := .right, who := "requesting party", what := "move to determine sufficiency of answers or objections", quote := "may move to determine the" },
        { kind := .duty, who := "moving party", what := "file motion to compel within 14 days of answer", quote := "shall be filed within 14" },
        { kind := .duty, who := "objecting party", what := "file response to motion to compel within seven days", quote := "shall have seven days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.313», "e", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "compel answers or deem matters admitted", quote := "may compel answers to a" },
        { kind := .duty, who := "responding party", what := "file and serve compelled answers within seven days", quote := "compelled answers shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3010_320 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.320», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit offers of settlement or proposals of adjustment", quote := "may submit offers of settlement" },
        { kind := .duty, who := "Commission or presiding officer", what := "afford appropriate opportunity for settlement conferences", quote := "shall afford the parties appropriate" },
        { kind := .effect, who := "unaccepted settlement offers or unagreed stipulations", what := "unaccepted offers and unagreed stipulations are privileged and inadmissible", quote := "shall be privileged and shall" }] }],
    worded := [none] }

noncomputable def c_s3010_321 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "convene hearing by publishing notice in Federal Register", quote := "Hearings shall be convened by the issuance" },
        { kind := .effect, who := "session", what := "constitutes first hearing session in docket", cond := ["prehearing conference held"], refs := [⟨UsLaw.Cfr.T39.«s3010.321», "a/1", some 1⟩], quote := "prehearing conference is to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "announce if and when hearing reconvenes", when := "at adjournment of hearing session", quote := "shall announce if and when" },
        { kind := .duty, who := "Commission or presiding officer", what := "announce subsequent hearing or prehearing conference in writing", cond := ["no announcement at hearing session adjournment"], quote := "shall announce the time, date, and location" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "preside over public hearing", cond := ["designated"], quote := "shall preside over a public hearing" },
        { kind := .effect, who := "ranking Commissioner in attendance", what := "deemed presiding officer for hearing", cond := ["presiding officer not designated or unavailable"], quote := "ranking Commissioner in attendance shall be considered" },
        { kind := .duty, who := "presiding officer", what := "open, close, and control hearing conduct", quote := "shall open and close each session" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "cause all appearances entered on record", quote := "will cause to be entered on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "d", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "attend hearing on scheduled testimony days", exc := ["otherwise ordered by presiding officer"], quote := "witness need only attend a hearing" },
        { kind := .permission, who := "presiding officer", what := "excuse witness from hearing appearance", quote := "witness may be excused from appearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/1", some 7⟩, rules := [{ kind := .duty, who := "proponent of matter", what := "present direct case first", quote := "shall present the proponent's direct case first" },
        { kind := .effect, who := "Postal Service", what := "deemed proponent", cond := ["matter initiated by Postal Service"], quote := "Postal Service shall be considered the proponent" },
        { kind := .effect, who := "complainant", what := "deemed proponent", cond := ["complaint proceeding under section 3662"], refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "complainant shall be considered the proponent" },
        { kind := .right, who := "proponent of matter", what := "respond to rebuttal to direct case", quote := "shall be provided an opportunity to respond" },
        { kind := .power, who := "Commission or presiding officer", what := "determine order of presentation", exc := ["proponent direct case or rebuttal"], refs := [⟨UsLaw.Cfr.T39.«s3010.321», "e/1", some 7⟩], quote := "shall determine the order of presentation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/2", some 8⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "determine presentation order of non-proponents", quote := "shall be determined by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "announce presentation order before hearing sessions", quote := "shall announce the order of presentation" },
        { kind := .permission, who := "party", what := "present appearance order preferences orally or by notice", quote := "Parties may present their preferences" },
        { kind := .permission, who := "party", what := "move for revised order of appearances", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "may move for a revised order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/1", some 11⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn or affirmed before testifying", quote := "shall be sworn, or shall affirm" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "administer oath upon first appearance", quote := "The oath shall be given upon the first" },
        { kind := .duty, who := "presiding officer", what := "remind witness of oath upon subsequent appearances", quote := "witness is to be reminded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/3", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "attach signed declaration to written testimony", when := "witness not attending hearing", quote := "shall attach a signed declaration" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "f/4", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "attach written declarations to testimony and cross-examination", when := "hearing conducted by written submissions only", refs := [⟨UsLaw.Cfr.T39.«s3010.321», "f/3", some 13⟩], quote := "shall also attach written declarations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "g", some 15⟩, rules := [{ kind := .right, who := "party", what := "present evidence, cross-examine, and present motions", quote := "Each party shall have the right" },
        { kind := .duty, who := "party other than proponent", what := "submit case-in-chief in writing", quote := "case-in-chief of parties other than the proponent" },
        { kind := .duty, who := "party", what := "submit three hard copies when entering testimony", amt := "3 hard copies", quote := "three hard copies of the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "g/2/ii", some 19⟩, rules := [{ kind := .duty, who := "witness", what := "file errata to testimony", when := "within seven days of hearing", amt := "7 days", quote := "required to file errata to the testimony" },
        { kind := .power, who := "presiding officer", what := "admit objection made less than 14 days before hearing", cond := ["extraordinary circumstances exist"], amt := "14 days", quote := "granted only under extraordinary circumstances" },
        { kind := .duty, who := "presiding officer", what := "order testimony entered into record", when := "after resolution of all objections", quote := "shall order the testimony entered" },
        { kind := .duty, who := "party", what := "submit three hard copies of designated cross-examination", amt := "3 hard copies", quote := "three hard copies of the documents to" },
        { kind := .duty, who := "Secretary", what := "prepare packet of designated cross-examination materials", quote := "Secretary shall prepare for the record" },
        { kind := .duty, who := "presiding officer", what := "direct cross-examination copied into transcript", quote := "presiding office shall direct that the written" },
        { kind := .duty, who := "party", what := "make institutional officer available for cross-examination", when := "institutional responses offered in evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩], quote := "responding party shall make available at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "i", some 41⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit witnesses, examination, and cross-examination", quote := "may limit appropriately the number of witnesses" },
        { kind := .power, who := "presiding officer", what := "rule on procedural motions", quote := "authorized to rule upon any such motion" },
        { kind := .prohibition, who := "presiding officer", what := "affirmatively rule on final-determination motions except in intermediate decision", quote := "no motion made to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.321», "l", some 44⟩, rules := [{ kind := .procedure, who := "party", what := "request transcript correction by motion within seven days", when := "within 7 days after posting", amt := "7 days", quote := "Any request to correct a transcript shall" },
        { kind := .prohibition, who := "party", what := "request corrections or changes to actual testimony", quote := "Corrections or changes to actual testimony shall not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 19, some 41, some 44] }

noncomputable def c_s3010_322 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "admissible", cond := ["relevant and material", "not unduly repetitious or cumulative"], quote := "relevant and material evidence which is not" },
        { kind := .duty, who := "witness", what := "be sworn or affirmed before testifying", quote := "Witnesses whose testimony is to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "present documents and detailed data as exhibits", quote := "Documents and detailed data and information" },
        { kind := .duty, who := "party", what := "designate offered matter and exclude immaterial parts", cond := ["matter embraced in document with immaterial matter"], quote := "party offering the same shall plainly designate" },
        { kind := .duty, who := "party", what := "deliver document copies to other parties", quote := "Copies of documents shall be delivered" },
        { kind := .effect, who := "library reference", what := "designation and docket acceptance do not confer evidentiary status", refs := [⟨UsLaw.Cfr.T39.«s3010.321», "g/3", some 22⟩], quote := "do not confer evidentiary status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "c", some 4⟩, rules := [{ kind := .permission, who := "party", what := "offer Commission file document by specific reference", exc := ["paragraph (e) provides otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3010.322», "e/1", some 7⟩], quote := "any matter contained in a report" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "offer public document item by clear identification", cond := ["shown to be reasonably available to public"], quote := "may be offered in evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "request entry of evidence from other dockets by motion", quote := "Parties may request that evidence received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "file designation request at least six days before direct case", when := "at least 6 days before filing direct case", amt := "6 days", scope := "part 3021 proceedings", quote := "requests must be made at least six" },
        { kind := .duty, who := "party", what := "file opposition to designation within three days", when := "within 3 days", amt := "3 days", scope := "part 3021 proceedings", quote := "Oppositions to motions for designations and/or" },
        { kind := .duty, who := "party", what := "file opposition to counter-designation within two days", when := "within 2 days", amt := "2 days", scope := "part 3021 proceedings", quote := "Oppositions to requests for counter-designations are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file designation request at least 28 days before direct case", exc := ["extraordinary circumstances"], when := "at least 28 days before direct case", amt := "28 days", quote := "must, in the absence of extraordinary" },
        { kind := .duty, who := "party", what := "file opposition to designation within 14 days", when := "within 14 days", amt := "14 days", quote := "Oppositions to motions for designations and/or" },
        { kind := .duty, who := "party", what := "file opposition to counter-designation within seven days", when := "within 7 days", amt := "7 days", quote := "Oppositions to requests for counter-designations are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "e/4", some 10⟩, rules := [{ kind := .duty, who := "moving party", what := "submit two copies of material to Secretary", amt := "2 copies", quote := "moving party must submit two copies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "f", some 11⟩, rules := [{ kind := .duty, who := "witness", what := "reduce direct testimony to writing", exc := ["presiding officer directs otherwise"], refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.124», "b", some 1⟩], quote := "direct testimony of witnesses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "g", some 12⟩, rules := [{ kind := .duty, who := "party", what := "furnish copies of exhibits to presiding officer and parties", exc := ["presiding officer directs otherwise"], quote := "copies of exhibits shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "h", some 13⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on admissibility and control reception of evidence", quote := "presiding officer shall rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "i", some 14⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof for excluded evidence", quote := "Any offer of proof made in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.322», "j", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "take official notice of judicially noticeable facts or expert knowledge", quote := "Official notice may be taken of" },
        { kind := .right, who := "party", what := "show contrary to officially noticed matter", when := "on timely request", quote := "shall, on timely request, be afforded" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3010_323 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "include description of assumptions, plan, procedures, and literature references", quote := "All statistical studies offered in evidence" },
        { kind := .duty, who := "offering party", what := "provide replication files on compact disk or Secretary-approved method", cond := ["requested by the Commission or parties"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Machine-readable data files, program files" },
        { kind := .duty, who := "offering party", what := "furnish all submissions required by paragraph (b)", cond := ["computer analysis employed", "upon request"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Where a computer analysis is employed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "offering party", what := "provide description of sample, observational, and data preparation designs", quote := "A clear and detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of methodology for survey estimates and errors", quote := "An explanation of methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "offering party", what := "provide presentation of response, coverage, and editing rates", quote := "A presentation of response, coverage and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "offering party", what := "provide discussion of data comparability over time and sources", quote := "A discussion of data comparability over" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description and assessment of editing and imputation", quote := "A complete description and assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "offering party", what := "identify statistical models considered and reasons selected", cond := ["model-based procedures are employed"], quote := "Identification of all applicable statistical models" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of statistical tests performed and summary statistics", quote := "An explanation of all statistical tests" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "offering party", what := "provide clear description of survey design, universe, frame, limits", quote := "A clear description of the survey" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "offering party", what := "provide explanation of sample selection and characteristics measured", quote := "An explanation of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of experimental design and controlled conditions", quote := "A complete description of the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of observation methods and data adjustments", quote := "A complete description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "offering party", what := "provide presentation of economic theory and underlying assumptions", quote := "A presentation of the economic theory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete description of econometric models and justification", quote := "A complete description of the econometric" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "offering party", what := "provide definition and justification of variables selected", quote := "The definition of the variables selected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/iv", some 19⟩, rules := [{ kind := .duty, who := "offering party", what := "provide rejection reasons, model differences, and computed econometric results", quote := "For any alternative model whose computed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/v", some 20⟩, rules := [{ kind := .duty, who := "offering party", what := "provide reference to detailed description of econometric technique or analysis", quote := "A reference to a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/vi", some 21⟩, rules := [{ kind := .duty, who := "offering party", what := "provide summary descriptions, source citations, listing, and alterations", quote := "Summary descriptions and source citations for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/vii", some 22⟩, rules := [{ kind := .duty, who := "offering party", what := "provide complete report of econometric results, statistics, and residuals", quote := "A complete report of the econometric" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/4/viii", some 23⟩, rules := [{ kind := .duty, who := "offering party", what := "provide descriptions of statistical hypothesis tests and results", quote := "Descriptions of all statistical tests of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/i", some 25⟩, rules := [{ kind := .duty, who := "offering party", what := "provide formula used for statistical estimates", quote := "The formula used for statistical estimates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/ii", some 26⟩, rules := [{ kind := .duty, who := "offering party", what := "provide standard errors of each component estimated", quote := "The standard errors of each component" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/iii", some 27⟩, rules := [{ kind := .duty, who := "offering party", what := "provide test statistics, descriptions, computations, and final results", quote := "Test statistics and the description of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "a/5/iv", some 28⟩, rules := [{ kind := .duty, who := "offering party", what := "provide summary descriptions and make actual input data available", quote := "Summary descriptions of input data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1", some 30⟩, rules := [{ kind := .duty, who := "offering party", what := "lay foundation by furnishing general description of program and data", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩], quote := "a foundation for the reception of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/i", some 31⟩, rules := [{ kind := .duty, who := "offering party", what := "provide designations of data sources and explanations of modifications", cond := ["requested"], quote := "For all input data, designations of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/ii", some 32⟩, rules := [{ kind := .duty, who := "offering party", what := "provide definitions of all input and output variables", cond := ["requested"], quote := "Definitions of all input and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iii", some 33⟩, rules := [{ kind := .duty, who := "offering party", what := "provide description of input and output data file organization", cond := ["requested"], quote := "A description of input and output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, rules := [{ kind := .duty, who := "offering party", what := "provide comprehensive documentation satisfying accepted software standards", cond := ["requested"], quote := "For all source codes, documentation sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/v", some 35⟩, rules := [{ kind := .duty, who := "offering party", what := "provide all pertinent operating system and programming language manuals", cond := ["requested"], quote := "All pertinent operating system and programming" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, rules := [{ kind := .duty, who := "offering party", what := "provide representative sample run and explanation", cond := ["requested", "program is user interactive"], quote := "If the requested program is user" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩, rules := [{ kind := .duty, who := "offering party", what := "provide expert at technical conference to answer replication questions", cond := ["requested"], quote := "An expert on the design and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/viii", some 38⟩, rules := [{ kind := .duty, who := "offering party", what := "comply with paragraph (b) and (a) requirements for simulation models", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Computer simulation models offered in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/2", some 39⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "rule additional matters necessary to establish foundation for evidence", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/i", some 31⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/viii", some 38⟩], quote := "may rule that matters other than" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩, rules := [{ kind := .duty, who := "requesting party", what := "bear cost of producing material under paragraphs (b)(1)(iv), (vi), (vii)", exc := ["ordered otherwise for good cause shown"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩], quote := "the cost of producing the material" },
        { kind := .power, who := "Commission or presiding officer", what := "assume or equitably allocate production costs for good cause shown", cond := ["Commission or presiding officer is requestor"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/1/iv", some 34⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vi", some 36⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b/1/vii", some 37⟩], quote := "may assume or equitably allocate such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "b/4", some 41⟩, rules := [{ kind := .duty, who := "request recipient", what := "immediately notify requestor and presiding officer of intellectual property conflict", cond := ["compliance conflicts with rights"], quote := "the recipient shall immediately notify the" },
        { kind := .duty, who := "presiding officer", what := "devise means of accommodating conflicting rights", cond := ["assertion of conflict is valid"], quote := "the presiding officer shall devise means" },
        { kind := .effect, who := "compensation cost", what := "borne in manner prescribed by paragraph (b)(3)", cond := ["compensation necessary to accommodate right"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "b/3", some 40⟩], quote := "the cost of compensation shall be" },
        { kind := .power, who := "presiding officer", what := "determine whether evidence relying on missing materials is admissible or weighted", cond := ["right cannot be accommodated"], quote := "determine, in the presiding officer's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "c", some 42⟩, rules := [{ kind := .duty, who := "offering party", what := "provide statement of study plan, assumptions, collection, testing, facts", exc := ["kind described in paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "there shall be a clear statement" },
        { kind := .duty, who := "offering party", what := "make tabulations, workbooks, and replication materials available upon request", refs := [⟨UsLaw.Cfr.T39.«s3010.323», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "b", some 29⟩], quote := "Tabulations of input data, workbooks, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.323», "d", some 43⟩, rules := [{ kind := .duty, who := "offering party", what := "expedite responses to requests made pursuant to section", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.322», "e/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s3010.322», "e/3", some 9⟩], quote := "The party who offers studies or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3010_324 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "a", some 0⟩, rules := [{ kind := .definition, who := "documents and testimony made subject to in camera orders", what := "confidential materials kept from public record accessible only to authorized persons", quote := "documents and testimony made subject to" },
        { kind := .power, who := "presiding officer, Commission, and reviewing courts", what := "disclose in camera data for proper disposition of proceeding", quote := "right of the presiding officer, the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "order documents or oral testimony placed in camera", cond := ["unusual and exceptional circumstances", "good cause found"], refs := [⟨UsLaw.Cfr.T39.«s3010.324», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/iii", some 5⟩], quote := "have authority, but only in those" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include description of documents and testimony in in camera order", quote := "A description of the documents and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include full statement of reasons for granting in camera treatment", quote := "A full statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include full statement of reasons for expiration date in order", quote := "A full statement of the reasons for the date" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "apply to presiding officer stating justification to disclose in camera materials", cond := ["desiring to disclose to experts or witnesses"], quote := "shall make application to the presiding" },
        { kind := .power, who := "presiding officer", what := "enter order protecting affected parties and preventing unnecessary disclosure", cond := ["granting disclosure application for good cause found"], quote := "shall enter an order protecting the" },
        { kind := .duty, who := "presiding officer or party", what := "segregate and file in camera materials in marked sealed envelope", quote := "In camera documents and the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "c", some 7⟩, rules := [{ kind := .effect, who := "in camera documents and testimony", what := "constitute part of confidential records of Commission", quote := "shall constitute a part of the" },
        { kind := .power, who := "Commission", what := "make in camera materials available to other governmental agency", quote := "may make in camera documents and" },
        { kind := .duty, who := "Commission", what := "give reasonable notice of impending disclosure to affected party", exc := ["extraordinary circumstances for good cause"], quote := "The Commission shall, in such circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.324», "d", some 8⟩, rules := [{ kind := .duty, who := "counsel for all parties", what := "make good faith attempt to refrain from disclosing specific details", quote := "shall make a good faith attempt" },
        { kind := .duty, who := "counsel for all parties", what := "incorporate specific in camera details into separate confidential papers", cond := ["counsel considers it necessary to include"], quote := "such data shall be incorporated in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3010_325 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "authorize taking testimony of witness by deposition", cond := ["applicant applies before hearing closed", "conditions met"], refs := [⟨UsLaw.Cfr.T39.«s3010.325», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "a/3", some 3⟩], quote := "testimony of a witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show witness would be unavailable at hearing", quote := "The person whose deposition is to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show deposition is necessary to perpetuate witness testimony", quote := "The deposition is deemed necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show deposition prevents undue expense without undue delay or burden", quote := "The taking of the deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application stating witness, testimony, time, place, officer, reasons", refs := [⟨UsLaw.Cfr.T39.«s3010.325», "b/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "b/5", some 9⟩], quote := "An application for authorization to take" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "issue and serve deposition authorization advance notice on parties", cond := ["application warrants"], quote := "will issue and serve or cause" },
        { kind := .power, who := "Commission or presiding officer", what := "include fair and reasonable terms and conditions in deposition authorization", quote := "The authorization may include such terms" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "d", some 11⟩, rules := [{ kind := .right, who := "parties", what := "take deposition before Commission representative or qualified officer", quote := "Such deposition may be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "e", some 12⟩, rules := [{ kind := .duty, who := "deposition officer", what := "put witness on oath and record examination", refs := [⟨UsLaw.Cfr.T39.«s3010.124», "a", some 0⟩], quote := "shall put the witness on oath" },
        { kind := .duty, who := "deposition officer", what := "forward certified original and required copies to Secretary", quote := "shall be forwarded by the officer" },
        { kind := .duty, who := "Secretary", what := "hold original deposition and make copies available for public inspection", quote := "Upon receipt, the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "f", some 13⟩, rules := [{ kind := .right, who := "questioning party", what := "question witness regarding any relevant matter", exc := ["otherwise directed in authorization"], quote := "the witness may be questioned regarding" },
        { kind := .right, who := "parties", what := "cross-examine witness and object during deposition", quote := "Parties shall have the right for" },
        { kind := .permission, who := "parties", what := "transmit written interrogatories to officer in lieu of oral examination", quote := "In lieu of participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "g", some 14⟩, rules := [{ kind := .prohibition, who := "deposition officer", what := "rule upon procedural matters or question competency, materiality, or relevancy", quote := "shall not have the power to" },
        { kind := .duty, who := "objecting party", what := "state procedural or evidentiary objections briefly without argument", quote := "Procedural objections or objections to questions" },
        { kind := .effect, who := "omitted objection", what := "deemed waived", cond := ["not stated before deposition officer"], quote := "Objections not stated before the officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "h", some 15⟩, rules := [{ kind := .prohibition, who := "party", what := "consider deposition part of record", exc := ["received in evidence by presiding officer"], quote := "No portion of a deposition shall" },
        { kind := .right, who := "any party", what := "require introduction of relevant parts or offer other portions", cond := ["portion offered in evidence by a party"], quote := "any other party may require the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.325», "h/i", some 16⟩, rules := [{ kind := .right, who := "witnesses and deposition officers", what := "same fees as paid for like services in US District Courts", quote := "Witnesses whose depositions are taken and" },
        { kind := .duty, who := "applying party", what := "pay deposition witness and officer fees directly", quote := "to be paid directly by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3010_330 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "fix time for filing and service of briefs", when := "close of taking testimony", quote := "shall fix the time for the" },
        { kind := .power, who := "Commission", what := "direct parties to file briefs simultaneously", cond := ["proceeding subject to decision time limit"], quote := "may direct each party to file" },
        { kind := .power, who := "Commission", what := "direct parties to file initial, answering, or reply briefs", cond := ["will not unduly delay proceeding"], quote := "parties may be directed to file" },
        { kind := .power, who := "Commission or presiding officer", what := "order filing of briefs during proceeding", quote := "may also order the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file brief as concise as possible within page limits", refs := [⟨UsLaw.Cfr.T39.«s3010.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "b/5", some 6⟩], quote := "Each brief filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include indexed citations and list of authorities in brief", quote := "A subject index with page references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include concise statement of case in brief", quote := "A concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include clear statement of party position and decision sought", quote := "A clear, concise, and definitive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "include discussion of evidence, reasons, authorities with exact citations", quote := "A discussion of the evidence, reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "include proposed findings and conclusions with record references", quote := "Proposed findings and conclusions with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "c", some 7⟩, rules := [{ kind := .prohibition, who := "filing party", what := "incorporate by reference any portion of other brief, pleading, document", quote := "shall not incorporate by reference any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "d", some 8⟩, rules := [{ kind := .prohibition, who := "filing party", what := "quote or include testimony and exhibits in briefs", exc := ["short excerpts pertinent to argument presented"], quote := "shall not be quoted or included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.330», "e", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "file brief with Commission and serve on all parties", quote := "Briefs shall be filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3010_331 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.331», "", none⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct filing of proposed findings, conclusions, and supporting reasons", quote := "direct the filing of proposed findings" }] }],
    worded := [none] }

noncomputable def c_s3010_332 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.332», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of oral argument before intermediate decision", cond := ["presiding officer determines time, issues, and public interest warrant"], quote := "such officer may permit the presentation" },
        { kind := .duty, who := "presiding officer", what := "determine time, place, issues, order, and party time limits", cond := ["oral argument permitted"], quote := "presiding officer shall determine the time" },
        { kind := .duty, who := "requesting party", what := "request oral argument during hearing on the record", when := "before issuance of intermediate decision", quote := "A request for oral argument before" }] }],
    worded := [none] }

noncomputable def c_s3010_333 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument", when := "in Commission's discretion", quote := "may order oral argument when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument before Commission by filing timely motion", quote := "may request oral argument before the Commission" },
        { kind := .duty, who := "party", what := "file motion for oral argument", when := "no later than date for filing briefs on exceptions", refs := [⟨UsLaw.Cfr.T39.«s3010.333», "a", some 0⟩], quote := "such motion shall be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "rule on requests for oral argument", quote := "Commission shall rule on requests for oral" },
        { kind := .duty, who := "Commission", what := "notify parties of time, place, time allowed, and issues", cond := ["oral argument is allowed"], quote := "Commission shall notify the parties of" },
        { kind := .duty, who := "Commission", what := "limit oral argument to matters properly raised", exc := ["otherwise ordered by the Commission"], quote := "oral argument shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.333», "d", some 3⟩, rules := [{ kind := .permission, who := "presenter", what := "present charts, graphs, maps, tables, and written material", cond := ["limited to record facts", "filed and served at least 7 days before"], quote := "may be presented to the Commission" },
        { kind := .permission, who := "presenter", what := "use enlargements of charts, graphs, maps, and tables", cond := ["copies are filed and served under this paragraph"], refs := [⟨UsLaw.Cfr.T39.«s3010.333», "d", some 3⟩], quote := "Enlargements of such charts, graphs, maps" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3010_334 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision adopting intermediate decision", quote := "Commission shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final decision ruling upon matters or explaining omissions", quote := "Commission shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "base decisions on record evidence and consider brief arguments", quote := "Commission decisions shall be based on" },
        { kind := .effect, who := "argument in comments", what := "has no evidentiary standing and needs no address in decision", quote := "have no evidentiary standing and are not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt intermediate decision in whole or in part", quote := "intermediate decision may be adopted by" },
        { kind := .duty, who := "Commission", what := "explain decision regarding what is and is not adopted", cond := ["intermediate decision is adopted in part"], quote := "Commission shall explain its decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and rule upon exceptions or objections in final decision", cond := ["filed pursuant to § 3010.336"], refs := [⟨UsLaw.Cfr.T39.«s3010.336», "", none⟩], quote := "Commission shall consider and rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.334», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "file decisions in docket and serve on all parties", quote := "Commission decisions shall be filed in" },
        { kind := .effect, who := "Commission decision", what := "is part of record of proceeding", quote := "Commission decisions shall be part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3010_335 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue intermediate decision", cond := ["proceeding on record with hearing opportunity", "Commission not sitting en banc"], quote := "intermediate decision shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue intermediate decision", cond := ["directed by Commission notice or order"], quote := "intermediate decision shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "base intermediate decisions on evidence and consider brief arguments", quote := "Intermediate decisions shall be based on" },
        { kind := .effect, who := "argument in comments", what := "is not required to be addressed in intermediate decision", quote := "are not required to be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file intermediate decisions in docket and serve on all parties", quote := "Intermediate decisions shall be filed in" },
        { kind := .effect, who := "intermediate decision", what := "is part of record of proceeding", quote := "Intermediate decisions shall be part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "d", some 5⟩, rules := [{ kind := .effect, who := "intermediate decision", what := "is subject to Commission review and party exceptions", refs := [⟨UsLaw.Cfr.T39.«s3010.336», "", none⟩], quote := "Intermediate decisions are subject to review" },
        { kind := .power, who := "Commission", what := "adopt intermediate decisions in whole or in part", when := "after review and consideration of exceptions", quote := "intermediate decisions may be adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "direct omission of intermediate decision and certification of record", when := "at any time", quote := "Commission may, at any time, direct" },
        { kind := .permission, who := "parties", what := "request omission of intermediate decision and record certification", quote := "Parties to a proceeding may, by motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "movant", what := "specify concurrence of other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/1/ii", some 9⟩, rules := [{ kind := .duty, who := "movant", what := "specify whether briefs or oral argument is desired or waived", quote := "Whether opportunity for filing briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.335», "e/2", some 10⟩, rules := [{ kind := .effect, who := "failure to object", what := "constitutes waiver of any objections", quote := "Failure of any party to object" },
        { kind := .duty, who := "movant", what := "file motion no later than deadline for filing briefs", quote := "Motions shall be filed no later than" },
        { kind := .duty, who := "Commission", what := "base decision to omit intermediate decision on novelty and efficiency", quote := "decision to omit an intermediate decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s3010_336 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3010.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to intermediate decision by filing notice of intent", when := "within 7 days after intermediate decision issuance", quote := "Any party in a proceeding may file" },
        { kind := .duty, who := "party", what := "file brief on exceptions with Commission", when := "within 30 days after intermediate decision issuance", quote := "brief on exceptions shall be filed with" },
        { kind := .permission, who := "party", what := "file response to briefs on exceptions", when := "within 20 days after brief filing deadline", quote := "Any party to a proceeding may file" },
        { kind := .prohibition, who := "party", what := "file further response to briefs on exceptions", exc := ["Commission so orders upon motion or sua sponte"], quote := "No further response will be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file briefs on exceptions in accordance with § 3010.330", refs := [⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "briefs opposing exceptions shall be filed in" },
        { kind := .duty, who := "party", what := "direct discussion in briefs on exceptions specifically to intermediate decision", quote := "discussion of evidence, reasons and authorities shall" },
        { kind := .exemption, who := "party", what := "need not include statement of case correctly stated elsewhere", quote := "need not contain a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3010.336», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party failing to except", what := "raise omitted exceptions or objections", quote := "may not thereafter raise such exceptions" },
        { kind := .effect, who := "omitted exception or objection", what := "is deemed to have been waived", quote := "shall be deemed to have been waived" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Postal Service claims submitted materials contain non-public information", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when non-Postal Service person claims materials contain non-public information", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Commission determines degree of confidentiality for non-public materials", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rules in part 3011", what := "apply when Commission determines confidentiality for non-public materials furnished", quote := "rules in this part apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "b", some 5⟩, rules := [{ kind := .definition, who := "Information", what := "explanations, confirmations, factual descriptions, and data", quote := "Information includes, but is not limited" },
        { kind := .definition, who := "Document", what := "hard copy or electronic conveyance of stored information", quote := "Document refers to a hard copy" },
        { kind := .definition, who := "Things", what := "all matter, other than documents, that convey information", quote := "Things include all matter, other than" },
        { kind := .definition, who := "materials", what := "documents and things collectively", quote := "Documents and things shall collectively be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c", some 6⟩, rules := [{ kind := .exemption, who := "non-public materials", what := "part 3011 does not apply to materials under 39 USC 407(b)(2)(A)", exc := ["circumstances in paragraphs (c)(1) through (3)"], refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s3011.100», "c/3", some 12⟩], quote := "rules in this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioners, Commission employees, and covered non-employees", what := "adhere to § 3011.302 requirements for 39 USC 407(b)(2)(A) materials", refs := [⟨UsLaw.Cfr.T39.«s3011.302», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "following persons shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/2", some 11⟩, rules := [{ kind := .duty, who := "person discovering inadvertent public disclosure", what := "follow procedures of § 3011.205", refs := [⟨UsLaw.Cfr.T39.«s3011.205», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "shall follow the procedures of § 3011.205" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "materials provided pursuant to subpoena under part 3013", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials provided to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "materials filed in response to § 3010.170 information request", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in response to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "materials filed under part 3050 or part 3055 reporting", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.100», "c/3/iv", some 16⟩, rules := [{ kind := .effect, who := "materials filed in Commission docket", what := "excluded from non-public materials under 39 USC 407(b)(2)(A)", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩], quote := "Non-public materials filed in a Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3011_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Non-public materials", what := "documents or things provided to Commission identified containing non-public information", quote := "Non-public materials means any documents or" },
        { kind := .right, who := "Postal Service", what := "claim statutory disclosure-exempt information is non-public information", refs := [⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, ⟨UsLaw.Usc.T39.«s504», "g", some 17⟩, ⟨UsLaw.Usc.T39.«s3652», "f", some 24⟩, ⟨UsLaw.Usc.T39.«s3654», "f", some 26⟩], quote := "Postal Service may claim that information" },
        { kind := .right, who := "person other than Postal Service", what := "claim FRCP 26(c) protectable information is non-public information", cond := ["person has proprietary interest in materials"], quote := "person other than the Postal Service" },
        { kind := .right, who := "person", what := "claim 5 USC 552(b) exempt information is non-public information", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any person may claim that information" },
        { kind := .effect, who := "non-public materials", what := "cease to be non-public upon expiration, Commission termination, or authorized disclosure", exc := ["provided by § 3011.205"], refs := [⟨UsLaw.Cfr.T39.«s3011.205», "", none⟩], quote := "Non-public materials cease to be non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Submitter", what := "person providing non-public materials to Commission seeking non-public treatment", quote := "Submitter means any natural or legal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose or grant access to non-public materials", exc := ["described in part 3011 or part 3006"], quote := "Commission will neither disclose nor grant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prohibit public disclosure of non-public information and materials", quote := "Prohibit the public disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "specify terms for public disclosure of non-public materials", quote := "Specify terms for public disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order specific method for disclosing non-public materials", quote := "Order a specific method for disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "restrict scope of disclosure of non-public materials", quote := "Restrict the scope of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/5", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "restrict who may access non-public materials", quote := "Restrict who may access the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/6", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require trade secret revelation only in specific manner or persons", quote := "Require that a trade secret be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.102», "b/7", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "order other relief including sealing deposition or proceeding part", quote := "Order other relief as appropriate including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3011_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter inadvertent omission of required documents", what := "does not prevent Commission according appropriate confidentiality", refs := [⟨UsLaw.Cfr.T39.«s3011.200», "a", some 0⟩], quote := "inadvertent failure of a submitter to" },
        { kind := .power, who := "Commission", what := "issue information requests, preliminary notices, or interim orders", refs := [⟨UsLaw.Cfr.T39.«s3010.170», "", none⟩], quote := "interim orders may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue order specifying description and timeframe for non-public treatment", when := "upon motion by any person", quote := "Commission may issue an order containing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.103», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue preliminary determination notice on protection for claimed materials", when := "upon its own motion", quote := "Commission may issue notice of its" },
        { kind := .duty, who := "person responding", what := "file response to preliminary determination", exc := ["Commission otherwise provides"], when := "within 7 calendar days of preliminary determination issuance", quote := "response is due within seven calendar" },
        { kind := .prohibition, who := "person", what := "file reply to response to preliminary determination", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" },
        { kind := .effect, who := "information designated as non-public", what := "is accorded non-public treatment pending Commission resolution", quote := "information designated as non-public will be" },
        { kind := .duty, who := "Commission", what := "enter order determining non-public treatment following § 3011.104 standard", when := "after response period expires", refs := [⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission will enter an order determining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "balance Postal Service commercial injury against public transparency interest", quote := "Commission shall balance the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "balance parties' interests consistent with FRCP 26(c) analysis", quote := "Commission shall balance the interests of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_200 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.200», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "concomitantly provide application, redacted version, and unredacted version", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.202», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.203», "", none⟩], quote := "submitter shall concomitantly provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.200», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "inform third party with proprietary interest of submission and details", cond := ["reason to believe third party has proprietary interest"], when := "before submitting non-public materials to Commission", quote := "submitter shall inform each affected person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3011_201 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "fulfill burden of persuasion in application for non-public treatment", quote := "application for non-public treatment shall fulfill" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include rationale and statutory provisions supporting non-public claim", quote := "rationale for claiming that the materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proprietary interest and provide required contact identification", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/iii", some 6⟩], quote := "statement of whether the submitter, any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify designated individual to accept actual notice", cond := ["submitter has proprietary interest"], quote := "identification of an individual designated by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify known third parties with proprietary interest or explain impracticability", cond := ["person other than submitter has proprietary interest"], quote := "identification of each person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifications under both paragraphs (b)(2)(i) and (ii)", cond := ["both submitter and other person have proprietary interest"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩], quote := "identification in accordance with both paragraphs" },
        { kind := .permission, who := "submitter", what := "designate same individual for paragraphs (b)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.201», "b/2/ii", some 5⟩], quote := "submitter may designate the same individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information claimed non-public without revealing protected content", quote := "description of the information contained within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify nature, extent, and likelihood of alleged harm", quote := "Particular identification of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one illustrative example of each alleged harm", amt := "at least 1 example", quote := "least one specific hypothetical, illustrative example" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of protection alleged to be necessary", quote := "extent of the protection from public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state and justify duration for non-public treatment", quote := "length of time for which non-public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state any other relevant factors supporting application", quote := "Any other relevant factors or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.201», "c", some 13⟩, rules := [{ kind := .permission, who := "submitter", what := "incorporate by reference prior application for non-public treatment", cond := ["material previously claimed non-public by prior application"], quote := "submitter may incorporate by reference the" },
        { kind := .duty, who := "submitter", what := "state date, docket number, and filer name of prior application", cond := ["incorporated application accessible on Commission website"], quote := "shall state the date, docket number" },
        { kind := .duty, who := "submitter", what := "attach prior application incorporated by reference", exc := ["incorporated application accessible on Commission website"], quote := "application that incorporates by reference a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3011_202 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "use graphical redaction blackout method to redact non-public information", exc := ["allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3011.202», "b", some 1⟩], quote := "submitter shall use the graphical redaction" },
        { kind := .duty, who := "submitter", what := "blackout only information claimed to be non-public", quote := "submitter shall blackout only the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "justify alternative redaction method in application for non-public treatment", quote := "submitter shall justify using any other" },
        { kind := .duty, who := "submitter", what := "identify alterations made to unredacted version including line/page removal", quote := "submitter shall specifically identify any alterations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.202», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file electronic redacted version in searchable format", exc := ["submitter certifies impracticability"], quote := "redacted version shall be filed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_203 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "mark each page or portion of unredacted version as confidential", quote := "Each page or portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "filer", what := "use public Filing Online method to submit unredacted version", quote := "described under part 3010, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file sealed unredacted version at designated address", exc := ["using alternative system approved under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩], quote := "unredacted version of the non-public" },
        { kind := .prohibition, who := "filer", what := "password protect unredacted version of non-public materials", quote := "non-public materials may not be password" },
        { kind := .duty, who := "filer", what := "file 2 electronic copies marked Confidential Do Not Post", amt := "2 copies", quote := "Two copies of the unredacted version" },
        { kind := .permission, who := "filer", what := "file 2 paper copies of non-public document", cond := ["making electronic unredacted version is impracticable"], amt := "2 copies", quote := "two hard copies (paper) versions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "approve secure alternative system to file non-public materials", quote := "Secretary of the Commission has authority" },
        { kind := .power, who := "Secretary of the Commission", what := "set minimum requirements for using alternative system", quote := "Secretary may set forth any minimum" },
        { kind := .power, who := "Secretary of the Commission", what := "revoke filer eligibility or impose specific requirements on filer", cond := ["filer fails to comply with Secretary requirements"], quote := "Secretary has discretion to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.203», "d", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "display spreadsheet formulas and links to related spreadsheets", quote := "unredacted version of a spreadsheet shall" },
        { kind := .duty, who := "filer", what := "submit workpapers or data replicable using public PC application", quote := "unredacted version of workpapers or data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_204 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.204», "", none⟩, rules := [{ kind := .permission, who := "person other than submitter with proprietary interest", what := "address confidentiality concerns directly with Commission", quote := "may address any confidentiality concerns directly" }] }],
    worded := [none] }

noncomputable def c_s3011_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "a", some 0⟩, rules := [{ kind := .duty, who := "filer or person with proprietary interest", what := "telephone Dockets personnel immediately to request removal of non-public materials", quote := "shall telephone Dockets personnel immediately" },
        { kind := .duty, who := "Dockets personnel", what := "remove requested materials until end of next business day", when := "upon receipt of telephone request", quote := "Dockets personnel will remove from" },
        { kind := .power, who := "Secretary", what := "impose additional requirements on repeated user to ensure secure filing", cond := ["filer makes repeated use of this rule"], quote := "Secretary has discretion to impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter or person with proprietary interest", what := "telephone Commission personnel immediately to request removal of non-public materials", quote := "shall telephone the Commission personnel" },
        { kind := .duty, who := "Commission personnel", what := "remove requested materials until end of next business day", when := "upon receipt of telephone request", quote := "Commission personnel will remove from" },
        { kind := .power, who := "Secretary", what := "impose additional requirements on repeated user to ensure secure submission", cond := ["submitter makes repeated use of this rule"], quote := "Secretary has discretion to impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for non-public treatment", what := "clearly indicate if special relief is sought", refs := [⟨UsLaw.Cfr.T39.«s3011.205», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.205», "b", some 1⟩], quote := "shall also clearly indicate if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/1", some 3⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons immediately destroy or return inadvertently public materials", quote := "Immediately destroy or return all versions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/2", some 4⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons refrain from disclosing or using non-public materials", quote := "Refrain from disclosing or using the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.205», "c/3", some 5⟩, rules := [{ kind := .other, who := "applicant for non-public treatment", what := "request unauthorized persons take reasonable steps to retrieve disclosed non-public materials", quote := "Take reasonable steps to retrieve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_300 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a", some 0⟩, rules := [{ kind := .permission, who := "specified persons", what := "access non-public materials without order issued pursuant to § 3011.301(e)", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "e", some 12⟩], quote := "may access non-public materials without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person involved in competitive decision-making", what := "be granted access to non-public materials", quote := "No person involved in competitive decision-making" },
        { kind := .definition, who := "involved in competitive decision-making", what := "consulting on marketing, pricing, product design, bids, offers or proposals", quote := "Involved in competitive decision-making includes consulting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.300», "c", some 7⟩, rules := [{ kind := .right, who := "person not described in paragraph (a) or (b)", what := "request access to non-public materials as described in § 3011.301", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3011.300», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may request access to non-public materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3011_301 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "request access to non-public materials by filing motion with Commission", quote := "shall be made by filing a" },
        { kind := .procedure, who := "movant seeking access", what := "file non-public part of motion under subpart B of this part", quote := "Any part of the motion revealing" },
        { kind := .procedure, who := "movant seeking access", what := "file motion in specified docket or G docket", quote := "The motion shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "identify particular non-public materials sought", quote := "Identify the particular non-public materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "identify proceedings and relevance of materials", cond := ["access sought to aid participation in pending proceeding"], quote := "the motion shall identify all proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "describe subject, relevance, and anticipated initiation date of proposed proceeding", cond := ["access sought to aid initiation of proceeding"], quote := "the motion shall describe the subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "list all relevant affiliations and industry relationships", quote := "List all relevant affiliations, including employment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "specify if actual notice was provided and detail circumstances of notice", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Specify if actual notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "attach completed signed description of protective conditions", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "Attach a description of protective conditions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "movant seeking access", what := "attach executed certification to comply with protective conditions", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "Attach a certification to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response within three business days of filing", cond := ["advance actual notice provided pursuant to § 3011.201(b)(2)"], exc := ["Commission otherwise provides"], when := "within three business days", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "a response to the motion is" },
        { kind := .procedure, who := "respondent", what := "file response within seven calendar days of filing", exc := ["Commission otherwise provides", "advance actual notice provided"], when := "within seven calendar days", quote := "In all other circumstances, a response" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "d", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to response", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.301», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enter order at any time after receiving motion", cond := ["actual notice given and motion uncontested"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Commission may enter an order at" },
        { kind := .procedure, who := "Commission", what := "enter order determining access after response period expires", exc := ["actual notice given and motion uncontested"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩], quote := "Commission will enter an order determining" },
        { kind := .power, who := "Commission", what := "issue order granting access subject to agreed protective conditions", cond := ["no opposition filed before expiration of response period"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "c", some 10⟩], quote := "Commission may issue an order granting" },
        { kind := .duty, who := "Commission", what := "balance interests consistent with Federal Rule of Civil Procedure 26(c)", quote := "Commission shall balance the interests of" },
        { kind := .effect, who := "access", what := "commence following issuance of appropriate order setting protective conditions", cond := ["access is granted"], quote := "access shall commence following the issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3011_302 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person granted access to non-public materials", what := "disseminate materials or information to unauthorized persons", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may disseminate the materials or the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "b", some 1⟩, rules := [{ kind := .duty, who := "person with access to non-public materials", what := "use materials only for purposes for which supplied", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "shall use non-public materials only" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.302», "c", some 2⟩, rules := [{ kind := .duty, who := "person with access to non-public materials", what := "protect materials using ordinary business care but no less than reasonable care", refs := [⟨UsLaw.Cfr.T39.«s3011.300», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "shall protect the non-public materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_303 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "impose sanctions on violator, principal, or both", cond := ["person granted access violates terms of order"], refs := [⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3011.303», "a/5", some 5⟩], quote := "Commission may impose sanctions on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.303», "b", some 6⟩, rules := [{ kind := .right, who := "damaged person", what := "pursue available legal remedies against violator, principal, or both", quote := "does not prevent any person, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3011_304 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "access granted under § 3011.301", what := "terminate upon final order/report concluding proceeding or upon participant withdrawal", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3011.304», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "access to non-public materials granted" },
        { kind := .definition, who := "final order or report", what := "order or report after judicial review possibility and Commission responses expire", quote := "not considered final until after the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person granted access", what := "destroy or return all non-public materials and duplicates to Commission", when := "upon termination of access", quote := "shall be destroyed or returned to" },
        { kind := .procedure, who := "participant who filed motion seeking access", what := "file notice of termination of access attaching executed certifications of compliance", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "shall file with the Commission a" },
        { kind := .permission, who := "participant who filed motion seeking access", what := "use and modify template certification and termination form in Appendix A", refs := [⟨UsLaw.Cfr.T39.«p3011/app-Appendix-A-to-Subpart-C-of-Part-3011», "", none⟩], quote := "may be used and modified to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.304», "b", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file motion seeking to amend protective conditions in accordance with § 3011.301", refs := [⟨UsLaw.Cfr.T39.«s3011.301», "", none⟩], quote := "may file a motion seeking to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3011_305 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "a", some 0⟩, rules := [{ kind := .duty, who := "target of subpoena or order", what := "notify each identified person within two days of receipt", when := "within two days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "target of the subpoena or order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking disclosure in court or administrative proceeding", what := "make good faith effort to obtain protective conditions equally effective", quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.305», "c", some 2⟩, rules := [{ kind := .effect, who := "protective conditions ordered by Commission", what := "remain in effect", exc := ["overridden by reviewing court or agency"], quote := "protective conditions ordered by the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3011_400 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "a", some 0⟩, rules := [{ kind := .effect, who := "non-public materials", what := "section applies during initial duration or Commission extension", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩], quote := "This section applies to non-public materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file motion requesting public disclosure of non-public materials", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "Any person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond within three business days or seven calendar days", refs := [⟨UsLaw.Cfr.T39.«s3011.201», "b/2", some 3⟩], quote := "a response to the motion is due" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "file reply to response", exc := ["Commission otherwise provides"], quote := "No reply to a response shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "e", some 4⟩, rules := [{ kind := .effect, who := "non-public information", what := "information is accorded non-public treatment pending resolution", quote := "information designated as non-public will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.400», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter order determining non-public treatment of materials", refs := [⟨UsLaw.Cfr.T39.«s3011.400», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission will enter an order determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3011_401 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3011.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩, rules := [{ kind := .effect, who := "non-public materials", what := "lose non-public status ten years after submission date", exc := ["Commission otherwise provides"], when := "ten years after submission date", quote := "non-public materials shall lose non-public status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request disclosure of materials whose non-public treatment expired", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "a", some 0⟩], quote := "Any person may request that materials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response within seven calendar days of request", exc := ["Commission otherwise provides"], refs := [⟨UsLaw.Cfr.T39.«s3011.201», "", none⟩], quote := "response to the request is due within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "file reply within seven calendar days of response", exc := ["Commission otherwise provides"], quote := "any person (including the requestor) may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "e", some 4⟩, rules := [{ kind := .effect, who := "non-public information", what := "information is accorded non-public treatment pending request resolution", quote := "information designated as non-public will be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3011.401», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny request and extend non-public status", refs := [⟨UsLaw.Cfr.T39.«s3011.401», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3011.401», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3011.104», "", none⟩], quote := "Commission may grant the request at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3012_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3012 rules", what := "rules apply to all Commission proceedings", exc := ["instances in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T39.«s3012.1», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3012.1», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3012.1», "d", some 3⟩], quote := "The rules in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "public inquiry proceedings", what := "exempt from ex parte rules", quote := "not applicable to public inquiry (PI)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "international mail proceedings", what := "exempt from ex parte rules", quote := "not applicable to international mail (IM)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.1», "d", some 3⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "exempt from ex parte rules upon written directive", quote := "not applicable to specifically identified proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3012_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communications", what := "all communications between Commission decision-making personnel and stakeholders", refs := [⟨UsLaw.Cfr.T39.«s3012.2», "b", some 1⟩], quote := "ex parte communications include all communications" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "docketed documents", what := "exempt from definition of ex parte communications", quote := "Documents filed using the Commission's docketing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "public meeting communications", what := "exempt from definition of ex parte communications", quote := "Communications during the course of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "noticed off-the-record conferences", what := "exempt from definition of ex parte communications", refs := [⟨UsLaw.Cfr.T39.«s3010.302», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3010.320», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.40», "", none⟩], quote := "Communications where advance public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "non-contested procedural questions", what := "exempt from definition of ex parte communications", quote := "Questions concerning Commission procedures, the status" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "non-material communications", what := "exempt from definition of ex parte communications", quote := "Communications not material to the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3012_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "a", some 0⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "begins no later than request filing or proceeding notice", quote := "A matter is before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "b", some 1⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "begins when person knows request is expected", exc := ["periodic reviews, reports, or 10-year review"], refs := [⟨UsLaw.Cfr.T39.«s3012.3», "c", some 2⟩], quote := "A matter is also before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "periodic reviews and reports", what := "exempt from paragraph (b) timing trigger", refs := [⟨UsLaw.Cfr.T39.«s3012.3», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3622», "d/3", some 54⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "ends upon issuance of final order or decision", quote := "A matter is no longer before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "is before Commission again upon reconsideration request filing", quote := "A matter is again before the Commission upon the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "is before Commission again upon remand by appellate court", quote := "A matter is again before the Commission upon the remand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.3», "d/4", some 7⟩, rules := [{ kind := .effect, who := "matter before the Commission", what := "potential request requires affirmative announcement or active preparation", quote := "The mere potential that a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3012_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes Commissioners and their staffs", quote := "The Commissioners and their staffs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes General Counsel and staff", quote := "The General Counsel and staff" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes Director of Office of Accountability and Compliance staff", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes hired contractors and consultants assisting decisional process", quote := "Contractors, consultants, and others hired by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Commission decision-making personnel", what := "includes any employee reasonably expected to be involved", quote := "Any other employee who may reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "b", some 6⟩, rules := [{ kind := .definition, who := "Postal Service", what := "Postal Service employees, contractors, consultants, and interested parties", quote := "The Postal Service includes all Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Public stakeholders", what := "all other interested persons including Commission non-decision-making personnel", refs := [⟨UsLaw.Cfr.T39.«s3012.4», "d", some 8⟩], quote := "Public stakeholders include all other persons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes personnel other than decision-making personnel", quote := "All Commission personnel other than decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes personnel barred by investigative or prosecuting prohibitions", refs := [⟨UsLaw.Cfr.T39.«s3010.144», "", none⟩], quote := "Commission personnel not participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes Public Representative and assigned personnel", refs := [⟨UsLaw.Usc.T39.«s505», "", none⟩], quote := "The Public Representative and other Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.4», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Commission non-decision-making personnel", what := "includes contractors and employees providing independent analysis", quote := "Contractors, consultants, and others hired by the Commission to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3012_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission decision-making personnel and stakeholders", what := "prohibited from engaging in ex parte communications", quote := "Ex parte communications between Commission decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission decision-making personnel", what := "rely upon ex parte communication information", exc := ["made part of record with rebuttal opportunity"], quote := "Commission decision-making personnel shall not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.5», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize withholding information from Congress", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3012_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission decision-making personnel", what := "decline ex parte communication, advise communicator, inform Commission", quote := "shall decline to listen to such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission decision-making personnel", what := "promptly place prohibited ex parte communications on record", refs := [⟨UsLaw.Cfr.T39.«s3012.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3012.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3012.6», "b/3", some 4⟩], quote := "shall promptly place, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.6», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "grant rebuttal request or direct assertions be disregarded", refs := [⟨UsLaw.Cfr.T39.«s3012.6», "b", some 1⟩], quote := "Commission will grant such requests only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3012_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to postal service nature proceedings", refs := [⟨UsLaw.Usc.T39.«s3661», "c", some 2⟩], quote := "Nature of postal service proceedings conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to post office closing or consolidation appeals", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "Appeal of Postal Service decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ex parte penalties", what := "apply to rate or service complaints", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "Rate or service complaints conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "b", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "require violating participant to show cause against adverse effect", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "require the participant to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3012.7», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "treat violation as sufficient grounds for adverse decision", refs := [⟨UsLaw.Cfr.T39.«s3012.5», "a", some 0⟩], quote := "consider a violation of § 3012.5(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3013_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3013 rules", what := "govern procedures compelling Postal Service information production", refs := [⟨UsLaw.Usc.T39.«s504», "f", some 10⟩], quote := "The rules in this part govern" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 3010 subparts A, B, and D", what := "apply to this part unless otherwise ordered", quote := "Subparts A, B, and D to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3013_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue subpoena to covered person", quote := "may issue a subpoena to any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue subpoena only upon majority concurrence of Commissioners", quote := "written concurrence of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "c", some 2⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require attendance, testimony, or document production", quote := "Subpoenas issued pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include conditions protecting covered person from oppression or expense", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/4", some 7⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d/5", some 8⟩], quote := "Subpoenas issued pursuant to this subpart shall include" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.11», "e", some 9⟩, rules := [{ kind := .procedure, who := "subpoena", what := "served in manner provided by § 3013.14", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "", none⟩], quote := "Subpoenas shall be served in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3013_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or administrative law judge", what := "issue authorized subpoena without third-party request", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩, ⟨UsLaw.Cfr.T39.«s3013.13», "", none⟩], quote := "may be issued by the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue subpoena before covered person has opportunity for voluntary production", exc := ["delay unreasonably limits or prevents production"], refs := [⟨UsLaw.Cfr.T39.«s3013.12», "c", some 2⟩], quote := "subpoena shall not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena summarily without prior opportunity for voluntary production", cond := ["delay could unreasonably limit or prevent production"], quote := "subpoena may be issued summarily without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.12», "d", some 3⟩, rules := [{ kind := .right, who := "Postal Service and interested persons", what := "file motion to quash, limit, or condition subpoena", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3013.11», "d", some 3⟩], quote := "Subpoenas issued under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3013_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a", some 0⟩, rules := [{ kind := .right, who := "participant in proceeding where hearing ordered", what := "request issuance of subpoena to covered person", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩], quote := "may request the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "request subpoena to enforce order to compel", quote := "Subpoenas may be requested to enforce" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "request subpoena by written motion with presiding officer", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "Requests for subpoenas under this section shall" },
        { kind := .duty, who := "Postal Service", what := "transmit copy of request to affected covered person", quote := "Postal Service shall transmit a copy" },
        { kind := .duty, who := "Postal Service", what := "provide requester with contact information of transmitted persons", quote := "shall provide the person requesting the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Postal Service, recipient of request, participant", what := "file answer to motion", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers to the motion may be filed" },
        { kind := .duty, who := "person answering motion", what := "state with particularity basis for objection claims", cond := ["answers raise objections"], quote := "Answers raising objections, including allegations" },
        { kind := .procedure, who := "person answering motion", what := "file answers under § 3010.160(b)", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers shall be filed as required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward motion, responses, and recommendation to Commission", quote := "presiding officer shall forward copies" },
        { kind := .procedure, who := "presiding officer", what := "serve recommendation under § 3010.127", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩], quote := "Copies of the presiding officer's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commissioners", what := "determine whether subpoena should issue and condition terms", when := "following receipt of forwarded materials", quote := "Commissioners shall determine whether the requested" },
        { kind := .permission, who := "Commissioners", what := "entertain further submissions before acting", quote := "Commissioners may, but are not required" },
        { kind := .other, who := "Commissioners", what := "determine request unconstrained by presiding officer recommendation", quote := "Commissioners are not bound by any recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b", some 6⟩, rules := [{ kind := .right, who := "any person", what := "request subpoena to covered person to enforce information request", refs := [⟨UsLaw.Cfr.T39.«s3013.11», "", none⟩], quote := "Any person may request the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "person requesting subpoena", what := "request subpoena by motion under § 3010.160", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩], quote := "request for the issuance of a subpoena" },
        { kind := .duty, who := "person requesting subpoena", what := "serve copy of request upon Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "", none⟩], quote := "copy of the request shall be served" },
        { kind := .duty, who := "Postal Service", what := "transmit copy of request to affected covered person", quote := "Postal Service shall transmit a copy of the request" },
        { kind := .duty, who := "Postal Service", what := "provide requester with contact details of transmitted persons", quote := "shall provide the person requesting the subpoena with the name" },
        { kind := .duty, who := "person requesting subpoena", what := "file proof of service with Secretary", quote := "Proof of service of the request shall" },
        { kind := .duty, who := "Commission", what := "issue notice of filing proof of service and answer deadline", quote := "Commission shall issue a notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Postal Service, recipient of request, any person", what := "file answer to motion", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers to the motion may be filed" },
        { kind := .duty, who := "person answering motion", what := "state with particularity basis for objections", cond := ["answers raise objections"], quote := "Answers raising objections, including allegations" },
        { kind := .procedure, who := "person answering motion", what := "file answers under § 3010.160(b)", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "b", some 1⟩], quote := "Answers shall be filed as required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Commissioners", what := "determine whether subpoena should issue and condition terms", when := "following receipt of request and answers", quote := "Commissioners shall determine whether the requested subpoena" },
        { kind := .permission, who := "Commissioners", what := "entertain further oral or written submissions before acting", quote := "Commissioners may, but are not required, to entertain" },
        { kind := .duty, who := "majority of Commissioners in office", what := "concur in writing before subpoena issues", quote := "majority of the Commissioners then holding office" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "include demonstration proceeding or report is under title 39", quote := "demonstration that the subpoena is being requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "movant", what := "show relevance and materiality of sought evidence", quote := "showing of the relevance and materiality" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "movant", what := "specify with particularity records and information sought", quote := "Specification with particularity of any books" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/4", some 14⟩, rules := [{ kind := .duty, who := "movant", what := "certify covered person failed to comply with discovery order", cond := ["hearing has been ordered"], quote := "request must include in addition to the information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.13», "c/5", some 15⟩, rules := [{ kind := .duty, who := "movant", what := "explain purpose and certify noncompliance with order or request", cond := ["hearing has not been ordered"], quote := "request must include in addition to the information required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3013_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩, rules := [{ kind := .duty, who := "server", what := "serve existing officers and employees by personal service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩], quote := "subpoenas directed to existing Postal Service officers" },
        { kind := .duty, who := "Postal Service", what := "transmit subpoena to existing officers and employees responsible", quote := "subpoena shall be transmitted and delivered by" },
        { kind := .duty, who := "Postal Service", what := "accompany transmitted subpoena with written notice of return date", quote := "Subpoenas served upon the Postal Service and transmitted" },
        { kind := .duty, who := "server", what := "serve existing agents and contractors by personal service", refs := [⟨UsLaw.Cfr.T39.«s3010.127», "a", some 0⟩], quote := "subpoenas directed to existing Postal Service agents" },
        { kind := .duty, who := "Postal Service", what := "transmit subpoena to existing agents and contractors responsible", quote := "subpoena shall be transmitted and delivered by the Postal Service to existing" },
        { kind := .duty, who := "server", what := "accompany service upon agents and contractors with written notice", quote := "Service upon such agents and contractors shall" },
        { kind := .duty, who := "server", what := "serve prior officers, employees, agents, contractors personally", quote := "must be served by personal service" },
        { kind := .duty, who := "server", what := "accompany service on prior personnel with written notice", quote := "Service upon such officers, employees, agents, or contractors" },
        { kind := .duty, who := "Commission or requesting third party", what := "arrange service on Postal Service or former personnel", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Arrangements for service upon the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b", some 5⟩, rules := [{ kind := .duty, who := "server", what := "file proof of service within two business days", exc := ["shorter or longer period ordered"], when := "within two business days following service", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Proof of service under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "server", what := "certify manner, date, and time of delivery", quote := "manner, date, and time of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "server", what := "certify recipient name and contact details", quote := "name, business address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "server", what := "certify return date of subpoena", quote := "return date of the subpoena" },
        { kind := .duty, who := "Postal Service", what := "file certification of transmission within two business days", exc := ["shorter or longer period ordered"], when := "within two business days of transmission", refs := [⟨UsLaw.Cfr.T39.«s3013.14», "a", some 0⟩], quote := "Postal Service shall within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify manner, date, and time of delivery", quote := "manner, date, and time of delivery of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.14», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify recipient contact details and return date", quote := "name, business address, telephone number, and e-mail address" },
        { kind := .duty, who := "Secretary", what := "post notice of service, proof of transmission, return date", quote := "Secretary shall post a notice of service" }] }],
    worded := [some 0, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s3013_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person responding to subpoena", what := "produce documents as kept ordinarily or organized and labeled", quote := "produce them as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person responding to subpoena", what := "produce electronically stored info in ordinary or usable forms", cond := ["subpoena does not specify forms"], quote := "must produce the information in a form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered person responding to subpoena", what := "produce same electronically stored info in multiple forms", quote := "need not produce the same electronically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "covered person commanded to produce", what := "appear in person at production or inspection place", exc := ["commanded to appear for deposition, hearing, trial"], quote := "need not appear in person at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "e", some 4⟩, rules := [{ kind := .duty, who := "covered person withholding info", what := "support claims and describe nature and potential harm", cond := ["failing or refusing on privilege or trade secret grounds"], quote := "must expressly support all such claims" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.15», "f", some 5⟩, rules := [{ kind := .procedure, who := "covered person", what := "request confidential treatment under part 3011", quote := "Request for confidential treatment of information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3013_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.16», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "apply for order enforcing subpoena under 39 U.S.C. 504(f)(3)", cond := ["contumacy or failure to obey subpoena"], refs := [⟨UsLaw.Usc.T39.«s504», "f/3", some 15⟩], quote := "Commission may apply for an order" }] }],
    worded := [none] }

noncomputable def c_s3013_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered person", what := "officer, employee, agent, or contractor of Postal Service", quote := "Covered person means an officer, employee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3013.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Designated Commissioner", what := "Commissioner designated by Chairman to act under part", quote := "Designated Commissioner means any Commissioner who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3013_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3013.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3013.21», "", none⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or ALJ", what := "order depositions and interrogatory responses by covered person", quote := "order the taking of depositions and" }] }],
    worded := [none] }

noncomputable def c_s3020_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.101», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service and Commission", what := "govern advisory opinion proposals under 39 U.S.C. 3661", refs := [⟨UsLaw.Usc.T39.«s3661», "", none⟩], quote := "rules in this part govern the" },
        { kind := .exemption, who := "proceedings under this part", what := "specified rules of general applicability under part 3010", refs := [⟨UsLaw.Cfr.T39.«s3010.160», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.164», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.310», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.311», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.312», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.321», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.325», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.330», "", none⟩], quote := "except that §§ 3010.160 through 3010.164" }] }],
    worded := [none] }

noncomputable def c_s3020_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue advisory opinion within 90 days after filing", exc := ["determination of good cause for extension"], when := "not later than 90 days following", amt := "90 days", quote := "Commission shall issue an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.102», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory opinions", what := "address specific proposed changes in postal services", quote := "Advisory opinions shall address the specific" },
        { kind := .power, who := "Commission", what := "evaluate alternatives or related issues by special studies", cond := ["alternatives or related issues arise"], quote := "Commission may, in its discretion, undertake" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3020_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.103», "", none⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", exc := ["explicitly specified otherwise"], scope := "/us/cfr/t39/s3020", quote := "term day means a calendar day" },
        { kind := .effect, who := "period of time", what := "includes last day unless Saturday, Sunday, or holiday", scope := "/us/cfr/t39/s3020", quote := "last day of the period so" }] }],
    worded := [none] }

noncomputable def c_s3020_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.104», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "electronic filing deemed effective service upon pre-filing participants", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "Postal Service is deemed to have" },
        { kind := .duty, who := "Postal Service", what := "serve hard copies only upon persons requesting in writing", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "Postal Service shall be required to" }] }],
    worded := [none] }

noncomputable def c_s3020_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for unprovided order or ruling by motion", quote := "application for an order or ruling" },
        { kind := .procedure, who := "movant", what := "address dismissals, final determinations, extensions to Commission", refs := [⟨UsLaw.Cfr.T39.«s3020.121», "", none⟩], quote := "motion to dismiss proceedings or any" },
        { kind := .procedure, who := "movant", what := "address other motions to presiding officer", exc := ["motions filed under part 3011"], when := "after presiding officer is designated", quote := "all other motions in that proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file and serve answer to motion within five days", when := "within five days after motion filed", quote := "participant to the proceeding may file" },
        { kind := .prohibition, who := "participant", what := "file reply to answer or further responsive document", exc := ["Commission or presiding officer provides otherwise"], quote := "no reply to an answer or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to be excused within three days", when := "within three days of filing", quote := "motion to be excused from answering" },
        { kind := .duty, who := "movant", what := "identify objected part, asserted privilege, or burden specifics", quote := "part to which objection is made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer to excuse motion within two days", when := "within two days of filing motion", quote := "answer to a motion to be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "answer discovery request within three days of denial", exc := ["motion to be excused is granted"], when := "within three days of denial", quote := "Postal Service shall answer the interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "impose conditions and issue protective orders for good cause", quote := "Commission or presiding officer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "c", some 8⟩, rules := [{ kind := .procedure, who := "movant", what := "submit motion to strike at least three days prior", exc := ["good cause is shown"], when := "at least three days before scheduled appearance", quote := "motion to strike testimony or exhibit" },
        { kind := .procedure, who := "respondent", what := "respond to motion to strike within two days", when := "within two days", quote := "Responses to motions to strike are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.105», "d", some 9⟩, rules := [{ kind := .procedure, who := "movant or respondent", what := "file surrebuttal motion and answers by scheduled dates", refs := [⟨UsLaw.Cfr.T39.«s3020.121», "", none⟩], quote := "Motions for leave to file surrebuttal" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3020_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include procedural schedule in proceeding notice", refs := [⟨UsLaw.Cfr.T39.«s3010.151», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.110», "b", some 13⟩], quote := "Commission shall include in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "include intervention notice deadline in procedural schedule", quote := "deadline for notices of interventions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include technical conference dates in procedural schedule", quote := "date(s) for the mandatory technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include discovery deadline on direct case in schedule", quote := "deadline for discovery on the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "include discovery response deadline in procedural schedule", quote := "deadline for responses to participant in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "include rebuttal intent confirmation deadline in schedule", quote := "deadline for participants to confirm their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "include participant rebuttal testimony date in schedule", quote := "date for filing participant rebuttal testimony" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "include surrebuttal motion and answer dates in schedule", quote := "dates for filing motions for leave" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "include surrebuttal filing date in procedural schedule", quote := "date for filing surrebuttal, if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "include hearing dates in procedural schedule", quote := "date(s) for hearings on the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "include initial briefs filing date in schedule", quote := "date for filing initial briefs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/11", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "include reply briefs filing date in schedule", quote := "date for filing reply briefs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "include advisory opinion deadline 90 days from filing", amt := "90 days", quote := "deadline for issuance of an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "b", some 13⟩, rules := [{ kind := .effect, who := "procedural schedule dates", what := "subject to change only for good cause", quote := "dates are subject to change for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.110», "c", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend deadlines or take action if request incomplete", cond := ["request is incomplete or significantly modified"], quote := "Commission may extend the deadlines established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3020_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "conduct pre-filing conferences with interested persons", when := "prior to filing advisory opinion request", quote := "Postal Service shall conduct one or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "pre-filing conference", what := "expedite consideration and provide feedback on proposal", quote := "purpose of a pre-filing conference is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make available representative capable of discussing policy rationale", when := "at the pre-filing conference", quote := "Postal Service shall make available at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of intent at least ten days before conference", when := "at least ten days before conference", quote := "Postal Service shall file with the" },
        { kind := .duty, who := "Commission", what := "publish notice of conference and appoint Public Representative", when := "upon receipt of Postal Service notice", quote := "Commission shall issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "e", some 4⟩, rules := [{ kind := .other, who := "pre-filing conference participants", what := "engage informally without creating formal record", quote := "Discussions during the pre-filing conference(s) shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider extension or modification to procedural schedule", cond := ["participant establishes Postal Service noncompliance under § 3020.113(b)(4)"], refs := [⟨UsLaw.Cfr.T39.«s3020.113», "b/4", some 5⟩], quote := "Commission may, in its discretion, consider" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.111», "g", some 6⟩, rules := [{ kind := .permission, who := "interested persons", what := "meet outside pre-filing conference to discuss proposed changes", quote := "Interested persons may meet outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3020_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.112», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file formal request under subpart B and § 3020.113", when := "not less than 90 days before effective date", amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s3020.113», "", none⟩], quote := "Postal Service shall file with the" },
        { kind := .duty, who := "Commission", what := "lodge notice for Federal Register within five days", when := "within five days after formal request filed", amt := "5 days", quote := "Commission shall lodge a notice thereof" }] }],
    worded := [none] }

noncomputable def c_s3020_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include necessary data and statements explaining proposed postal service change", quote := "shall include such information and data" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include detailed statement of present and proposed postal services", quote := "A detailed statement of the present" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include proposed effective date for proposed service change", quote := "The proposed effective date for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement of reasons conforming to title 39 policies", quote := "A full and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement and certification regarding pre-filing conferences", refs := [⟨UsLaw.Cfr.T39.«s3020.111», "", none⟩], quote := "statement that the Postal Service has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include prepared direct evidence required by § 3020.114", refs := [⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩], quote := "prepared direct evidence required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include name of capable institutional witness", quote := "The name of an institutional witness" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include confirmation of witness availability for technical conference", refs := [⟨UsLaw.Cfr.T39.«s3020.115», "", none⟩], quote := "Confirmation that Postal Service witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from Postal Service concerning formal request", quote := "may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.113», "d", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "incorporate direct evidence data into formal request by reference", refs := [⟨UsLaw.Cfr.T39.«s3020.113», "b/5", some 6⟩], quote := "may incorporate detailed data, information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3020_114 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file all prepared direct evidence conforming to title 39", refs := [⟨UsLaw.Cfr.T39.«s3010.322», "", none⟩, ⟨UsLaw.Cfr.T39.«s3010.323», "", none⟩], quote := "Postal Service shall file all of" }] }],
    worded := [none] }

noncomputable def c_s3020_115 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule mandatory technical conference at Commission offices", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "conference shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make direct testimony witnesses available at technical conference", refs := [⟨UsLaw.Cfr.T39.«s3020.114», "", none⟩], quote := "Postal Service shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "c", some 2⟩, rules := [{ kind := .purpose, who := "participant", what := "provide informal off-the-record opportunity to clarify technical issues", quote := "The purpose of the technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use technical conference information to discover additional information", refs := [⟨UsLaw.Cfr.T39.«s3020.116», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Information obtained during the mandatory technical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.115», "e", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "technical conference information is excluded from decisional record", exc := ["admitted under § 3010.322(a)"], refs := [⟨UsLaw.Cfr.T39.«s3010.322», "a", some 0⟩], quote := "is not part of the decisional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3020_116 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "schedule discovery to end at least three days before hearings", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "scheduled to end at least three" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "engage in non-exclusive informal discovery", refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "discovery procedures in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "direct that designated facts are established", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Direct that certain designated facts are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "prohibit participant from introducing designated matters in evidence", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Prohibit a participant from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "strike certain evidence, requests, or pleadings", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Strike certain evidence, requests, pleadings," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.116», "c/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "grant other appropriate relief", cond := ["participant fails to obey discovery order"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.118», "", none⟩, ⟨UsLaw.Cfr.T39.«s3020.119», "", none⟩], quote := "Such other relief as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3020_117 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "propound up to 25 written interrogatories per witness", amt := "25 interrogatories", quote := "may propound to any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "format answers for incorporation as written cross-examination", quote := "Answers to interrogatories shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "answer each interrogatory separately and fully in writing", exc := ["objected to via motion"], refs := [⟨UsLaw.Cfr.T39.«s3020.117», "c", some 6⟩], quote := "Each interrogatory shall be answered separately" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interrogatory", what := "not objectionable solely because answer involves opinion or law application", quote := "An interrogatory otherwise proper is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "file answers within seven days of filing of interrogatories", when := "within seven days", quote := "within seven days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "c", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused in lieu of answering", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.117», "d", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "timely amend prior answer known to be incorrect or outdated", quote := "duty to timely amend a prior" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3020_118 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "serve request to produce, inspect, and copy non-privileged items", quote := "may serve on any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "describe items with reasonable particularity and file request with Commission", quote := "request shall set forth the items" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer regarding document production within seven days after request", when := "within seven days", refs := [⟨UsLaw.Cfr.T39.«s3020.118», "a/1", some 1⟩], quote := "respondent shall file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "state reasons for objection in motion to be excused", refs := [⟨UsLaw.Cfr.T39.«s3020.118», "c", some 6⟩], quote := "state the reasons for objection in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.118», "c", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused from answering request for production", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3020_119 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "serve written request for admission of relevant unprivileged facts", quote := "may serve upon any other participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/1", some 2⟩, rules := [{ kind := .effect, who := "matter", what := "deemed admitted unless written answer or motion filed within seven days", when := "within seven days", refs := [⟨UsLaw.Cfr.T39.«s3020.119», "c", some 5⟩], quote := "is deemed admitted unless, within seven" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically deny or explain detailed inability to admit or deny", cond := ["answer does not admit matter"], quote := "must either specifically deny the matter" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds for objection to requests for admission", quote := "Grounds for objection to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.119», "c", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to be excused in lieu of answering admission", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "b", some 3⟩], quote := "file a motion pursuant to §" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3020_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "file rebuttal testimony by date in procedural schedule", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "may file rebuttal testimony on or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed proposal scope or address alternatives in rebuttal testimony", quote := "shall not propose, or seek to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file confirmation of intent to file rebuttal testimony by schedule date", cond := ["participant wishes to file rebuttal"], quote := "must file a document confirming its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.120», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adjust procedural schedule dates", cond := ["no confirmation of intent filed"], refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Commission may adjust other dates in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3020_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed scope of proposal or rebuttal in surrebuttal testimony", quote := "that exceeds the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "obtain prior approval via motion to file surrebuttal", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "d", some 9⟩], quote := "must obtain prior approval by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "file surrebuttal testimony by procedural schedule date", cond := ["Commission grants motion for leave"], refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "moving participant must file its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.121», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adjust remaining dates in procedural schedule", cond := ["no surrebuttal motion filed or all denied"], quote := "remaining dates in the procedural schedule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3020_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate evidentiary hearings by issuing notice and scheduling order", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "Hearings for the purpose of taking" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "sit en banc with designated presiding officer for all hearings", quote := "All hearings shall be held before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "enter all appearances on the hearing record", quote := "cause to be entered on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "d", some 3⟩, rules := [{ kind := .procedure, who := "participant", what := "present cases with Postal Service presenting first", quote := "Postal Service shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "e", some 4⟩, rules := [{ kind := .right, who := "participant", what := "present evidence, cross-examine, object, move, and argue in hearings", quote := "Each participant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/1", some 9⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit number of witnesses heard on any issue", quote := "number of witnesses to be heard" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/2", some 10⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit examination by participant to specific issues", quote := "examination by any participant to specific" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "f/3", some 11⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "limit cross-examination to full and true disclosure of facts", quote := "cross-examination of a witness to that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "g", some 12⟩, rules := [{ kind := .permission, who := "participant", what := "make procedural motion to presiding officer after hearing commences", refs := [⟨UsLaw.Cfr.T39.«s3020.105», "a", some 0⟩], quote := "request may be made by motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "h", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon procedural motions made during hearing", exc := ["reserved for Commission decision"], refs := [⟨UsLaw.Cfr.T39.«s3020.105», "a", some 0⟩], quote := "presiding officer is authorized to rule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "i", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "request transcript corrections", exc := ["to correct material substantive transcription error"], quote := "Corrections to the transcript of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.122», "j", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "hold field hearings", exc := ["exceptional need shown and determined"], quote := "Field hearings will not be held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3020_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3020.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "a", some 0⟩, rules := [{ kind := .permission, who := "participants", what := "file initial and reply briefs", when := "at close of testimony", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "participants may file initial and reply briefs" },
        { kind := .procedure, who := "Commission", what := "establish dates for filing briefs in procedural schedule", refs := [⟨UsLaw.Cfr.T39.«s3020.110», "", none⟩], quote := "dates for filing initial and reply briefs shall" },
        { kind := .power, who := "Commission or presiding officer", what := "modify brief filing dates by subsequent order", quote := "Such dates may be modified by subsequent order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include subject index and list of authorities", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "A subject index with page references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include concise statement of the case", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "concise statement of the case from the viewpoint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include statement of position on Postal Service request", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "statement of the position of the filing participant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include discussion of evidence reasons and authorities", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "discussion of the evidence, reasons, and authorities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participant filing brief", what := "include proposed findings and conclusions with references", refs := [⟨UsLaw.Cfr.T39.«s3020.123», "b", some 1⟩], quote := "Proposed findings and conclusions with appropriate references" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "c", some 7⟩, rules := [{ kind := .prohibition, who := "participants other than Postal Service", what := "file initial briefs exceeding 14,000 words", amt := "14000 words", quote := "shall not exceed 14,000 words" },
        { kind := .prohibition, who := "Postal Service", what := "file initial briefs exceeding 21,000 words", amt := "21000 words", quote := "Postal Service shall not exceed 21,000 words" },
        { kind := .prohibition, who := "participants other than Postal Service", what := "file reply briefs exceeding 7,000 words", amt := "7000 words", quote := "shall not exceed 7,000 words" },
        { kind := .prohibition, who := "Postal Service", what := "file reply briefs exceeding 10,500 words", amt := "10500 words", quote := "Postal Service shall not exceed 10,500 words" },
        { kind := .duty, who := "all participants", what := "attest to number of words in their brief", quote := "All participants shall attest to the number" },
        { kind := .effect, who := "tables and appendices", what := "be excluded from the word count", quote := "shall not be considered as part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "d", some 8⟩, rules := [{ kind := .prohibition, who := "briefs", what := "incorporate by reference any brief, pleading, or document", quote := "shall not incorporate by reference any portion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "e", some 9⟩, rules := [{ kind := .prohibition, who := "briefs", what := "quote or include testimony or exhibits beyond short excerpts", quote := "Testimony and exhibits shall not be quoted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "f", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "file and serve briefs under part 3010 subpart B", quote := "Briefs shall be filed in the form" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3020.123», "g", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "file Statement of Position instead of formal brief", quote := "participant may file a Statement of Position" },
        { kind := .prohibition, who := "Statements of Position", what := "include any new evidentiary material", quote := "shall not include any new evidentiary material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3021_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Final determination", what := "written determination and findings required by 39 USC 404(d)(3)", refs := [⟨UsLaw.Usc.T39.«s404», "d/3", some 21⟩], quote := "Final determination means the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who files a Petition for Review", quote := "Petitioner means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Petition for Review", what := "written document accepted as post office appeal", quote := "Petition for Review means a written document" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3021_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.10», "a", some 0⟩, rules := [{ kind := .right, who := "person served by affected post office", what := "appeal closing or consolidation by Petition for Review", quote := "may be appealed only by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.10», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting Petition for Review", what := "state that person is served by affected post office", quote := "Petition for Review must state that the" },
        { kind := .permission, who := "petitioner", what := "include other information deemed pertinent", quote := "petitioner may include other information deemed pertinent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.11», "", none⟩, rules := [{ kind := .permission, who := "persons other than Postal Service", what := "submit appeal documents by mail, online, or delivery", quote := "other documents may be submitted by persons" }] }],
    worded := [none] }

noncomputable def c_s3021_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.12», "", none⟩, rules := [{ kind := .effect, who := "multiple Petitions for Review", what := "be considered in a single docket", cond := ["more than one petition for same closing"], quote := "petitions will be considered in a single docket" }] }],
    worded := [none] }

noncomputable def c_s3021_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 30 days of determination", amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3021.3», "b", some 1⟩], quote := "appeal is due within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant mailing petition", what := "postmark petition within 30 days of determination", amt := "30 days", quote := "Petition for Review must be postmarked no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant delivering petition physically", what := "ensure receipt in Docket Section by 4:30 p.m.", when := "on 30th day", amt := "30 days", quote := "must be received in the Commission's Docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.13», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant submitting petition electronically", what := "ensure receipt in Docket Section by 4:30 p.m.", when := "on 30th day", amt := "30 days", quote := "must be received in the Commission's Docket" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3021_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.14», "a", some 0⟩, rules := [{ kind := .permission, who := "person served, interested person, or representative", what := "participate in appeal by sending written comments", refs := [⟨UsLaw.Cfr.T39.«s3021.11», "", none⟩], quote := "may participate in an appeal by sending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.14», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "submit comments on returning matter to Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3021.41», "", none⟩, ⟨UsLaw.Cfr.T39.«s3021.42», "", none⟩, ⟨UsLaw.Cfr.T39.«s3021.43», "", none⟩], quote := "Persons may submit comments supporting or opposing" },
        { kind := .permission, who := "commenters", what := "use PRC Form 61", quote := "Commenters may use PRC Form 61" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3021 rules", what := "apply to patron appeal of post office closing", refs := [⟨UsLaw.Cfr.T39.«s3021.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3021.2», "a/2", some 2⟩], quote := "The rules in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "b", some 3⟩, rules := [{ kind := .effect, who := "subparts A through D to part 3010", what := "apply to post office closing or consolidation appeals", quote := "Subparts A through D to part 3010" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service motion respondent", what := "file answers within 10 days", amt := "10 days", quote := "Answers to motions filed by the Postal Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3021_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a", some 0⟩, rules := [{ kind := .definition, who := "record on review", what := "record items specified in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T39.«s3021.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3021.20», "a/4", some 4⟩], quote := "The record on review includes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.20», "b", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all and only evidence considered by it", quote := "The record shall contain all evidence considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3021_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.21», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file administrative record within 10 days of posting", amt := "10 days", quote := "Postal Service shall file the administrative record" },
        { kind := .power, who := "Commission", what := "alter administrative record filing time for good cause", quote := "Commission may alter this time for good" },
        { kind := .duty, who := "Secretary", what := "notify participants they may view administrative record", quote := "Secretary will notify participants that they may" }] }],
    worded := [none] }

noncomputable def c_s3021_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.22», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of all appeal filings at post offices", quote := "Copies of all filings (including the administrative" },
        { kind := .duty, who := "Secretary", what := "notify participants that filings may be viewed at post offices", quote := "Secretary will notify participants that they may" }] }],
    worded := [none] }

noncomputable def c_s3021_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide 60 days notice and written determination", when := "before closing or consolidating post office", amt := "60 days", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩, ⟨UsLaw.Usc.T39.«s404», "d/2", some 13⟩], quote := "any decision to close or consolidate a post" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statutory appeal rights provision in notice", amt := "30 days", refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "This notice must include a provision stating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for suspension", what := "apply at time Petition for Review is filed", refs := [⟨UsLaw.Cfr.T39.«s3021.30», "a", some 0⟩], quote := "Application for suspension of a determination of" },
        { kind := .duty, who := "applicant for suspension", what := "be a person served by affected post office", quote := "applicant must be a person served by" },
        { kind := .duty, who := "applicant for suspension", what := "give immediate notice of application to all parties", quote := "Immediate notice of the application shall be" },
        { kind := .duty, who := "applicant for suspension", what := "file application with Secretary of the Commission", quote := "application shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file and serve answer within 10 days", amt := "10 days", quote := "Postal Service shall file with the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3021_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish petitioner with copy of PRC Form 61", when := "timely Petition for Review is filed", quote := "Secretary shall furnish petitioner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide concise explanation of form purpose", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩], quote := "concise explanation of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide copy of 39 USC 404(d)(2)(A)", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s404», "d/2/A", some 14⟩], quote := "copy of section 404(d)(2)(A) of title 39" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3021.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instructions for PRC Form 61", what := "provide notification of option to file brief", refs := [⟨UsLaw.Cfr.T39.«s3021.40», "b", some 1⟩], quote := "Notification that, if petitioner prefers, he or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3021_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.41», "", none⟩, rules := [{ kind := .duty, who := "participant seeking return to Postal Service", what := "file statement or brief within 20 days", amt := "20 days", quote := "shall be filed not more than 20" }] }],
    worded := [none] }

noncomputable def c_s3021_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.42», "", none⟩, rules := [{ kind := .duty, who := "participant opposing return", what := "file statement or brief within 14 days", amt := "14 days", quote := "shall be filed not more than 14" }] }],
    worded := [none] }

noncomputable def c_s3021_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3021.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3021.43», "", none⟩, rules := [{ kind := .permission, who := "participant seeking return to Postal Service", what := "file reply to Postal Service within 10 days", amt := "10 days", quote := "may file a reply to the Postal" },
        { kind := .prohibition, who := "participant filing reply", what := "address issues not discussed in responses seeking affirmation", quote := "Replies are limited to issues discussed in" }] }],
    worded := [none] }

noncomputable def c_s3022_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3022 rules", what := "govern procedure for complaints under 39 USC 3662", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "rules in this part govern the procedure" },
        { kind := .effect, who := "part 3010", what := "apply to part 3022 complaints unless otherwise stated", quote := "Part 3010 of this chapter applies unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "part 3022", what := "exempt from part 3010 subpart E until hearing finding", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "Subpart E to part 3010 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3022_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth facts and circumstances giving rise to complaint", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Set forth the facts and circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "identify and explain Postal Service violation with citations", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Clearly identify and explain how the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth issues as they relate to complainant", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Set forth the business, commercial, economic" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "describe similarly affected persons or classes", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include a description of persons or classes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state nature of evidentiary support expected", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State the nature of the evidentiary support" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why facts could not reasonably be ascertained", cond := ["claims premised on information and belief"], refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include an explanation as to why such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether issues are pending in another forum", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State whether the issues presented are pending" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/8", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested and basis", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "State the specific relief or remedy requested" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/9", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include certification regarding pre-filing conferral with general counsel", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Include a certification that states that prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "a/10", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include certification of service on Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.11», "", none⟩], quote := "Include a certification that the complaint has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.10», "b", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "waive complaint content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3022.10», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3022_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.11», "", none⟩, rules := [{ kind := .duty, who := "person filing complaint", what := "simultaneously serve copy on Postal Service electronically", quote := "simultaneously serve a copy of the complaint" },
        { kind := .permission, who := "person without internet access", what := "contact Secretary for approval of alternative service", quote := "person without internet access may contact the" }] }],
    worded := [none] }

noncomputable def c_s3022_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer within 20 days after complaint", exc := ["otherwise ordered by Commission"], amt := "20 days", quote := "Postal Service shall file its answer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "file dispositive motion or move to delay disposition", quote := "Postal Service may file a dispositive motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer within 10 days of motion action", when := "Commission denies motion or postpones disposition", amt := "10 days", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩], quote := "answer is due within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer contemporaneously with rate inquiry report", when := "Commission invokes rate inquiry procedures", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "", none⟩, ⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "answer is due contemporaneously with the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "obtain further delay by filing another motion", cond := ["answer delayed and ground previously available"], refs := [⟨UsLaw.Cfr.T39.«s3022.12», "b", some 1⟩], quote := "may not obtain a further delay by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a", some 0⟩, rules := [{ kind := .effect, who := "rate or service inquiry procedures", what := "apply to isolated incident complaints", refs := [⟨UsLaw.Cfr.T39.«s3022.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3022.13», "a/4", some 4⟩], quote := "This section applies to complaints that concern" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "attempt to resolve complaint through rate inquiry procedures", refs := [⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "Commission may in its discretion, sua sponte" },
        { kind := .duty, who := "Commission", what := "issue order applying procedures prior to answer deadline", refs := [⟨UsLaw.Cfr.T39.«s3022.12», "", none⟩, ⟨UsLaw.Cfr.T39.«s3023.11», "", none⟩], quote := "Commission will issue an order to apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.13», "c", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file answer under section 3022.12(b)(2) within 45 days", cond := ["complaint not resolved under paragraph (a)"], amt := "45 days", refs := [⟨UsLaw.Cfr.T39.«s3022.13», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.12», "b/2", some 3⟩], quote := "Postal Service shall file its answer in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3022_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contain statement of disputed factual allegations in answer", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Contain a clear and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contain statement of legal interpretation in answer", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Contain a clear and concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "admit or deny each material factual allegation", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Admit or deny, specifically and with explanatory" },
        { kind := .effect, who := "unanswered factual allegation", what := "be deemed admitted", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Each fact alleged in a complaint not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "set forth and separate every affirmative defense", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Set forth every defense relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state nature of evidentiary support for defenses", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "State the nature of the evidentiary support" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include certification of pre-filing conferral with complainant", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Include a certification that states that prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.14», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive answer content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3022.14», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3022_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file written complaint with Commission regarding Postal Service", refs := [⟨UsLaw.Cfr.T39.«s3022.2», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3022.2», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s101», "d", some 3⟩, ⟨UsLaw.Usc.T39.«s401», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s403», "c", some 5⟩, ⟨UsLaw.Usc.T39.«s404a», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Any interested person (including a duly appointed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3022_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.20», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information or appoint investigator", refs := [⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩], quote := "Commission shall, in its discretion, either require" }] }],
    worded := [none] }

noncomputable def c_s3022_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint investigator to examine complaint issues", quote := "Commission may appoint an investigator to examine" },
        { kind := .duty, who := "investigator", what := "exercise due diligence and provide public written report", quote := "investigator will use appropriate due diligence under" }] }],
    worded := [none] }

noncomputable def c_s3022_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue hearing notice or dismissal order within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include written statement setting forth bases of determination", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a", some 0⟩], quote := "Orders issued pursuant to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.30», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint public representative for complaint proceeding", when := "hearing notice issued under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "Commission will appoint a public representative to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_40 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.40», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage alternative dispute resolution and informal settlement", quote := "general policy and practice of the Commission" }] }],
    worded := [none] }

noncomputable def c_s3022_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "promptly file resolution statement and dismissal motion", when := "complaint resolved informally after hearing finding", refs := [⟨UsLaw.Cfr.T39.«s3022.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3022.30», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order submission of additional information on motion", refs := [⟨UsLaw.Cfr.T39.«s3022.41», "a/2", some 2⟩], quote := "Commission may order the submission of additional" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.41», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "consider ongoing impact before allowing dismissal or amendment", quote := "Commission will take into consideration whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3022_50 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3022.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "order Postal Service compliance and remediation actions", cond := ["complaint is found justified"], refs := [⟨UsLaw.Cfr.T39.«s3022.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3022.50», "a/2", some 2⟩], quote := "order that the Postal Service take such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order fine for each deliberate non-compliance", cond := ["Commission finds deliberate non-compliance"], quote := "Commission may order, based on the nature" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3022.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and opportunity to comment on fine", cond := ["considering fine relief under paragraph (b)"], refs := [⟨UsLaw.Cfr.T39.«s3022.50», "b", some 3⟩], quote := "Commission will provide notice to the participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3010_144, c_s3010_150, c_s3010_151, c_s3010_152, c_s3010_160, c_s3010_161, c_s3010_162, c_s3010_163, c_s3010_164, c_s3010_165, c_s3010_170, c_s3010_200, c_s3010_201, c_s3010_202, c_s3010_203, c_s3010_300, c_s3010_301, c_s3010_302, c_s3010_303, c_s3010_304, c_s3010_310, c_s3010_311, c_s3010_312, c_s3010_313, c_s3010_320, c_s3010_321, c_s3010_322, c_s3010_323, c_s3010_324, c_s3010_325, c_s3010_330, c_s3010_331, c_s3010_332, c_s3010_333, c_s3010_334, c_s3010_335, c_s3010_336, c_s3011_100, c_s3011_101, c_s3011_102, c_s3011_103, c_s3011_104, c_s3011_200, c_s3011_201, c_s3011_202, c_s3011_203, c_s3011_204, c_s3011_205, c_s3011_300, c_s3011_301, c_s3011_302, c_s3011_303, c_s3011_304, c_s3011_305, c_s3011_400, c_s3011_401, c_s3012_1, c_s3012_2, c_s3012_3, c_s3012_4, c_s3012_5, c_s3012_6, c_s3012_7, c_s3013_1, c_s3013_11, c_s3013_12, c_s3013_13, c_s3013_14, c_s3013_15, c_s3013_16, c_s3013_2, c_s3013_21, c_s3020_101, c_s3020_102, c_s3020_103, c_s3020_104, c_s3020_105, c_s3020_110, c_s3020_111, c_s3020_112, c_s3020_113, c_s3020_114, c_s3020_115, c_s3020_116, c_s3020_117, c_s3020_118, c_s3020_119, c_s3020_120, c_s3020_121, c_s3020_122, c_s3020_123, c_s3021_1, c_s3021_10, c_s3021_11, c_s3021_12, c_s3021_13, c_s3021_14, c_s3021_2, c_s3021_20, c_s3021_21, c_s3021_22, c_s3021_3, c_s3021_30, c_s3021_40, c_s3021_41, c_s3021_42, c_s3021_43, c_s3022_1, c_s3022_10, c_s3022_11, c_s3022_12, c_s3022_13, c_s3022_14, c_s3022_2, c_s3022_20, c_s3022_21, c_s3022_30, c_s3022_40, c_s3022_41, c_s3022_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3010_144, c_s3010_150, c_s3010_151, c_s3010_152, c_s3010_160, c_s3010_161, c_s3010_162, c_s3010_163, c_s3010_164, c_s3010_165, c_s3010_170, c_s3010_200, c_s3010_201, c_s3010_202, c_s3010_203, c_s3010_300, c_s3010_301, c_s3010_302, c_s3010_303, c_s3010_304, c_s3010_310, c_s3010_311, c_s3010_312, c_s3010_313, c_s3010_320, c_s3010_321, c_s3010_322, c_s3010_323, c_s3010_324, c_s3010_325, c_s3010_330, c_s3010_331, c_s3010_332, c_s3010_333, c_s3010_334, c_s3010_335, c_s3010_336, c_s3011_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3011_101, c_s3011_102, c_s3011_103, c_s3011_104, c_s3011_200, c_s3011_201, c_s3011_202, c_s3011_203, c_s3011_204, c_s3011_205, c_s3011_300, c_s3011_301, c_s3011_302, c_s3011_303, c_s3011_304, c_s3011_305, c_s3011_400, c_s3011_401, c_s3012_1, c_s3012_2, c_s3012_3, c_s3012_4, c_s3012_5, c_s3012_6, c_s3012_7, c_s3013_1, c_s3013_11, c_s3013_12, c_s3013_13, c_s3013_14, c_s3013_15, c_s3013_16, c_s3013_2, c_s3013_21, c_s3020_101, c_s3020_102, c_s3020_103, c_s3020_104, c_s3020_105, c_s3020_110, c_s3020_111, c_s3020_112, c_s3020_113, c_s3020_114, c_s3020_115, c_s3020_116, c_s3020_117, c_s3020_118, c_s3020_119, c_s3020_120, c_s3020_121, c_s3020_122, c_s3020_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3021_1, c_s3021_10, c_s3021_11, c_s3021_12, c_s3021_13, c_s3021_14, c_s3021_2, c_s3021_20, c_s3021_21, c_s3021_22, c_s3021_3, c_s3021_30, c_s3021_40, c_s3021_41, c_s3021_42, c_s3021_43, c_s3022_1, c_s3022_10, c_s3022_11, c_s3022_12, c_s3022_13, c_s3022_14, c_s3022_2, c_s3022_20, c_s3022_21, c_s3022_30, c_s3022_40, c_s3022_41, c_s3022_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N2
