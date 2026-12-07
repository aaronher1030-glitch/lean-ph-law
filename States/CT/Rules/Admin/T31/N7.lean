import UsLaw.Kernel.Norm
import States.CT.Admin.T31.S3

namespace States.CT.Rules.Admin.T31.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T31.«s31-91-38»
noncomputable abbrev x1 : Sec := States.CT.Admin.T31.«s31-91-39»
noncomputable abbrev x2 : Sec := States.CT.Admin.T31.«s31-91-4»
noncomputable abbrev x3 : Sec := States.CT.Admin.T31.«s31-91-40»
noncomputable abbrev x4 : Sec := States.CT.Admin.T31.«s31-91-41»
noncomputable abbrev x5 : Sec := States.CT.Admin.T31.«s31-91-42»
noncomputable abbrev x6 : Sec := States.CT.Admin.T31.«s31-91-43»
noncomputable abbrev x7 : Sec := States.CT.Admin.T31.«s31-91-44»
noncomputable abbrev x8 : Sec := States.CT.Admin.T31.«s31-91-45»
noncomputable abbrev x9 : Sec := States.CT.Admin.T31.«s31-91-46»
noncomputable abbrev x10 : Sec := States.CT.Admin.T31.«s31-91-47»
noncomputable abbrev x11 : Sec := States.CT.Admin.T31.«s31-91-48»
noncomputable abbrev x12 : Sec := States.CT.Admin.T31.«s31-91-49»
noncomputable abbrev x13 : Sec := States.CT.Admin.T31.«s31-91-5»
noncomputable abbrev x14 : Sec := States.CT.Admin.T31.«s31-91-51»
noncomputable abbrev x15 : Sec := States.CT.Admin.T31.«s31-91-52»
noncomputable abbrev x16 : Sec := States.CT.Admin.T31.«s31-91-53»
noncomputable abbrev x17 : Sec := States.CT.Admin.T31.«s31-91-54»
noncomputable abbrev x18 : Sec := States.CT.Admin.T31.«s31-91-55»
noncomputable abbrev x19 : Sec := States.CT.Admin.T31.«s31-91-56»
noncomputable abbrev x20 : Sec := States.CT.Admin.T31.«s31-91-64»

noncomputable def c_s31_91_38 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "chairman of the panel", "administer specified oath to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman of the panel", "administer solemn affirmation to witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise parties testimony subject to perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "witnesses", "be subject to cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "panel members", "question witnesses at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "chairman of the panel", "require retirement of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.exemption, "direct party in interest", "retirement of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.exemption, "principal spokesperson", "retirement of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.exemption, "assistant to principal spokesperson", "retirement of witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_91_39 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "panel members", "receive and consider witness affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "parties", "file non-hearing agreed documents with board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "examine submitted documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_91_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "any person", "address communications to board in Wethersfield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "board", "accept faxes for communication purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sender", "ensure fax received by 4:30 p.m.", [], [], "by 4:30 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "board", "accept faxes for offers or briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "process server", "serve civil process on director", [], [], "", "", "board office, 8:30-4:30", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_91_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "panel", "conduct on-site inspection of premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "provide written notice to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be present at inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_41 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "each party", "file brief after presentation of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "panel", "require parties to submit briefs on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "parties", "strictly adhere to briefing schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit briefs to panel, opposing party, board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "reserve right to reply brief at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "make extension request only to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "forward extension requests to panel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "grant extension only for sufficient cause", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sufficient cause", "unforeseeable occurrence creating need for delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "panel", "consider extension only if received in advance", [], ["sufficient cause shown for later request"], "at least one week prior", "", "", [], ""⟩,
        ⟨.duty, "panel", "return late briefs to filing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_91_42 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "panel members", "inquire whether parties have further evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of panel", "declare hearings closed upon negative replies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "hearings", "closed as of final brief filing date", ["briefs or documents to be filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_91_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party", "move to reopen hearing for good cause", [], [], "prior to award rendering", "", "", [], ""⟩,
        ⟨.effect, "reopening of hearing", "solely within panel chairman's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "panel members", "render termination award within 45 days", [], [], "not more than 45 days", "", "", [], ""⟩,
        ⟨.duty, "single arbitrator", "render termination award within 45 days", [], [], "not more than 45 days", "", "", [], ""⟩,
        ⟨.duty, "panel members", "render non-termination award within 75 days", [], [], "within 75 days", "", "", [], ""⟩,
        ⟨.duty, "single arbitrator", "render non-termination award within 75 days", [], [], "not more than 75 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "executive panel session", "session held to decide case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "schedule agreed executive panel session within deadline", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "panel", "render oral awards upon mutual request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "reduce award to writing and sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "panel members", "make decisions by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel member", "dissent after signature or prepare opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_91_46 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "arbitrator", "set forth settlement terms in award", ["parties settle and request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_47 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "board", "send award by first class mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_48 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board", "supply arbitration services without charge", [], ["filing fee"], "", "", "Connecticut employers and employee organizations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_49 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "parties and panel members", "communicate concerning pending case", [], [], "after hearing declared closed", "", "", [], ""⟩,
        ⟨.procedure, "parties", "direct communications to director for transmittal", [], ["briefs and reply briefs"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify party of communication of other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "public", "inspect regulations, decisions, and public records", [], [], "", "", "Wethersfield offices", [], ""⟩,
        ⟨.procedure, "public", "submit written requests to board address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_51 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "board", "maintain stenographic record", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "parties", "submit briefs", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "panel", "accompany award with written opinion", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.permission, "single arbitrator", "hear case at parties' option", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.effect, "board arbitration regulations", "apply to expedited arbitration", [], ["in conflict with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.prohibition, "parties", "claim arbitrability", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.duty, "board", "limit hearings to one day", [], [], "", "", "expedited arbitration", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_91_52 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "mediation", "use of third party neutrals assisting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation services of board", "available for grievances or negotiation impasses", [], [], "", "", "State employers and employee organizations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_53 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "full time mediators", "available to investigate and adjust disputes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each mediator", "enter establishments, examine records, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_54 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board and mediators", "adhere to Code of Professional Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediators", "be responsible to board in mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_55 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "chairman or panel", "establish communications and mediate settlement", ["board knows of strike/lockout"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_56 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "mediators", "testify concerning mediation disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_91_64 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "provide municipal employers with notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal employer", "complete and return notice form", [], [], "within 30 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "municipal employer", "provide name, address, and representative on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "municipal employer", "provide union name, address, and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "municipal employer", "provide contract approval and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "municipal employer", "provide number of covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "municipal employer", "provide subject matter and reopener sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s31_91_38, c_s31_91_39, c_s31_91_4, c_s31_91_40, c_s31_91_41, c_s31_91_42, c_s31_91_43, c_s31_91_44, c_s31_91_45, c_s31_91_46, c_s31_91_47, c_s31_91_48, c_s31_91_49, c_s31_91_5, c_s31_91_51, c_s31_91_52, c_s31_91_53, c_s31_91_54, c_s31_91_55, c_s31_91_56, c_s31_91_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_91_38, c_s31_91_39, c_s31_91_4, c_s31_91_40, c_s31_91_41, c_s31_91_42, c_s31_91_43, c_s31_91_44, c_s31_91_45, c_s31_91_46, c_s31_91_47, c_s31_91_48, c_s31_91_49, c_s31_91_5, c_s31_91_51, c_s31_91_52, c_s31_91_53, c_s31_91_54, c_s31_91_55, c_s31_91_56, c_s31_91_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T31.N7
